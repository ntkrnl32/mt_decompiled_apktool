.class public final synthetic Ll/ܺᩴ᩻;
.super Ljava/lang/Object;
.source "567Y"

# interfaces
.implements Ll/֫ۜܶ;
.implements Ll/ᩴۚ۬;
.implements Ll/ᩴۚۙ;
.implements Ll/ܽۤ۬;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܺᩴ᩻;->֫:I

    iput-object p2, p0, Ll/ܺᩴ᩻;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ᩳ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/ܺᩴ᩻;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۤܶۙ;

    invoke-virtual {v0, p1}, Ll/ۤܶۙ;->ᩳ(I)V

    return-void
.end method

.method public ᩳ(Landroid/content/Intent;I)V
    .locals 2

    .line 2
    iget v0, p0, Ll/ܺᩴ᩻;->֫:I

    sparse-switch v0, :sswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ܺᩴ᩻;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ۘۖۘ;

    .line 12
    invoke-static {p1}, Ll/ۘۖۘ;->ܶ(Ll/ۘۖۘ;)V

    return-void

    .line 15
    :sswitch_0
    iget-object v0, p0, Ll/ܺᩴ᩻;->ۧ:Ljava/lang/Object;

    .line 17
    check-cast v0, Ll/ܳܺۙ;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    if-eqz p1, :cond_0

    const-string p2, "path"

    .line 1076
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v1, "extra"

    .line 1077
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Ll/ۡ᩻ۤ;->ᩳ(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Ll/ܳܺۙ;->ᩳ(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void

    .line 0
    :sswitch_1
    iget-object v0, p0, Ll/ܺᩴ᩻;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۤܿ᩻;

    invoke-static {v0, p2, p1}, Ll/ۤܿ᩻;->ᩳ(Ll/ۤܿ᩻;ILandroid/content/Intent;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public ᩳ(Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll/ܺᩴ᩻;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ۢ᩷ۙ;

    .line 51
    invoke-virtual {v0}, Ll/ۢ᩷ۙ;->᩷()Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {p1, v0}, Ll/᩻ۘ۬;->ᩳ(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    const/4 p1, 0x4

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public ᩳ(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p1, p0, Ll/ܺᩴ᩻;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۙܿۘ;

    invoke-static {p1}, Ll/ۙܿۘ;->ᩳ(Ll/ۙܿۘ;)V

    return-void
.end method
