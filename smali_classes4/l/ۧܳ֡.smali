.class public final Ll/ۧܳ֡;
.super Ll/᩶ܳ֡;
.source "345A"


# instance fields
.field public final synthetic ۙ:Ll/ۨܽ֡;

.field public ᩷:Z

.field public ᩻:Ll/ۗ۟֡;


# direct methods
.method public constructor <init>(Ll/ۨܽ֡;Ll/ۗ۟֡;Z)V
    .locals 1

    .line 619
    iput-object p1, p0, Ll/ۧܳ֡;->ۙ:Ll/ۨܽ֡;

    .line 620
    iget-object v0, p1, Ll/ۨܽ֡;->ۘ:Ll/ᩳ֡֡;

    invoke-virtual {p2, v0}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v0

    invoke-static {v0}, Ll/ۡܳ֡;->ᩳ(Ll/ᩳۤ֡;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Ll/᩶ܳ֡;-><init>(Ll/ۨܽ֡;I)V

    .line 621
    iput-object p2, p0, Ll/ۧܳ֡;->᩻:Ll/ۗ۟֡;

    .line 622
    iput-boolean p3, p0, Ll/ۧܳ֡;->᩷:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 664
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "member("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ۧܳ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll/ۧܳ֡;->᩷:Z

    if-eqz v1, :cond_0

    const-string v1, " nonvirtual)"

    goto :goto_0

    :cond_0
    const-string v1, ")"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۘ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ۨ()V
    .locals 2

    .line 648
    iget-object v0, p0, Ll/ۧܳ֡;->ۙ:Ll/ۨܽ֡;

    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ll/᩶ܳ֡;->ۨ()V

    return-void
.end method

.method public final ۨ(I)V
    .locals 2

    .line 656
    iget-object v0, p0, Ll/ۧܳ֡;->ۙ:Ll/ۨܽ֡;

    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Ll/᩶ܳ֡;->ۨ(I)V

    return-void
.end method

.method public final ܶ()V
    .locals 3

    .line 631
    iget-object v0, p0, Ll/ۧܳ֡;->ۙ:Ll/ۨܽ֡;

    iget-object v1, v0, Ll/ۨܽ֡;->ᩳ:Ll/ۡܳ֡;

    iget-object v0, v0, Ll/ۨܽ֡;->ۨ:Ll/ᩴܽ֡;

    iget-object v2, p0, Ll/ۧܳ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v0, v2}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v0

    const/16 v2, 0xb5

    invoke-virtual {v1, v2, v0}, Ll/ۡܳ֡;->᩷(II)V

    return-void
.end method

.method public final ᩳ()V
    .locals 2

    .line 652
    iget-object v0, p0, Ll/ۧܳ֡;->ۙ:Ll/ۨܽ֡;

    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ll/᩶ܳ֡;->ᩳ()V

    return-void
.end method

.method public final ᩷()Ll/᩶ܳ֡;
    .locals 4

    .line 626
    iget-object v0, p0, Ll/ۧܳ֡;->ۙ:Ll/ۨܽ֡;

    iget-object v1, v0, Ll/ۨܽ֡;->ᩳ:Ll/ۡܳ֡;

    iget-object v2, v0, Ll/ۨܽ֡;->ۨ:Ll/ᩴܽ֡;

    iget-object v3, p0, Ll/ۧܳ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v2, v3}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v2

    const/16 v3, 0xb4

    invoke-virtual {v1, v3, v2}, Ll/ۡܳ֡;->᩷(II)V

    .line 627
    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    iget v1, p0, Ll/᩶ܳ֡;->ۨ:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final ᩻()Ll/᩶ܳ֡;
    .locals 12

    .line 635
    iget-object v0, p0, Ll/ۧܳ֡;->ۙ:Ll/ۨܽ֡;

    iget-object v1, v0, Ll/ۨܽ֡;->ۘ:Ll/ᩳ֡֡;

    iget-object v2, v0, Ll/ۨܽ֡;->ۨ:Ll/ᩴܽ֡;

    iget-object v3, v0, Ll/ۨܽ֡;->ᩳ:Ll/ۡܳ֡;

    iget-object v4, p0, Ll/ۧܳ֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {v4, v1}, Ll/ۗ۟֡;->ۨ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v1

    check-cast v1, Ll/᩸֨֡;

    .line 636
    iget-object v5, v1, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    invoke-static {v5}, Ll/ۡܳ֡;->ᩳ(Ll/ᩳۤ֡;)I

    move-result v5

    .line 637
    iget-object v6, v4, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v6}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v6

    const-wide/16 v8, 0x200

    and-long/2addr v6, v8

    const-wide/16 v8, 0x0

    iget-boolean v10, p0, Ll/ۧܳ֡;->᩷:Z

    cmp-long v11, v6, v8

    if-eqz v11, :cond_0

    if-nez v10, :cond_0

    .line 638
    invoke-virtual {v2, v4}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v1}, Ll/ۡܳ֡;->ۨ(ILl/᩸֨֡;)V

    goto :goto_0

    :cond_0
    if-eqz v10, :cond_1

    .line 640
    invoke-virtual {v2, v4}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v1}, Ll/ۡܳ֡;->᩻(ILl/᩸֨֡;)V

    goto :goto_0

    .line 642
    :cond_1
    invoke-virtual {v2, v4}, Ll/ᩴܽ֡;->ۨ(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2, v1}, Ll/ۡܳ֡;->ۙ(ILl/᩸֨֡;)V

    .line 644
    :goto_0
    invoke-static {v0}, Ll/ۨܽ֡;->ᩳ(Ll/ۨܽ֡;)[Ll/᩶ܳ֡;

    move-result-object v0

    aget-object v0, v0, v5

    return-object v0
.end method
