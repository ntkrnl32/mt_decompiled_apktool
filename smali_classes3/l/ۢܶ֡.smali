.class public final Ll/ۢܶ֡;
.super Ljava/lang/Object;
.source "M1T2"

# interfaces
.implements Ll/ܳܶ֡;


# instance fields
.field public ᩳ:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, 0x4

    .line 15
    iput p1, p0, Ll/ۢܶ֡;->ᩳ:I

    return-void
.end method


# virtual methods
.method public final ᩳ(II[B)I
    .locals 9

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x4

    move v0, p1

    :goto_0
    if-gt v0, p2, :cond_1

    add-int/lit8 v1, v0, 0x1

    .line 24
    aget-byte v2, p3, v1

    and-int/lit16 v3, v2, 0xf8

    const/16 v4, 0xf0

    if-ne v3, v4, :cond_0

    add-int/lit8 v3, v0, 0x3

    aget-byte v5, p3, v3

    and-int/lit16 v6, v5, 0xf8

    const/16 v7, 0xf8

    if-ne v6, v7, :cond_0

    and-int/lit8 v2, v2, 0x7

    shl-int/lit8 v2, v2, 0x13

    .line 25
    aget-byte v6, p3, v0

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0xb

    or-int/2addr v2, v6

    and-int/lit8 v5, v5, 0x7

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v2, v5

    add-int/lit8 v5, v0, 0x2

    aget-byte v6, p3, v5

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v2, v6

    shl-int/lit8 v2, v2, 0x1

    .line 35
    iget v6, p0, Ll/ۢܶ֡;->ᩳ:I

    add-int/2addr v6, v0

    sub-int/2addr v6, p1

    sub-int/2addr v2, v6

    ushr-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v8, v2, 0x14

    and-int/lit8 v8, v8, 0x7

    or-int/2addr v4, v8

    int-to-byte v4, v4

    .line 38
    aput-byte v4, p3, v1

    ushr-int/lit8 v1, v2, 0xc

    int-to-byte v1, v1

    .line 39
    aput-byte v1, p3, v0

    ushr-int/lit8 v0, v2, 0x9

    and-int/lit8 v0, v0, 0x7

    or-int/2addr v0, v7

    int-to-byte v0, v0

    .line 40
    aput-byte v0, p3, v3

    int-to-byte v0, v6

    .line 41
    aput-byte v0, p3, v5

    move v0, v5

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    sub-int/2addr v0, p1

    .line 47
    iget p1, p0, Ll/ۢܶ֡;->ᩳ:I

    add-int/2addr p1, v0

    iput p1, p0, Ll/ۢܶ֡;->ᩳ:I

    return v0
.end method
