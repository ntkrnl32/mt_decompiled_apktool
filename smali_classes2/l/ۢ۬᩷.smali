.class public final synthetic Ll/ۢ۬᩷;
.super Ljava/lang/Object;
.source "RB3D"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ll/֨ۡ᩷;


# direct methods
.method public synthetic constructor <init>(Ll/֨ۡ᩷;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, Ll/ۢ۬᩷;->֫:I

    iput-object p1, p0, Ll/ۢ۬᩷;->ۧ:Ll/֨ۡ᩷;

    iput-object p2, p0, Ll/ۢ۬᩷;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 2
    iget p1, p0, Ll/ۢ۬᩷;->֫:I

    .line 4
    iget-object p2, p0, Ll/ۢ۬᩷;->ۜ:Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Ll/ۢ۬᩷;->ۧ:Ll/֨ۡ᩷;

    packed-switch p1, :pswitch_data_0

    .line 11
    check-cast p2, Landroid/view/MenuItem;

    .line 904
    invoke-interface {p2}, Landroid/view/MenuItem;->isChecked()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-interface {p2, p1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 905
    invoke-interface {p2}, Landroid/view/MenuItem;->isChecked()Z

    move-result p1

    sget p2, Ll/᩺ۘ᩷;->ۖۨ:I

    .line 1338
    sget-object p2, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {p2}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object p2

    check-cast p2, Ll/ۧۤ۬;

    const-string v2, "axml_id_2_name"

    invoke-virtual {p2, v2, p1}, Ll/ۧۤ۬;->putBoolean(Ljava/lang/String;Z)Ll/᩶ۤ۬;

    invoke-virtual {p2}, Ll/ۧۤ۬;->apply()V

    const/4 p1, 0x0

    const/4 p2, -0x1

    .line 906
    invoke-virtual {v0, p2, p1, v1}, Ll/֨ۡ᩷;->ᩳ(IZZ)V

    return-void

    .line 0
    :pswitch_0
    check-cast p2, Ll/᩺ۘ᩷;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    invoke-virtual {p2, v0}, Ll/᩺ۘ᩷;->ᩳ(Ll/֨ۡ᩷;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
