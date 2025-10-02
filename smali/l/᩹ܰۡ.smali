.class public final Ll/᩹ܰۡ;
.super Ljava/lang/Object;
.source "O7OW"


# instance fields
.field public ᩳ:I


# virtual methods
.method public final ۙ()V
    .locals 1

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    return-void
.end method

.method public final ۨ()V
    .locals 1

    .line 28
    iget v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    return-void
.end method

.method public final ܶ()I
    .locals 1

    .line 24
    iget v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    return v0
.end method

.method public final ᩳ()V
    .locals 1

    .line 38
    iget v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 39
    iput v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    :cond_0
    return-void
.end method

.method public final ᩷()Z
    .locals 1

    .line 44
    iget v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ᩻()V
    .locals 1

    .line 32
    iget v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 33
    iput v0, p0, Ll/᩹ܰۡ;->ᩳ:I

    :cond_0
    return-void
.end method
