.class public final Ll/ۧۤ֡;
.super Ll/ۜۚ֡;
.source "I44Y"


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 3833
    check-cast p1, Ljava/lang/Void;

    .line 3836
    invoke-virtual {p2}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ᩳ(Ll/֡֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3833
    check-cast p2, Ljava/lang/Void;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 3833
    check-cast p2, Ljava/lang/Void;

    .line 3841
    invoke-virtual {p1}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p2

    const/4 v0, 0x0

    .line 4722
    invoke-virtual {p2, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 3841
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/lit8 p2, p2, 0x7f

    .line 3843
    iget-object v1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->᩹()Ll/ܳۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, p2

    .line 3844
    invoke-virtual {p1}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll/ᩳۤ֡;

    mul-int/lit8 v1, v1, 0x7f

    .line 4722
    invoke-virtual {p2, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 3846
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr v1, p2

    goto :goto_0

    .line 3848
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3833
    check-cast p2, Ljava/lang/Void;

    .line 3878
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۘ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3833
    check-cast p2, Ljava/lang/Void;

    .line 3873
    iget-object p1, p1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    const/4 p2, 0x0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3873
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0xc

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 3833
    check-cast p2, Ljava/lang/Void;

    .line 3863
    iget-object p2, p1, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    .line 3864
    iget-object p1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    if-eqz p1, :cond_0

    mul-int/lit8 p2, p2, 0x7f

    const/4 v0, 0x0

    .line 4722
    invoke-virtual {p1, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3866
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p2, p1

    .line 3868
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/᩶֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3833
    check-cast p2, Ljava/lang/Void;

    .line 3883
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/᩸֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 3833
    check-cast p2, Ljava/lang/Void;

    .line 3853
    sget-object p2, Ll/ۤۤ֡;->ۚᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    .line 3854
    iget-object v0, p1, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    .line 3855
    :goto_0
    iget-object v1, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    shl-int/lit8 p2, p2, 0x5

    .line 3857
    iget-object v1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    .line 4722
    invoke-virtual {v1, p0, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3857
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr p2, v1

    .line 3856
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    :cond_0
    shl-int/lit8 p2, p2, 0x5

    .line 3858
    iget-object p1, p1, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    .line 4722
    invoke-virtual {p1, p0, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3858
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
