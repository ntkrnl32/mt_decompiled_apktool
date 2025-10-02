.class public final synthetic Ll/᩸ۖۘ;
.super Ljava/lang/Object;
.source "V1R5"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Ll/ۛ᩵᩷;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ll/ۛ᩵᩷;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p4, p0, Ll/᩸ۖۘ;->֫:I

    iput-object p1, p0, Ll/᩸ۖۘ;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩸ۖۘ;->ۜ:Ll/ۛ᩵᩷;

    iput-object p3, p0, Ll/᩸ۖۘ;->ۛ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 2
    iget p1, p0, Ll/᩸ۖۘ;->֫:I

    .line 4
    iget-object p2, p0, Ll/᩸ۖۘ;->ۛ:Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ll/᩸ۖۘ;->ۜ:Ll/ۛ᩵᩷;

    .line 8
    iget-object v1, p0, Ll/᩸ۖۘ;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 13
    check-cast v1, Ll/ۛ֡ۙ;

    .line 15
    check-cast p2, Ll/ۜ֡ۙ;

    .line 221
    iget-object p1, v1, Ll/᩺֡ۙ;->ۜ:Ljava/util/ArrayList;

    iget-object v2, v1, Ll/᩺֡ۙ;->ۧ:Ll/ܿ֡ۙ;

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast v1, Ll/֡ۖܶ;

    check-cast p2, Ll/᩵᩷ۙ;

    sget p1, Ll/᩶ۖۘ;->֡ۨ:I

    .line 327
    sget p1, Ll/ۢ۬ۙ;->ᩳ:I

    .line 1905
    new-instance p1, Landroid/content/Intent;

    const-class v2, Ll/᩶ۖۘ;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 1906
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    .line 1907
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1908
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->ܽۨ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1909
    invoke-virtual {v1, p1}, Ll/֡ۖܶ;->startActivity(Landroid/content/Intent;)V

    const/16 p1, 0x7d0

    .line 205
    invoke-static {p2, p1}, Ll/ۛۡۙ;->ᩳ(Ll/᩵᩷ۙ;I)V

    return-void

    .line 221
    :goto_0
    :try_start_0
    sget-object v3, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Ll/᩶֡ۙ;

    invoke-direct {v4, v0}, Ll/᩶֡ۙ;-><init>(Ll/ۛ᩵᩷;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x64

    invoke-interface {v0, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 225
    :goto_1
    invoke-virtual {p2}, Ll/ᩴۖۨ;->getBindingAdapterPosition()I

    move-result p2

    .line 226
    iget-object v0, v2, Ll/ܿ֡ۙ;->᩻:[I

    iget v1, v1, Ll/᩺֡ۙ;->ᩳᩳ:I

    aget v0, v0, v1

    sub-int v0, p2, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 227
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 228
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 229
    invoke-virtual {v2, p2, v1}, Ll/֡᩹ۨ;->notifyItemRangeRemoved(II)V

    goto :goto_2

    :cond_0
    sub-int/2addr p2, v1

    const/4 p1, 0x2

    .line 231
    invoke-virtual {v2, p2, p1}, Ll/֡᩹ۨ;->notifyItemRangeRemoved(II)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
