.class public final Ll/ܽܳ֡;
.super Ll/ᩳܽ֡;
.source "6457"


# instance fields
.field public final synthetic ۙ:Ll/ۨܽ֡;


# direct methods
.method public constructor <init>(Ll/ۨܽ֡;Ll/ۗ۟֡;)V
    .locals 0

    .line 578
    iput-object p1, p0, Ll/ܽܳ֡;->ۙ:Ll/ۨܽ֡;

    .line 579
    invoke-direct {p0, p1, p2}, Ll/ᩳܽ֡;-><init>(Ll/ۨܽ֡;Ll/ۗ۟֡;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dynamic("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ᩳܽ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()V
    .locals 0

    return-void
.end method

.method public final ᩷()Ll/᩶ܳ֡;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩻()Ll/᩶ܳ֡;
    .locals 6

    .line 593
    iget-object v0, p0, Ll/ܽܳ֡;->ۙ:Ll/ۨܽ֡;

    iget-object v1, v0, Ll/ۨܽ֡;->ۘ:Ll/ᩳ֡֡;

    iget-object v2, p0, Ll/ᩳܽ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v2, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v1

    check-cast v1, Ll/᩸֨֡;

    .line 594
    iget-object v3, v1, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    invoke-static {v3}, Ll/ۡܳ֡;->ᩳ(Ll/ᩳۤ֡;)I

    move-result v3

    .line 595
    iget-object v4, v0, Ll/ۨܽ֡;->ᩳ:Ll/ۡܳ֡;

    iget-object v5, v0, Ll/ۨܽ֡;->ۨ:Ll/ᩴܽ֡;

    invoke-virtual {v5, v2}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2, v1}, Ll/ۡܳ֡;->ᩳ(ILl/᩸֨֡;)V

    .line 596
    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    aget-object v0, v0, v3

    return-object v0
.end method
