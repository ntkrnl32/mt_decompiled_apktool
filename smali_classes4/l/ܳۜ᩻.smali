.class public final synthetic Ll/ܳۜ᩻;
.super Ljava/lang/Object;
.source "X5RC"

# interfaces
.implements Ll/ۜۤ;


# instance fields
.field public final synthetic ֫:Ll/֨ۛ᩻;

.field public final synthetic ۧ:I


# direct methods
.method public synthetic constructor <init>(Ll/֨ۛ᩻;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳۜ᩻;->֫:Ll/֨ۛ᩻;

    iput p2, p0, Ll/ܳۜ᩻;->ۧ:I

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 5

    .line 2
    sget v0, Ll/֨ۛ᩻;->֡ۨ:I

    .line 423
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 424
    iget-object v0, p0, Ll/ܳۜ᩻;->֫:Ll/֨ۛ᩻;

    const/4 v1, 0x6

    const/4 v2, 0x1

    const v3, 0x7f1204ba

    if-ne p1, v3, :cond_0

    .line 425
    new-instance p1, Ll/ۘۛ᩻;

    invoke-direct {p1, v0, v0}, Ll/ۘۛ᩻;-><init>(Ll/֨ۛ᩻;Ll/֡ۖܶ;)V

    .line 450
    invoke-virtual {p1, v3}, Ll/ۙۧ᩷;->ۘ(I)V

    iget-object v0, v0, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v0, v0, Ll/۟ۛ᩻;->᩷:Ll/᩸ᩳ᩻;

    .line 451
    invoke-virtual {v0}, Ll/᩹ۛۨ;->۠ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۙۧ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    .line 452
    invoke-virtual {p1}, Ll/ۙۧ᩷;->ᩳ()V

    .line 453
    invoke-virtual {p1, v1}, Ll/ۙۧ᩷;->᩻(I)V

    .line 454
    invoke-virtual {p1}, Ll/ۙۧ᩷;->֡()V

    .line 164
    invoke-virtual {p1, v2}, Ll/ۙۧ᩷;->ᩳ(Z)V

    return v2

    :cond_0
    const v3, 0x7f1204c1

    if-ne p1, v3, :cond_1

    .line 457
    sget p1, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance p1, Ll/ۜܰۘ;

    invoke-direct {p1, v0}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    .line 458
    invoke-virtual {p1, v3}, Ll/ۜܰۘ;->ۨ(I)V

    iget-object v1, v0, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v1, v1, Ll/۟ۛ᩻;->᩷:Ll/᩸ᩳ᩻;

    .line 459
    invoke-virtual {v1}, Ll/᩹ۛۨ;->۟ᩳ()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const v1, 0x7f1206cc

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    new-instance v1, Ll/֫ۜ᩻;

    iget v3, p0, Ll/ܳۜ᩻;->ۧ:I

    invoke-direct {v1, v0, v3}, Ll/֫ۜ᩻;-><init>(Ll/֨ۛ᩻;I)V

    const v0, 0x7f1205ea

    .line 460
    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f12011f

    const/4 v1, 0x0

    .line 466
    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 467
    invoke-virtual {p1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return v2

    :cond_1
    const v3, 0x7f1204ef

    if-ne p1, v3, :cond_2

    .line 470
    new-instance p1, Ll/۬ۛ᩻;

    invoke-direct {p1, v0, v0}, Ll/۬ۛ᩻;-><init>(Ll/֨ۛ᩻;Ll/֡ۖܶ;)V

    .line 498
    invoke-virtual {p1, v3}, Ll/ۙۧ᩷;->ۘ(I)V

    iget-object v0, v0, Ll/֨ۛ᩻;->ۚۨ:Ll/۟ۛ᩻;

    iget-object v0, v0, Ll/۟ۛ᩻;->᩷:Ll/᩸ᩳ᩻;

    .line 499
    invoke-virtual {v0}, Ll/᩹ۛۨ;->۠ᩳ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۙۧ᩷;->ᩳ(Ljava/lang/CharSequence;)V

    .line 500
    invoke-virtual {p1}, Ll/ۙۧ᩷;->ᩳ()V

    .line 501
    invoke-virtual {p1, v1}, Ll/ۙۧ᩷;->᩻(I)V

    .line 502
    invoke-virtual {p1}, Ll/ۙۧ᩷;->ᩴ()V

    .line 164
    invoke-virtual {p1, v2}, Ll/ۙۧ᩷;->ᩳ(Z)V

    :cond_2
    return v2
.end method
