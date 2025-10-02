.class public final Ll/ۜ֨᩻;
.super Ll/ۛ֨᩻;
.source "PAU3"


# instance fields
.field public ۧ:Ll/᩹֨᩻;


# direct methods
.method private ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 4

    .line 5459
    iget-object v0, p0, Ll/ۜ֨᩻;->ۧ:Ll/᩹֨᩻;

    iget v1, p1, Ll/ۜ۫᩻;->ᩴ:I

    .line 5463
    iget-boolean v2, p1, Ll/ۜ۫᩻;->ܿ:Z

    if-eqz v2, :cond_0

    .line 1342
    iget-object v2, p1, Ll/ۜ۫᩻;->֡:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 5464
    iput v2, p1, Ll/ۜ۫᩻;->ᩴ:I

    .line 5466
    :cond_0
    :try_start_0
    iget v2, p1, Ll/ۜ۫᩻;->ᩴ:I

    const/4 v3, 0x1

    if-ge p2, v2, :cond_1

    .line 5467
    invoke-virtual {v0, p1, p2, p3}, Ll/᩹֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0

    .line 5472
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ll/᩹֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    xor-int/2addr v0, v3

    .line 5476
    iput v1, p1, Ll/ۜ۫᩻;->ᩴ:I

    if-eqz v0, :cond_2

    .line 5478
    iget-object v0, p0, Ll/ۛ֨᩻;->֫:Ll/ۛ֨᩻;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۛ֨᩻;->ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v3

    :cond_2
    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p2

    .line 5476
    iput v1, p1, Ll/ۜ۫᩻;->ᩴ:I

    .line 5477
    throw p2
.end method


# virtual methods
.method public final ᩳ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 5446
    iget-boolean v0, p1, Ll/ۜ۫᩻;->ۚ:Z

    if-eqz v0, :cond_1

    .line 5447
    iget-object v0, p1, Ll/ۜ۫᩻;->֨:Ll/ۧ۫᩻;

    .line 41
    iget-object v1, v0, Ll/ۧ۫᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 5449
    invoke-direct {p0, p1, p2, p3}, Ll/ۜ֨᩻;->ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 5450
    invoke-virtual {v0, v1}, Ll/ۧ۫᩻;->ᩳ(I)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 5455
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ll/ۜ֨᩻;->ۨ(Ll/ۜ۫᩻;ILjava/lang/CharSequence;)Z

    move-result p1

    return p1
.end method
