.class public final Ll/֡ۨۚ;
.super Ljava/lang/Object;
.source "M5SD"


# instance fields
.field public ۨ:Ljava/lang/Object;

.field public ᩳ:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 57
    iput-object p1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 58
    iput p1, p0, Ll/֡ۨۚ;->ᩳ:I

    return-void

    .line 54
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "data == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public ۘ()I
    .locals 8

    .line 196
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    .line 200
    iget-object v1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v1, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-le v4, v5, :cond_3

    add-int/lit8 v4, v0, 0x2

    .line 202
    aget-byte v2, v1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/2addr v3, v5

    and-int/2addr v2, v5

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v3

    if-le v6, v5, :cond_2

    add-int/lit8 v3, v0, 0x3

    .line 205
    aget-byte v4, v1, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v4, v2

    if-le v6, v5, :cond_1

    add-int/lit8 v2, v0, 0x4

    .line 208
    aget-byte v3, v1, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v4, v3

    if-le v6, v5, :cond_3

    add-int/lit8 v0, v0, 0x5

    .line 211
    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf

    if-gt v1, v2, :cond_0

    shl-int/lit8 v1, v1, 0x1c

    or-int/2addr v4, v1

    move v2, v0

    goto :goto_0

    .line 353
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid LEB128 integer encountered"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v2, v3

    goto :goto_0

    :cond_2
    move v7, v4

    move v4, v2

    move v2, v7

    .line 221
    :cond_3
    :goto_0
    iput v2, p0, Ll/֡ۨۚ;->ᩳ:I

    return v4
.end method

.method public ۙ()I
    .locals 4

    .line 108
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    .line 109
    iget-object v1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x2

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    .line 111
    iput v0, p0, Ll/֡ۨۚ;->ᩳ:I

    return v3
.end method

.method public ۡ()Ljava/lang/String;
    .locals 4

    .line 315
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    .line 316
    :goto_0
    iget-object v1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Ll/֡ۨۚ;->ᩳ:I

    aget-byte v3, v1, v2

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 317
    iput v2, p0, Ll/֡ۨۚ;->ᩳ:I

    goto :goto_0

    :cond_0
    sub-int v3, v2, v0

    add-int/lit8 v2, v2, 0x1

    .line 322
    iput v2, p0, Ll/֡ۨۚ;->ᩳ:I

    .line 324
    invoke-static {v0, v3, v1}, Ll/ۖۨۚ;->ᩳ(II[B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ۨ()I
    .locals 1

    .line 26
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    return v0
.end method

.method public ۨ(I)[B
    .locals 5

    .line 299
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    add-int v1, v0, p1

    .line 301
    iget-object v2, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v2, [B

    array-length v3, v2

    if-gt v1, v3, :cond_0

    .line 305
    new-array v3, p1, [B

    const/4 v4, 0x0

    .line 306
    invoke-static {v2, v0, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 307
    iput v1, p0, Ll/֡ۨۚ;->ᩳ:I

    return-object v3

    .line 346
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "attempt to read past the end"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ۬()I
    .locals 7

    .line 151
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    .line 155
    iget-object v1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v1, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-le v4, v5, :cond_4

    add-int/lit8 v4, v0, 0x2

    .line 157
    aget-byte v2, v1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/2addr v3, v5

    and-int/2addr v2, v5

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v3

    if-le v6, v5, :cond_2

    add-int/lit8 v3, v0, 0x3

    .line 160
    aget-byte v4, v1, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v2, v4

    if-le v6, v5, :cond_1

    add-int/lit8 v4, v0, 0x4

    .line 163
    aget-byte v3, v1, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v2, v3

    if-le v6, v5, :cond_2

    add-int/lit8 v0, v0, 0x5

    .line 166
    aget-byte v3, v1, v4

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0xf

    if-gt v3, v4, :cond_0

    shl-int/lit8 v3, v3, 0x1c

    or-int/2addr v2, v3

    move v4, v0

    goto :goto_0

    .line 353
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid LEB128 integer encountered"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move v4, v3

    .line 179
    :cond_2
    :goto_0
    iput v4, p0, Ll/֡ۨۚ;->ᩳ:I

    add-int/lit8 v4, v4, -0x1

    .line 185
    aget-byte v0, v1, v4

    if-nez v0, :cond_3

    not-int v0, v2

    return v0

    :cond_3
    return v2

    .line 175
    :cond_4
    iput v2, p0, Ll/֡ۨۚ;->ᩳ:I

    return v4
.end method

.method public ܶ()I
    .locals 7

    .line 229
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    .line 233
    iget-object v1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v1, v0

    and-int/lit16 v4, v3, 0xff

    const/16 v5, 0x7f

    if-gt v4, v5, :cond_0

    shl-int/lit8 v0, v4, 0x19

    shr-int/lit8 v0, v0, 0x19

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v0, 0x2

    .line 237
    aget-byte v2, v1, v2

    and-int/lit16 v6, v2, 0xff

    and-int/2addr v3, v5

    and-int/2addr v2, v5

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v3

    if-gt v6, v5, :cond_1

    shl-int/lit8 v0, v2, 0x12

    shr-int/lit8 v0, v0, 0x12

    :goto_0
    move v2, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v0, 0x3

    .line 242
    aget-byte v4, v1, v4

    and-int/lit16 v6, v4, 0xff

    and-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xe

    or-int/2addr v2, v4

    if-gt v6, v5, :cond_2

    shl-int/lit8 v0, v2, 0xb

    shr-int/lit8 v0, v0, 0xb

    move v2, v3

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v0, 0x4

    .line 247
    aget-byte v3, v1, v3

    and-int/lit16 v6, v3, 0xff

    and-int/2addr v3, v5

    shl-int/lit8 v3, v3, 0x15

    or-int/2addr v2, v3

    if-gt v6, v5, :cond_3

    shl-int/lit8 v0, v2, 0x4

    shr-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x5

    .line 252
    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0xf

    if-gt v1, v3, :cond_4

    shl-int/lit8 v1, v1, 0x1c

    or-int/2addr v1, v2

    move v2, v0

    move v0, v1

    .line 262
    :goto_1
    iput v2, p0, Ll/֡ۨۚ;->ᩳ:I

    return v0

    .line 353
    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid LEB128 integer encountered"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ᩳ()I
    .locals 1

    .line 74
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    return v0
.end method

.method public ᩳ(I)V
    .locals 1

    .line 338
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    add-int/lit8 p1, p1, -0x1

    add-int/2addr v0, p1

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Ll/֡ۨۚ;->ᩳ:I

    return-void
.end method

.method public ᩳ(Ll/۫ۨ᩷;)V
    .locals 1

    .line 30
    iget-object p1, p1, Ll/۫ۨ᩷;->ᩳ:Ll/ۧ᩷ۚ;

    iget-object v0, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v0, Ll/ۤ᩷ۚ;

    invoke-virtual {p1, v0}, Ll/ۧ᩷ۚ;->ۨ(Ll/ۤ᩷ۚ;)V

    return-void
.end method

.method public ᩳ(ILjava/util/List;)Z
    .locals 0

    .line 17
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۤ᩷ۚ;

    .line 18
    invoke-static {p1}, Ll/ۚۨ᩷;->᩷(Ll/ۤ᩷ۚ;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 20
    :cond_0
    iput-object p1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    .line 21
    check-cast p1, Ll/ۙ֨ۚ;

    invoke-interface {p1}, Ll/ۙ֨ۚ;->ᩳ()I

    move-result p1

    iput p1, p0, Ll/֡ۨۚ;->ᩳ:I

    const/4 p1, 0x1

    return p1
.end method

.method public ᩷()I
    .locals 5

    .line 119
    iget v0, p0, Ll/֡ۨۚ;->ᩳ:I

    .line 120
    iget-object v1, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v1, [B

    add-int/lit8 v2, v0, 0x1

    aget-byte v3, v1, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v4, v0, 0x2

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/2addr v3, v2

    add-int/lit8 v2, v0, 0x3

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x4

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/2addr v3, v1

    .line 124
    iput v0, p0, Ll/֡ۨۚ;->ᩳ:I

    return v3
.end method

.method public ᩻()B
    .locals 3

    .line 101
    iget-object v0, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Ll/֡ۨۚ;->ᩳ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/֡ۨۚ;->ᩳ:I

    aget-byte v0, v0, v1

    return v0
.end method

.method public ᩻(I)V
    .locals 1

    if-ltz p1, :cond_0

    .line 81
    iget-object v0, p0, Ll/֡ۨۚ;->ۨ:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 84
    iput p1, p0, Ll/֡ۨۚ;->ᩳ:I

    return-void

    .line 82
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "The provided cursor value is not within the bounds of this instance\'s data array"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
