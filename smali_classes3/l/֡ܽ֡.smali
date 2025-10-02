.class public final Ll/֡ܽ֡;
.super Ll/֡۟֡;
.source "244X"


# instance fields
.field public ۫:Ll/ۛۚ֡;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 238
    instance-of v0, p1, Ll/֡ܽ֡;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 239
    :cond_0
    check-cast p1, Ll/֡ܽ֡;

    iget-object v0, p1, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v0, Ll/ܳ۟֡;

    .line 240
    iget-object v2, p0, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v2, Ll/ܳ۟֡;

    .line 241
    iget-object v3, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v4, v2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-ne v3, v4, :cond_1

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v2, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Ll/֡ܽ֡;->۫:Ll/ۛۚ֡;

    iget-object v0, p0, Ll/֡ܽ֡;->۫:Ll/ۛۚ֡;

    .line 244
    invoke-virtual {p1, v0}, Ll/ۛۚ֡;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 248
    iget-object v0, p0, Ll/֡۟֡;->ۡ:Ll/ۗ۟֡;

    check-cast v0, Ll/ܳ۟֡;

    .line 249
    iget-object v1, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x21

    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    add-int/2addr v0, v1

    iget-object v1, p0, Ll/֡ܽ֡;->۫:Ll/ۛۚ֡;

    .line 252
    invoke-virtual {v1}, Ll/ۛۚ֡;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
