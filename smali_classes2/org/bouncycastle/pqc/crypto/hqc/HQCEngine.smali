.class public Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;
.super Ljava/lang/Object;


# instance fields
.field public GF_POLY_M2:I

.field public GF_POLY_WT:I

.field public G_FCT_DOMAIN:B

.field public K_BYTE:I

.field public K_BYTE_64:I

.field public K_FCT_DOMAIN:B

.field public N1N2_BYTE:I

.field public N1N2_BYTE_64:I

.field public N1_BYTE:I

.field public N1_BYTE_64:I

.field public N_BYTE:I

.field public N_BYTE_64:I

.field public RED_MASK:J

.field public SALT_SIZE_64:I

.field public SALT_SIZE_BYTES:I

.field public SEED_SIZE:I

.field public SHA512_BYTES:I

.field public delta:I

.field public fft:I

.field public g:I

.field public generatorPoly:[I

.field public gfCalculator:Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;

.field public k:I

.field public mulParam:I

.field public n:I

.field public n1:I

.field public n1n2:I

.field public n2:I

.field public rejectionThreshold:I

.field public w:I

.field public we:I

.field public wr:I


# direct methods
.method public constructor <init>(IIIIIIIIIII[I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x28

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    const/4 v0, 0x3

    iput-byte v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->G_FCT_DOMAIN:B

    const/4 v0, 0x4

    iput-byte v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_FCT_DOMAIN:B

    const/4 v1, 0x5

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->GF_POLY_WT:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->GF_POLY_M2:I

    const/16 v0, 0x10

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    const/4 v0, 0x2

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_64:I

    const/16 v0, 0x40

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SHA512_BYTES:I

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n:I

    iput p4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->k:I

    iput p6, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->delta:I

    iput p7, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->w:I

    iput p8, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->wr:I

    iput p9, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->we:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n1:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n2:I

    mul-int p6, p2, p3

    iput p6, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n1n2:I

    iput-object p12, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generatorPoly:[I

    iput p5, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->g:I

    iput p10, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->rejectionThreshold:I

    iput p11, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->fft:I

    div-int/lit16 p3, p3, 0x80

    int-to-double p7, p3

    invoke-static {p7, p8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p7

    double-to-int p3, p7

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->mulParam:I

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->getByteSizeFromBitSize(I)I

    move-result p3

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    iput p4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    invoke-static {p1}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->getByte64SizeFromBitSize(I)I

    move-result p3

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    invoke-static {p4}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->getByteSizeFromBitSize(I)I

    move-result p3

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE_64:I

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->getByteSizeFromBitSize(I)I

    move-result p3

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1_BYTE_64:I

    invoke-static {p6}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->getByte64SizeFromBitSize(I)I

    move-result p3

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE_64:I

    invoke-static {p6}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->getByteSizeFromBitSize(I)I

    move-result p3

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE:I

    invoke-static {p2}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->getByteSizeFromBitSize(I)I

    move-result p2

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1_BYTE:I

    int-to-long p2, p1

    const-wide/16 p4, 0x40

    rem-long/2addr p2, p4

    long-to-int p3, p2

    const-wide/16 p4, 0x1

    shl-long p2, p4, p3

    sub-long/2addr p2, p4

    iput-wide p2, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->RED_MASK:J

    new-instance p4, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;

    iget p5, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    invoke-direct {p4, p5, p1, p2, p3}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;-><init>(IIJ)V

    iput-object p4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->gfCalculator:Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;

    return-void
.end method

.method private decrypt([B[B[B[B[B[J)I
    .locals 9

    .line 0
    iget p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array p3, p3, [J

    invoke-static {p3, p4}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromByteArrayToLongArray([J[B)V

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE_64:I

    new-array v0, p4, [J

    invoke-static {v0, p5}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromByteArrayToLongArray([J[B)V

    iget p5, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array p5, p5, [J

    const/4 v1, 0x0

    invoke-static {v0, v1, p5, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array p4, p4, [J

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->gfCalculator:Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;

    invoke-virtual {v0, p4, p6, p3}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->multLongs([J[J[J)V

    invoke-static {p4, p4, p5}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->addLongs([J[J[J)V

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n1:I

    new-array v3, p3, [B

    iget p5, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->mulParam:I

    invoke-static {v3, p4, p3, p5}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->decode([B[JII)V

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n1:I

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->fft:I

    iget v6, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->delta:I

    iget v7, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->k:I

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->g:I

    move-object v2, p2

    invoke-static/range {v2 .. v8}, Lorg/bouncycastle/pqc/crypto/hqc/ReedSolomon;->decode([B[BIIIII)V

    array-length p3, p1

    invoke-static {p2, v1, p1, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v1
.end method

.method private encrypt([B[J[J[B[B[B)V
    .locals 14

    move-object v0, p0

    .line 0
    new-instance v1, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    const/16 v2, 0x100

    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    move-object/from16 v3, p6

    invoke-virtual {v1, v3, v2}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->seedExpanderInit([BI)V

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v3, v2, [J

    new-array v4, v2, [J

    new-array v2, v2, [J

    iget v5, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->wr:I

    invoke-direct {p0, v2, v1, v5}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generateRandomFixedWeight([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;I)V

    iget v5, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->we:I

    invoke-direct {p0, v3, v1, v5}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generateRandomFixedWeight([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;I)V

    iget v5, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->wr:I

    invoke-direct {p0, v4, v1, v5}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generateRandomFixedWeight([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;I)V

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v1, v1, [J

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->gfCalculator:Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;

    move-object/from16 v6, p3

    invoke-virtual {v5, v1, v2, v6}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->multLongs([J[J[J)V

    invoke-static {v1, v1, v4}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->addLongs([J[J[J)V

    move-object v4, p1

    invoke-static {p1, v1}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromLongArrayToByteArray([B[J)V

    iget v7, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n1:I

    new-array v1, v7, [B

    iget v11, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE_64:I

    new-array v12, v11, [J

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v13, v4, [J

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    mul-int/lit8 v6, v4, 0x8

    iget v8, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->k:I

    iget v9, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->g:I

    iget-object v10, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generatorPoly:[I

    move-object v4, v1

    move-object/from16 v5, p5

    invoke-static/range {v4 .. v10}, Lorg/bouncycastle/pqc/crypto/hqc/ReedSolomon;->encode([B[BIIII[I)V

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n1:I

    iget v5, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->mulParam:I

    invoke-static {v12, v1, v4, v5}, Lorg/bouncycastle/pqc/crypto/hqc/ReedMuller;->encode([J[BII)V

    const/4 v1, 0x0

    invoke-static {v12, v1, v13, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v1, v1, [J

    move-object/from16 v4, p4

    invoke-static {v1, v4}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromByteArrayToLongArray([J[B)V

    iget v4, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v4, v4, [J

    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->gfCalculator:Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;

    invoke-virtual {v5, v4, v2, v1}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->multLongs([J[J[J)V

    invoke-static {v4, v4, v13}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->addLongs([J[J[J)V

    invoke-static {v4, v4, v3}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->addLongs([J[J[J)V

    iget v1, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n1n2:I

    iget v2, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n:I

    iget v3, v0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE_64:I

    move-object/from16 p1, p2

    move/from16 p2, v1

    move-object/from16 p3, v4

    move/from16 p4, v2

    move/from16 p5, v3

    move/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->resizeArray([JI[JIII)V

    return-void
.end method

.method private extractCiphertexts([B[B[B[B)V
    .locals 3

    .line 0
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p4, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p1

    array-length v2, p2

    invoke-static {p4, v0, p2, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, p1

    array-length p2, p2

    add-int/2addr p1, p2

    array-length p2, p3

    invoke-static {p4, p1, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private extractKeysFromSecretKeys([J[B[B[B)V
    .locals 5

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p4, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    iget v4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    invoke-static {p4, v3, p2, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    const/16 v3, 0x100

    invoke-direct {p2, v3}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    invoke-virtual {p2, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->seedExpanderInit([BI)V

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->w:I

    invoke-direct {p0, p1, p2, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generateRandomFixedWeight([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;I)V

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    add-int/2addr p1, p2

    array-length p2, p3

    invoke-static {p4, p1, p3, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private extractPublicKeys([J[B[B)V
    .locals 5

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v3, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    const/16 v4, 0x100

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    invoke-virtual {v3, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->seedExpanderInit([BI)V

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v0, v0, [J

    invoke-virtual {p0, v0, v3}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generatePublicKeyH([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;)V

    array-length v1, p1

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p1, 0x28

    array-length v0, p2

    invoke-static {p3, p1, p2, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private generateRandomFixedWeight([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;I)V
    .locals 12

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->wr:I

    new-array v1, v0, [I

    mul-int/lit8 v2, v0, 0x4

    new-array v2, v2, [B

    new-array v3, v0, [I

    new-array v4, v0, [I

    new-array v5, v0, [J

    mul-int/lit8 v6, p3, 0x4

    invoke-virtual {p2, v2, v6}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->expandSeed([BI)V

    const/4 p2, 0x0

    invoke-static {v2, p2, v1, p2, v0}, Lorg/bouncycastle/util/Pack;->littleEndianToInt([BI[III)V

    :goto_0
    if-ge p2, p3, :cond_0

    int-to-long v6, p2

    aget v0, v1, p2

    int-to-long v8, v0

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n:I

    sub-int/2addr v0, p2

    int-to-long v10, v0

    rem-long/2addr v8, v10

    add-long/2addr v8, v6

    long-to-int v0, v8

    aput v0, v3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p3, -0x1

    :goto_1
    if-ltz p2, :cond_3

    add-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    :goto_2
    if-ge v0, p3, :cond_2

    aget v2, v3, v0

    aget v6, v3, p2

    if-ne v2, v6, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    neg-int v0, v1

    and-int v1, v0, p2

    not-int v0, v0

    aget v2, v3, p2

    and-int/2addr v0, v2

    xor-int/2addr v0, v1

    aput v0, v3, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_3
    if-ge p2, p3, :cond_4

    aget v0, v3, p2

    ushr-int/lit8 v0, v0, 0x6

    aput v0, v4, p2

    aget v0, v3, p2

    and-int/lit8 v0, v0, 0x3f

    const-wide/16 v1, 0x1

    shl-long v0, v1, v0

    aput-wide v0, v5, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_4
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    if-ge p2, v0, :cond_6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, p3, :cond_5

    aget v3, v4, v2

    sub-int v3, p2, v3

    neg-int v6, v3

    or-int/2addr v3, v6

    ushr-int/lit8 v3, v3, 0x1f

    xor-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    int-to-long v6, v3

    aget-wide v8, v5, v2

    and-long/2addr v6, v8

    or-long/2addr v0, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    aget-wide v2, p1, p2

    or-long/2addr v0, v2

    aput-wide v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method


# virtual methods
.method public decaps([B[B[B)I
    .locals 17

    move-object/from16 v7, p0

    .line 0
    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v6, v0, [J

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    add-int/lit8 v0, v0, 0x28

    new-array v8, v0, [B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    new-array v9, v0, [B

    move-object/from16 v0, p3

    invoke-direct {v7, v6, v9, v8, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->extractKeysFromSecretKeys([J[B[B[B)V

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    new-array v10, v0, [B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE:I

    new-array v11, v0, [B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    new-array v12, v0, [B

    move-object/from16 v0, p2

    invoke-direct {v7, v10, v11, v12, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->extractCiphertexts([B[B[B[B)V

    iget v13, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->k:I

    new-array v14, v13, [B

    move-object/from16 v0, p0

    move-object v1, v14

    move-object v2, v14

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->decrypt([B[B[B[B[B[J)I

    move-result v15

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SHA512_BYTES:I

    new-array v6, v0, [B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    const/4 v2, 0x2

    invoke-static {v1, v2, v0, v1}, Ll/ܳܳۘ;->ᩳ(IIII)I

    move-result v0

    new-array v1, v0, [B

    const/4 v5, 0x0

    invoke-static {v14, v5, v1, v5, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v8, v5, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    mul-int/lit8 v4, v3, 0x2

    add-int/2addr v4, v2

    invoke-static {v12, v5, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v12, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    const/16 v2, 0x100

    invoke-direct {v12, v2}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    iget-byte v2, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->G_FCT_DOMAIN:B

    const/4 v13, 0x1

    new-array v3, v13, [B

    aput-byte v2, v3, v5

    invoke-virtual {v12, v6, v1, v0, v3}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->SHAKE256_512_ds([B[BI[B)V

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v3, v0, [J

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    new-array v4, v0, [B

    invoke-direct {v7, v3, v4, v8}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->extractPublicKeys([J[B[B)V

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    new-array v8, v0, [B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE:I

    new-array v2, v0, [B

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE_64:I

    new-array v1, v0, [J

    move-object/from16 v0, p0

    move-object/from16 p2, v1

    move-object v1, v8

    move-object v13, v2

    move-object/from16 v2, p2

    move/from16 v16, v15

    const/4 v15, 0x0

    move-object v5, v14

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->encrypt([B[J[J[B[B[B)V

    move-object/from16 v0, p2

    invoke-static {v13, v0}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromLongArrayToByteArray([B[J)V

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    add-int/2addr v0, v1

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE:I

    add-int/2addr v0, v1

    new-array v1, v0, [B

    invoke-static {v10, v8}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    const/16 v16, 0x1

    :cond_0
    invoke-static {v11, v13}, Lorg/bouncycastle/util/Arrays;->constantTimeAreEqual([B[B)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v16, 0x1

    :cond_1
    add-int/lit8 v2, v16, -0x1

    const/4 v3, 0x0

    :goto_0
    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    if-ge v3, v4, :cond_2

    aget-byte v4, v14, v3

    and-int/2addr v4, v2

    aget-byte v5, v9, v3

    not-int v6, v2

    and-int/2addr v5, v6

    xor-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    invoke-static {v10, v15, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    add-int/2addr v3, v4

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE:I

    invoke-static {v11, v15, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-byte v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_FCT_DOMAIN:B

    const/4 v4, 0x1

    new-array v4, v4, [B

    aput-byte v3, v4, v15

    move-object/from16 v3, p1

    invoke-virtual {v12, v3, v1, v0, v4}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->SHAKE256_512_ds([B[BI[B)V

    neg-int v0, v2

    return v0
.end method

.method public encaps([B[B[B[B[B[B)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p2

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    .line 0
    iget v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    new-array v9, v3, [B

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    new-array v4, v4, [B

    new-instance v5, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    const/16 v6, 0x100

    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    array-length v10, v1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v5, v1, v11, v10, v12}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->randomGeneratorInit([B[BII)V

    const/16 v1, 0x28

    invoke-virtual {v5, v4, v1}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    new-array v10, v4, [B

    invoke-virtual {v5, v10, v4}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    new-array v4, v4, [B

    invoke-virtual {v5, v4, v1}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    invoke-virtual {v5, v9, v1}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SHA512_BYTES:I

    new-array v10, v1, [B

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    const/4 v11, 0x2

    invoke-static {v4, v11, v1, v4}, Ll/ܳܳۘ;->ᩳ(IIII)I

    move-result v1

    new-array v11, v1, [B

    invoke-virtual {v5, v2, v4}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    invoke-static {v9, v12, v11, v12, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v0, v12, v11, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    iget v4, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SALT_SIZE_BYTES:I

    mul-int/lit8 v5, v4, 0x2

    add-int/2addr v5, v3

    invoke-static {v2, v12, v11, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v13, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    invoke-direct {v13, v6}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    iget-byte v2, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->G_FCT_DOMAIN:B

    const/4 v14, 0x1

    new-array v3, v14, [B

    aput-byte v2, v3, v12

    invoke-virtual {v13, v10, v11, v1, v3}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->SHAKE256_512_ds([B[BI[B)V

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v3, v1, [J

    iget v1, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    new-array v4, v1, [B

    invoke-direct {p0, v3, v4, v0}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->extractPublicKeys([J[B[B)V

    iget v0, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N1N2_BYTE_64:I

    new-array v11, v0, [J

    move-object v0, p0

    move-object/from16 v1, p1

    move-object v2, v11

    move-object v5, v9

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->encrypt([B[J[J[B[B[B)V

    invoke-static {v8, v11}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromLongArrayToByteArray([B[J)V

    move-object/from16 v0, p1

    invoke-static {v9, v0, v8}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    move-result-object v0

    array-length v1, v0

    iget-byte v2, v7, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_FCT_DOMAIN:B

    new-array v3, v14, [B

    aput-byte v2, v3, v12

    move-object/from16 v2, p3

    invoke-virtual {v13, v2, v0, v1, v3}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->SHAKE256_512_ds([B[BI[B)V

    return-void
.end method

.method public genKeyPair([B[B[B)V
    .locals 9

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    new-array v1, v0, [B

    iget v2, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    new-array v2, v2, [B

    new-instance v3, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    const/16 v4, 0x100

    invoke-direct {v3, v4}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    array-length v5, p3

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v3, p3, v6, v5, v7}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->randomGeneratorInit([B[BII)V

    const/16 p3, 0x28

    invoke-virtual {v3, v1, p3}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->K_BYTE:I

    invoke-virtual {v3, v2, v5}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    new-instance v5, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    invoke-direct {v5, v4}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    invoke-virtual {v5, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->seedExpanderInit([BI)V

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v6, v0, [J

    new-array v0, v0, [J

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->w:I

    invoke-direct {p0, v0, v5, v8}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generateRandomFixedWeight([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;I)V

    iget v8, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->w:I

    invoke-direct {p0, v6, v5, v8}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generateRandomFixedWeight([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;I)V

    iget v5, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SEED_SIZE:I

    new-array v8, v5, [B

    invoke-virtual {v3, v8, p3}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->squeeze([BI)V

    new-instance p3, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;

    invoke-direct {p3, v4}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;-><init>(I)V

    invoke-virtual {p3, v8, v5}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->seedExpanderInit([BI)V

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array v3, v3, [J

    invoke-virtual {p0, v3, p3}, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->generatePublicKeyH([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;)V

    iget p3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array p3, p3, [J

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->gfCalculator:Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;

    invoke-virtual {v4, p3, v0, v3}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->multLongs([J[J[J)V

    invoke-static {p3, p3, v6}, Lorg/bouncycastle/pqc/crypto/hqc/GF2PolynomialCalculator;->addLongs([J[J[J)V

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    new-array v0, v0, [B

    invoke-static {v0, p3}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromLongArrayToByteArray([B[J)V

    invoke-static {v8, v0}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B)[B

    move-result-object p3

    invoke-static {v1, v2, p3}, Lorg/bouncycastle/util/Arrays;->concatenate([B[B[B)[B

    move-result-object v0

    array-length v1, p3

    invoke-static {p3, v7, p1, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p1, v0

    invoke-static {v0, v7, p2, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public generatePublicKeyH([JLorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;)V
    .locals 7

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE:I

    new-array v1, v0, [B

    invoke-virtual {p2, v1, v0}, Lorg/bouncycastle/pqc/crypto/hqc/KeccakRandomGenerator;->expandSeed([BI)V

    iget p2, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    new-array p2, p2, [J

    invoke-static {p2, v1}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->fromByteArrayToLongArray([J[B)V

    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->N_BYTE_64:I

    add-int/lit8 v0, v0, -0x1

    aget-wide v1, p2, v0

    iget v3, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->n:I

    int-to-long v3, v3

    const-wide/16 v5, 0x40

    invoke-static {v3, v4, v5, v6}, Lorg/bouncycastle/pqc/crypto/hqc/Utils;->bitMask(JJ)J

    move-result-wide v3

    and-long/2addr v1, v3

    aput-wide v1, p2, v0

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p2, v0, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public getSessionKeySize()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/hqc/HQCEngine;->SHA512_BYTES:I

    return v0
.end method
