.class public final synthetic Ll/᩹۬᩷;
.super Ljava/lang/Object;
.source "0B3M"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/֨ۡ᩷;

.field public final synthetic ۧ:Ll/ۚۡ᩷;


# direct methods
.method public synthetic constructor <init>(Ll/֨ۡ᩷;Ll/ۚۡ᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩹۬᩷;->֫:Ll/֨ۡ᩷;

    iput-object p2, p0, Ll/᩹۬᩷;->ۧ:Ll/ۚۡ᩷;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 727
    iget-object p1, p0, Ll/᩹۬᩷;->֫:Ll/֨ۡ᩷;

    invoke-virtual {p1}, Ll/֨ۙ᩷;->۫()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 372
    invoke-virtual {p1}, Ll/ۨۘᩳ;->requireActivity()Ll/ܶۘᩳ;

    move-result-object p2

    check-cast p2, Ll/᩺ۘ᩷;

    .line 728
    invoke-virtual {p2}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p2

    const v1, 0x7f120960

    .line 729
    invoke-virtual {p2, v1}, Ll/ۜܰۘ;->ۨ(I)V

    const v1, 0x7f120190

    .line 730
    invoke-virtual {p2, v1}, Ll/ۜܰۘ;->ᩳ(I)V

    new-instance v1, Ll/֫ۨۙ;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1}, Ll/֫ۨۙ;-><init>(ILjava/lang/Object;)V

    const v2, 0x7f1205ea

    .line 731
    invoke-virtual {p2, v2, v1}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v1, Ll/ۧۘ᩷;

    iget-object v2, p0, Ll/᩹۬᩷;->ۧ:Ll/ۚۡ᩷;

    invoke-direct {v1, p1, v2}, Ll/ۧۘ᩷;-><init>(Ll/֨ۡ᩷;Ll/ۚۡ᩷;)V

    const p1, 0x7f12011f

    .line 734
    invoke-virtual {p2, p1, v1}, Ll/ۜܰۘ;->ۨ(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 737
    invoke-virtual {p2, v0}, Ll/ۜܰۘ;->ᩳ(Z)V

    .line 738
    invoke-virtual {p2}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    :cond_0
    const/4 p2, -0x1

    const/4 v1, 0x1

    .line 740
    invoke-virtual {p1, p2, v0, v1}, Ll/֨ۡ᩷;->ᩳ(IZZ)V

    return-void
.end method
