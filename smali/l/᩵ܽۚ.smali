.class public final synthetic Ll/᩵ܽۚ;
.super Ljava/lang/Object;
.source "545B"

# interfaces
.implements Ll/ۚ᩷ۡ;
.implements Ll/ۜۤ;
.implements Ll/ۧ֨۬;
.implements Ll/ܳۗܶ;
.implements Ll/ۗ᩵ۡ;
.implements Ll/ۜۧۚ;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩵ܽۚ;->֫:I

    iput-object p2, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ᩴ۟ۨ;

    check-cast p1, Ll/ۗ۟ۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public construct()Ljava/lang/Object;
    .locals 2

    .line 2
    iget-object v0, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/lang/String;

    .line 147
    new-instance v1, Ll/֡ۢۡ;

    .line 42
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    throw v1
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    .line 2
    iget v0, p0, Ll/᩵ܽۚ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v0, Ll/ۘۖۘ;

    .line 12
    invoke-static {v0, p1}, Ll/ۘۖۘ;->ᩳ(Ll/ۘۖۘ;Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1

    .line 16
    :pswitch_0
    iget-object v0, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    .line 18
    check-cast v0, Ll/֡ۖܶ;

    .line 233
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f1207be

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    .line 234
    new-instance p1, Landroid/content/Intent;

    const-class v1, Ll/᩶ܺ᩻;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "fromDialog"

    .line 235
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 236
    invoke-virtual {v0, p1}, Ll/֡ۖܶ;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 238
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 239
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-virtual {v0}, Ll/ۛۤ۬;->edit()Ll/᩶ۤ۬;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result p1

    check-cast v0, Ll/ۧۤ۬;

    const-string v1, "kasb"

    invoke-virtual {v0, v1, p1}, Ll/ۧۤ۬;->putBoolean(Ljava/lang/String;Z)Ll/᩶ۤ۬;

    invoke-virtual {v0}, Ll/ۧۤ۬;->apply()V

    :goto_0
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic ۨ(Ll/ۧܽۚ;I)V
    .locals 0

    return-void
.end method

.method public ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/ۗ۬ۘ;

    invoke-static {v0, p1}, Ll/ۗ۬ۘ;->ۨ(Ll/ۗ۬ۘ;Ljava/lang/String;)V

    return-void
.end method

.method public ᩳ(Ll/ۧܽۚ;I)V
    .locals 0

    .line 0
    iget-object p2, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-static {p2, p1}, Ll/ۖܽۚ;->ᩳ(Ljava/lang/StringBuilder;Ll/ۧܽۚ;)V

    return-void
.end method

.method public ᩻()Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    iget-object v0, p0, Ll/᩵ܽۚ;->ۧ:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/᩶֫ۘ;

    .line 89
    invoke-static {v0}, Ll/ۧ֫ۘ;->ۨ(Ll/᩶֫ۘ;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
