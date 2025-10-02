.class public final Ll/ۚۜ۬;
.super Ljava/lang/Object;
.source "9B83"


# direct methods
.method public static ᩳ(I)Z
    .locals 2

    const/16 v0, 0x41

    if-gt v0, p0, :cond_0

    const/16 v0, 0x5a

    if-le p0, v0, :cond_9

    :cond_0
    const/16 v0, 0x61

    if-gt v0, p0, :cond_1

    const/16 v0, 0x7a

    if-le p0, v0, :cond_9

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_2

    const/16 v0, 0x39

    if-le p0, v0, :cond_9

    :cond_2
    const/16 v0, 0x24

    if-eq p0, v0, :cond_9

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_9

    const/16 v0, 0x5f

    if-eq p0, v0, :cond_9

    const/16 v0, 0xa1

    if-gt v0, p0, :cond_3

    const/16 v0, 0x1fff

    if-le p0, v0, :cond_9

    :cond_3
    const/16 v0, 0x2010

    if-gt v0, p0, :cond_4

    const/16 v0, 0x2027

    if-le p0, v0, :cond_9

    :cond_4
    const/16 v0, 0x2030

    if-gt v0, p0, :cond_5

    const v0, 0xd7ff

    if-le p0, v0, :cond_9

    :cond_5
    const v0, 0xe000

    const v1, 0xfeff

    if-gt v0, p0, :cond_6

    if-lt p0, v1, :cond_9

    :cond_6
    if-ge v1, p0, :cond_7

    const v0, 0xffef

    if-le p0, v0, :cond_9

    :cond_7
    const/high16 v0, 0x10000

    if-gt v0, p0, :cond_8

    const v0, 0x10ffff

    if-gt p0, v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static ᩳ(Ll/ܰ۟ۚ;)Z
    .locals 8

    const/4 v0, 0x1

    if-nez p0, :cond_0

    goto :goto_5

    .line 34
    :cond_0
    invoke-interface {p0}, Ll/ܰ۟ۚ;->ۨ()I

    move-result v1

    invoke-interface {p0}, Ll/ܰ۟ۚ;->᩻()Ljava/lang/Iterable;

    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۨ֨ۚ;

    .line 40
    invoke-interface {v4}, Ll/ۨ֨ۚ;->֡()Ll/ۜۨۚ;

    move-result-object v5

    iget v5, v5, Ll/ۜۨۚ;->ۨᩳ:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    .line 41
    move-object v5, v4

    check-cast v5, Ll/ܶ֨ۚ;

    .line 42
    invoke-interface {v5}, Ll/ܶ֨ۚ;->getReference()Ll/᩹ۤۚ;

    move-result-object v5

    check-cast v5, Ll/᩵ۤۚ;

    .line 43
    invoke-interface {v4}, Ll/ۨ֨ۚ;->֡()Ll/ۜۨۚ;

    move-result-object v6

    .line 47
    sget-object v7, Ll/ۜۨۚ;->ܳ᩷:Ll/ۜۨۚ;

    if-eq v6, v7, :cond_5

    sget-object v7, Ll/ۜۨۚ;->ܽ᩷:Ll/ۜۨۚ;

    if-ne v6, v7, :cond_2

    goto :goto_3

    .line 43
    :cond_2
    sget-object v4, Ll/ۜۨۚ;->ۗ᩷:Ll/ۜۨۚ;

    if-eq v6, v4, :cond_4

    sget-object v4, Ll/ۜۨۚ;->۠᩷:Ll/ۜۨۚ;

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 48
    :goto_2
    sget-object v6, Ll/۬ܺۚ;->ᩳ:Ll/ܽ᩷ۡ;

    .line 90
    invoke-interface {v5}, Ll/᩵ۤۚ;->ۘ()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Ll/۬ܺۚ;->ᩳ(Ljava/util/List;Z)I

    move-result v4

    goto :goto_4

    .line 46
    :cond_5
    :goto_3
    check-cast v4, Ll/֨֨ۚ;

    invoke-interface {v4}, Ll/֨֨ۚ;->ۨ()I

    move-result v4

    :goto_4
    if-le v4, v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_6
    const/4 p0, 0x5

    if-le v3, p0, :cond_8

    if-gt v3, v1, :cond_7

    goto :goto_5

    :cond_7
    return v2

    :cond_8
    :goto_5
    return v0
.end method
