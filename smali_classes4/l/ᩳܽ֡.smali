.class public Ll/ᩳܽ֡;
.super Ll/᩶ܳ֡;
.source "7456"


# instance fields
.field public final synthetic ᩷:Ll/ۨܽ֡;

.field public ᩻:Ll/ۗ۟֡;


# direct methods
.method public constructor <init>(Ll/ۨܽ֡;Ll/ۗ۟֡;)V
    .locals 1

    .line 548
    iput-object p1, p0, Ll/ᩳܽ֡;->᩷:Ll/ۨܽ֡;

    .line 549
    iget-object v0, p1, Ll/ۨܽ֡;->ۘ:Ll/ᩳ֡֡;

    invoke-virtual {p2, v0}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v0

    invoke-static {v0}, Ll/ۡܳ֡;->ᩳ(Ll/ᩳۤ֡;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/᩶ܳ֡;-><init>(Ll/ۨܽ֡;I)V

    .line 550
    iput-object p2, p0, Ll/ᩳܽ֡;->᩻:Ll/ۗ۟֡;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "static("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ᩳܽ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ܶ()V
    .locals 3

    .line 559
    iget-object v0, p0, Ll/ᩳܽ֡;->᩷:Ll/ۨܽ֡;

    iget-object v1, v0, Ll/ۨܽ֡;->ᩳ:Ll/ۡܳ֡;

    iget-object v0, v0, Ll/ۨܽ֡;->ۨ:Ll/ᩴܽ֡;

    iget-object v2, p0, Ll/ᩳܽ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v0, v2}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0xb3

    invoke-virtual {v1, v2, v0}, Ll/ۡܳ֡;->᩷(II)V

    return-void
.end method

.method public ᩷()Ll/᩶ܳ֡;
    .locals 4

    .line 554
    iget-object v0, p0, Ll/ᩳܽ֡;->᩷:Ll/ۨܽ֡;

    iget-object v1, v0, Ll/ۨܽ֡;->ᩳ:Ll/ۡܳ֡;

    iget-object v2, v0, Ll/ۨܽ֡;->ۨ:Ll/ᩴܽ֡;

    iget-object v3, p0, Ll/ᩳܽ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v2, v3}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0xb2

    invoke-virtual {v1, v3, v2}, Ll/ۡܳ֡;->᩷(II)V

    .line 555
    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    iget v1, p0, Ll/᩶ܳ֡;->ۨ:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public ᩻()Ll/᩶ܳ֡;
    .locals 6

    .line 563
    iget-object v0, p0, Ll/ᩳܽ֡;->᩷:Ll/ۨܽ֡;

    iget-object v1, v0, Ll/ۨܽ֡;->ۘ:Ll/ᩳ֡֡;

    iget-object v2, p0, Ll/ᩳܽ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v2, v1}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v1

    check-cast v1, Ll/᩸֨֡;

    .line 564
    iget-object v3, v1, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    invoke-static {v3}, Ll/ۡܳ֡;->ᩳ(Ll/ᩳۤ֡;)I

    move-result v3

    .line 565
    iget-object v4, v0, Ll/ۨܽ֡;->ᩳ:Ll/ۡܳ֡;

    iget-object v5, v0, Ll/ۨܽ֡;->ۨ:Ll/ᩴܽ֡;

    invoke-virtual {v5, v2}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v4, v2, v1}, Ll/ۡܳ֡;->᩷(ILl/᩸֨֡;)V

    .line 566
    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    aget-object v0, v0, v3

    return-object v0
.end method
