.class public final Ll/ۚᩳᩴ;
.super Ll/ۖۛ֡;
.source "T443"


# static fields
.field public static ܶ:Ll/۟ۛ֡;


# instance fields
.field public ۙ:I

.field public ۨ:[B

.field public ᩷:[Ll/ۤᩳᩴ;

.field public ᩻:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 42
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    sput-object v0, Ll/ۚᩳᩴ;->ܶ:Ll/۟ۛ֡;

    return-void
.end method

.method public constructor <init>(Ll/ܽۛ֡;)V
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Ll/ۖۛ֡;-><init>(Ll/ܽۛ֡;)V

    const/4 p1, 0x0

    .line 77
    iput p1, p0, Ll/ۚᩳᩴ;->ۙ:I

    const/16 p1, 0x7fff

    .line 89
    iput p1, p0, Ll/ۚᩳᩴ;->᩻:I

    const p1, 0x8000

    new-array p1, p1, [Ll/ۤᩳᩴ;

    .line 90
    iput-object p1, p0, Ll/ۚᩳᩴ;->᩷:[Ll/ۤᩳᩴ;

    const/high16 p1, 0x20000

    new-array p1, p1, [B

    .line 91
    iput-object p1, p0, Ll/ۚᩳᩴ;->ۨ:[B

    return-void
.end method


# virtual methods
.method public final ᩳ(II[B)Ll/ܳۛ֡;
    .locals 5

    .line 127
    invoke-static {p1, p2, p3}, Ll/ۖۛ֡;->ۨ(II[B)I

    move-result v0

    iget v1, p0, Ll/ۚᩳᩴ;->᩻:I

    and-int/2addr v0, v1

    .line 128
    iget-object v1, p0, Ll/ۚᩳᩴ;->᩷:[Ll/ۤᩳᩴ;

    aget-object v2, v1, v0

    .line 129
    iget-object v3, p0, Ll/ۚᩳᩴ;->ۨ:[B

    :goto_0
    if-eqz v2, :cond_1

    .line 184
    iget v4, v2, Ll/ۤᩳᩴ;->ۜ:I

    if-ne v4, p2, :cond_0

    .line 131
    iget v4, v2, Ll/ۤᩳᩴ;->ۧ:I

    invoke-static {v4, v3, p1, p3, p2}, Ll/ۖۛ֡;->ᩳ(I[BI[BI)Z

    move-result v4

    if-nez v4, :cond_1

    .line 132
    :cond_0
    iget-object v2, v2, Ll/ۤᩳᩴ;->ۛ:Ll/ۤᩳᩴ;

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    .line 135
    iget v2, p0, Ll/ۚᩳᩴ;->ۙ:I

    add-int v4, v2, p2

    .line 136
    invoke-static {v4, v3}, Ll/ᩴ֨۬;->ᩳ(I[B)[B

    move-result-object v3

    iput-object v3, p0, Ll/ۚᩳᩴ;->ۨ:[B

    .line 137
    invoke-static {p3, p1, v3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    new-instance p1, Ll/ۤᩳᩴ;

    .line 174
    invoke-direct {p1, p0}, Ll/ܳۛ֡;-><init>(Ll/ۖۛ֡;)V

    .line 139
    iput v2, p1, Ll/ۤᩳᩴ;->ۧ:I

    .line 140
    iput p2, p1, Ll/ۤᩳᩴ;->ۜ:I

    .line 141
    aget-object p3, v1, v0

    iput-object p3, p1, Ll/ۤᩳᩴ;->ۛ:Ll/ۤᩳᩴ;

    .line 142
    aput-object p1, v1, v0

    .line 143
    iput v4, p0, Ll/ۚᩳᩴ;->ۙ:I

    if-nez p2, :cond_2

    add-int/lit8 v4, v4, 0x1

    .line 145
    iput v4, p0, Ll/ۚᩳᩴ;->ۙ:I

    :cond_2
    return-object p1

    :cond_3
    return-object v2
.end method

.method public final ᩳ([CI)Ll/ܳۛ֡;
    .locals 5

    .line 101
    iget v0, p0, Ll/ۚᩳᩴ;->ۙ:I

    .line 102
    iget-object v1, p0, Ll/ۚᩳᩴ;->ۨ:[B

    mul-int/lit8 v2, p2, 0x3

    add-int/2addr v2, v0

    invoke-static {v2, v1}, Ll/ᩴ֨۬;->ᩳ(I[B)[B

    move-result-object v1

    iput-object v1, p0, Ll/ۚᩳᩴ;->ۨ:[B

    .line 103
    invoke-static {p1, v1, v0, p2}, Ll/᩸ۜ֡;->ᩳ([C[BII)I

    move-result p1

    sub-int/2addr p1, v0

    .line 104
    invoke-static {v0, p1, v1}, Ll/ۖۛ֡;->ۨ(II[B)I

    move-result p2

    iget v2, p0, Ll/ۚᩳᩴ;->᩻:I

    and-int/2addr p2, v2

    .line 105
    iget-object v2, p0, Ll/ۚᩳᩴ;->᩷:[Ll/ۤᩳᩴ;

    aget-object v3, v2, p2

    :goto_0
    if-eqz v3, :cond_1

    .line 184
    iget v4, v3, Ll/ۤᩳᩴ;->ۜ:I

    if-ne v4, p1, :cond_0

    .line 107
    iget v4, v3, Ll/ۤᩳᩴ;->ۧ:I

    .line 108
    invoke-static {v4, v1, v0, v1, p1}, Ll/ۖۛ֡;->ᩳ(I[BI[BI)Z

    move-result v4

    if-nez v4, :cond_1

    .line 109
    :cond_0
    iget-object v3, v3, Ll/ۤᩳᩴ;->ۛ:Ll/ۤᩳᩴ;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    .line 112
    new-instance v1, Ll/ۤᩳᩴ;

    .line 174
    invoke-direct {v1, p0}, Ll/ܳۛ֡;-><init>(Ll/ۖۛ֡;)V

    .line 113
    iput v0, v1, Ll/ۤᩳᩴ;->ۧ:I

    .line 114
    iput p1, v1, Ll/ۤᩳᩴ;->ۜ:I

    .line 115
    aget-object v3, v2, p2

    iput-object v3, v1, Ll/ۤᩳᩴ;->ۛ:Ll/ۤᩳᩴ;

    .line 116
    aput-object v1, v2, p2

    add-int/2addr v0, p1

    .line 117
    iput v0, p0, Ll/ۚᩳᩴ;->ۙ:I

    if-nez p1, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 119
    iput v0, p0, Ll/ۚᩳᩴ;->ۙ:I

    :cond_2
    return-object v1

    :cond_3
    return-object v3
.end method

.method public final ᩳ()V
    .locals 4

    .line 0
    const-class v0, Ll/ۚᩳᩴ;

    monitor-enter v0

    .line 56
    :try_start_0
    sget-object v1, Ll/ۚᩳᩴ;->ܶ:Ll/۟ۛ֡;

    new-instance v2, Ljava/lang/ref/SoftReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    new-instance v3, Ll/۟ۛ֡;

    invoke-direct {v3, v2, v1}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    .line 56
    sput-object v3, Ll/ۚᩳᩴ;->ܶ:Ll/۟ۛ֡;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
