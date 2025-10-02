.class public final synthetic Ll/ۡ۬᩷;
.super Ljava/lang/Object;
.source "CB3Y"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۡ۬᩷;->֫:I

    iput-object p2, p0, Ll/ۡ۬᩷;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۡ۬᩷;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 2
    iget p1, p0, Ll/ۡ۬᩷;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۡ۬᩷;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ܰܿۙ;

    .line 11
    iget-object p2, p0, Ll/ۡ۬᩷;->ۜ:Ljava/lang/Object;

    .line 13
    check-cast p2, Landroid/widget/BaseAdapter;

    .line 490
    iget-object p1, p1, Ll/ܰܿۙ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 491
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/ۡ۬᩷;->ۧ:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Ll/ۡ۬᩷;->ۜ:Ljava/lang/Object;

    check-cast p2, Ll/ᩴۖܶ;

    .line 98
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT_TREE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xc3

    .line 99
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ll/۠ܳ᩷;->ᩳ(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.provider.extra.INITIAL_URI"

    .line 104
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 106
    :try_start_0
    invoke-interface {p2, v0}, Ll/ᩴۖܶ;->ᩳ(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "com.android.documentsui"

    .line 108
    invoke-interface {p2, p1}, Ll/ᩴۖܶ;->ۨ(Ljava/lang/String;)V

    :goto_0
    return-void

    .line 0
    :pswitch_1
    iget-object p1, p0, Ll/ۡ۬᩷;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/֨ۡ᩷;

    iget-object p2, p0, Ll/ۡ۬᩷;->ۜ:Ljava/lang/Object;

    check-cast p2, Ll/᩺ۘ᩷;

    .line 1687
    invoke-virtual {p1}, Ll/֨ۡ᩷;->ܳ()V

    const/4 p1, 0x0

    .line 1688
    invoke-virtual {p2, p1}, Ll/᩺ۘ᩷;->ᩳ(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
