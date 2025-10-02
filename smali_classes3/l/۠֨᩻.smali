.class public final Ll/۠֨᩻;
.super Ll/֫֨᩻;
.source "JATT"


# direct methods
.method private ᩻(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 5

    .line 5187
    iget-object v0, p1, Ll/ۜ۫᩻;->۬:[I

    iget v1, p0, Ll/֫֨᩻;->ۧ:I

    aget v1, v0, v1

    if-le p2, v1, :cond_7

    .line 5188
    iget v1, p1, Ll/ۜ۫᩻;->۫:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p1, Ll/ۜ۫᩻;->۫:I

    const/16 v3, 0x4e20

    if-le v1, v3, :cond_0

    goto :goto_0

    .line 5191
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 5194
    :cond_1
    iget v1, p0, Ll/֫֨᩻;->ۨᩳ:I

    aget v3, v0, v1

    .line 5195
    iget v4, p0, Ll/֫֨᩻;->ᩳᩳ:I

    if-ge v3, v4, :cond_3

    add-int/lit8 v2, v3, 0x1

    .line 5196
    aput v2, v0, v1

    .line 5197
    iget-object v2, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v2, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 5201
    aput v3, v0, v1

    :cond_2
    return p1

    .line 5204
    :cond_3
    iget-object v4, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v4, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v2

    .line 5206
    :cond_4
    iget v2, p0, Ll/֫֨᩻;->ۛ:I

    if-ge v3, v2, :cond_6

    add-int/lit8 v2, v3, 0x1

    .line 5207
    aput v2, v0, v1

    .line 5208
    iget-object v2, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v2, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 5212
    aput v3, v0, v1

    :cond_5
    return p1

    :cond_6
    :goto_0
    const/4 p1, 0x0

    return p1

    .line 5217
    :cond_7
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 5

    .line 5221
    iget-object v0, p1, Ll/ۜ۫᩻;->۬:[I

    iget v1, p0, Ll/֫֨᩻;->ۨᩳ:I

    aget v2, v0, v1

    .line 5223
    iget v3, p0, Ll/֫֨᩻;->ᩳᩳ:I

    const/4 v4, 0x1

    if-lez v3, :cond_0

    .line 5224
    aput v4, v0, v1

    .line 5225
    iget-object v3, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v3, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v4

    goto :goto_0

    .line 5226
    :cond_0
    iget-object v3, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v3, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 5228
    :cond_1
    iget v3, p0, Ll/֫֨᩻;->ۛ:I

    if-lez v3, :cond_2

    .line 5229
    aput v4, v0, v1

    .line 5230
    iget-object v3, p0, Ll/֫֨᩻;->ۜ:Ll/ۛ֨᩻;

    invoke-virtual {v3, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 5232
    :goto_0
    aput v2, v0, v1

    return v4
.end method

.method public final ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 5173
    iget-boolean v0, p1, Ll/ۜ۫᩻;->ۚ:Z

    if-eqz v0, :cond_1

    .line 5174
    iget-object v0, p1, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 41
    iget-object v1, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 5176
    invoke-direct {p0, p1, p2, p3}, Ll/۠֨᩻;->᩻(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5177
    invoke-virtual {v0, v1}, Ll/ۧ۫᩻;->ᩳ(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 5182
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ll/۠֨᩻;->᩻(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/ܰۤ᩻;)Z
    .locals 1

    const/4 v0, 0x0

    .line 5237
    iput-boolean v0, p1, Ll/ܰۤ᩻;->᩻:Z

    .line 5238
    iput-boolean v0, p1, Ll/ܰۤ᩻;->ᩳ:Z

    return v0
.end method
