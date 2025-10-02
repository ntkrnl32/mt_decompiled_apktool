.class public final Ll/ᩳ֫۫;
.super Ljava/lang/Object;
.source "C7WJ"

# interfaces
.implements Ll/ۘۖ۫;


# instance fields
.field public ᩳ:Ljavax/crypto/Cipher;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBlockSize()I
    .locals 1

    const/16 v0, 0x18

    return v0
.end method

.method public final synthetic ۙ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ۨ(I[BI[BI)V
    .locals 0

    return-void
.end method

.method public final ۨ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ᩳ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ᩳ(I)V
    .locals 0

    return-void
.end method

.method public final ᩳ(I[BI[BI)V
    .locals 6

    .line 85
    iget-object v0, p0, Ll/ᩳ֫۫;->ᩳ:Ljavax/crypto/Cipher;

    move-object v1, p2

    move v2, p1

    move v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ljavax/crypto/Cipher;->update([BII[BI)I

    return-void
.end method

.method public final ᩳ(I[B[B)V
    .locals 3

    .line 53
    array-length v0, p3

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-le v0, v2, :cond_0

    new-array v0, v2, [B

    .line 55
    invoke-static {p3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p3, v0

    .line 58
    :cond_0
    array-length v0, p2

    const/16 v2, 0x18

    if-le v0, v2, :cond_1

    new-array v0, v2, [B

    .line 60
    invoke-static {p2, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p2, v0

    :cond_1
    :try_start_0
    const-string v0, "DESede/CTR/NoPadding"

    .line 65
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Ll/ᩳ֫۫;->ᩳ:Ljavax/crypto/Cipher;

    .line 71
    new-instance v0, Ljavax/crypto/spec/DESedeKeySpec;

    invoke-direct {v0, p2}, Ljavax/crypto/spec/DESedeKeySpec;-><init>([B)V

    const-string p2, "DESede"

    .line 72
    invoke-static {p2}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    move-result-object p2

    .line 73
    invoke-virtual {p2, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    move-result-object p2

    .line 74
    iget-object v0, p0, Ll/ᩳ֫۫;->ᩳ:Ljavax/crypto/Cipher;

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    .line 75
    :goto_0
    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v1, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 74
    invoke-virtual {v0, p1, p2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    .line 78
    iput-object p2, p0, Ll/ᩳ֫۫;->ᩳ:Ljavax/crypto/Cipher;

    .line 79
    throw p1
.end method

.method public final synthetic ᩳ([B)V
    .locals 0

    return-void
.end method

.method public final ᩷()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final synthetic ᩻()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
