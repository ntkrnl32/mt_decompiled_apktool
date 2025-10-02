.class public final Ll/ܿ۬ۚ;
.super Ll/֡ۡۚ;
.source "54XP"

# interfaces
.implements Ll/ܺ֨ۚ;


# virtual methods
.method public final synthetic ۡ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final ۤ()J
    .locals 2

    .line 60
    invoke-virtual {p0}, Ll/ܿ۬ۚ;->ᩴ()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final ᩳ()I
    .locals 2

    .line 50
    iget-object v0, p0, Ll/֡ۡۚ;->֫:Ll/ۨۘۚ;

    invoke-virtual {v0}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v0

    iget v1, p0, Ll/֡ۡۚ;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩺ۘۚ;->ᩳ(I)B

    move-result v0

    and-int/lit8 v0, v0, 0xf

    return v0
.end method

.method public final ᩴ()I
    .locals 2

    .line 55
    iget-object v0, p0, Ll/֡ۡۚ;->֫:Ll/ۨۘۚ;

    invoke-virtual {v0}, Ll/ۨۘۚ;->ۨ()Ll/᩺ۘۚ;

    move-result-object v0

    iget v1, p0, Ll/֡ۡۚ;->ۧ:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ll/᩺ۘۚ;->ᩳ(I)B

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    shr-int/lit8 v0, v0, 0x1c

    return v0
.end method
