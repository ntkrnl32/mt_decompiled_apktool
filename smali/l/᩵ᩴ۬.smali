.class public final Ll/᩵ᩴ۬;
.super Ljava/lang/Object;
.source "X4HM"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public ֫:[B

.field public ۘᩳ:Ljava/io/OutputStream;

.field public ۙᩳ:I

.field public final ۛ:[B

.field public ۜ:Ll/ܶܿ۬;

.field public ۡᩳ:Ll/۬ܿ۬;

.field public final ۧ:Ll/ܰۡ᩻;

.field public ۨᩳ:Ljava/nio/charset/Charset;

.field public ۫ᩳ:Z

.field public ۬ᩳ:Ljava/lang/String;

.field public ܶᩳ:I

.field public ᩳᩳ:Ll/ۙᩴ۬;

.field public ᩷ᩳ:Ll/᩹᩶۟;

.field public final ᩻ᩳ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    .line 92
    invoke-static {p1, v0}, Ll/۫᩸᩷;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object p1

    invoke-direct {p0, p1}, Ll/᩵ᩴ۬;-><init>(Ll/ۛ᩵᩷;)V

    return-void
.end method

.method public constructor <init>(Ll/ۛ᩵᩷;)V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/᩵ᩴ۬;->᩻ᩳ:Ljava/util/ArrayList;

    const/16 v0, 0x8

    .line 69
    iput v0, p0, Ll/᩵ᩴ۬;->ܶᩳ:I

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Ll/᩵ᩴ۬;->ۙᩳ:I

    .line 73
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    iput-object v0, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    .line 87
    new-instance v0, Ll/᩹᩶۟;

    invoke-direct {v0}, Ll/᩹᩶۟;-><init>()V

    iput-object v0, p0, Ll/᩵ᩴ۬;->᩷ᩳ:Ll/᩹᩶۟;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    .line 162
    iput-object v0, p0, Ll/᩵ᩴ۬;->ۛ:[B

    .line 96
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->᩷ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->ۜ()Z

    :cond_0
    const-string v0, "rw"

    .line 98
    invoke-virtual {p1, v0}, Ll/ۛ᩵᩷;->۬(Ljava/lang/String;)Ll/ܰۡ᩻;

    move-result-object v0

    iput-object v0, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    .line 99
    invoke-virtual {p1}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ᩴ۬;->ᩳ(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ll/᩵ᩴ۬;->۫ᩳ:Z

    return-void
.end method

.method private ۙ(I)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    .line 753
    iget-object v1, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v1, v0}, Ll/ܰۡ᩻;->write(I)V

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    .line 754
    invoke-interface {v1, p1}, Ll/ܰۡ᩻;->write(I)V

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩵ᩴ۬;)Ljava/nio/charset/Charset;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method private ۨ(J)V
    .locals 5

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int v3, v2

    .line 765
    iget-object v2, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v2, v3}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x8

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 766
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x10

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 767
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x18

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 768
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x20

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 769
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x28

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 770
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x30

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 771
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x38

    ushr-long/2addr p1, v3

    and-long/2addr p1, v0

    long-to-int p2, p1

    .line 772
    invoke-interface {v2, p2}, Ll/ܰۡ᩻;->write(I)V

    return-void
.end method

.method private ۨ(Ll/ۙᩴ۬;)V
    .locals 12

    .line 173
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    if-eqz v0, :cond_0

    .line 174
    invoke-virtual {p0}, Ll/᩵ᩴ۬;->᩻()V

    .line 736
    :cond_0
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v0}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v1

    .line 176
    iput-wide v1, p1, Ll/ۙᩴ۬;->᩷ᩳ:J

    iget-boolean v1, p1, Ll/ۙᩴ۬;->۬ᩳ:Z

    .line 177
    iget-object v2, p0, Ll/᩵ᩴ۬;->᩻ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    iget-boolean v2, p1, Ll/ۙᩴ۬;->ܶᩳ:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    .line 180
    iput-object p1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    .line 182
    iget-object v2, p0, Ll/᩵ᩴ۬;->۬ᩳ:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 185
    :goto_0
    iget v6, p0, Ll/᩵ᩴ۬;->ܶᩳ:I

    .line 187
    new-instance v7, Ll/ܶܿ۬;

    invoke-direct {v7, v0}, Ll/ܶܿ۬;-><init>(Ll/ܰۡ᩻;)V

    iput-object v7, p0, Ll/᩵ᩴ۬;->ۜ:Ll/ܶܿ۬;

    if-eqz v5, :cond_4

    .line 191
    new-instance v5, Ll/۠ᩴ۬;

    const/4 v8, 0x3

    invoke-direct {v5, v7, v2, v8, v3}, Ll/۠ᩴ۬;-><init>(Ljava/io/OutputStream;Ljava/lang/String;IZ)V

    .line 192
    sget v2, Ll/۬ᩴ۬;->ۧ:I

    const/4 v2, 0x7

    new-array v7, v2, [B

    .line 152
    sget-boolean v9, Ll/᩹ᩴ۬;->ᩳ:Z

    const/4 v9, 0x2

    .line 54
    invoke-static {v3, v9, v7}, Ll/᩺ܶ᩻;->ۨ(II[B)V

    const-string v10, "AE"

    .line 153
    invoke-virtual {v10}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    .line 72
    array-length v11, v10

    add-int/2addr v11, v9

    if-gt v11, v2, :cond_3

    .line 75
    array-length v2, v10

    invoke-static {v10, v3, v7, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x4

    int-to-byte v3, v8

    aput-byte v3, v7, v2

    const/4 v2, 0x5

    .line 54
    invoke-static {v2, v6, v7}, Ll/᩺ܶ᩻;->ۨ(II[B)V

    .line 193
    iget-object v2, p1, Ll/ۙᩴ۬;->ۡᩳ:[B

    iget-object v3, p1, Ll/ۙᩴ۬;->֫:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const v3, 0x9901

    if-eqz v2, :cond_2

    .line 194
    iget-object v2, p1, Ll/ۙᩴ۬;->ۡᩳ:[B

    invoke-static {v3, v2, v7}, Ll/۬ᩴ۬;->ᩳ(I[B[B)[B

    move-result-object v2

    iput-object v2, p1, Ll/ۙᩴ۬;->֫:[B

    iput-object v2, p1, Ll/ۙᩴ۬;->ۡᩳ:[B

    goto :goto_1

    .line 196
    :cond_2
    iget-object v2, p1, Ll/ۙᩴ۬;->ۡᩳ:[B

    invoke-static {v3, v2, v7}, Ll/۬ᩴ۬;->ᩳ(I[B[B)[B

    move-result-object v2

    iput-object v2, p1, Ll/ۙᩴ۬;->ۡᩳ:[B

    .line 197
    iget-object v2, p1, Ll/ۙᩴ۬;->֫:[B

    invoke-static {v3, v2, v7}, Ll/۬ᩴ۬;->ᩳ(I[B[B)[B

    move-result-object v2

    iput-object v2, p1, Ll/ۙᩴ۬;->֫:[B

    :goto_1
    const/16 v6, 0x63

    const/4 v3, 0x1

    move-object v7, v5

    goto :goto_2

    .line 73
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0x800

    .line 205
    :cond_5
    iget v1, p0, Ll/᩵ᩴ۬;->ܶᩳ:I

    if-eqz v1, :cond_9

    const/16 v2, 0x8

    if-eq v1, v2, :cond_7

    const/16 v2, 0x24

    if-ne v1, v2, :cond_6

    .line 216
    new-instance v1, Ll/᩹ܿ۬;

    invoke-direct {v1, v7}, Ll/᩹ܿ۬;-><init>(Ljava/io/OutputStream;)V

    goto :goto_3

    .line 219
    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported compression method "

    .line 0
    invoke-static {v6, v0}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 219
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 207
    :cond_7
    iget v1, p0, Ll/᩵ᩴ۬;->ۙᩳ:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_8

    .line 208
    sget v1, Lbin/zip/DeflaterJni;->ᩳ:I

    .line 24
    new-instance v1, Ll/ۘᩴ۬;

    invoke-direct {v1, v7}, Ll/ۘᩴ۬;-><init>(Ljava/io/OutputStream;)V

    goto :goto_3

    .line 210
    :cond_8
    new-instance v1, Ll/۫ܿ۬;

    iget v2, p0, Ll/᩵ᩴ۬;->ۙᩳ:I

    .line 11
    new-instance v5, Ljava/util/zip/Deflater;

    invoke-direct {v5, v2, v4}, Ljava/util/zip/Deflater;-><init>(IZ)V

    invoke-direct {v1, v7, v5}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V

    :goto_3
    move-object v7, v1

    .line 222
    :cond_9
    new-instance v1, Ll/۬ܿ۬;

    invoke-direct {v1, v7}, Ll/۬ܿ۬;-><init>(Ljava/io/OutputStream;)V

    iput-object v1, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    .line 224
    iput v3, p1, Ll/ۙᩴ۬;->᩻ᩳ:I

    .line 225
    iput v6, p1, Ll/ۙᩴ۬;->۫ᩳ:I

    goto :goto_4

    .line 227
    :cond_a
    iput v3, p1, Ll/ۙᩴ۬;->۫ᩳ:I

    if-eqz v1, :cond_b

    const/16 v1, 0x800

    .line 229
    iput v1, p1, Ll/ۙᩴ۬;->᩻ᩳ:I

    .line 233
    :cond_b
    :goto_4
    invoke-direct {p0, p1}, Ll/᩵ᩴ۬;->᩷(Ll/ۙᩴ۬;)V

    .line 736
    invoke-interface {v0}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v0

    .line 234
    iput-wide v0, p1, Ll/ۙᩴ۬;->ᩳᩳ:J

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩵ᩴ۬;)Ll/ۙᩴ۬;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۙᩴ۬;)V
    .locals 0

    .line 0
    invoke-static {p0}, Ll/᩵ᩴ۬;->᩻(Ll/ۙᩴ۬;)V

    return-void
.end method

.method private ᩷(I)V
    .locals 2

    and-int/lit16 v0, p1, 0xff

    .line 758
    iget-object v1, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v1, v0}, Ll/ܰۡ᩻;->write(I)V

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 759
    invoke-interface {v1, v0}, Ll/ܰۡ᩻;->write(I)V

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    .line 760
    invoke-interface {v1, v0}, Ll/ܰۡ᩻;->write(I)V

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    .line 761
    invoke-interface {v1, p1}, Ll/ܰۡ᩻;->write(I)V

    return-void
.end method

.method private ᩷(J)V
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    const-wide v0, 0xffffffffL

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    const-wide/16 v0, 0xff

    and-long v2, p1, v0

    long-to-int v3, v2

    .line 779
    iget-object v2, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v2, v3}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x8

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 780
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x10

    ushr-long v3, p1, v3

    and-long/2addr v3, v0

    long-to-int v4, v3

    .line 781
    invoke-interface {v2, v4}, Ll/ܰۡ᩻;->write(I)V

    const/16 v3, 0x18

    ushr-long/2addr p1, v3

    and-long/2addr p1, v0

    long-to-int p2, p1

    .line 782
    invoke-interface {v2, p2}, Ll/ܰۡ᩻;->write(I)V

    return-void

    .line 777
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Value out of unsigned int."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private ᩷(Ll/ۙᩴ۬;)V
    .locals 12

    .line 392
    invoke-static {p1}, Ll/᩵ᩴ۬;->᩻(Ll/ۙᩴ۬;)V

    iget-object v0, p1, Ll/ۙᩴ۬;->۟ᩳ:[B

    const v1, 0x4034b50

    .line 394
    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 70
    iget-boolean v1, p1, Ll/ۙᩴ۬;->ܿᩳ:Z

    const/4 v2, 0x1

    if-nez v1, :cond_3

    iget-boolean v1, p1, Ll/ۙᩴ۬;->ۤᩳ:Z

    if-eqz v1, :cond_0

    goto :goto_1

    .line 84
    :cond_0
    iget v1, p1, Ll/ۙᩴ۬;->۫ᩳ:I

    if-nez v1, :cond_2

    .line 74
    iget v1, p1, Ll/ۙᩴ۬;->᩻ᩳ:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xa

    goto :goto_2

    :cond_2
    :goto_0
    const/16 v1, 0x14

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v1, 0x2d

    .line 395
    :goto_2
    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 396
    iget v1, p1, Ll/ۙᩴ۬;->᩻ᩳ:I

    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 397
    iget v1, p1, Ll/ۙᩴ۬;->۫ᩳ:I

    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 398
    iget v1, p1, Ll/ۙᩴ۬;->ܺᩳ:I

    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 399
    iget v1, p1, Ll/ۙᩴ۬;->ۛ:I

    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 400
    iget-boolean v1, p1, Ll/ۙᩴ۬;->ܿᩳ:Z

    if-eqz v1, :cond_4

    const-wide v3, 0xffffffffL

    .line 401
    invoke-direct {p0, v3, v4}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 402
    invoke-direct {p0, v3, v4}, Ll/᩵ᩴ۬;->᩷(J)V

    goto :goto_3

    .line 404
    :cond_4
    iget-wide v3, p1, Ll/ۙᩴ۬;->ۜ:J

    invoke-direct {p0, v3, v4}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 405
    iget-wide v3, p1, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-direct {p0, v3, v4}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 407
    :goto_3
    array-length v1, v0

    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 410
    iget-boolean v1, p1, Ll/ۙᩴ۬;->ܿᩳ:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/16 v1, 0x10

    new-array v1, v1, [B

    .line 412
    iget-wide v4, p1, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-static {v4, v5, v3, v1}, Ll/᩹ᩴ۬;->ᩳ(JI[B)V

    const/16 v4, 0x8

    .line 413
    iget-wide v5, p1, Ll/ۙᩴ۬;->ۜ:J

    invoke-static {v5, v6, v4, v1}, Ll/᩹ᩴ۬;->ᩳ(JI[B)V

    .line 414
    iget-object v4, p1, Ll/ۙᩴ۬;->ۡᩳ:[B

    invoke-static {v2, v4, v1}, Ll/۬ᩴ۬;->ᩳ(I[B[B)[B

    move-result-object v1

    goto :goto_4

    .line 416
    :cond_5
    iget-object v1, p1, Ll/ۙᩴ۬;->ۡᩳ:[B

    invoke-static {v2, v1}, Ll/۬ᩴ۬;->ۨ(I[B)[B

    move-result-object v1

    .line 418
    :goto_4
    iget-boolean v2, p0, Ll/᩵ᩴ۬;->۫ᩳ:Z

    if-eqz v2, :cond_a

    iget v2, p1, Ll/ۙᩴ۬;->۫ᩳ:I

    if-nez v2, :cond_a

    .line 420
    iget-boolean p1, p1, Ll/ۙᩴ۬;->ۘᩳ:Z

    if-nez p1, :cond_7

    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v2, ".so"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    const/4 p1, 0x4

    goto :goto_6

    :cond_7
    :goto_5
    const/16 p1, 0x1000

    .line 736
    :goto_6
    iget-object v2, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v2}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v4

    const-wide/16 v6, 0x2

    add-long/2addr v4, v6

    .line 426
    array-length v2, v0

    int-to-long v6, v2

    add-long/2addr v4, v6

    .line 630
    array-length v2, v1

    int-to-long v6, v2

    add-long/2addr v6, v4

    int-to-long v8, p1

    .line 639
    rem-long/2addr v6, v8

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-nez v2, :cond_8

    goto :goto_8

    .line 633
    :cond_8
    invoke-static {v1}, Ll/۬ᩴ۬;->ᩳ([B)[B

    move-result-object v1

    .line 634
    array-length v2, v1

    int-to-long v6, v2

    add-long/2addr v4, v6

    .line 643
    rem-long/2addr v4, v8

    long-to-int v2, v4

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    sub-int v3, p1, v2

    .line 635
    :goto_7
    array-length p1, v1

    add-int/2addr p1, v3

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    .line 429
    :cond_a
    :goto_8
    array-length p1, v1

    invoke-direct {p0, p1}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 430
    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->᩷([B)V

    .line 432
    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->᩷([B)V

    return-void
.end method

.method private ᩷([B)V
    .locals 1

    .line 744
    array-length v0, p1

    if-lez v0, :cond_0

    .line 745
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v0, p1}, Ll/ܰۡ᩻;->write([B)V

    :cond_0
    return-void
.end method

.method public static bridge synthetic ᩻(Ll/᩵ᩴ۬;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩵ᩴ۬;->᩻ᩳ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static ᩻(Ll/ۙᩴ۬;)V
    .locals 10

    .line 441
    iget-wide v0, p0, Ll/ۙᩴ۬;->ᩴᩳ:J

    const-wide v2, 0xf0000000L

    const-wide v4, 0xffffffffL

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    cmp-long v9, v0, v2

    if-ltz v9, :cond_0

    iget-wide v2, p0, Ll/ۙᩴ۬;->ۜ:J

    cmp-long v9, v2, v7

    if-nez v9, :cond_0

    .line 442
    iput-boolean v6, p0, Ll/ۙᩴ۬;->ܿᩳ:Z

    goto :goto_0

    :cond_0
    cmp-long v2, v0, v4

    if-gez v2, :cond_1

    .line 443
    iget-wide v2, p0, Ll/ۙᩴ۬;->ۜ:J

    cmp-long v9, v2, v4

    if-ltz v9, :cond_2

    .line 445
    :cond_1
    iput-boolean v6, p0, Ll/ۙᩴ۬;->ܿᩳ:Z

    .line 447
    :cond_2
    :goto_0
    iget-wide v2, p0, Ll/ۙᩴ۬;->᩷ᩳ:J

    cmp-long v9, v2, v4

    if-ltz v9, :cond_3

    .line 448
    iput-boolean v6, p0, Ll/ۙᩴ۬;->ۤᩳ:Z

    :cond_3
    const-wide/16 v2, 0x0

    cmp-long v4, v0, v7

    if-nez v4, :cond_4

    .line 451
    iput-wide v2, p0, Ll/ۙᩴ۬;->ᩴᩳ:J

    .line 453
    :cond_4
    iget-wide v0, p0, Ll/ۙᩴ۬;->ۜ:J

    cmp-long v4, v0, v7

    if-nez v4, :cond_5

    .line 454
    iput-wide v2, p0, Ll/ۙᩴ۬;->ۜ:J

    :cond_5
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 15

    .line 573
    iget-object v0, p0, Ll/᩵ᩴ۬;->᩻ᩳ:Ljava/util/ArrayList;

    iget-object v1, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v1}, Ll/ܰۡ᩻;->isClosed()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 575
    :cond_0
    iget-object v2, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    if-eqz v2, :cond_1

    .line 576
    invoke-virtual {p0}, Ll/᩵ᩴ۬;->᩻()V

    .line 577
    :cond_1
    iget-object v2, p0, Ll/᩵ᩴ۬;->֫:[B

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    .line 736
    invoke-interface {v1}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v5

    const-wide/16 v7, 0x1000

    .line 581
    rem-long/2addr v5, v7

    long-to-int v6, v5

    if-eqz v6, :cond_2

    rsub-int v5, v6, 0x1000

    .line 583
    new-array v5, v5, [B

    invoke-direct {p0, v5}, Ll/᩵ᩴ۬;->᩷([B)V

    .line 586
    :cond_2
    array-length v5, v2

    add-int/lit8 v5, v5, 0x20

    .line 588
    rem-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_4

    rsub-int v7, v6, 0x1000

    const/16 v8, 0xc

    if-ge v7, v8, :cond_3

    rsub-int v7, v6, 0x2000

    .line 594
    :cond_3
    new-array v6, v7, [B

    add-int/lit8 v8, v7, -0x8

    int-to-long v8, v8

    .line 595
    invoke-static {v8, v9, v4, v6}, Ll/᩺ܶ᩻;->ᩳ(JI[B)V

    const v8, 0x42726577

    .line 596
    invoke-static {v3, v8, v6}, Ll/᩺ܶ᩻;->ᩳ(II[B)V

    add-int/2addr v5, v7

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    int-to-long v7, v5

    const-wide/16 v9, 0x8

    sub-long/2addr v7, v9

    .line 600
    invoke-direct {p0, v7, v8}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 601
    invoke-direct {p0, v2}, Ll/᩵ᩴ۬;->᩷([B)V

    if-eqz v6, :cond_5

    .line 603
    invoke-direct {p0, v6}, Ll/᩵ᩴ۬;->᩷([B)V

    .line 605
    :cond_5
    invoke-direct {p0, v7, v8}, Ll/᩵ᩴ۬;->ۨ(J)V

    const-wide v5, 0x20676953204b5041L

    .line 606
    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->ۨ(J)V

    const-wide v5, 0x3234206b636f6c42L    # 7.465385175170059E-67

    .line 607
    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 736
    :cond_6
    invoke-interface {v1}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v5

    .line 611
    :try_start_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 615
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ۙᩴ۬;

    .line 70
    iget-boolean v9, v7, Ll/ۙᩴ۬;->ܿᩳ:Z

    if-nez v9, :cond_8

    iget-boolean v9, v7, Ll/ۙᩴ۬;->ۤᩳ:Z

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v9, 0x1

    .line 648
    :goto_3
    iget-object v10, v7, Ll/ۙᩴ۬;->ۧ:[B

    iget-object v11, v7, Ll/ۙᩴ۬;->۟ᩳ:[B

    if-eqz v9, :cond_9

    const/16 v12, 0x18

    new-array v12, v12, [B

    .line 652
    iget-wide v13, v7, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-static {v13, v14, v4, v12}, Ll/᩹ᩴ۬;->ᩳ(JI[B)V

    .line 653
    iget-wide v13, v7, Ll/ۙᩴ۬;->ۜ:J

    invoke-static {v13, v14, v3, v12}, Ll/᩹ᩴ۬;->ᩳ(JI[B)V

    const/16 v3, 0x10

    .line 654
    iget-wide v13, v7, Ll/ۙᩴ۬;->᩷ᩳ:J

    invoke-static {v13, v14, v3, v12}, Ll/᩹ᩴ۬;->ᩳ(JI[B)V

    .line 655
    iget-object v3, v7, Ll/ۙᩴ۬;->֫:[B

    invoke-static {v8, v3, v12}, Ll/۬ᩴ۬;->ᩳ(I[B[B)[B

    move-result-object v3

    goto :goto_4

    .line 657
    :cond_9
    iget-object v3, v7, Ll/ۙᩴ۬;->֫:[B

    invoke-static {v8, v3}, Ll/۬ᩴ۬;->ۨ(I[B)[B

    move-result-object v3

    :goto_4
    const v4, 0x2014b50

    .line 660
    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 70
    iget-boolean v4, v7, Ll/ۙᩴ۬;->ܿᩳ:Z

    const/16 v12, 0x2d

    if-nez v4, :cond_b

    iget-boolean v4, v7, Ll/ۙᩴ۬;->ۤᩳ:Z

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    const/16 v4, 0x14

    goto :goto_6

    :cond_b
    :goto_5
    const/16 v4, 0x2d

    :goto_6
    and-int/lit16 v4, v4, 0xff

    .line 749
    invoke-interface {v1, v4}, Ll/ܰۡ᩻;->write(I)V

    .line 662
    iget v4, v7, Ll/ۙᩴ۬;->ۚᩳ:I

    and-int/lit16 v4, v4, 0xff

    .line 749
    invoke-interface {v1, v4}, Ll/ܰۡ᩻;->write(I)V

    .line 70
    iget-boolean v4, v7, Ll/ۙᩴ۬;->ܿᩳ:Z

    if-nez v4, :cond_f

    iget-boolean v4, v7, Ll/ۙᩴ۬;->ۤᩳ:Z

    if-eqz v4, :cond_c

    goto :goto_8

    .line 84
    :cond_c
    iget v4, v7, Ll/ۙᩴ۬;->۫ᩳ:I

    if-nez v4, :cond_e

    .line 74
    iget v4, v7, Ll/ۙᩴ۬;->᩻ᩳ:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_d

    goto :goto_7

    :cond_d
    const/16 v12, 0xa

    goto :goto_8

    :cond_e
    :goto_7
    const/16 v12, 0x14

    .line 663
    :cond_f
    :goto_8
    invoke-direct {p0, v12}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 664
    iget v4, v7, Ll/ۙᩴ۬;->᩻ᩳ:I

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 665
    iget v4, v7, Ll/ۙᩴ۬;->۫ᩳ:I

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 666
    iget v4, v7, Ll/ۙᩴ۬;->ܺᩳ:I

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 667
    iget v4, v7, Ll/ۙᩴ۬;->ۛ:I

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->᩷(I)V

    if-eqz v9, :cond_10

    const-wide v12, 0xffffffffL

    .line 669
    invoke-direct {p0, v12, v13}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 670
    invoke-direct {p0, v12, v13}, Ll/᩵ᩴ۬;->᩷(J)V

    goto :goto_9

    .line 672
    :cond_10
    iget-wide v12, v7, Ll/ۙᩴ۬;->ۜ:J

    invoke-direct {p0, v12, v13}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 673
    iget-wide v12, v7, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-direct {p0, v12, v13}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 675
    :goto_9
    array-length v4, v11

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 676
    array-length v4, v3

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 677
    array-length v4, v10

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    const/4 v4, 0x0

    .line 678
    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 679
    iget v4, v7, Ll/ۙᩴ۬;->ۙᩳ:I

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 680
    iget v4, v7, Ll/ۙᩴ۬;->ۨᩳ:I

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->᩷(I)V

    if-eqz v9, :cond_11

    const-wide v7, 0xffffffffL

    .line 682
    invoke-direct {p0, v7, v8}, Ll/᩵ᩴ۬;->᩷(J)V

    goto :goto_a

    .line 684
    :cond_11
    iget-wide v7, v7, Ll/ۙᩴ۬;->᩷ᩳ:J

    invoke-direct {p0, v7, v8}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 686
    :goto_a
    invoke-direct {p0, v11}, Ll/᩵ᩴ۬;->᩷([B)V

    .line 687
    invoke-direct {p0, v3}, Ll/᩵ᩴ۬;->᩷([B)V

    .line 688
    invoke-direct {p0, v10}, Ll/᩵ᩴ۬;->᩷([B)V

    const/16 v3, 0x8

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 736
    :cond_12
    invoke-interface {v1}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v2

    sub-long/2addr v2, v5

    .line 692
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const v7, 0xffff

    if-ge v4, v7, :cond_14

    const-wide v9, 0xffffffffL

    cmp-long v4, v2, v9

    if-gtz v4, :cond_14

    cmp-long v4, v5, v9

    if-lez v4, :cond_13

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_c

    :cond_14
    :goto_b
    const/4 v4, 0x1

    :goto_c
    if-eqz v4, :cond_15

    const v9, 0x6064b50

    .line 695
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->᩷(I)V

    const-wide/16 v9, 0x2c

    .line 696
    invoke-direct {p0, v9, v10}, Ll/᩵ᩴ۬;->ۨ(J)V

    const/16 v9, 0x14

    .line 697
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 698
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->ۙ(I)V

    const/4 v9, 0x0

    .line 699
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 700
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    int-to-long v10, v10

    invoke-direct {p0, v10, v11}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 702
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    int-to-long v10, v10

    invoke-direct {p0, v10, v11}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 703
    invoke-direct {p0, v2, v3}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 704
    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->ۨ(J)V

    const v10, 0x7064b50

    .line 707
    invoke-direct {p0, v10}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 708
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->᩷(I)V

    add-long v10, v2, v5

    .line 709
    invoke-direct {p0, v10, v11}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 710
    invoke-direct {p0, v8}, Ll/᩵ᩴ۬;->᩷(I)V

    goto :goto_d

    :cond_15
    const/4 v9, 0x0

    .line 712
    :goto_d
    new-array v8, v9, [B

    const v10, 0x6054b50

    .line 713
    invoke-direct {p0, v10}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 714
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 715
    invoke-direct {p0, v9}, Ll/᩵ᩴ۬;->ۙ(I)V

    if-eqz v4, :cond_16

    .line 717
    invoke-direct {p0, v7}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 718
    invoke-direct {p0, v7}, Ll/᩵ᩴ۬;->ۙ(I)V

    const-wide v2, 0xffffffffL

    .line 719
    invoke-direct {p0, v2, v3}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 720
    invoke-direct {p0, v2, v3}, Ll/᩵ᩴ۬;->᩷(J)V

    goto :goto_e

    .line 722
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {p0, v4}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 723
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 724
    invoke-direct {p0, v2, v3}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 725
    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->᩷(J)V

    :goto_e
    const/4 v0, 0x0

    .line 727
    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->ۙ(I)V

    .line 728
    invoke-direct {p0, v8}, Ll/᩵ᩴ۬;->᩷([B)V

    .line 620
    invoke-interface {v1}, Ljava/nio/channels/Channel;->close()V

    return-void

    :catch_0
    move-exception v0

    .line 613
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final write(I)V
    .locals 1

    .line 459
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    invoke-virtual {v0, p1}, Ll/۬ܿ۬;->write(I)V

    return-void
.end method

.method public final write([B)V
    .locals 1

    .line 463
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    .line 467
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    invoke-virtual {v0, p1, p2, p3}, Ll/۬ܿ۬;->write([BII)V

    return-void
.end method

.method public final ۙ()V
    .locals 1

    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Ll/᩵ᩴ۬;->۫ᩳ:Z

    return-void
.end method

.method public final ۟()V
    .locals 1

    const/4 v0, 0x1

    .line 107
    iput-boolean v0, p0, Ll/᩵ᩴ۬;->۫ᩳ:Z

    return-void
.end method

.method public final ۡ()V
    .locals 1

    .line 2
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    iput-object v0, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    return-void
.end method

.method public final ۨ(I)V
    .locals 0

    .line 119
    iput p1, p0, Ll/᩵ᩴ۬;->ܶᩳ:I

    return-void
.end method

.method public final ۨ(I[B)V
    .locals 2

    const/4 v0, 0x0

    .line 268
    iget-object v1, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v1, p2, v0, p1}, Ll/ܰۡ᩻;->write([BII)V

    return-void
.end method

.method public final ۨ(Ljava/lang/String;)V
    .locals 0

    .line 135
    iput-object p1, p0, Ll/᩵ᩴ۬;->۬ᩳ:Ljava/lang/String;

    return-void
.end method

.method public final ۨ(Ll/۟ᩴ۬;)V
    .locals 4

    .line 238
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    if-eqz v0, :cond_0

    .line 239
    invoke-virtual {p0}, Ll/᩵ᩴ۬;->᩻()V

    .line 240
    :cond_0
    new-instance v0, Ll/ۙᩴ۬;

    iget-object v1, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ll/ۙᩴ۬;-><init>(Ll/۟ᩴ۬;Ljava/nio/charset/Charset;)V

    .line 241
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۡ()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 242
    iget v1, v0, Ll/ۙᩴ۬;->᩻ᩳ:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Ll/ۙᩴ۬;->᩻ᩳ:I

    .line 243
    invoke-virtual {p1}, Ll/۟ᩴ۬;->۬()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ll/۟ᩴ۬;->֨()I

    move-result v1

    const/16 v3, 0x8

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_1

    .line 244
    iget v1, v0, Ll/ۙᩴ۬;->᩻ᩳ:I

    or-int/2addr v1, v3

    iput v1, v0, Ll/ۙᩴ۬;->᩻ᩳ:I

    .line 245
    iput-boolean v2, v0, Ll/ۙᩴ۬;->֡ᩳ:Z

    .line 246
    iput-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p1}, Ll/۟ᩴ۬;->۬()I

    move-result v1

    const/16 v2, 0x63

    if-ne v1, v2, :cond_2

    .line 248
    iput v2, v0, Ll/ۙᩴ۬;->۫ᩳ:I

    .line 251
    :cond_2
    :goto_0
    iget-boolean v1, v0, Ll/ۙᩴ۬;->۬ᩳ:Z

    if-eqz v1, :cond_3

    .line 252
    iget v1, v0, Ll/ۙᩴ۬;->᩻ᩳ:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v0, Ll/ۙᩴ۬;->᩻ᩳ:I

    .line 736
    :cond_3
    iget-object v1, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v1}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v2

    .line 253
    iput-wide v2, v0, Ll/ۙᩴ۬;->᩷ᩳ:J

    .line 254
    invoke-virtual {p1}, Ll/۟ᩴ۬;->᩶()Z

    move-result v2

    iput-boolean v2, v0, Ll/ۙᩴ۬;->ۘᩳ:Z

    .line 255
    iget-object v2, p0, Ll/᩵ᩴ۬;->᩻ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->᩷(Ll/ۙᩴ۬;)V

    .line 736
    invoke-interface {v1}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v1

    .line 257
    iput-wide v1, v0, Ll/ۙᩴ۬;->ᩳᩳ:J

    .line 258
    invoke-virtual {p1}, Ll/۟ᩴ۬;->᩶()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 259
    iget-object v1, p0, Ll/᩵ᩴ۬;->᩷ᩳ:Ll/᩹᩶۟;

    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۘ()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Ll/᩹᩶۟;->ᩳ(JLjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final ᩳ()Ljava/io/OutputStream;
    .locals 1

    .line 480
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۘᩳ:Ljava/io/OutputStream;

    if-eqz v0, :cond_0

    return-object v0

    .line 482
    :cond_0
    new-instance v0, Ll/ܰᩴ۬;

    invoke-direct {v0, p0}, Ll/ܰᩴ۬;-><init>(Ll/᩵ᩴ۬;)V

    iput-object v0, p0, Ll/᩵ᩴ۬;->ۘᩳ:Ljava/io/OutputStream;

    return-object v0
.end method

.method public final ᩳ(Ll/ܿᩴ۬;Ljava/lang/String;)Ll/ۢᩴ۬;
    .locals 4

    const-string v0, "/"

    .line 330
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "\\"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 333
    iget v0, p0, Ll/᩵ᩴ۬;->ܶᩳ:I

    .line 334
    iget-object v1, p0, Ll/᩵ᩴ۬;->۬ᩳ:Ljava/lang/String;

    const/4 v2, 0x0

    .line 335
    iput v2, p0, Ll/᩵ᩴ۬;->ܶᩳ:I

    const/4 v2, 0x0

    .line 336
    iput-object v2, p0, Ll/᩵ᩴ۬;->۬ᩳ:Ljava/lang/String;

    .line 337
    new-instance v2, Ll/ۙᩴ۬;

    iget-object v3, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    invoke-direct {v2, p2, v3}, Ll/ۙᩴ۬;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    const/4 p2, 0x1

    .line 338
    iput-boolean p2, v2, Ll/ۙᩴ۬;->ۘᩳ:Z

    .line 339
    invoke-direct {p0, v2}, Ll/᩵ᩴ۬;->ۨ(Ll/ۙᩴ۬;)V

    .line 340
    iput v0, p0, Ll/᩵ᩴ۬;->ܶᩳ:I

    .line 341
    iput-object v1, p0, Ll/᩵ᩴ۬;->۬ᩳ:Ljava/lang/String;

    .line 342
    new-instance p2, Ll/ۢᩴ۬;

    invoke-direct {p2, p1, p0}, Ll/ۢᩴ۬;-><init>(Ll/ܿᩴ۬;Ll/᩵ᩴ۬;)V

    return-object p2

    .line 331
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid host entry name: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ᩳ(I)V
    .locals 0

    .line 127
    iput p1, p0, Ll/᩵ᩴ۬;->ۙᩳ:I

    return-void
.end method

.method public final ᩳ(Ljava/io/InputStream;)V
    .locals 3

    const/16 v0, 0x1000

    new-array v0, v0, [B

    .line 473
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    .line 474
    invoke-virtual {p0, v0, v2, v1}, Ll/᩵ᩴ۬;->write([BII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)V
    .locals 2

    .line 165
    new-instance v0, Ll/ۙᩴ۬;

    iget-object v1, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ll/ۙᩴ۬;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->ۨ(Ll/ۙᩴ۬;)V

    return-void
.end method

.method public final ᩳ(Ll/۟ᩴ۬;)V
    .locals 2

    .line 169
    new-instance v0, Ll/ۙᩴ۬;

    iget-object v1, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ll/ۙᩴ۬;-><init>(Ll/۟ᩴ۬;Ljava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->ۨ(Ll/ۙᩴ۬;)V

    return-void
.end method

.method public final ᩳ(Ll/۟ᩴ۬;Ll/ܿᩴ۬;)V
    .locals 2

    .line 288
    invoke-virtual {p0, p1}, Ll/᩵ᩴ۬;->᩻(Ll/۟ᩴ۬;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 291
    :cond_0
    invoke-virtual {p0, p1}, Ll/᩵ᩴ۬;->ۨ(Ll/۟ᩴ۬;)V

    .line 292
    invoke-virtual {p1}, Ll/۟ᩴ۬;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    .line 293
    invoke-virtual {p2, p1}, Ll/ܿᩴ۬;->ᩳ(Ll/۟ᩴ۬;)Ll/ۙܿ۬;

    move-result-object p1

    .line 296
    :goto_0
    iget-object p2, p0, Ll/᩵ᩴ۬;->ۛ:[B

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 297
    invoke-virtual {p0, v0, p2}, Ll/᩵ᩴ۬;->ۨ(I[B)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final ᩳ(Ll/۟ᩴ۬;Ll/ܿᩴ۬;Ll/᩷ۗ᩷;)V
    .locals 12

    .line 307
    invoke-virtual {p0, p1}, Ll/᩵ᩴ۬;->᩻(Ll/۟ᩴ۬;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 308
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۙ()J

    move-result-wide v2

    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۙ()J

    move-result-wide v4

    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۙ()J

    move-result-wide v6

    move-object v1, p3

    invoke-interface/range {v1 .. v7}, Ll/᩷ۗ᩷;->ᩳ(JJJ)V

    return-void

    .line 311
    :cond_0
    invoke-virtual {p0, p1}, Ll/᩵ᩴ۬;->ۨ(Ll/۟ᩴ۬;)V

    .line 312
    invoke-virtual {p1}, Ll/۟ᩴ۬;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    .line 313
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۙ()J

    move-result-wide v8

    .line 315
    invoke-virtual {p2, p1}, Ll/ܿᩴ۬;->ᩳ(Ll/۟ᩴ۬;)Ll/ۙܿ۬;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 318
    :goto_0
    iget-object p2, p0, Ll/᩵ᩴ۬;->ۛ:[B

    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    .line 319
    invoke-interface {p3}, Ll/ܽۖܶ;->۟()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 322
    :cond_1
    invoke-virtual {p0, v2, p2}, Ll/᩵ᩴ۬;->ۨ(I[B)V

    int-to-long v2, v2

    add-long v10, v0, v2

    move-object v1, p3

    move-wide v4, v10

    move-wide v6, v8

    .line 324
    invoke-interface/range {v1 .. v7}, Ll/᩷ۗ᩷;->ᩳ(JJJ)V

    move-wide v0, v10

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final ᩳ(Ll/ܿᩴ۬;)V
    .locals 0

    .line 155
    invoke-virtual {p1}, Ll/ܿᩴ۬;->ۙ()[B

    move-result-object p1

    iput-object p1, p0, Ll/᩵ᩴ۬;->֫:[B

    return-void
.end method

.method public final ᩻()V
    .locals 12

    .line 496
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    if-nez v0, :cond_0

    return-void

    .line 499
    :cond_0
    iget-boolean v1, v0, Ll/ۙᩴ۬;->֡ᩳ:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 500
    iget v0, v0, Ll/ۙᩴ۬;->᩻ᩳ:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    const v0, 0x8074b50

    .line 501
    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 502
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget v0, v0, Ll/ۙᩴ۬;->ۛ:I

    invoke-direct {p0, v0}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 503
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-boolean v1, v0, Ll/ۙᩴ۬;->ܿᩳ:Z

    if-eqz v1, :cond_1

    .line 504
    iget-wide v0, v0, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-direct {p0, v0, v1}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 505
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v0, v0, Ll/ۙᩴ۬;->ۜ:J

    invoke-direct {p0, v0, v1}, Ll/᩵ᩴ۬;->ۨ(J)V

    goto :goto_0

    .line 507
    :cond_1
    iget-wide v0, v0, Ll/ۙᩴ۬;->ۜ:J

    invoke-direct {p0, v0, v1}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 508
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v0, v0, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-direct {p0, v0, v1}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 511
    :cond_2
    :goto_0
    iput-object v2, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    return-void

    .line 514
    :cond_3
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    invoke-virtual {v0}, Ll/۬ܿ۬;->close()V

    .line 516
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-object v1, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    invoke-virtual {v1}, Ll/۬ܿ۬;->᩻()I

    move-result v1

    iput v1, v0, Ll/ۙᩴ۬;->ۛ:I

    .line 517
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-object v1, p0, Ll/᩵ᩴ۬;->ۜ:Ll/ܶܿ۬;

    invoke-virtual {v1}, Ll/ܶܿ۬;->ᩳ()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ۙᩴ۬;->ۜ:J

    .line 518
    iget-object v0, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-object v1, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    invoke-virtual {v1}, Ll/۬ܿ۬;->ᩳ()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ۙᩴ۬;->ᩴᩳ:J

    .line 736
    iget-object v0, p0, Ll/᩵ᩴ۬;->ۧ:Ll/ܰۡ᩻;

    invoke-interface {v0}, Ll/ܰۡ᩻;->getFilePointer()J

    move-result-wide v3

    .line 521
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v5, v1, Ll/ۙᩴ۬;->᩷ᩳ:J

    const-wide/16 v7, 0xe

    add-long/2addr v5, v7

    .line 732
    invoke-interface {v0, v5, v6}, Ll/ܰۡ᩻;->seek(J)V

    .line 522
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget v1, v1, Ll/ۙᩴ۬;->ۛ:I

    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->᩷(I)V

    .line 523
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-boolean v5, v1, Ll/ۙᩴ۬;->ܿᩳ:Z

    const-wide v6, 0xffffffffL

    if-eqz v5, :cond_5

    .line 524
    iget-wide v8, v1, Ll/ۙᩴ۬;->ᩴᩳ:J

    const/4 v5, 0x4

    cmp-long v10, v8, v6

    if-gez v10, :cond_4

    iget-wide v8, v1, Ll/ۙᩴ۬;->ۜ:J

    cmp-long v10, v8, v6

    if-gez v10, :cond_4

    const/4 v6, 0x0

    .line 526
    iput-boolean v6, v1, Ll/ۙᩴ۬;->ܿᩳ:Z

    .line 527
    invoke-direct {p0, v8, v9}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 528
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v7, v1, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-direct {p0, v7, v8}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 531
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-object v1, v1, Ll/ۙᩴ۬;->۟ᩳ:[B

    array-length v1, v1

    add-int/2addr v1, v5

    .line 740
    invoke-interface {v0, v1}, Ll/ܰۡ᩻;->skipBytes(I)I

    .line 534
    invoke-direct {p0, v6}, Ll/᩵ᩴ۬;->ۙ(I)V

    const/16 v1, 0x10

    .line 535
    invoke-direct {p0, v1}, Ll/᩵ᩴ۬;->ۙ(I)V

    const-wide/16 v5, 0x0

    .line 536
    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 537
    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->ۨ(J)V

    goto :goto_1

    .line 539
    :cond_4
    invoke-direct {p0, v6, v7}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 540
    invoke-direct {p0, v6, v7}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 543
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-object v1, v1, Ll/ۙᩴ۬;->۟ᩳ:[B

    array-length v1, v1

    add-int/2addr v1, v5

    .line 740
    invoke-interface {v0, v1}, Ll/ܰۡ᩻;->skipBytes(I)I

    invoke-interface {v0, v5}, Ll/ܰۡ᩻;->skipBytes(I)I

    .line 549
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v5, v1, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->ۨ(J)V

    .line 550
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v5, v1, Ll/ۙᩴ۬;->ۜ:J

    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->ۨ(J)V

    goto :goto_1

    .line 553
    :cond_5
    iget-wide v8, v1, Ll/ۙᩴ۬;->ۜ:J

    cmp-long v5, v8, v6

    if-gez v5, :cond_6

    iget-wide v10, v1, Ll/ۙᩴ۬;->ᩴᩳ:J

    cmp-long v1, v10, v6

    if-gez v1, :cond_6

    .line 560
    invoke-direct {p0, v8, v9}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 561
    iget-object v1, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v5, v1, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-direct {p0, v5, v6}, Ll/᩵ᩴ۬;->᩷(J)V

    .line 564
    :goto_1
    invoke-interface {v0, v3, v4}, Ll/ܰۡ᩻;->seek(J)V

    .line 566
    iput-object v2, p0, Ll/᩵ᩴ۬;->ۡᩳ:Ll/۬ܿ۬;

    .line 567
    iput-object v2, p0, Ll/᩵ᩴ۬;->ۜ:Ll/ܶܿ۬;

    .line 568
    iput-object v2, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    return-void

    .line 555
    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Zip entry size needs zip64: name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    iget-object v3, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-object v3, v3, Ll/ۙᩴ۬;->۟ᩳ:[B

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", compressedSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v2, v2, Ll/ۙᩴ۬;->ۜ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ll/᩵ᩴ۬;->ᩳᩳ:Ll/ۙᩴ۬;

    iget-wide v2, v2, Ll/ۙᩴ۬;->ᩴᩳ:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ᩻([B)V
    .locals 0

    .line 159
    iput-object p1, p0, Ll/᩵ᩴ۬;->֫:[B

    return-void
.end method

.method public final ᩻(Ll/۟ᩴ۬;)Z
    .locals 7

    .line 272
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۧ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 273
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۚ()Ll/۟ᩴ۬;

    move-result-object v0

    .line 274
    iget-object v1, p0, Ll/᩵ᩴ۬;->᩷ᩳ:Ll/᩹᩶۟;

    invoke-virtual {v0}, Ll/۟ᩴ۬;->ۘ()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ll/᩹᩶۟;->ۨ(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙᩴ۬;

    if-eqz v1, :cond_0

    .line 276
    new-instance v2, Ll/ۙᩴ۬;

    iget-object v3, p0, Ll/᩵ᩴ۬;->ۨᩳ:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ll/ۙᩴ۬;-><init>(Ll/۟ᩴ۬;Ljava/nio/charset/Charset;)V

    .line 277
    invoke-static {v2}, Ll/᩵ᩴ۬;->᩻(Ll/ۙᩴ۬;)V

    .line 278
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۤ()J

    move-result-wide v3

    invoke-virtual {v0}, Ll/۟ᩴ۬;->ۘ()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v5, v1, Ll/ۙᩴ۬;->ᩳᩳ:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Ll/ۙᩴ۬;->᩷ᩳ:J

    .line 279
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۘ()J

    move-result-wide v3

    invoke-virtual {v0}, Ll/۟ᩴ۬;->ۘ()J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-wide v0, v1, Ll/ۙᩴ۬;->ᩳᩳ:J

    add-long/2addr v3, v0

    iput-wide v3, v2, Ll/ۙᩴ۬;->ᩳᩳ:J

    .line 280
    iget-object p1, p0, Ll/᩵ᩴ۬;->᩻ᩳ:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
