.class public final Ll/ܿۜ֡;
.super Ljava/lang/Object;
.source "43ZE"


# instance fields
.field public ۨ:I

.field public ᩳ:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    new-array p1, p1, [B

    iput-object p1, p0, Ll/ܿۜ֡;->ᩳ:[B

    const/4 p1, 0x0

    .line 67
    iput p1, p0, Ll/ܿۜ֡;->ۨ:I

    return-void
.end method


# virtual methods
.method public final ۨ(I)V
    .locals 3

    .line 99
    iget-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Ll/ᩴ֨۬;->ᩳ(I[B)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    .line 100
    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 101
    aput-byte p1, v0, v2

    add-int/lit8 v1, v1, 0x2

    .line 102
    iput v1, p0, Ll/ܿۜ֡;->ۨ:I

    return-void
.end method

.method public final ᩳ(I)V
    .locals 3

    .line 74
    iget-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    invoke-static {v1, v0}, Ll/ᩴ֨۬;->ᩳ(I[B)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    .line 75
    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ܿۜ֡;->ۨ:I

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    return-void
.end method

.method public final ᩳ(II[B)V
    .locals 2

    .line 83
    iget-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    add-int/2addr v1, p2

    invoke-static {v1, v0}, Ll/ᩴ֨۬;->ᩳ(I[B)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    .line 84
    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    iget p1, p0, Ll/ܿۜ֡;->ۨ:I

    add-int/2addr p1, p2

    iput p1, p0, Ll/ܿۜ֡;->ۨ:I

    return-void
.end method

.method public final ᩻(I)V
    .locals 4

    .line 109
    iget-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    add-int/lit8 v1, v1, 0x3

    invoke-static {v1, v0}, Ll/ᩴ֨۬;->ᩳ(I[B)[B

    move-result-object v0

    iput-object v0, p0, Ll/ܿۜ֡;->ᩳ:[B

    .line 110
    iget v1, p0, Ll/ܿۜ֡;->ۨ:I

    shr-int/lit8 v2, p1, 0x18

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v2, v1, 0x1

    shr-int/lit8 v3, p1, 0x10

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 111
    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x2

    shr-int/lit8 v3, p1, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    .line 112
    aput-byte v3, v0, v2

    add-int/lit8 v2, v1, 0x3

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 113
    aput-byte p1, v0, v2

    add-int/lit8 v1, v1, 0x4

    .line 114
    iput v1, p0, Ll/ܿۜ֡;->ۨ:I

    return-void
.end method
