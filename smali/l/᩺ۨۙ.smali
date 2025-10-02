.class public final synthetic Ll/᩺ۨۙ;
.super Ljava/lang/Object;
.source "H4R3"

# interfaces
.implements Ll/ᩴۚ۬;
.implements Ll/ܳۗܶ;
.implements Ll/֫ۜܶ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩺ۨۙ;->֫:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ᩳ(I)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/᩺ۨۙ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۗۗۙ;

    invoke-virtual {v0, p1}, Ll/ۤ᩵ۘ;->۫(I)V

    return-void
.end method

.method public ᩳ(Landroid/content/Intent;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Ll/᩺ۨۙ;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ܳۗܶ;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    if-eqz p1, :cond_0

    const-string p2, "path"

    .line 1062
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1063
    invoke-interface {v0, p1}, Ll/ܳۗܶ;->ᩳ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public ᩳ(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, Ll/᩺ۨۙ;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۜܽܶ;

    invoke-static {v0, p1}, Ll/ۜܽܶ;->᩻(Ll/ۜܽܶ;Ljava/lang/String;)V

    return-void
.end method
