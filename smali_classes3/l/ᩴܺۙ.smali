.class public final synthetic Ll/ᩴܺۙ;
.super Ljava/lang/Object;
.source "H4G1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ᩴܺۙ;->֫:I

    iput-object p2, p0, Ll/ᩴܺۙ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 2
    iget v0, p0, Ll/ᩴܺۙ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ᩴܺۙ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ۗ۟᩷;

    .line 523
    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 524
    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v1

    .line 525
    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v2

    if-le v1, v2, :cond_0

    move v5, v2

    move v2, v1

    move v1, v5

    goto :goto_0

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/ᩴܺۙ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۚܶۙ;

    .line 84
    invoke-virtual {p1}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p1

    const-string v0, "https://github.com/L-JINBIN/ApkSignatureKillerEx"

    invoke-virtual {p1, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/String;)V

    return-void

    .line 0
    :pswitch_1
    iget-object v0, p0, Ll/ᩴܺۙ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/֡ۖܶ;

    .line 227
    new-instance v1, Ll/ۛۤ;

    invoke-direct {v1, v0, p1}, Ll/ۛۤ;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 228
    invoke-virtual {v1}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object p1

    const v2, 0x7f1207be

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 229
    invoke-virtual {v1}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object p1

    const v2, 0x7f120412

    invoke-interface {p1, v3, v2, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v2, 0x1

    .line 230
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 231
    sget-object v3, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v4, "kasb"

    invoke-virtual {v3, v4, v2}, Ll/ۛۤ۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 232
    new-instance p1, Ll/᩵ܽۚ;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0}, Ll/᩵ܽۚ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, p1}, Ll/ۛۤ;->ᩳ(Ll/ۜۤ;)V

    .line 243
    invoke-static {v1}, Ll/ᩳۚ;->᩻(Ll/ۛۤ;)V

    .line 244
    invoke-virtual {v1}, Ll/ۛۤ;->᩷()V

    return-void

    .line 531
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v3

    invoke-virtual {v3, v1, v2, p1}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)V

    .line 532
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ll/ۗ۟᩷;->֨(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
