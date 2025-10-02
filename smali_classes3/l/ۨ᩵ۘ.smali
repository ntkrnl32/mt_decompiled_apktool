.class public final synthetic Ll/ۨ᩵ۘ;
.super Ljava/lang/Object;
.source "RAXJ"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۨ᩵ۘ;->֫:I

    iput-object p2, p0, Ll/ۨ᩵ۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 2
    iget p1, p0, Ll/ۨ᩵ۘ;->֫:I

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ll/ۨ᩵ۘ;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast v1, Ll/ۙۗۘ;

    .line 12
    sget-object p1, Ll/ۙۗۘ;->֡ۨ:Ll/ۗۤ۬;

    .line 44
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_0
    check-cast v1, Ll/᩺ܰۘ;

    invoke-static {v1}, Ll/᩺ܰۘ;->ᩳ(Ll/᩺ܰۘ;)V

    return-void

    :pswitch_1
    check-cast v1, Ll/᩻᩹ܶ;

    sget p1, Ll/᩻᩹ܶ;->֨ۨ:I

    .line 122
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_2
    check-cast v1, Ll/᩸ۚܶ;

    sget p1, Ll/᩸ۚܶ;->֫ۨ:I

    .line 575
    invoke-virtual {v1}, Ll/᩺ۙ;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    .line 576
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    .line 578
    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    return-void

    .line 0
    :pswitch_3
    check-cast v1, Ll/᩺ۘ᩷;

    invoke-static {v1}, Ll/᩺ۘ᩷;->ۨ(Ll/᩺ۘ᩷;)V

    return-void

    :pswitch_4
    check-cast v1, Ll/᩸ۗ᩻;

    invoke-static {v1}, Ll/᩸ۗ᩻;->ᩳ(Ll/᩸ۗ᩻;)V

    return-void

    :pswitch_5
    check-cast v1, Ll/֡ۖܶ;

    .line 170
    invoke-static {v1, v0}, Ll/᩶ۧܶ;->ᩳ(Ll/֡ۖܶ;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
