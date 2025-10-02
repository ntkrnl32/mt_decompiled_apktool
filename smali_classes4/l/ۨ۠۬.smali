.class public final Ll/ۨ۠۬;
.super Ll/᩺ۗ۬;
.source "EBDN"


# instance fields
.field public final ᩳᩳ:Ll/۟ۧ۬;


# direct methods
.method public constructor <init>(Ll/ۧۗ۬;Ll/ᩳ۠۬;Ll/ۗۗ۬;Ll/᩶ۗ۬;Ll/۟ۧ۬;)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩺ۗ۬;-><init>(Ll/ۧۗ۬;Ll/ᩳ۠۬;Ll/ۗۗ۬;Ll/᩶ۗ۬;)V

    .line 47
    invoke-virtual {p1}, Ll/ۧۗ۬;->ۨ()I

    move-result p1

    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    if-eqz p5, :cond_0

    .line 55
    iput-object p5, p0, Ll/ۨ۠۬;->ᩳᩳ:Ll/۟ۧ۬;

    return-void

    .line 52
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "cases == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "bogus branchingness"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final ۤ()Ll/۟ۧ۬;
    .locals 1

    .line 131
    iget-object v0, p0, Ll/ۨ۠۬;->ᩳᩳ:Ll/۟ۧ۬;

    return-object v0
.end method

.method public final ᩳ(Ll/ۗۗ۬;Ll/᩶ۗ۬;)Ll/᩺ۗ۬;
    .locals 7

    .line 119
    new-instance v6, Ll/ۨ۠۬;

    invoke-virtual {p0}, Ll/᩺ۗ۬;->ܶ()Ll/ۧۗ۬;

    move-result-object v1

    invoke-virtual {p0}, Ll/᩺ۗ۬;->ۘ()Ll/ᩳ۠۬;

    move-result-object v2

    iget-object v5, p0, Ll/ۨ۠۬;->ᩳᩳ:Ll/۟ۧ۬;

    move-object v0, v6

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ll/ۨ۠۬;-><init>(Ll/ۧۗ۬;Ll/ᩳ۠۬;Ll/ۗۗ۬;Ll/᩶ۗ۬;Ll/۟ۧ۬;)V

    return-object v6
.end method

.method public final ᩳ(Ll/ۙ᩶۬;)Ll/᩺ۗ۬;
    .locals 1

    .line 87
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "unsupported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩳ(Ll/ܺۗ۬;)V
    .locals 0

    .line 79
    invoke-interface {p1, p0}, Ll/ܺۗ۬;->ᩳ(Ll/ۨ۠۬;)V

    return-void
.end method

.method public final ᩳ(Ll/᩺ۗ۬;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final ᩷()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Ll/ۨ۠۬;->ᩳᩳ:Ll/۟ۧ۬;

    invoke-virtual {v0}, Ll/۟ۧ۬;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻()Ll/ۘ᩶۬;
    .locals 1

    .line 71
    sget-object v0, Ll/᩷᩶۬;->ۘᩳ:Ll/᩷᩶۬;

    return-object v0
.end method
