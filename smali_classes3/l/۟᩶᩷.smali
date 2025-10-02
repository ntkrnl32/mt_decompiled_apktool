.class public final synthetic Ll/۟᩶᩷;
.super Ljava/lang/Object;
.source "W9DR"

# interfaces
.implements Ll/֡ۛᩳ;
.implements Ll/ᩴۚ۬;
.implements Ll/᩻֫;
.implements Ll/ۖۗܶ;
.implements Ll/ۗ᩵ۡ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/۟᩶᩷;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۚ᩶᩷;Ll/֨᩶᩷;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll/۟᩶᩷;->֫:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/۟ۢۡ;Ljava/lang/reflect/Type;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟᩶᩷;->֫:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public construct()Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Ll/۟᩶᩷;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/۟ۢۡ;

    .line 119
    invoke-interface {v0}, Ll/۟ۢۡ;->ᩳ()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ll/᩵ۜ;)Ll/᩵ۜ;
    .locals 2

    .line 2
    iget-object p1, p0, Ll/۟᩶᩷;->֫:Ljava/lang/Object;

    .line 4
    check-cast p1, Landroid/view/ViewGroup;

    .line 6
    sget v0, Ll/ܶᩴܶ;->ۢۨ:I

    const/4 v0, 0x1

    .line 147
    invoke-virtual {p2, v0}, Ll/᩵ۜ;->ᩳ(I)Ll/ܶܽ;

    move-result-object v0

    const/4 v1, 0x0

    .line 148
    iget v0, v0, Ll/ܶܽ;->᩷:I

    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object p2
.end method

.method public ᩳ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/۟᩶᩷;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ܿ᩷ۙ;

    invoke-interface {v0, p1}, Ll/ܿ᩷ۙ;->ᩳ(I)V

    return-void
.end method

.method public ᩳ(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/۟᩶᩷;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۗ۬ۘ;

    invoke-static {v0, p1, p2}, Ll/ۗ۬ۘ;->ᩳ(Ll/ۗ۬ۘ;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
