.class public abstract Lorg/bouncycastle/math/raw/Nat256;
.super Ljava/lang/Object;


# static fields
.field public static final M:J = 0xffffffffL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static add([II[II[II)I
    .locals 9

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p4, p5

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x1

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x1

    long-to-int v1, v5

    aput v1, p4, v0

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x2

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x2

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x2

    long-to-int v1, v5

    aput v1, p4, v0

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x3

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x3

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x3

    long-to-int v1, v5

    aput v1, p4, v0

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x4

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x4

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x4

    long-to-int v1, v5

    aput v1, p4, v0

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x5

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x5

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x5

    long-to-int v1, v5

    aput v1, p4, v0

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x6

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x6

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x6

    long-to-int v1, v5

    aput v1, p4, v0

    ushr-long v0, v5, v4

    add-int/lit8 p1, p1, 0x7

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x7

    aget p2, p2, p3

    int-to-long p2, p2

    and-long/2addr p2, v2

    add-long/2addr p0, p2

    add-long/2addr p0, v0

    add-int/lit8 p5, p5, 0x7

    long-to-int p2, p0

    aput p2, p4, p5

    ushr-long/2addr p0, v4

    long-to-int p1, p0

    return p1
.end method

.method public static add([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x6

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x7

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static addBothTo([II[II[II)I
    .locals 10

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    aget v4, p4, p5

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p4, p5

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x1

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-int/lit8 v7, p5, 0x1

    aget v8, p4, v7

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v5, v8

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p4, v7

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x2

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x2

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-int/lit8 v7, p5, 0x2

    aget v8, p4, v7

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v5, v8

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p4, v7

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x3

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x3

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-int/lit8 v7, p5, 0x3

    aget v8, p4, v7

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v5, v8

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p4, v7

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x4

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x4

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-int/lit8 v7, p5, 0x4

    aget v8, p4, v7

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v5, v8

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p4, v7

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x5

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x5

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-int/lit8 v7, p5, 0x5

    aget v8, p4, v7

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v5, v8

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p4, v7

    ushr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x6

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x6

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-int/lit8 v7, p5, 0x6

    aget v8, p4, v7

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v5, v8

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p4, v7

    ushr-long v0, v5, v4

    add-int/lit8 p1, p1, 0x7

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x7

    aget p2, p2, p3

    int-to-long p2, p2

    and-long/2addr p2, v2

    add-long/2addr p0, p2

    add-int/lit8 p5, p5, 0x7

    aget p2, p4, p5

    int-to-long p2, p2

    and-long/2addr p2, v2

    add-long/2addr p0, p2

    add-long/2addr p0, v0

    long-to-int p2, p0

    aput p2, p4, p5

    ushr-long/2addr p0, v4

    long-to-int p1, p0

    return p1
.end method

.method public static addBothTo([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    aget v5, p2, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x6

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x7

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    aget p0, p2, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    add-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    ushr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static addTo([II[III)I
    .locals 9

    int-to-long v0, p4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 0
    aget p4, p0, p1

    int-to-long v4, p4

    and-long/2addr v4, v2

    aget p4, p2, p3

    int-to-long v6, p4

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int p4, v4

    aput p4, p2, p3

    const/16 p4, 0x20

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x1

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x1

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x2

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x3

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x3

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x4

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x4

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x5

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x5

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 v4, p1, 0x6

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x6

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v4, v7

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v6

    ushr-long v0, v4, p4

    add-int/lit8 p1, p1, 0x7

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x7

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v2, v4

    add-long/2addr p0, v2

    add-long/2addr p0, v0

    long-to-int v0, p0

    aput v0, p2, p3

    ushr-long/2addr p0, p4

    long-to-int p1, p0

    return p1
.end method

.method public static addTo([I[I)I
    .locals 10

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    add-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p1, v0

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x6

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    add-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    ushr-long v1, v6, v0

    const/4 v5, 0x7

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long v8, p0

    and-long/2addr v3, v8

    add-long/2addr v6, v3

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p1, v5

    ushr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static addTo([I[II)I
    .locals 9

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 p2, 0x0

    .line 0
    aget v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    aget v6, p1, p2

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p1, p2

    const/16 p2, 0x20

    ushr-long v0, v4, p2

    const/4 v4, 0x1

    aget v5, p0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p1, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    ushr-long v0, v5, p2

    const/4 v4, 0x2

    aget v5, p0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p1, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    ushr-long v0, v5, p2

    const/4 v4, 0x3

    aget v5, p0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p1, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    ushr-long v0, v5, p2

    const/4 v4, 0x4

    aget v5, p0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p1, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    ushr-long v0, v5, p2

    const/4 v4, 0x5

    aget v5, p0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p1, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    ushr-long v0, v5, p2

    const/4 v4, 0x6

    aget v5, p0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p1, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    ushr-long v0, v5, p2

    const/4 v4, 0x7

    aget p0, p0, v4

    int-to-long v5, p0

    and-long/2addr v5, v2

    aget p0, p1, v4

    int-to-long v7, p0

    and-long/2addr v2, v7

    add-long/2addr v5, v2

    add-long/2addr v5, v0

    long-to-int p0, v5

    aput p0, p1, v4

    ushr-long p0, v5, p2

    long-to-int p1, p0

    return p1
.end method

.method public static addToEachOther([II[II)I
    .locals 11

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p0, p1

    aput v4, p2, p3

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x1

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 v5, p1, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x2

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 v5, p1, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x3

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 v5, p1, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x4

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 v5, p1, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x5

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 v5, p1, 0x6

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x6

    aget v9, p2, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p0, v5

    aput v0, p2, v8

    ushr-long v0, v6, v4

    add-int/lit8 p1, p1, 0x7

    aget v5, p0, p1

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 p3, p3, 0x7

    aget v7, p2, p3

    int-to-long v7, v7

    and-long/2addr v2, v7

    add-long/2addr v5, v2

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p0, p1

    aput v0, p2, p3

    ushr-long p0, v5, v4

    long-to-int p1, p0

    return p1
.end method

.method public static copy([II[II)V
    .locals 2

    .line 0
    aget v0, p0, p1

    aput v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x2

    add-int/lit8 v1, p1, 0x2

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x3

    add-int/lit8 v1, p1, 0x3

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x4

    add-int/lit8 v1, p1, 0x4

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x5

    add-int/lit8 v1, p1, 0x5

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 v0, p3, 0x6

    add-int/lit8 v1, p1, 0x6

    aget v1, p0, v1

    aput v1, p2, v0

    add-int/lit8 p3, p3, 0x7

    add-int/lit8 p1, p1, 0x7

    aget p0, p0, p1

    aput p0, p2, p3

    return-void
.end method

.method public static copy([I[I)V
    .locals 2

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x1

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x2

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x3

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x4

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x5

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x6

    aget v1, p0, v0

    aput v1, p1, v0

    const/4 v0, 0x7

    aget p0, p0, v0

    aput p0, p1, v0

    return-void
.end method

.method public static copy64([JI[JI)V
    .locals 3

    .line 0
    aget-wide v0, p0, p1

    aput-wide v0, p2, p3

    add-int/lit8 v0, p3, 0x1

    add-int/lit8 v1, p1, 0x1

    aget-wide v1, p0, v1

    aput-wide v1, p2, v0

    add-int/lit8 v0, p3, 0x2

    add-int/lit8 v1, p1, 0x2

    aget-wide v1, p0, v1

    aput-wide v1, p2, v0

    add-int/lit8 p3, p3, 0x3

    add-int/lit8 p1, p1, 0x3

    aget-wide v0, p0, p1

    aput-wide v0, p2, p3

    return-void
.end method

.method public static copy64([J[J)V
    .locals 3

    const/4 v0, 0x0

    .line 0
    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x1

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x2

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    const/4 v0, 0x3

    aget-wide v1, p0, v0

    aput-wide v1, p1, v0

    return-void
.end method

.method public static create()[I
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    return-object v0
.end method

.method public static create64()[J
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [J

    return-object v0
.end method

.method public static createExt()[I
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    return-object v0
.end method

.method public static createExt64()[J
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    return-object v0
.end method

.method public static diff([II[II[II)Z
    .locals 7

    .line 0
    invoke-static {p0, p1, p2, p3}, Lorg/bouncycastle/math/raw/Nat256;->gte([II[II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/math/raw/Nat256;->sub([II[II[II)I

    return v0

    :cond_0
    move-object v1, p2

    move v2, p3

    move-object v3, p0

    move v4, p1

    move-object v5, p4

    move v6, p5

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/math/raw/Nat256;->sub([II[II[II)I

    return v0
.end method

.method public static eq([I[I)Z
    .locals 3

    const/4 v0, 0x7

    :goto_0
    if-ltz v0, :cond_1

    .line 0
    aget v1, p0, v0

    aget v2, p1, v0

    if-eq v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static eq64([J[J)Z
    .locals 6

    const/4 v0, 0x3

    :goto_0
    if-ltz v0, :cond_1

    .line 0
    aget-wide v1, p0, v0

    aget-wide v3, p1, v0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static fromBigInteger(Ljava/math/BigInteger;)[I
    .locals 3

    .line 0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_1

    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create()[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v2

    aput v2, v0, v1

    const/16 v2, 0x20

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static fromBigInteger64(Ljava/math/BigInteger;)[J
    .locals 4

    .line 0
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x100

    if-gt v0, v1, :cond_1

    invoke-static {}, Lorg/bouncycastle/math/raw/Nat256;->create64()[J

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    aput-wide v2, v0, v1

    const/16 v2, 0x40

    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static getBit([II)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 0
    aget p0, p0, v0

    goto :goto_0

    :cond_0
    and-int/lit16 v1, p1, 0xff

    if-eq v1, p1, :cond_1

    return v0

    :cond_1
    ushr-int/lit8 v0, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    aget p0, p0, v0

    ushr-int/2addr p0, p1

    :goto_0
    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static gte([II[II)Z
    .locals 5

    const/4 v0, 0x7

    :goto_0
    const/4 v1, 0x1

    if-ltz v0, :cond_2

    add-int v2, p1, v0

    .line 0
    aget v2, p0, v2

    const/high16 v3, -0x80000000

    xor-int/2addr v2, v3

    add-int v4, p3, v0

    aget v4, p2, v4

    xor-int/2addr v3, v4

    if-ge v2, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static gte([I[I)Z
    .locals 5

    const/4 v0, 0x7

    :goto_0
    const/4 v1, 0x1

    if-ltz v0, :cond_2

    .line 0
    aget v2, p0, v0

    const/high16 v3, -0x80000000

    xor-int/2addr v2, v3

    aget v4, p1, v0

    xor-int/2addr v3, v4

    if-ge v2, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-le v2, v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static isOne([I)Z
    .locals 4

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v3, 0x8

    if-ge v1, v3, :cond_2

    aget v3, p0, v1

    if-eqz v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static isOne64([J)Z
    .locals 8

    const/4 v0, 0x0

    .line 0
    aget-wide v1, p0, v0

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    aget-wide v3, p0, v2

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static isZero([I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    .line 0
    aget v2, p0, v1

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static isZero64([J)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 0
    aget-wide v2, p0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static mul([II[II[II)V
    .locals 29

    .line 0
    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 v4, p3, 0x1

    aget v4, p2, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v6, p2, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x3

    aget v8, p2, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-int/lit8 v10, p3, 0x4

    aget v10, p2, v10

    int-to-long v10, v10

    and-long/2addr v10, v2

    add-int/lit8 v12, p3, 0x5

    aget v12, p2, v12

    int-to-long v12, v12

    and-long/2addr v12, v2

    add-int/lit8 v14, p3, 0x6

    aget v14, p2, v14

    int-to-long v14, v14

    and-long/2addr v14, v2

    add-int/lit8 v16, p3, 0x7

    move-wide/from16 v17, v14

    aget v14, p2, v16

    int-to-long v14, v14

    and-long/2addr v14, v2

    move-wide/from16 p2, v14

    aget v14, p0, p1

    int-to-long v14, v14

    and-long/2addr v14, v2

    mul-long v2, v14, v0

    move-wide/from16 v21, v0

    long-to-int v0, v2

    aput v0, p4, p5

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    mul-long v2, v14, v4

    add-long/2addr v2, v0

    add-int/lit8 v0, p5, 0x1

    const/16 v1, 0x20

    move-wide/from16 v23, v4

    long-to-int v4, v2

    aput v4, p4, v0

    ushr-long/2addr v2, v1

    mul-long v4, v14, v6

    add-long/2addr v4, v2

    add-int/lit8 v0, p5, 0x2

    long-to-int v2, v4

    aput v2, p4, v0

    ushr-long v2, v4, v1

    mul-long v4, v14, v8

    add-long/2addr v4, v2

    add-int/lit8 v0, p5, 0x3

    long-to-int v2, v4

    aput v2, p4, v0

    ushr-long v2, v4, v1

    mul-long v4, v14, v10

    add-long/2addr v4, v2

    add-int/lit8 v0, p5, 0x4

    long-to-int v2, v4

    aput v2, p4, v0

    ushr-long v2, v4, v1

    mul-long v4, v14, v12

    add-long/2addr v4, v2

    add-int/lit8 v0, p5, 0x5

    long-to-int v2, v4

    aput v2, p4, v0

    ushr-long v2, v4, v1

    mul-long v4, v14, v17

    add-long/2addr v4, v2

    add-int/lit8 v0, p5, 0x6

    long-to-int v2, v4

    aput v2, p4, v0

    ushr-long v2, v4, v1

    mul-long v14, v14, p2

    add-long/2addr v14, v2

    add-int/lit8 v0, p5, 0x7

    long-to-int v2, v14

    aput v2, p4, v0

    ushr-long v2, v14, v1

    add-int/lit8 v0, p5, 0x8

    long-to-int v3, v2

    aput v3, p4, v0

    const/4 v0, 0x1

    move/from16 v0, p5

    const/4 v2, 0x1

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v0, 0x1

    add-int v4, p1, v2

    aget v4, p0, v4

    int-to-long v4, v4

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    mul-long v19, v4, v21

    aget v1, p4, v3

    move/from16 p5, v2

    int-to-long v1, v1

    and-long/2addr v1, v14

    add-long v1, v19, v1

    long-to-int v14, v1

    aput v14, p4, v3

    const/16 v14, 0x20

    ushr-long/2addr v1, v14

    mul-long v15, v4, v23

    add-int/lit8 v25, v0, 0x2

    aget v14, p4, v25

    move-wide/from16 v27, v12

    int-to-long v12, v14

    const-wide v19, 0xffffffffL

    and-long v12, v12, v19

    add-long/2addr v15, v12

    add-long/2addr v1, v15

    long-to-int v12, v1

    aput v12, p4, v25

    const/16 v12, 0x20

    ushr-long/2addr v1, v12

    mul-long v13, v4, v6

    add-int/lit8 v15, v0, 0x3

    aget v12, p4, v15

    move-wide/from16 v25, v6

    int-to-long v6, v12

    and-long v6, v6, v19

    add-long/2addr v13, v6

    add-long/2addr v13, v1

    long-to-int v1, v13

    aput v1, p4, v15

    const/16 v1, 0x20

    ushr-long v6, v13, v1

    mul-long v12, v4, v8

    add-int/lit8 v2, v0, 0x4

    aget v14, p4, v2

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v12, v14

    add-long/2addr v12, v6

    long-to-int v6, v12

    aput v6, p4, v2

    ushr-long v6, v12, v1

    mul-long v12, v4, v10

    add-int/lit8 v2, v0, 0x5

    aget v14, p4, v2

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v12, v14

    add-long/2addr v12, v6

    long-to-int v6, v12

    aput v6, p4, v2

    ushr-long v6, v12, v1

    mul-long v12, v4, v27

    add-int/lit8 v2, v0, 0x6

    aget v14, p4, v2

    int-to-long v14, v14

    and-long v14, v14, v19

    add-long/2addr v12, v14

    add-long/2addr v12, v6

    long-to-int v6, v12

    aput v6, p4, v2

    ushr-long v6, v12, v1

    mul-long v14, v4, v17

    add-int/lit8 v2, v0, 0x7

    aget v12, p4, v2

    int-to-long v12, v12

    and-long v12, v12, v19

    add-long/2addr v14, v12

    add-long/2addr v14, v6

    long-to-int v6, v14

    aput v6, p4, v2

    ushr-long v6, v14, v1

    mul-long v4, v4, p2

    add-int/lit8 v2, v0, 0x8

    aget v12, p4, v2

    int-to-long v12, v12

    and-long v12, v12, v19

    add-long/2addr v4, v12

    add-long/2addr v4, v6

    long-to-int v6, v4

    aput v6, p4, v2

    ushr-long/2addr v4, v1

    add-int/lit8 v0, v0, 0x9

    long-to-int v2, v4

    aput v2, p4, v0

    add-int/lit8 v2, p5, 0x1

    move v0, v3

    move-wide/from16 v6, v25

    move-wide/from16 v12, v27

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static mul([I[I[I)V
    .locals 32

    const/4 v0, 0x0

    .line 0
    aget v0, p1, v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x1

    aget v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/4 v6, 0x2

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    const/4 v8, 0x3

    aget v9, p1, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    const/4 v11, 0x4

    aget v12, p1, v11

    int-to-long v14, v12

    and-long/2addr v14, v2

    const/4 v12, 0x5

    aget v12, p1, v12

    int-to-long v11, v12

    and-long/2addr v11, v2

    const/16 v17, 0x6

    const/16 v18, 0x5

    aget v8, p1, v17

    const/16 v20, 0x1

    move-wide/from16 v22, v14

    int-to-long v13, v8

    and-long/2addr v13, v2

    const/4 v8, 0x7

    aget v8, p1, v8

    move-wide/from16 v24, v13

    int-to-long v13, v8

    and-long/2addr v13, v2

    const/4 v8, 0x0

    aget v15, p0, v8

    const/16 v21, 0x7

    move-wide/from16 v26, v9

    int-to-long v8, v15

    and-long/2addr v8, v2

    mul-long v2, v8, v0

    long-to-int v15, v2

    const/16 v30, 0x0

    aput v15, p2, v30

    const/16 v15, 0x20

    ushr-long/2addr v2, v15

    mul-long v30, v8, v4

    add-long v2, v30, v2

    long-to-int v10, v2

    aput v10, p2, v20

    ushr-long/2addr v2, v15

    mul-long v30, v8, v6

    add-long v2, v30, v2

    long-to-int v10, v2

    const/16 v20, 0x2

    aput v10, p2, v20

    ushr-long/2addr v2, v15

    mul-long v30, v8, v26

    add-long v2, v30, v2

    long-to-int v10, v2

    const/16 v19, 0x3

    aput v10, p2, v19

    ushr-long/2addr v2, v15

    mul-long v19, v8, v22

    add-long v2, v19, v2

    long-to-int v10, v2

    const/16 v16, 0x4

    aput v10, p2, v16

    ushr-long/2addr v2, v15

    mul-long v19, v8, v11

    add-long v2, v19, v2

    long-to-int v10, v2

    aput v10, p2, v18

    ushr-long/2addr v2, v15

    mul-long v18, v8, v24

    add-long v2, v18, v2

    long-to-int v10, v2

    aput v10, p2, v17

    ushr-long/2addr v2, v15

    mul-long v8, v8, v13

    add-long/2addr v8, v2

    long-to-int v2, v8

    aput v2, p2, v21

    ushr-long v2, v8, v15

    long-to-int v3, v2

    const/16 v2, 0x8

    aput v3, p2, v2

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v2, :cond_0

    aget v2, p0, v3

    int-to-long v8, v2

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    mul-long v18, v8, v0

    aget v2, p2, v3

    move-wide/from16 v20, v0

    int-to-long v0, v2

    and-long v0, v0, v16

    add-long v0, v18, v0

    long-to-int v2, v0

    aput v2, p2, v3

    ushr-long/2addr v0, v15

    mul-long v18, v8, v4

    add-int/lit8 v2, v3, 0x1

    aget v10, p2, v2

    move-wide/from16 v28, v4

    int-to-long v4, v10

    and-long v4, v4, v16

    add-long v18, v18, v4

    add-long v0, v18, v0

    long-to-int v4, v0

    aput v4, p2, v2

    ushr-long/2addr v0, v15

    mul-long v4, v8, v6

    add-int/lit8 v10, v3, 0x2

    aget v15, p2, v10

    move-wide/from16 v18, v6

    int-to-long v6, v15

    and-long v6, v6, v16

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v10

    const/16 v0, 0x20

    ushr-long/2addr v4, v0

    mul-long v6, v8, v26

    add-int/lit8 v1, v3, 0x3

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v6, v8, v22

    add-int/lit8 v1, v3, 0x4

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v6, v8, v11

    add-int/lit8 v1, v3, 0x5

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v6, v8, v24

    add-int/lit8 v1, v3, 0x6

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v8, v8, v13

    add-int/lit8 v1, v3, 0x7

    aget v6, p2, v1

    int-to-long v6, v6

    and-long v6, v6, v16

    add-long/2addr v8, v6

    add-long/2addr v8, v4

    long-to-int v4, v8

    aput v4, p2, v1

    ushr-long v4, v8, v0

    add-int/lit8 v3, v3, 0x8

    long-to-int v1, v4

    aput v1, p2, v3

    const/16 v1, 0x8

    move v3, v2

    move-wide/from16 v6, v18

    move-wide/from16 v0, v20

    move-wide/from16 v4, v28

    const/16 v2, 0x8

    const/16 v15, 0x20

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static mul128([I[I[I)V
    .locals 32

    const/4 v0, 0x0

    .line 0
    aget v0, p0, v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x1

    aget v4, p0, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/4 v6, 0x2

    aget v6, p0, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    const/4 v8, 0x3

    aget v9, p0, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    const/4 v11, 0x4

    aget v12, p0, v11

    int-to-long v14, v12

    and-long/2addr v14, v2

    const/4 v12, 0x5

    aget v12, p0, v12

    int-to-long v11, v12

    and-long/2addr v11, v2

    const/16 v17, 0x6

    const/16 v18, 0x5

    aget v8, p0, v17

    const/16 v20, 0x1

    move-wide/from16 v22, v14

    int-to-long v13, v8

    and-long/2addr v13, v2

    const/4 v8, 0x7

    aget v8, p0, v8

    move-wide/from16 v24, v13

    int-to-long v13, v8

    and-long/2addr v13, v2

    const/4 v8, 0x0

    aget v15, p1, v8

    const/16 v21, 0x7

    move-wide/from16 v26, v9

    int-to-long v8, v15

    and-long/2addr v8, v2

    mul-long v2, v8, v0

    long-to-int v15, v2

    const/16 v30, 0x0

    aput v15, p2, v30

    const/16 v15, 0x20

    ushr-long/2addr v2, v15

    mul-long v30, v8, v4

    add-long v2, v30, v2

    long-to-int v10, v2

    aput v10, p2, v20

    ushr-long/2addr v2, v15

    mul-long v30, v8, v6

    add-long v2, v30, v2

    long-to-int v10, v2

    const/16 v20, 0x2

    aput v10, p2, v20

    ushr-long/2addr v2, v15

    mul-long v30, v8, v26

    add-long v2, v30, v2

    long-to-int v10, v2

    const/16 v19, 0x3

    aput v10, p2, v19

    ushr-long/2addr v2, v15

    mul-long v19, v8, v22

    add-long v2, v19, v2

    long-to-int v10, v2

    const/16 v16, 0x4

    aput v10, p2, v16

    ushr-long/2addr v2, v15

    mul-long v19, v8, v11

    add-long v2, v19, v2

    long-to-int v10, v2

    aput v10, p2, v18

    ushr-long/2addr v2, v15

    mul-long v18, v8, v24

    add-long v2, v18, v2

    long-to-int v10, v2

    aput v10, p2, v17

    ushr-long/2addr v2, v15

    mul-long v8, v8, v13

    add-long/2addr v8, v2

    long-to-int v2, v8

    aput v2, p2, v21

    ushr-long v2, v8, v15

    const/16 v8, 0x8

    long-to-int v3, v2

    aput v3, p2, v8

    const/4 v2, 0x1

    const/4 v3, 0x4

    :goto_0
    if-ge v2, v3, :cond_0

    aget v3, p1, v2

    int-to-long v8, v3

    const-wide v16, 0xffffffffL

    and-long v8, v8, v16

    mul-long v18, v8, v0

    aget v3, p2, v2

    move-wide/from16 v20, v0

    int-to-long v0, v3

    and-long v0, v0, v16

    add-long v0, v18, v0

    long-to-int v3, v0

    aput v3, p2, v2

    ushr-long/2addr v0, v15

    mul-long v18, v8, v4

    add-int/lit8 v3, v2, 0x1

    aget v10, p2, v3

    move-wide/from16 v28, v4

    int-to-long v4, v10

    and-long v4, v4, v16

    add-long v18, v18, v4

    add-long v0, v18, v0

    long-to-int v4, v0

    aput v4, p2, v3

    ushr-long/2addr v0, v15

    mul-long v4, v8, v6

    add-int/lit8 v10, v2, 0x2

    aget v15, p2, v10

    move-wide/from16 v18, v6

    int-to-long v6, v15

    and-long v6, v6, v16

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v10

    const/16 v0, 0x20

    ushr-long/2addr v4, v0

    mul-long v6, v8, v26

    add-int/lit8 v1, v2, 0x3

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v6, v8, v22

    add-int/lit8 v1, v2, 0x4

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v6, v8, v11

    add-int/lit8 v1, v2, 0x5

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v6, v8, v24

    add-int/lit8 v1, v2, 0x6

    aget v10, p2, v1

    move v15, v1

    int-to-long v0, v10

    and-long v0, v0, v16

    add-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v0, v6

    aput v0, p2, v15

    const/16 v0, 0x20

    ushr-long v4, v6, v0

    mul-long v8, v8, v13

    add-int/lit8 v1, v2, 0x7

    aget v6, p2, v1

    int-to-long v6, v6

    and-long v6, v6, v16

    add-long/2addr v8, v6

    add-long/2addr v8, v4

    long-to-int v4, v8

    aput v4, p2, v1

    ushr-long v4, v8, v0

    add-int/lit8 v2, v2, 0x8

    long-to-int v1, v4

    aput v1, p2, v2

    const/4 v1, 0x4

    move v2, v3

    move-wide/from16 v6, v18

    move-wide/from16 v0, v20

    move-wide/from16 v4, v28

    const/4 v3, 0x4

    const/16 v15, 0x20

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static mul33Add(I[II[II[II)J
    .locals 13

    move v0, p0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 0
    aget v4, p1, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long v6, v0, v4

    aget v8, p3, p4

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    long-to-int v8, v6

    aput v8, p5, p6

    const/16 v8, 0x20

    ushr-long/2addr v6, v8

    add-int/lit8 v9, p2, 0x1

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long v11, v0, v9

    add-long/2addr v11, v4

    add-int/lit8 v4, p4, 0x1

    aget v4, p3, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v11, v4

    add-long/2addr v11, v6

    add-int/lit8 v4, p6, 0x1

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v6, p2, 0x2

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v11, v0, v6

    add-long/2addr v11, v9

    add-int/lit8 v9, p4, 0x2

    aget v9, p3, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v11, v9

    add-long/2addr v11, v4

    add-int/lit8 v4, p6, 0x2

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v9, p2, 0x3

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long v11, v0, v9

    add-long/2addr v11, v6

    add-int/lit8 v6, p4, 0x3

    aget v6, p3, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-long/2addr v11, v6

    add-long/2addr v11, v4

    add-int/lit8 v4, p6, 0x3

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v6, p2, 0x4

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v11, v0, v6

    add-long/2addr v11, v9

    add-int/lit8 v9, p4, 0x4

    aget v9, p3, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v11, v9

    add-long/2addr v11, v4

    add-int/lit8 v4, p6, 0x4

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v9, p2, 0x5

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long v11, v0, v9

    add-long/2addr v11, v6

    add-int/lit8 v6, p4, 0x5

    aget v6, p3, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-long/2addr v11, v6

    add-long/2addr v11, v4

    add-int/lit8 v4, p6, 0x5

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v6, p2, 0x6

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v11, v0, v6

    add-long/2addr v11, v9

    add-int/lit8 v9, p4, 0x6

    aget v9, p3, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v11, v9

    add-long/2addr v11, v4

    add-int/lit8 v4, p6, 0x6

    long-to-int v5, v11

    aput v5, p5, v4

    ushr-long v4, v11, v8

    add-int/lit8 v9, p2, 0x7

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long v0, v0, v9

    add-long/2addr v0, v6

    add-int/lit8 v6, p4, 0x7

    aget v6, p3, v6

    int-to-long v6, v6

    and-long/2addr v2, v6

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    add-int/lit8 v2, p6, 0x7

    long-to-int v3, v0

    aput v3, p5, v2

    ushr-long/2addr v0, v8

    add-long/2addr v0, v9

    return-wide v0
.end method

.method public static mul33DWordAdd(IJ[II)I
    .locals 10

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    and-long v4, p1, v2

    mul-long v6, v0, v4

    .line 0
    aget p0, p3, p4

    int-to-long v8, p0

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    long-to-int p0, v6

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v6, p0

    ushr-long/2addr p1, p0

    mul-long v0, v0, p1

    add-long/2addr v0, v4

    add-int/lit8 v4, p4, 0x1

    aget v5, p3, v4

    int-to-long v8, v5

    and-long/2addr v8, v2

    add-long/2addr v0, v8

    add-long/2addr v0, v6

    long-to-int v5, v0

    aput v5, p3, v4

    ushr-long/2addr v0, p0

    add-int/lit8 v4, p4, 0x2

    aget v5, p3, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-long/2addr p1, v5

    add-long/2addr p1, v0

    long-to-int v0, p1

    aput v0, p3, v4

    ushr-long/2addr p1, p0

    add-int/lit8 v0, p4, 0x3

    aget v1, p3, v0

    int-to-long v4, v1

    and-long v1, v4, v2

    add-long/2addr p1, v1

    long-to-int v1, p1

    aput v1, p3, v0

    ushr-long p0, p1, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x8

    const/4 p1, 0x4

    invoke-static {p0, p3, p4, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static mul33WordAdd(II[II)I
    .locals 8

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p0, p1

    and-long/2addr p0, v2

    mul-long v0, v0, p0

    .line 0
    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, p3

    const/16 v4, 0x20

    ushr-long/2addr v0, v4

    add-int/lit8 v5, p3, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-long/2addr p0, v6

    add-long/2addr p0, v0

    long-to-int v0, p0

    aput v0, p2, v5

    ushr-long/2addr p0, v4

    add-int/lit8 v0, p3, 0x2

    aget v1, p2, v0

    int-to-long v5, v1

    and-long v1, v5, v2

    add-long/2addr p0, v1

    long-to-int v1, p0

    aput v1, p2, v0

    ushr-long/2addr p0, v4

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x8

    const/4 p1, 0x3

    invoke-static {p0, p2, p3, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static mulAddTo([II[II[II)I
    .locals 33

    .line 0
    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 v4, p3, 0x1

    aget v4, p2, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 v6, p3, 0x2

    aget v6, p2, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p3, 0x3

    aget v8, p2, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    add-int/lit8 v10, p3, 0x4

    aget v10, p2, v10

    int-to-long v10, v10

    and-long/2addr v10, v2

    add-int/lit8 v12, p3, 0x5

    aget v12, p2, v12

    int-to-long v12, v12

    and-long/2addr v12, v2

    add-int/lit8 v14, p3, 0x6

    aget v14, p2, v14

    int-to-long v14, v14

    and-long/2addr v14, v2

    add-int/lit8 v16, p3, 0x7

    move-wide/from16 v17, v14

    aget v14, p2, v16

    int-to-long v14, v14

    and-long/2addr v14, v2

    const-wide/16 v19, 0x0

    const/16 v16, 0x0

    move/from16 v16, p5

    move-wide/from16 v21, v19

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    add-int v3, p1, v2

    aget v3, p0, v3

    move/from16 p2, v2

    int-to-long v2, v3

    const-wide v19, 0xffffffffL

    and-long v2, v2, v19

    mul-long v23, v2, v0

    move-wide/from16 v25, v0

    aget v0, p4, v16

    int-to-long v0, v0

    and-long v0, v0, v19

    add-long v0, v23, v0

    move-wide/from16 v23, v14

    long-to-int v14, v0

    aput v14, p4, v16

    const/16 v14, 0x20

    ushr-long/2addr v0, v14

    mul-long v14, v2, v4

    add-int/lit8 v27, v16, 0x1

    const/16 v28, 0x20

    move-wide/from16 v29, v4

    aget v4, p4, v27

    int-to-long v4, v4

    const-wide v19, 0xffffffffL

    and-long v4, v4, v19

    add-long/2addr v14, v4

    add-long/2addr v14, v0

    long-to-int v0, v14

    aput v0, p4, v27

    ushr-long v0, v14, v28

    mul-long v4, v2, v6

    add-int/lit8 v14, v16, 0x2

    aget v15, p4, v14

    move-wide/from16 v31, v6

    int-to-long v6, v15

    and-long v6, v6, v19

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p4, v14

    ushr-long v0, v4, v28

    mul-long v4, v2, v8

    add-int/lit8 v6, v16, 0x3

    aget v7, p4, v6

    int-to-long v14, v7

    and-long v14, v14, v19

    add-long/2addr v4, v14

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p4, v6

    ushr-long v0, v4, v28

    mul-long v4, v2, v10

    add-int/lit8 v6, v16, 0x4

    aget v7, p4, v6

    int-to-long v14, v7

    and-long v14, v14, v19

    add-long/2addr v4, v14

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p4, v6

    ushr-long v0, v4, v28

    mul-long v4, v2, v12

    add-int/lit8 v6, v16, 0x5

    aget v7, p4, v6

    int-to-long v14, v7

    and-long v14, v14, v19

    add-long/2addr v4, v14

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p4, v6

    ushr-long v0, v4, v28

    mul-long v14, v2, v17

    add-int/lit8 v4, v16, 0x6

    aget v5, p4, v4

    int-to-long v5, v5

    and-long v5, v5, v19

    add-long/2addr v14, v5

    add-long/2addr v14, v0

    long-to-int v0, v14

    aput v0, p4, v4

    ushr-long v0, v14, v28

    mul-long v2, v2, v23

    add-int/lit8 v4, v16, 0x7

    aget v5, p4, v4

    int-to-long v5, v5

    and-long v5, v5, v19

    add-long/2addr v2, v5

    add-long/2addr v2, v0

    long-to-int v0, v2

    aput v0, p4, v4

    ushr-long v0, v2, v28

    add-int/lit8 v16, v16, 0x8

    aget v2, p4, v16

    int-to-long v2, v2

    and-long v2, v2, v19

    add-long/2addr v0, v2

    move-wide/from16 v2, v21

    add-long/2addr v0, v2

    long-to-int v2, v0

    aput v2, p4, v16

    ushr-long v21, v0, v28

    add-int/lit8 v2, p2, 0x1

    move-wide/from16 v14, v23

    move-wide/from16 v0, v25

    move/from16 v16, v27

    move-wide/from16 v4, v29

    move-wide/from16 v6, v31

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v2, v21

    long-to-int v0, v2

    return v0
.end method

.method public static mulAddTo([I[I[I)I
    .locals 33

    const/4 v0, 0x0

    .line 0
    aget v0, p1, v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x1

    aget v4, p1, v4

    int-to-long v4, v4

    and-long/2addr v4, v2

    const/4 v6, 0x2

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    const/4 v8, 0x3

    aget v8, p1, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    const/4 v10, 0x4

    aget v10, p1, v10

    int-to-long v10, v10

    and-long/2addr v10, v2

    const/4 v12, 0x5

    aget v12, p1, v12

    int-to-long v12, v12

    and-long/2addr v12, v2

    const/4 v14, 0x6

    aget v14, p1, v14

    int-to-long v14, v14

    and-long/2addr v14, v2

    const/16 v16, 0x7

    move-wide/from16 v17, v14

    aget v14, p1, v16

    int-to-long v14, v14

    and-long/2addr v14, v2

    const-wide/16 v19, 0x0

    const/16 v16, 0x0

    move-wide/from16 v23, v19

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    aget v3, p0, v2

    move-wide/from16 v19, v14

    int-to-long v14, v3

    const-wide v21, 0xffffffffL

    and-long v14, v14, v21

    mul-long v25, v14, v0

    aget v3, p2, v2

    move-wide/from16 v27, v0

    int-to-long v0, v3

    and-long v0, v0, v21

    add-long v0, v25, v0

    long-to-int v3, v0

    aput v3, p2, v2

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    mul-long v25, v14, v4

    add-int/lit8 v16, v2, 0x1

    aget v3, p2, v16

    move-wide/from16 v29, v4

    int-to-long v3, v3

    const-wide v21, 0xffffffffL

    and-long v3, v3, v21

    add-long v25, v25, v3

    add-long v0, v25, v0

    long-to-int v3, v0

    aput v3, p2, v16

    const/16 v3, 0x20

    ushr-long/2addr v0, v3

    mul-long v4, v14, v6

    add-int/lit8 v25, v2, 0x2

    aget v3, p2, v25

    move-wide/from16 v31, v6

    int-to-long v6, v3

    and-long v6, v6, v21

    add-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p2, v25

    const/16 v0, 0x20

    ushr-long v3, v4, v0

    mul-long v5, v14, v8

    add-int/lit8 v1, v2, 0x3

    aget v7, p2, v1

    move/from16 v25, v1

    int-to-long v0, v7

    and-long v0, v0, v21

    add-long/2addr v5, v0

    add-long/2addr v5, v3

    long-to-int v0, v5

    aput v0, p2, v25

    const/16 v0, 0x20

    ushr-long v3, v5, v0

    mul-long v5, v14, v10

    add-int/lit8 v1, v2, 0x4

    aget v7, p2, v1

    move/from16 v25, v1

    int-to-long v0, v7

    and-long v0, v0, v21

    add-long/2addr v5, v0

    add-long/2addr v5, v3

    long-to-int v0, v5

    aput v0, p2, v25

    const/16 v0, 0x20

    ushr-long v3, v5, v0

    mul-long v5, v14, v12

    add-int/lit8 v1, v2, 0x5

    aget v7, p2, v1

    move/from16 v25, v1

    int-to-long v0, v7

    and-long v0, v0, v21

    add-long/2addr v5, v0

    add-long/2addr v5, v3

    long-to-int v0, v5

    aput v0, p2, v25

    const/16 v0, 0x20

    ushr-long v3, v5, v0

    mul-long v5, v14, v17

    add-int/lit8 v1, v2, 0x6

    aget v7, p2, v1

    move/from16 v25, v1

    int-to-long v0, v7

    and-long v0, v0, v21

    add-long/2addr v5, v0

    add-long/2addr v5, v3

    long-to-int v0, v5

    aput v0, p2, v25

    const/16 v0, 0x20

    ushr-long v3, v5, v0

    mul-long v14, v14, v19

    add-int/lit8 v1, v2, 0x7

    aget v5, p2, v1

    int-to-long v5, v5

    and-long v5, v5, v21

    add-long/2addr v14, v5

    add-long/2addr v14, v3

    long-to-int v3, v14

    aput v3, p2, v1

    ushr-long v3, v14, v0

    add-int/lit8 v2, v2, 0x8

    aget v1, p2, v2

    int-to-long v5, v1

    and-long v5, v5, v21

    add-long/2addr v3, v5

    move-wide/from16 v5, v23

    add-long/2addr v3, v5

    long-to-int v1, v3

    aput v1, p2, v2

    ushr-long v23, v3, v0

    move/from16 v2, v16

    move-wide/from16 v14, v19

    move-wide/from16 v0, v27

    move-wide/from16 v4, v29

    move-wide/from16 v6, v31

    goto/16 :goto_0

    :cond_0
    move-wide/from16 v5, v23

    long-to-int v0, v5

    return v0
.end method

.method public static mulByWord(I[I)I
    .locals 9

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 p0, 0x0

    .line 0
    aget v4, p1, p0

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long v4, v4, v0

    long-to-int v6, v4

    aput v6, p1, p0

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    const/4 v6, 0x1

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p1, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x2

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p1, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x3

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p1, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x4

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p1, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x5

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p1, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x6

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p1, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x7

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v2, v7

    mul-long v0, v0, v2

    add-long/2addr v0, v4

    long-to-int v2, v0

    aput v2, p1, v6

    ushr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method public static mulByWordAddTo(I[I[I)I
    .locals 11

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 p0, 0x0

    .line 0
    aget v4, p2, p0

    int-to-long v4, v4

    and-long/2addr v4, v2

    mul-long v4, v4, v0

    aget v6, p1, p0

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int v6, v4

    aput v6, p2, p0

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    const/4 v6, 0x1

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    aget v9, p1, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v7, v9

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x2

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    aget v9, p1, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v7, v9

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x3

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    aget v9, p1, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v7, v9

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x4

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    aget v9, p1, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v7, v9

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x5

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    aget v9, p1, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v7, v9

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x6

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v7, v7, v0

    aget v9, p1, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v7, v9

    add-long/2addr v7, v4

    long-to-int v4, v7

    aput v4, p2, v6

    ushr-long v4, v7, p0

    const/4 v6, 0x7

    aget v7, p2, v6

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long v0, v0, v7

    aget p1, p1, v6

    int-to-long v7, p1

    and-long/2addr v2, v7

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    long-to-int p1, v0

    aput p1, p2, v6

    ushr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method public static mulWord(I[I[II)I
    .locals 8

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/16 v4, 0x0

    const/4 p0, 0x0

    .line 0
    :cond_0
    aget v6, p1, p0

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-long/2addr v6, v4

    add-int v4, p3, p0

    long-to-int v5, v6

    aput v5, p2, v4

    const/16 v4, 0x20

    ushr-long v4, v6, v4

    add-int/lit8 p0, p0, 0x1

    const/16 v6, 0x8

    if-lt p0, v6, :cond_0

    long-to-int p0, v4

    return p0
.end method

.method public static mulWordAddTo(I[II[II)I
    .locals 11

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 0
    aget p0, p1, p2

    int-to-long v4, p0

    and-long/2addr v4, v2

    mul-long v4, v4, v0

    aget p0, p3, p4

    int-to-long v6, p0

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int p0, v4

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    add-int/lit8 v6, p2, 0x1

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x1

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 v6, p2, 0x2

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x2

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 v6, p2, 0x3

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x3

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 v6, p2, 0x4

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x4

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 v6, p2, 0x5

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x5

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 v6, p2, 0x6

    aget v6, p1, v6

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long v6, v6, v0

    add-int/lit8 v8, p4, 0x6

    aget v9, p3, v8

    int-to-long v9, v9

    and-long/2addr v9, v2

    add-long/2addr v6, v9

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, v8

    ushr-long v4, v6, p0

    add-int/lit8 p2, p2, 0x7

    aget p1, p1, p2

    int-to-long p1, p1

    and-long/2addr p1, v2

    mul-long v0, v0, p1

    add-int/lit8 p4, p4, 0x7

    aget p1, p3, p4

    int-to-long p1, p1

    and-long/2addr p1, v2

    add-long/2addr v0, p1

    add-long/2addr v0, v4

    long-to-int p1, v0

    aput p1, p3, p4

    ushr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method public static mulWordDwordAdd(IJ[II)I
    .locals 8

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    and-long v4, p1, v2

    mul-long v4, v4, v0

    .line 0
    aget p0, p3, p4

    int-to-long v6, p0

    and-long/2addr v6, v2

    add-long/2addr v4, v6

    long-to-int p0, v4

    aput p0, p3, p4

    const/16 p0, 0x20

    ushr-long/2addr v4, p0

    ushr-long/2addr p1, p0

    mul-long v0, v0, p1

    add-int/lit8 p1, p4, 0x1

    aget p2, p3, p1

    int-to-long v6, p2

    and-long/2addr v6, v2

    add-long/2addr v0, v6

    add-long/2addr v0, v4

    long-to-int p2, v0

    aput p2, p3, p1

    ushr-long p1, v0, p0

    add-int/lit8 v0, p4, 0x2

    aget v1, p3, v0

    int-to-long v4, v1

    and-long v1, v4, v2

    add-long/2addr p1, v1

    long-to-int v1, p1

    aput v1, p3, v0

    ushr-long p0, p1, p0

    const-wide/16 v0, 0x0

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x8

    const/4 p1, 0x3

    invoke-static {p0, p3, p4, p1}, Lorg/bouncycastle/math/raw/Nat;->incAt(I[III)I

    move-result p0

    return p0
.end method

.method public static square([II[II)V
    .locals 60

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x7

    :goto_0
    add-int/lit8 v7, v6, -0x1

    add-int v6, p1, v6

    aget v6, p0, v6

    int-to-long v8, v6

    and-long/2addr v8, v2

    mul-long v8, v8, v8

    add-int/lit8 v6, v5, -0x1

    add-int v6, v6, p3

    shl-int/lit8 v4, v4, 0x1f

    const/16 v10, 0x21

    ushr-long v11, v8, v10

    long-to-int v12, v11

    or-int/2addr v4, v12

    aput v4, p2, v6

    add-int/lit8 v5, v5, -0x2

    add-int v4, p3, v5

    const/4 v6, 0x1

    ushr-long v11, v8, v6

    long-to-int v12, v11

    aput v12, p2, v4

    long-to-int v4, v8

    if-gtz v7, :cond_0

    mul-long v7, v0, v0

    shl-int/lit8 v4, v4, 0x1f

    int-to-long v4, v4

    and-long/2addr v4, v2

    ushr-long v9, v7, v10

    or-long/2addr v4, v9

    long-to-int v9, v7

    aput v9, p2, p3

    const/16 v9, 0x20

    ushr-long/2addr v7, v9

    long-to-int v8, v7

    and-int/2addr v6, v8

    add-int/lit8 v7, p1, 0x1

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    add-int/lit8 v10, p3, 0x2

    aget v11, p2, v10

    int-to-long v11, v11

    and-long/2addr v11, v2

    mul-long v13, v7, v0

    add-long/2addr v13, v4

    long-to-int v4, v13

    add-int/lit8 v5, p3, 0x1

    shl-int/lit8 v15, v4, 0x1

    or-int/2addr v6, v15

    aput v6, p2, v5

    ushr-int/lit8 v4, v4, 0x1f

    ushr-long v5, v13, v9

    add-long/2addr v11, v5

    add-int/lit8 v5, p1, 0x2

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v9, p3, 0x3

    aget v13, p2, v9

    int-to-long v13, v13

    and-long v16, v13, v2

    add-int/lit8 v21, p3, 0x4

    aget v13, p2, v21

    int-to-long v13, v13

    and-long v18, v13, v2

    mul-long v13, v5, v0

    add-long/2addr v13, v11

    const/16 v22, 0x20

    long-to-int v11, v13

    shl-int/lit8 v12, v11, 0x1

    or-int/2addr v4, v12

    aput v4, p2, v10

    ushr-int/lit8 v4, v11, 0x1f

    ushr-long v14, v13, v22

    move-wide v10, v5

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v10

    ushr-long v12, v10, v22

    add-long v18, v18, v12

    and-long/2addr v10, v2

    add-int/lit8 v12, p1, 0x3

    aget v12, p0, v12

    int-to-long v12, v12

    and-long v31, v12, v2

    add-int/lit8 v33, p3, 0x5

    aget v12, p2, v33

    int-to-long v12, v12

    and-long/2addr v12, v2

    ushr-long v14, v18, v22

    add-long/2addr v12, v14

    and-long v16, v18, v2

    add-int/lit8 v34, p3, 0x6

    aget v14, p2, v34

    int-to-long v14, v14

    and-long/2addr v14, v2

    ushr-long v18, v12, v22

    add-long v23, v14, v18

    and-long v19, v12, v2

    mul-long v12, v31, v0

    add-long/2addr v12, v10

    long-to-int v10, v12

    shl-int/lit8 v11, v10, 0x1

    or-int/2addr v4, v11

    aput v4, p2, v9

    ushr-int/lit8 v4, v10, 0x1f

    ushr-long v14, v12, v22

    move-wide/from16 v10, v31

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    ushr-long v17, v9, v22

    move-wide/from16 v13, v31

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v11

    and-long/2addr v9, v2

    ushr-long v13, v11, v22

    add-long v23, v23, v13

    and-long v16, v11, v2

    add-int/lit8 v11, p1, 0x4

    aget v11, p0, v11

    int-to-long v11, v11

    and-long v43, v11, v2

    add-int/lit8 v45, p3, 0x7

    aget v11, p2, v45

    int-to-long v11, v11

    and-long/2addr v11, v2

    ushr-long v13, v23, v22

    add-long/2addr v11, v13

    and-long v19, v23, v2

    add-int/lit8 v46, p3, 0x8

    aget v13, p2, v46

    int-to-long v13, v13

    and-long/2addr v13, v2

    ushr-long v23, v11, v22

    add-long v35, v13, v23

    and-long v29, v11, v2

    mul-long v11, v43, v0

    add-long/2addr v11, v9

    long-to-int v9, v11

    shl-int/lit8 v10, v9, 0x1

    or-int/2addr v4, v10

    aput v4, p2, v21

    ushr-int/lit8 v4, v9, 0x1f

    ushr-long v14, v11, v22

    move-wide/from16 v10, v43

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    ushr-long v17, v9, v22

    move-wide/from16 v13, v43

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v11

    and-long/2addr v9, v2

    ushr-long v27, v11, v22

    move-wide/from16 v23, v43

    move-wide/from16 v25, v31

    invoke-static/range {v23 .. v30}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    and-long v16, v11, v2

    ushr-long v11, v13, v22

    add-long v35, v35, v11

    and-long v19, v13, v2

    add-int/lit8 v11, p1, 0x5

    aget v11, p0, v11

    int-to-long v11, v11

    and-long v47, v11, v2

    add-int/lit8 v21, p3, 0x9

    aget v11, p2, v21

    int-to-long v11, v11

    and-long/2addr v11, v2

    ushr-long v13, v35, v22

    add-long/2addr v11, v13

    and-long v29, v35, v2

    add-int/lit8 v49, p3, 0xa

    aget v13, p2, v49

    int-to-long v13, v13

    and-long/2addr v13, v2

    ushr-long v23, v11, v22

    add-long v50, v13, v23

    and-long v41, v11, v2

    mul-long v11, v47, v0

    add-long/2addr v11, v9

    long-to-int v9, v11

    shl-int/lit8 v10, v9, 0x1

    or-int/2addr v4, v10

    aput v4, p2, v33

    ushr-int/lit8 v4, v9, 0x1f

    ushr-long v14, v11, v22

    move-wide/from16 v10, v47

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    ushr-long v17, v9, v22

    move-wide/from16 v13, v47

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v11

    and-long/2addr v9, v2

    ushr-long v27, v11, v22

    move-wide/from16 v23, v47

    invoke-static/range {v23 .. v30}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    and-long v16, v11, v2

    ushr-long v39, v13, v22

    move-wide/from16 v35, v47

    move-wide/from16 v37, v43

    invoke-static/range {v35 .. v42}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v11

    and-long v19, v13, v2

    ushr-long v13, v11, v22

    add-long v50, v50, v13

    and-long v29, v11, v2

    add-int/lit8 v11, p1, 0x6

    aget v11, p0, v11

    int-to-long v11, v11

    and-long v52, v11, v2

    add-int/lit8 v33, p3, 0xb

    aget v11, p2, v33

    int-to-long v11, v11

    and-long/2addr v11, v2

    ushr-long v13, v50, v22

    add-long/2addr v11, v13

    and-long v41, v50, v2

    add-int/lit8 v50, p3, 0xc

    aget v13, p2, v50

    int-to-long v13, v13

    and-long/2addr v13, v2

    ushr-long v23, v11, v22

    add-long v54, v13, v23

    and-long v56, v11, v2

    mul-long v11, v52, v0

    add-long/2addr v11, v9

    long-to-int v9, v11

    shl-int/lit8 v10, v9, 0x1

    or-int/2addr v4, v10

    aput v4, p2, v34

    ushr-int/lit8 v4, v9, 0x1f

    ushr-long v14, v11, v22

    move-wide/from16 v10, v52

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    ushr-long v17, v9, v22

    move-wide/from16 v13, v52

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v11

    and-long/2addr v9, v2

    ushr-long v27, v11, v22

    move-wide/from16 v23, v52

    invoke-static/range {v23 .. v30}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    and-long v16, v11, v2

    ushr-long v39, v13, v22

    move-wide/from16 v35, v52

    invoke-static/range {v35 .. v42}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v11

    and-long v19, v13, v2

    ushr-long v27, v11, v22

    move-wide/from16 v25, v47

    move-wide/from16 v29, v56

    invoke-static/range {v23 .. v30}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    and-long v29, v11, v2

    ushr-long v11, v13, v22

    add-long v54, v54, v11

    and-long v41, v13, v2

    add-int/lit8 v11, p1, 0x7

    aget v11, p0, v11

    int-to-long v11, v11

    and-long v56, v11, v2

    add-int/lit8 v34, p3, 0xd

    aget v11, p2, v34

    int-to-long v11, v11

    and-long/2addr v11, v2

    ushr-long v13, v54, v22

    add-long/2addr v11, v13

    and-long v54, v54, v2

    add-int/lit8 v51, p3, 0xe

    aget v13, p2, v51

    int-to-long v13, v13

    and-long/2addr v13, v2

    ushr-long v23, v11, v22

    add-long v58, v13, v23

    and-long/2addr v2, v11

    mul-long v0, v0, v56

    add-long/2addr v0, v9

    long-to-int v9, v0

    shl-int/lit8 v10, v9, 0x1

    or-int/2addr v4, v10

    aput v4, p2, v45

    ushr-int/lit8 v4, v9, 0x1f

    ushr-long v14, v0, v22

    move-wide/from16 v10, v56

    move-wide v12, v7

    invoke-static/range {v10 .. v17}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v0

    ushr-long v17, v0, v22

    move-wide/from16 v13, v56

    move-wide v15, v5

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v5

    ushr-long v27, v5, v22

    move-wide/from16 v23, v56

    move-wide/from16 v25, v31

    invoke-static/range {v23 .. v30}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v7

    ushr-long v39, v7, v22

    move-wide/from16 v35, v56

    invoke-static/range {v35 .. v42}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    ushr-long v27, v9, v22

    move-wide/from16 v25, v47

    move-wide/from16 v29, v54

    invoke-static/range {v23 .. v30}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v11

    ushr-long v39, v11, v22

    move-wide/from16 v37, v52

    move-wide/from16 v41, v2

    invoke-static/range {v35 .. v42}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v2

    ushr-long v13, v2, v22

    add-long v13, v58, v13

    long-to-int v1, v0

    shl-int/lit8 v0, v1, 0x1

    or-int/2addr v0, v4

    aput v0, p2, v46

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v5

    shl-int/lit8 v4, v1, 0x1

    or-int/2addr v0, v4

    aput v0, p2, v21

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v7

    shl-int/lit8 v4, v1, 0x1

    or-int/2addr v0, v4

    aput v0, p2, v49

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v9

    shl-int/lit8 v4, v1, 0x1

    or-int/2addr v0, v4

    aput v0, p2, v33

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v11

    shl-int/lit8 v4, v1, 0x1

    or-int/2addr v0, v4

    aput v0, p2, v50

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v2

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p2, v34

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v13

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p2, v51

    ushr-int/lit8 v0, v1, 0x1f

    add-int/lit8 v1, p3, 0xf

    aget v2, p2, v1

    ushr-long v3, v13, v22

    long-to-int v4, v3

    add-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x1

    or-int/2addr v0, v2

    aput v0, p2, v1

    return-void

    :cond_0
    move v6, v7

    goto/16 :goto_0
.end method

.method public static square([I[I)V
    .locals 57

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    const/16 v6, 0x10

    const/4 v7, 0x7

    const/4 v8, 0x0

    :goto_0
    add-int/lit8 v9, v7, -0x1

    aget v7, p0, v7

    int-to-long v10, v7

    and-long/2addr v10, v3

    mul-long v10, v10, v10

    add-int/lit8 v7, v6, -0x1

    shl-int/lit8 v8, v8, 0x1f

    const/16 v12, 0x21

    ushr-long v13, v10, v12

    long-to-int v14, v13

    or-int/2addr v8, v14

    aput v8, p1, v7

    add-int/lit8 v6, v6, -0x2

    const/4 v7, 0x1

    ushr-long v13, v10, v7

    long-to-int v8, v13

    aput v8, p1, v6

    long-to-int v8, v10

    if-gtz v9, :cond_0

    mul-long v9, v1, v1

    shl-int/lit8 v6, v8, 0x1f

    int-to-long v13, v6

    and-long/2addr v13, v3

    ushr-long v11, v9, v12

    or-long/2addr v11, v13

    long-to-int v6, v9

    aput v6, p1, v0

    const/16 v0, 0x20

    ushr-long v8, v9, v0

    long-to-int v6, v8

    and-int/2addr v6, v7

    aget v8, p0, v7

    int-to-long v8, v8

    and-long/2addr v8, v3

    const/4 v10, 0x2

    aget v13, p1, v10

    int-to-long v13, v13

    and-long/2addr v13, v3

    mul-long v15, v8, v1

    add-long/2addr v11, v15

    long-to-int v15, v11

    shl-int/lit8 v16, v15, 0x1

    or-int v6, v6, v16

    aput v6, p1, v7

    ushr-int/lit8 v6, v15, 0x1f

    ushr-long/2addr v11, v0

    add-long/2addr v13, v11

    aget v0, p0, v10

    int-to-long v11, v0

    and-long/2addr v11, v3

    const/4 v0, 0x3

    aget v7, p1, v0

    move v15, v6

    int-to-long v5, v7

    and-long v19, v5, v3

    const/4 v5, 0x4

    aget v6, p1, v5

    const/16 v7, 0x20

    int-to-long v5, v6

    and-long/2addr v5, v3

    mul-long v16, v11, v1

    add-long v13, v16, v13

    long-to-int v0, v13

    shl-int/lit8 v16, v0, 0x1

    or-int v15, v16, v15

    aput v15, p1, v10

    ushr-int/lit8 v0, v0, 0x1f

    ushr-long v17, v13, v7

    move-wide v13, v11

    move-wide v15, v8

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    ushr-long v15, v13, v7

    add-long/2addr v5, v15

    and-long/2addr v13, v3

    const/4 v10, 0x3

    aget v15, p0, v10

    move-wide/from16 v24, v8

    int-to-long v7, v15

    and-long/2addr v7, v3

    const/4 v10, 0x5

    aget v15, p1, v10

    int-to-long v9, v15

    and-long/2addr v9, v3

    const/16 v15, 0x20

    ushr-long v16, v5, v15

    add-long v16, v9, v16

    and-long v19, v5, v3

    const/4 v5, 0x6

    aget v5, p1, v5

    int-to-long v9, v5

    and-long v26, v9, v3

    ushr-long v28, v16, v15

    add-long v26, v26, v28

    and-long v28, v16, v3

    mul-long v15, v7, v1

    add-long/2addr v13, v15

    long-to-int v5, v13

    shl-int/lit8 v10, v5, 0x1

    or-int/2addr v0, v10

    const/4 v10, 0x3

    aput v0, p1, v10

    ushr-int/lit8 v0, v5, 0x1f

    const/16 v5, 0x20

    ushr-long v17, v13, v5

    move-wide v13, v7

    move-wide/from16 v15, v24

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    ushr-long v19, v9, v5

    move-wide v15, v7

    move-wide/from16 v17, v11

    move-wide/from16 v21, v28

    invoke-static/range {v15 .. v22}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    and-long v15, v9, v3

    ushr-long v9, v13, v5

    add-long v26, v26, v9

    and-long v19, v13, v3

    const/4 v9, 0x4

    aget v10, p0, v9

    int-to-long v9, v10

    and-long v43, v9, v3

    const/4 v9, 0x7

    aget v10, p1, v9

    int-to-long v9, v10

    and-long/2addr v9, v3

    ushr-long v13, v26, v5

    add-long/2addr v13, v9

    and-long v21, v26, v3

    const/16 v9, 0x8

    aget v9, p1, v9

    int-to-long v9, v9

    and-long v17, v9, v3

    ushr-long v26, v13, v5

    add-long v35, v17, v26

    and-long v32, v13, v3

    mul-long v13, v43, v1

    add-long/2addr v13, v15

    long-to-int v5, v13

    shl-int/lit8 v10, v5, 0x1

    or-int/2addr v0, v10

    const/4 v10, 0x4

    aput v0, p1, v10

    ushr-int/lit8 v0, v5, 0x1f

    const/16 v5, 0x20

    ushr-long v17, v13, v5

    move-wide/from16 v13, v43

    move-wide/from16 v15, v24

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    ushr-long v19, v9, v5

    move-wide/from16 v15, v43

    move-wide/from16 v17, v11

    invoke-static/range {v15 .. v22}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    and-long v15, v9, v3

    ushr-long v30, v13, v5

    move-wide/from16 v26, v43

    move-wide/from16 v28, v7

    invoke-static/range {v26 .. v33}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v9

    and-long v19, v13, v3

    ushr-long v13, v9, v5

    add-long v35, v35, v13

    and-long v21, v9, v3

    const/4 v9, 0x5

    aget v10, p0, v9

    int-to-long v9, v10

    and-long v45, v9, v3

    const/16 v9, 0x9

    aget v9, p1, v9

    int-to-long v9, v9

    and-long/2addr v9, v3

    ushr-long v13, v35, v5

    add-long/2addr v13, v9

    and-long v32, v35, v3

    const/16 v10, 0xa

    aget v9, p1, v10

    move-wide/from16 v47, v7

    int-to-long v6, v9

    and-long/2addr v6, v3

    ushr-long v17, v13, v5

    add-long v6, v6, v17

    and-long v41, v13, v3

    mul-long v13, v45, v1

    add-long/2addr v13, v15

    long-to-int v5, v13

    shl-int/lit8 v15, v5, 0x1

    or-int/2addr v0, v15

    const/4 v15, 0x5

    aput v0, p1, v15

    ushr-int/lit8 v0, v5, 0x1f

    const/16 v5, 0x20

    ushr-long v17, v13, v5

    move-wide/from16 v13, v45

    move-wide/from16 v15, v24

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    ushr-long v19, v13, v5

    move-wide/from16 v15, v45

    move-wide/from16 v17, v11

    invoke-static/range {v15 .. v22}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v15

    and-long/2addr v13, v3

    ushr-long v30, v15, v5

    move-wide/from16 v26, v45

    move-wide/from16 v28, v47

    invoke-static/range {v26 .. v33}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v17

    and-long v19, v15, v3

    ushr-long v39, v17, v5

    move-wide/from16 v35, v45

    move-wide/from16 v37, v43

    invoke-static/range {v35 .. v42}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v15

    and-long v21, v17, v3

    ushr-long v17, v15, v5

    add-long v6, v6, v17

    and-long v32, v15, v3

    const/4 v8, 0x6

    aget v9, p0, v8

    int-to-long v8, v9

    and-long v49, v8, v3

    const/16 v8, 0xb

    aget v8, p1, v8

    int-to-long v8, v8

    and-long/2addr v8, v3

    ushr-long v16, v6, v5

    add-long v16, v8, v16

    and-long v41, v6, v3

    const/16 v6, 0xc

    aget v7, p1, v6

    int-to-long v7, v7

    and-long/2addr v7, v3

    ushr-long v26, v16, v5

    add-long v7, v7, v26

    and-long v51, v16, v3

    mul-long v16, v49, v1

    add-long v13, v16, v13

    long-to-int v5, v13

    shl-int/lit8 v16, v5, 0x1

    or-int v0, v0, v16

    const/4 v15, 0x6

    aput v0, p1, v15

    ushr-int/lit8 v0, v5, 0x1f

    const/16 v5, 0x20

    ushr-long v17, v13, v5

    move-wide/from16 v13, v49

    move-wide/from16 v15, v24

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v13

    ushr-long v19, v13, v5

    move-wide/from16 v15, v49

    move-wide/from16 v17, v11

    invoke-static/range {v15 .. v22}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v15

    and-long/2addr v13, v3

    ushr-long v30, v15, v5

    move-wide/from16 v26, v49

    invoke-static/range {v26 .. v33}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v17

    and-long v19, v15, v3

    ushr-long v39, v17, v5

    move-wide/from16 v35, v49

    invoke-static/range {v35 .. v42}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v15

    and-long v21, v17, v3

    ushr-long v30, v15, v5

    move-wide/from16 v28, v45

    move-wide/from16 v32, v51

    invoke-static/range {v26 .. v33}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v17

    and-long v32, v15, v3

    ushr-long v15, v17, v5

    add-long/2addr v7, v15

    and-long v41, v17, v3

    const/4 v9, 0x7

    aget v15, p0, v9

    move-wide/from16 v26, v11

    int-to-long v10, v15

    and-long/2addr v10, v3

    const/16 v9, 0xd

    aget v9, p1, v9

    move-wide v15, v13

    int-to-long v12, v9

    and-long/2addr v12, v3

    ushr-long v17, v7, v5

    add-long v12, v12, v17

    and-long/2addr v7, v3

    const/16 v23, 0xe

    aget v9, p1, v23

    const/16 v51, 0x8

    move-wide/from16 v53, v7

    int-to-long v6, v9

    and-long/2addr v6, v3

    ushr-long v17, v12, v5

    add-long v6, v6, v17

    and-long/2addr v3, v12

    mul-long v1, v1, v10

    add-long/2addr v1, v15

    long-to-int v5, v1

    shl-int/lit8 v8, v5, 0x1

    or-int/2addr v0, v8

    const/4 v12, 0x7

    aput v0, p1, v12

    ushr-int/lit8 v0, v5, 0x1f

    const/16 v5, 0x20

    ushr-long v17, v1, v5

    move-wide v13, v10

    move-wide/from16 v15, v24

    invoke-static/range {v13 .. v20}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v1

    ushr-long v19, v1, v5

    move-wide v15, v10

    move-wide/from16 v17, v26

    invoke-static/range {v15 .. v22}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v12

    ushr-long v30, v12, v5

    move-wide/from16 v26, v10

    move-wide/from16 v28, v47

    invoke-static/range {v26 .. v33}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v14

    ushr-long v39, v14, v5

    move-wide/from16 v35, v10

    invoke-static/range {v35 .. v42}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v8

    ushr-long v30, v8, v5

    const/16 v16, 0x9

    move-wide/from16 v28, v45

    move-wide/from16 v32, v53

    move-wide/from16 v17, v8

    invoke-static/range {v26 .. v33}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v8

    ushr-long v38, v8, v5

    const/16 v19, 0xd

    const/16 v20, 0xb

    move-wide/from16 v34, v10

    move-wide/from16 v36, v49

    move-wide/from16 v40, v3

    invoke-static/range {v34 .. v41}, Ll/ۘ᩻ۙ;->ᩳ(JJJJ)J

    move-result-wide v3

    ushr-long v10, v3, v5

    move-wide/from16 v55, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v55

    add-long/2addr v6, v10

    long-to-int v2, v1

    shl-int/lit8 v1, v2, 0x1

    or-int/2addr v0, v1

    aput v0, p1, v51

    ushr-int/lit8 v0, v2, 0x1f

    long-to-int v1, v12

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p1, v16

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v14

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    const/16 v2, 0xa

    aput v0, p1, v2

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v3

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p1, v20

    ushr-int/lit8 v0, v1, 0x1f

    long-to-int v1, v8

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    const/16 v2, 0xc

    aput v0, p1, v2

    ushr-int/lit8 v0, v1, 0x1f

    move-wide/from16 v1, v17

    long-to-int v2, v1

    shl-int/lit8 v1, v2, 0x1

    or-int/2addr v0, v1

    aput v0, p1, v19

    ushr-int/lit8 v0, v2, 0x1f

    long-to-int v1, v6

    shl-int/lit8 v2, v1, 0x1

    or-int/2addr v0, v2

    aput v0, p1, v23

    ushr-int/lit8 v0, v1, 0x1f

    const/16 v1, 0xf

    aget v2, p1, v1

    const/16 v3, 0x20

    ushr-long v3, v6, v3

    long-to-int v4, v3

    add-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x1

    or-int/2addr v0, v2

    aput v0, p1, v1

    return-void

    :cond_0
    move v7, v9

    goto/16 :goto_0
.end method

.method public static sub([II[II[II)I
    .locals 9

    .line 0
    aget v0, p0, p1

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    sub-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p4, p5

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    add-int/lit8 v5, p1, 0x1

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x1

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x1

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x2

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x2

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x2

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x3

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x3

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x3

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x4

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x4

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x4

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x5

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x5

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x5

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 v5, p1, 0x6

    aget v5, p0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p3, 0x6

    aget v7, p2, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    add-int/lit8 v0, p5, 0x6

    long-to-int v1, v5

    aput v1, p4, v0

    shr-long v0, v5, v4

    add-int/lit8 p1, p1, 0x7

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    add-int/lit8 p3, p3, 0x7

    aget p2, p2, p3

    int-to-long p2, p2

    and-long/2addr p2, v2

    sub-long/2addr p0, p2

    add-long/2addr p0, v0

    add-int/lit8 p5, p5, 0x7

    long-to-int p2, p0

    aput p2, p4, p5

    shr-long/2addr p0, v4

    long-to-int p1, p0

    return p1
.end method

.method public static sub([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    .line 0
    aget v1, p0, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x6

    aget v6, p0, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x7

    aget p0, p0, v5

    int-to-long v6, p0

    and-long/2addr v6, v3

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    shr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static subBothFrom([I[I[I)I
    .locals 10

    const/4 v0, 0x0

    .line 0
    aget v1, p2, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p0, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    aget v5, p1, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p2, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x6

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget v8, p1, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p2, v5

    shr-long v1, v6, v0

    const/4 v5, 0x7

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget p0, p0, v5

    int-to-long v8, p0

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    aget p0, p1, v5

    int-to-long p0, p0

    and-long/2addr p0, v3

    sub-long/2addr v6, p0

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p2, v5

    shr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static subFrom([II[II)I
    .locals 10

    .line 0
    aget v0, p2, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    aget v4, p0, p1

    int-to-long v4, v4

    and-long/2addr v4, v2

    sub-long/2addr v0, v4

    long-to-int v4, v0

    aput v4, p2, p3

    const/16 v4, 0x20

    shr-long/2addr v0, v4

    add-int/lit8 v5, p3, 0x1

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x1

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 v5, p3, 0x2

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x2

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 v5, p3, 0x3

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x3

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 v5, p3, 0x4

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x4

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 v5, p3, 0x5

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x5

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 v5, p3, 0x6

    aget v6, p2, v5

    int-to-long v6, v6

    and-long/2addr v6, v2

    add-int/lit8 v8, p1, 0x6

    aget v8, p0, v8

    int-to-long v8, v8

    and-long/2addr v8, v2

    sub-long/2addr v6, v8

    add-long/2addr v6, v0

    long-to-int v0, v6

    aput v0, p2, v5

    shr-long v0, v6, v4

    add-int/lit8 p3, p3, 0x7

    aget v5, p2, p3

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 p1, p1, 0x7

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    sub-long/2addr v5, p0

    add-long/2addr v5, v0

    long-to-int p0, v5

    aput p0, p2, p3

    shr-long p0, v5, v4

    long-to-int p1, p0

    return p1
.end method

.method public static subFrom([II[III)I
    .locals 9

    int-to-long v0, p4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    .line 0
    aget p4, p2, p3

    int-to-long v4, p4

    and-long/2addr v4, v2

    aget p4, p0, p1

    int-to-long v6, p4

    and-long/2addr v6, v2

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int p4, v4

    aput p4, p2, p3

    const/16 p4, 0x20

    shr-long v0, v4, p4

    add-int/lit8 v4, p3, 0x1

    aget v5, p2, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p1, 0x1

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p2, v4

    shr-long v0, v5, p4

    add-int/lit8 v4, p3, 0x2

    aget v5, p2, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p1, 0x2

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p2, v4

    shr-long v0, v5, p4

    add-int/lit8 v4, p3, 0x3

    aget v5, p2, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p1, 0x3

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p2, v4

    shr-long v0, v5, p4

    add-int/lit8 v4, p3, 0x4

    aget v5, p2, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p1, 0x4

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p2, v4

    shr-long v0, v5, p4

    add-int/lit8 v4, p3, 0x5

    aget v5, p2, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p1, 0x5

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p2, v4

    shr-long v0, v5, p4

    add-int/lit8 v4, p3, 0x6

    aget v5, p2, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    add-int/lit8 v7, p1, 0x6

    aget v7, p0, v7

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p2, v4

    shr-long v0, v5, p4

    add-int/lit8 p3, p3, 0x7

    aget v4, p2, p3

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-int/lit8 p1, p1, 0x7

    aget p0, p0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    sub-long/2addr v4, p0

    add-long/2addr v4, v0

    long-to-int p0, v4

    aput p0, p2, p3

    shr-long p0, v4, p4

    long-to-int p1, p0

    return p1
.end method

.method public static subFrom([I[I)I
    .locals 10

    const/4 v0, 0x0

    .line 0
    aget v1, p1, v0

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    aget v5, p0, v0

    int-to-long v5, v5

    and-long/2addr v5, v3

    sub-long/2addr v1, v5

    long-to-int v5, v1

    aput v5, p1, v0

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    const/4 v5, 0x1

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x2

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x3

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x4

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x5

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x6

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget v8, p0, v5

    int-to-long v8, v8

    and-long/2addr v8, v3

    sub-long/2addr v6, v8

    add-long/2addr v6, v1

    long-to-int v1, v6

    aput v1, p1, v5

    shr-long v1, v6, v0

    const/4 v5, 0x7

    aget v6, p1, v5

    int-to-long v6, v6

    and-long/2addr v6, v3

    aget p0, p0, v5

    int-to-long v8, p0

    and-long/2addr v3, v8

    sub-long/2addr v6, v3

    add-long/2addr v6, v1

    long-to-int p0, v6

    aput p0, p1, v5

    shr-long p0, v6, v0

    long-to-int p1, p0

    return p1
.end method

.method public static subFrom([I[II)I
    .locals 9

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/4 p2, 0x0

    .line 0
    aget v4, p1, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    aget v6, p0, p2

    int-to-long v6, v6

    and-long/2addr v6, v2

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    long-to-int v0, v4

    aput v0, p1, p2

    const/16 p2, 0x20

    shr-long v0, v4, p2

    const/4 v4, 0x1

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p0, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    shr-long v0, v5, p2

    const/4 v4, 0x2

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p0, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    shr-long v0, v5, p2

    const/4 v4, 0x3

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p0, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    shr-long v0, v5, p2

    const/4 v4, 0x4

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p0, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    shr-long v0, v5, p2

    const/4 v4, 0x5

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p0, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    shr-long v0, v5, p2

    const/4 v4, 0x6

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget v7, p0, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr v5, v7

    add-long/2addr v5, v0

    long-to-int v0, v5

    aput v0, p1, v4

    shr-long v0, v5, p2

    const/4 v4, 0x7

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    aget p0, p0, v4

    int-to-long v7, p0

    and-long/2addr v2, v7

    sub-long/2addr v5, v2

    add-long/2addr v5, v0

    long-to-int p0, v5

    aput p0, p1, v4

    shr-long p0, v5, p2

    long-to-int p1, p0

    return p1
.end method

.method public static toBigInteger([I)Ljava/math/BigInteger;
    .locals 4

    const/16 v0, 0x20

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_1

    .line 0
    aget v2, p0, v1

    if-eqz v2, :cond_0

    rsub-int/lit8 v3, v1, 0x7

    shl-int/lit8 v3, v3, 0x2

    invoke-static {v2, v0, v3}, Lorg/bouncycastle/util/Pack;->intToBigEndian(I[BI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static toBigInteger64([J)Ljava/math/BigInteger;
    .locals 7

    const/16 v0, 0x20

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    .line 0
    aget-wide v2, p0, v1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    rsub-int/lit8 v4, v1, 0x3

    shl-int/lit8 v4, v4, 0x3

    invoke-static {v2, v3, v0, v4}, Lorg/bouncycastle/util/Pack;->longToBigEndian(J[BI)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object p0
.end method

.method public static zero([I)V
    .locals 2

    const/4 v0, 0x0

    .line 0
    aput v0, p0, v0

    const/4 v1, 0x1

    aput v0, p0, v1

    const/4 v1, 0x2

    aput v0, p0, v1

    const/4 v1, 0x3

    aput v0, p0, v1

    const/4 v1, 0x4

    aput v0, p0, v1

    const/4 v1, 0x5

    aput v0, p0, v1

    const/4 v1, 0x6

    aput v0, p0, v1

    const/4 v1, 0x7

    aput v0, p0, v1

    return-void
.end method
