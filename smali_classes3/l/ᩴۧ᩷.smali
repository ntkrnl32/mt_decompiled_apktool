.class public final synthetic Ll/ᩴۧ᩷;
.super Ljava/lang/Object;
.source "1ALK"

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
    iput p1, p0, Ll/ᩴۧ᩷;->֫:I

    iput-object p2, p0, Ll/ᩴۧ᩷;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ᩴۧ᩷;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 2
    iget v0, p0, Ll/ᩴۧ᩷;->֫:I

    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Ll/ᩴۧ᩷;->ۜ:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Ll/ᩴۧ᩷;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, [Z

    .line 14
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 16
    sget p1, Ll/ܺۙۘ;->ۜۨ:I

    const/4 p1, 0x0

    .line 836
    aput-boolean v1, v3, p1

    .line 837
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 0
    :pswitch_0
    check-cast v3, Ll/֡ܺܶ;

    check-cast v2, Ljava/util/List;

    invoke-static {v3, v2, p1, p2}, Ll/֡ܺܶ;->ᩳ(Ll/֡ܺܶ;Ljava/util/List;Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_1
    check-cast v3, Ll/ۚܶۙ;

    check-cast v2, Ll/᩵᩷ۙ;

    .line 1599
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    if-eqz p2, :cond_3

    if-eq p2, v1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 1611
    :cond_0
    new-instance p1, Ll/᩺ۘۙ;

    invoke-direct {p1, v3}, Ll/᩺ۘۙ;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v2, p1}, Ll/ۢ۬ۙ;->ᩳ(Ll/ۚܶۙ;Ll/᩵᩷ۙ;Ll/ܰ۬ۙ;)V

    goto :goto_0

    .line 1608
    :cond_1
    new-instance p1, Ll/ܰۡۙ;

    invoke-direct {p1, v3}, Ll/ܰۡۙ;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v2, p1}, Ll/ۢ۬ۙ;->ᩳ(Ll/ۚܶۙ;Ll/᩵᩷ۙ;Ll/ܰ۬ۙ;)V

    goto :goto_0

    .line 1605
    :cond_2
    const-class p1, Ll/᩺ۘ᩷;

    invoke-static {v3, v2, p1}, Ll/ۢ۬ۙ;->ᩳ(Ll/ۚܶۙ;Ll/᩵᩷ۙ;Ljava/lang/Class;)V

    goto :goto_0

    .line 1602
    :cond_3
    invoke-static {v3, v2}, Ll/ۢ۬ۙ;->᩻(Ll/ۚܶۙ;Ll/᩵᩷ۙ;)V

    :goto_0
    return-void

    .line 0
    :pswitch_2
    check-cast v3, Landroid/widget/EditText;

    check-cast v2, Ljava/util/ArrayList;

    .line 155
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۛ᩵᩷;

    invoke-virtual {p1}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
