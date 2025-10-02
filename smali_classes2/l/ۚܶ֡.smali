.class public final Ll/ۚܶ֡;
.super Ljava/lang/Object;
.source "C576"


# instance fields
.field public ᩳ:I


# virtual methods
.method public final ۘ()V
    .locals 2

    .line 64
    iget v0, p0, Ll/ۚܶ֡;->ᩳ:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    const/16 v0, 0x9

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    :goto_0
    iput v0, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void
.end method

.method public final ۙ()V
    .locals 2

    .line 60
    iget v0, p0, Ll/ۚܶ֡;->ᩳ:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    :goto_0
    iput v0, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void
.end method

.method public final ۨ()Z
    .locals 2

    .line 68
    iget v0, p0, Ll/ۚܶ֡;->ᩳ:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ܶ()V
    .locals 2

    .line 56
    iget v0, p0, Ll/ۚܶ֡;->ᩳ:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    :goto_0
    iput v1, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void
.end method

.method public final ᩳ()I
    .locals 1

    .line 39
    iget v0, p0, Ll/ۚܶ֡;->ᩳ:I

    return v0
.end method

.method public final ᩳ(Ll/ۚܶ֡;)V
    .locals 0

    .line 43
    iget p1, p1, Ll/ۚܶ֡;->ᩳ:I

    iput p1, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void
.end method

.method public final ᩷()V
    .locals 3

    .line 47
    iget v0, p0, Ll/ۚܶ֡;->ᩳ:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    const/4 v0, 0x0

    .line 48
    iput v0, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void

    :cond_0
    const/16 v2, 0x9

    if-gt v0, v2, :cond_1

    sub-int/2addr v0, v1

    .line 50
    iput v0, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x6

    .line 52
    iput v0, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void
.end method

.method public final ᩻()V
    .locals 1

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Ll/ۚܶ֡;->ᩳ:I

    return-void
.end method
