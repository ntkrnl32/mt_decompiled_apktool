.class public final Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/bouncycastle/pqc/crypto/xmss/XMSSOid;


# static fields
.field public static final oidLookupTable:Ljava/util/Map;


# instance fields
.field public final oid:I

.field public final stringRepresentation:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v5, 0x14

    const/4 v6, 0x2

    const-string v1, "SHA-256"

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/16 v4, 0x43

    invoke-static/range {v1 .. v6}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/4 v3, 0x1

    const-string v4, "XMSSMT_SHA2_20/2_256"

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x14

    const/4 v10, 0x4

    const-string v5, "SHA-256"

    const/16 v1, 0x20

    const/16 v2, 0x10

    const/16 v3, 0x43

    move v6, v1

    move v7, v2

    move v8, v3

    invoke-static/range {v5 .. v10}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/4 v6, 0x2

    const-string v7, "XMSSMT_SHA2_20/4_256"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x28

    const/16 v16, 0x2

    const-string v11, "SHA-256"

    move v12, v1

    move v13, v2

    move v14, v3

    move v15, v4

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/4 v7, 0x3

    const-string v8, "XMSSMT_SHA2_40/2_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x4

    const-string v11, "SHA-256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/4 v7, 0x4

    const-string v8, "XMSSMT_SHA2_40/4_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x8

    const-string v11, "SHA-256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/4 v6, 0x5

    const-string v7, "XMSSMT_SHA2_40/8_256"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x3c

    const/16 v16, 0x3

    const-string v11, "SHA-256"

    move v15, v4

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/4 v7, 0x6

    const-string v8, "XMSSMT_SHA2_60/3_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x6

    const-string v11, "SHA-256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/4 v7, 0x7

    const-string v8, "XMSSMT_SHA2_60/6_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0xc

    const-string v11, "SHA-256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v4, 0x8

    const-string v5, "XMSSMT_SHA2_60/12_256"

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    const/16 v16, 0x2

    const-string v11, "SHA-512"

    const/16 v3, 0x40

    const/16 v4, 0x83

    move v12, v3

    move v14, v4

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x9

    const-string v8, "XMSSMT_SHA2_20/2_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x4

    const-string v11, "SHA-512"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v6, 0xa

    const-string v7, "XMSSMT_SHA2_20/4_512"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x28

    const/16 v16, 0x2

    const-string v11, "SHA-512"

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0xb

    const-string v8, "XMSSMT_SHA2_40/2_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x4

    const-string v11, "SHA-512"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0xc

    const-string v8, "XMSSMT_SHA2_40/4_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x8

    const-string v11, "SHA-512"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v6, 0xd

    const-string v7, "XMSSMT_SHA2_40/8_512"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3c

    const/16 v16, 0x3

    const-string v11, "SHA-512"

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0xe

    const-string v8, "XMSSMT_SHA2_60/3_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x6

    const-string v11, "SHA-512"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0xf

    const-string v8, "XMSSMT_SHA2_60/6_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0xc

    const-string v11, "SHA-512"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v4, 0x10

    const-string v5, "XMSSMT_SHA2_60/12_512"

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    const/16 v16, 0x2

    const-string v11, "SHAKE128"

    const/16 v3, 0x20

    const/16 v4, 0x43

    move v12, v3

    move v14, v4

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x11

    const-string v8, "XMSSMT_SHAKE_20/2_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x4

    const-string v11, "SHAKE128"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v6, 0x12

    const-string v7, "XMSSMT_SHAKE_20/4_256"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x28

    const/16 v16, 0x2

    const-string v11, "SHAKE128"

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x13

    const-string v8, "XMSSMT_SHAKE_40/2_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x4

    const-string v11, "SHAKE128"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x14

    const-string v8, "XMSSMT_SHAKE_40/4_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x8

    const-string v11, "SHAKE128"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v6, 0x15

    const-string v7, "XMSSMT_SHAKE_40/8_256"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3c

    const/16 v16, 0x3

    const-string v11, "SHAKE128"

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x16

    const-string v8, "XMSSMT_SHAKE_60/3_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x6

    const-string v11, "SHAKE128"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x17

    const-string v8, "XMSSMT_SHAKE_60/6_256"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0xc

    const-string v11, "SHAKE128"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v4, 0x18

    const-string v5, "XMSSMT_SHAKE_60/12_256"

    invoke-direct {v3, v4, v5}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    const/16 v16, 0x2

    const-string v11, "SHAKE256"

    const/16 v3, 0x40

    const/16 v4, 0x83

    move v12, v3

    move v14, v4

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x19

    const-string v8, "XMSSMT_SHAKE_20/2_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x4

    const-string v11, "SHAKE256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v6, 0x1a

    const-string v7, "XMSSMT_SHAKE_20/4_512"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x28

    const/16 v16, 0x2

    const-string v11, "SHAKE256"

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x1b

    const-string v8, "XMSSMT_SHAKE_40/2_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x4

    const-string v11, "SHAKE256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x1c

    const-string v8, "XMSSMT_SHAKE_40/4_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x8

    const-string v11, "SHAKE256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v6, 0x1d

    const-string v7, "XMSSMT_SHAKE_40/8_512"

    invoke-direct {v5, v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x3c

    const/16 v16, 0x3

    const-string v11, "SHAKE256"

    move v15, v1

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x1e

    const-string v8, "XMSSMT_SHAKE_60/3_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x6

    const-string v11, "SHAKE256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v7, 0x1f

    const-string v8, "XMSSMT_SHAKE_60/6_512"

    invoke-direct {v6, v7, v8}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0xc

    const-string v11, "SHAKE256"

    invoke-static/range {v11 .. v16}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    const/16 v3, 0x20

    const-string v4, "XMSSMT_SHAKE_60/12_512"

    invoke-direct {v2, v3, v4}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ll/ۛ۬֨;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oidLookupTable:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oid:I

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->stringRepresentation:Ljava/lang/String;

    return-void
.end method

.method public static createKey(Ljava/lang/String;IIIII)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "algorithmName == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static lookup(Ljava/lang/String;IIIII)Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;
    .locals 1

    if-eqz p0, :cond_0

    .line 0
    sget-object v0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oidLookupTable:Ljava/util/Map;

    invoke-static/range {p0 .. p5}, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->createKey(Ljava/lang/String;IIIII)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "algorithmName == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public getOid()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->oid:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/DefaultXMSSMTOid;->stringRepresentation:Ljava/lang/String;

    return-object v0
.end method
