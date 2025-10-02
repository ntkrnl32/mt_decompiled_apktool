.class public final Ll/۟۬۬;
.super Ljava/lang/Object;
.source "EBKO"

# interfaces
.implements Ll/᩺֨۫;


# direct methods
.method public static ᩳ(C)C
    .locals 1

    const/16 v0, 0x41

    if-lt p0, v0, :cond_2

    const/16 v0, 0x61

    if-lt p0, v0, :cond_0

    const/16 v0, 0x7a

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x5a

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, 0x20

    int-to-char p0, p0

    return p0

    .line 69
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    :cond_2
    :goto_0
    return p0
.end method

.method public static ᩳ(ILjava/lang/String;)I
    .locals 8

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p0, v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x0

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    const-string v2, "E"

    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-gt p0, v0, :cond_5

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v1}, Ll/۟۬۬;->ᩳ(CC)Z

    move-result v3

    if-nez v3, :cond_2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    if-gt p0, v0, :cond_2

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v1}, Ll/۟۬۬;->ᩳ(CC)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-gt p0, v0, :cond_4

    add-int/lit8 v3, p0, 0x1

    add-int/lit8 v4, p0, 0x1

    const/4 v5, 0x1

    :goto_2
    if-ge v3, v4, :cond_3

    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v6, v7}, Ll/۟۬۬;->ᩳ(CC)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v3, v4, :cond_4

    return p0

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    const/4 p0, -0x1

    return p0
.end method

.method public static ᩳ(CC)Z
    .locals 3

    const/16 v0, 0x7a

    const/16 v1, 0x61

    if-ge p0, v1, :cond_0

    move v2, p0

    goto :goto_0

    :cond_0
    if-gt p0, v0, :cond_1

    add-int/lit8 v2, p0, -0x20

    int-to-char v2, v2

    goto :goto_0

    .line 63
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v2

    :goto_0
    if-ge p1, v1, :cond_2

    move v0, p1

    goto :goto_1

    :cond_2
    if-gt p1, v0, :cond_3

    add-int/lit8 v0, p1, -0x20

    int-to-char v0, v0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    :goto_1
    if-eq v2, v0, :cond_5

    .line 57
    invoke-static {p0}, Ll/۟۬۬;->ᩳ(C)C

    move-result p0

    invoke-static {p1}, Ll/۟۬۬;->ᩳ(C)C

    move-result p1

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
