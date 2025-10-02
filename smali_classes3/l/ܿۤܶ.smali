.class public final synthetic Ll/ܿۤܶ;
.super Ljava/lang/Object;
.source "A5ZH"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܿۤܶ;->֫:I

    iput-object p2, p0, Ll/ܿۤܶ;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ܿۤܶ;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 2
    iget p1, p0, Ll/ܿۤܶ;->֫:I

    const/4 v0, 0x0

    .line 5
    iget-object v1, p0, Ll/ܿۤܶ;->ۜ:Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Ll/ܿۤܶ;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 12
    check-cast v2, Ll/֡ۖܶ;

    .line 14
    check-cast v1, Ljava/lang/Throwable;

    .line 16
    sget p1, Ll/֡ۖܶ;->ۘۨ:I

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    invoke-static {v1}, Ll/۠֫᩷;->ᩳ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x7f12028b

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 274
    invoke-static {v2, p1, v1, v0, v0}, Ll/ۧ᩷᩷;->ᩳ(Ll/֡ۖܶ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 0
    :pswitch_0
    check-cast v2, Landroid/widget/EditText;

    check-cast v1, Landroid/widget/EditText;

    .line 1255
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/۟ۤ۬;->ۨ(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1258
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ll/۟ۤ۬;->ۨ(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void

    .line 0
    :pswitch_1
    check-cast v2, Ll/֡ۖܶ;

    check-cast v1, Ljava/lang/Exception;

    .line 484
    invoke-virtual {v2, v1, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    .line 0
    :pswitch_2
    check-cast v2, Ll/ۛܰۘ;

    check-cast v1, Ll/ܿۤ۬;

    invoke-static {v2, v1}, Ll/᩶ۤܶ;->᩻(Ll/ۛܰۘ;Ll/ܿۤ۬;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
