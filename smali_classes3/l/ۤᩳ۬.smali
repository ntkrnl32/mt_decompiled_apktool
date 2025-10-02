.class public abstract Ll/ۤᩳ۬;
.super Ljava/lang/Object;
.source "G204"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ᩹᩵ۜ:[S


# instance fields
.field public ֫:Ll/ܰۤۤ;

.field public ۜ:Ll/ۚۙ۬;

.field public ۧ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    return-void

    :array_0
    .array-data 2
        0x1c90s
        0x21as
        0x26fs
        0x20fs
        0x216s
        0x20ds
        0x209s
        0xda4s
        -0x2a81s
        -0x2adcs
        -0x2acbs
        -0x2adds
        -0x2adcs
        -0x2a9es
        -0x2acas
        -0x2acfs
        -0x2adds
        -0x2adcs
        -0x2af1s
        -0x2adbs
        -0x2ades
        -0x2ac4s
        -0x2adds
        -0x2ad4s
        -0x2acas
        -0x2acfs
        -0x2adds
        -0x2adcs
        -0x2af1s
        -0x2adbs
        -0x2ades
        -0x2ac4s
        -0x2adds
        -0x2af1s
        -0x2acbs
        -0x2ad8s
        -0x2ae0s
        -0x2ac7s
        -0x2ades
        -0x2acbs
        -0x2accs
        -0x2b00s
        -0x2ae1s
        -0x2afds
        -0x2afcs
    .end array-data
.end method

.method public static ᩳ(Ll/ܰۤۤ;[B)Z
    .locals 24

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget v16, Ll/ܽܿ;->ۢۛۢ:I

    sget v17, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v0, "\u0736\u1a73\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move/from16 v18, v2

    move/from16 v20, v4

    .line 256
    invoke-static {v13, v14, v15, v9}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    move-object/from16 v2, p0

    goto/16 :goto_5

    .line 105
    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_0

    :goto_1
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    goto/16 :goto_d

    :cond_0
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    goto/16 :goto_e

    .line 45
    :sswitch_1
    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v1, :cond_2

    :cond_1
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    goto/16 :goto_b

    :cond_2
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_1

    goto :goto_1

    .line 17
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto :goto_1

    .line 32
    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x1

    return v0

    :sswitch_6
    const/4 v0, 0x0

    return v0

    .line 259
    :sswitch_7
    invoke-virtual/range {p0 .. p0}, Ll/ܰۤۤ;->ᩳ()Ll/᩵ۤۤ;

    move-result-object v1

    invoke-virtual {v1}, Ll/᩵ۤۤ;->᩻()[B

    move-result-object v1

    move/from16 v18, v2

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v2, p0

    move/from16 v20, v4

    goto/16 :goto_5

    :cond_3
    const-string v1, "\u073f\u06df\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move/from16 v20, v4

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v17

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_2

    :cond_4
    const-string v1, "\u06df\u06d8\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_2
    add-int/2addr v1, v2

    move/from16 v2, v18

    move/from16 v4, v20

    goto/16 :goto_0

    :sswitch_8
    move/from16 v18, v2

    move/from16 v20, v4

    .line 256
    sget-object v1, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/4 v2, 0x5

    const/4 v4, 0x2

    .line 12
    sget v21, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v21, :cond_5

    move-object/from16 v2, p0

    move-object/from16 v21, v0

    goto/16 :goto_d

    :cond_5
    const-string v13, "\u06eb\u0733\u06e0"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v17

    move/from16 v2, v18

    move/from16 v4, v20

    const/4 v14, 0x5

    const/4 v15, 0x2

    move/from16 v23, v13

    move-object v13, v1

    goto :goto_4

    :sswitch_9
    move/from16 v18, v2

    move/from16 v20, v4

    .line 254
    invoke-static {v10, v11, v12, v9}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    .line 256
    invoke-virtual {v2, v1}, Ll/ܰۤۤ;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 184
    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v4, :cond_6

    :goto_3
    move-object/from16 v21, v0

    goto/16 :goto_b

    :cond_6
    const-string v0, "\u06d6\u1a7b\u06eb"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    move/from16 v2, v18

    move/from16 v4, v20

    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v23

    goto/16 :goto_0

    :sswitch_a
    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    .line 254
    sget-object v1, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/4 v4, 0x1

    const/16 v21, 0x4

    .line 204
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v22

    if-eqz v22, :cond_7

    goto :goto_3

    :cond_7
    const-string v10, "\u1a7a\u06da\u06e7"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v16

    move/from16 v2, v18

    move/from16 v4, v20

    const/4 v11, 0x1

    const/4 v12, 0x4

    move/from16 v23, v10

    move-object v10, v1

    :goto_4
    move/from16 v1, v23

    goto/16 :goto_0

    :sswitch_b
    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    .line 254
    invoke-virtual/range {p0 .. p0}, Ll/ܰۤۤ;->֡()Z

    move-result v1

    if-nez v1, :cond_8

    :goto_5
    const-string v1, "\u06eb\u0733\u05ab"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v21, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_12

    :cond_8
    move-object/from16 v21, v0

    const-string v0, "\u05ab\u1a76\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v17

    const/4 v4, 0x2

    :goto_6
    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_11

    :sswitch_c
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    const/16 v0, 0x4eb6

    const/16 v9, 0x4eb6

    goto :goto_7

    :sswitch_d
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    const/16 v0, 0x242

    const/16 v9, 0x242

    :goto_7
    const-string v0, "\u06dc\u1a77\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    goto :goto_9

    :sswitch_e
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    add-int v0, v7, v8

    add-int/2addr v0, v0

    sub-int/2addr v0, v6

    if-gez v0, :cond_9

    const-string v0, "\u1a77\u073a\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_a

    :cond_9
    const-string v0, "\u05ab\u06d8\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_8
    xor-int v1, v1, v17

    :goto_9
    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    sub-int/2addr v1, v0

    goto/16 :goto_12

    :sswitch_f
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    const v0, 0x1308b1c4

    .line 10
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v1

    if-gtz v1, :cond_a

    goto :goto_b

    :cond_a
    const-string v1, "\u1a77\u06d7\u1a78"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v4, v4, v8

    xor-int v4, v4, v17

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move/from16 v2, v18

    move/from16 v4, v20

    move-object/from16 v0, v21

    const v8, 0x1308b1c4

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    mul-int v0, v5, v5

    mul-int v1, v3, v3

    .line 36
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_b

    :goto_b
    const-string v0, "\u05ab\u06db\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v17

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_b
    const-string v4, "\u06df\u06df\u1a76"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v16

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move v6, v0

    move v7, v1

    move v1, v4

    goto/16 :goto_12

    :sswitch_11
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    add-int v0, v3, v20

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_c

    const-string v0, "\u06dc\u1a77\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_f

    :cond_c
    const-string v1, "\u0736\u05ab\u1a76"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    move v5, v0

    goto/16 :goto_12

    :sswitch_12
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    aget-short v0, v19, v18

    .line 95
    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v1, :cond_d

    goto/16 :goto_d

    :cond_d
    const-string v1, "\u0736\u06d6\u0733"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move v3, v0

    move/from16 v2, v18

    move-object/from16 v0, v21

    const/16 v4, 0x45ce

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    .line 209
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v1

    if-nez v1, :cond_e

    :goto_c
    const-string v0, "\u06db\u05a1\u06ec"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v16

    const/4 v4, 0x2

    goto/16 :goto_10

    :cond_e
    const-string v1, "\u05ab\u1a79\u05a8"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v17

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move/from16 v4, v20

    move-object/from16 v0, v21

    const/4 v2, 0x0

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    sget-object v1, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_f

    :goto_d
    const-string v0, "\u06d9\u06d6\u1a7b"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v16

    goto :goto_12

    :cond_f
    const-string v0, "\u1a77\u0730\u1a78"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    move-object/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v1, v4, v0

    move/from16 v2, v18

    move/from16 v4, v20

    move-object/from16 v0, v21

    move-object/from16 v19, v22

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v21, v0

    move/from16 v18, v2

    move/from16 v20, v4

    move-object/from16 v2, p0

    .line 253
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_10

    :goto_e
    const-string v0, "\u05a1\u05a1\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_8

    :cond_10
    const-string v0, "\u0733\u06da\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v16

    const/4 v4, 0x0

    :goto_10
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_11
    add-int/2addr v1, v0

    :goto_12
    move/from16 v2, v18

    move/from16 v4, v20

    move-object/from16 v0, v21

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c11ba8 -> :sswitch_13
        -0x3bfff65 -> :sswitch_c
        -0x1874097 -> :sswitch_b
        -0x1181e64 -> :sswitch_10
        -0x102a7b5 -> :sswitch_f
        -0xb639d0 -> :sswitch_15
        -0xb514c5 -> :sswitch_0
        -0xb4f12b -> :sswitch_e
        -0x95b757 -> :sswitch_12
        -0x641c39 -> :sswitch_9
        -0x37e9b3 -> :sswitch_11
        -0x2f01b3 -> :sswitch_3
        -0x2ee539 -> :sswitch_7
        -0x2ba51c -> :sswitch_d
        -0x28e684 -> :sswitch_6
        -0x26ab33 -> :sswitch_14
        -0x1ce450 -> :sswitch_8
        -0x1c0312 -> :sswitch_5
        -0x1af64d -> :sswitch_1
        -0x1a8182 -> :sswitch_4
        -0x1a42fa -> :sswitch_2
        -0x1874bc -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/4 v1, 0x7

    aget-short v0, v0, v1

    add-int/lit16 v1, v0, 0x12b5

    mul-int v1, v1, v1

    mul-int/lit16 v0, v0, 0x4ad4

    sub-int/2addr v0, v1

    if-gtz v0, :cond_0

    const v0, 0xd550

    goto :goto_0

    :cond_0
    const/16 v0, 0x953

    :goto_0
    const/4 v1, 0x1

    const/16 v2, 0x400

    :try_start_0
    new-array v3, v2, [B

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    and-int/lit16 v5, v4, 0xff

    int-to-byte v5, v5

    .line 226
    aput-byte v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 227
    :cond_1
    new-instance v2, Ll/֡ۤۤ;

    invoke-direct {v2}, Ll/֡ۤۤ;-><init>()V

    iget-object v4, p0, Ll/ۤᩳ۬;->ۜ:Ll/ۚۙ۬;

    sget-object v5, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/16 v6, 0x8

    const/4 v7, 0x6

    invoke-static {v5, v6, v7, v0}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v5

    .line 228
    invoke-virtual {v4, v5}, Ll/ۚۙ۬;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ll/֡ۤۤ;->ۨ(Ljava/lang/String;)V

    sget-object v4, Ll/ۡᩳ۬;->ܶ:Ll/᩷ۤۤ;

    .line 229
    invoke-static {v4, v3}, Ll/ܺۤۤ;->ᩳ(Ll/᩷ۤۤ;[B)Ll/ܺۤۤ;

    move-result-object v4

    sget-object v5, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/16 v6, 0x29

    const/4 v7, 0x4

    invoke-static {v5, v6, v7, v0}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v5

    .line 232
    invoke-virtual {v2, v5, v4}, Ll/֡ۤۤ;->ᩳ(Ljava/lang/String;Ll/ܺۤۤ;)V

    .line 230
    invoke-virtual {v2}, Ll/֡ۤۤ;->ᩳ()Ll/ᩴۤۤ;

    move-result-object v2

    .line 231
    invoke-static {}, Ll/ۚۖ;->ܺ᩻ܰ()J

    .line 232
    invoke-static {}, Ll/ۡᩳ۬;->ܶ()Ll/۫ۤۤ;

    move-result-object v4

    invoke-virtual {v4, v2}, Ll/۫ۤۤ;->ᩳ(Ll/ᩴۤۤ;)Ll/۬֨ۤ;

    move-result-object v2

    invoke-interface {v2}, Ll/۬֨ۤ;->execute()Ll/ܰۤۤ;

    move-result-object v2

    iput-object v2, p0, Ll/ۤᩳ۬;->֫:Ll/ܰۤۤ;

    .line 233
    invoke-static {v2, v3}, Ll/ۤᩳ۬;->ᩳ(Ll/ܰۤۤ;[B)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 234
    invoke-static {}, Ll/ܰۚ;->֫ۧ᩶()J

    .line 236
    iget-object v2, p0, Ll/ۤᩳ۬;->ۜ:Ll/ۚۙ۬;

    invoke-static {v2}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v2, Ll/ᩴᩳ۬;->ᩳ:I

    .line 237
    iput-boolean v1, p0, Ll/ۤᩳ۬;->ۧ:Z

    goto :goto_2

    .line 239
    :cond_2
    iget-object v2, p0, Ll/ۤᩳ۬;->ۜ:Ll/ۚۙ۬;

    invoke-static {v2}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v2, Ll/ᩴᩳ۬;->ᩳ:I
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    .line 244
    iget-object v3, p0, Ll/ۤᩳ۬;->ۜ:Ll/ۚۙ۬;

    invoke-static {v3}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    sget v2, Ll/ᩴᩳ۬;->ᩳ:I

    goto :goto_2

    .line 242
    :catch_0
    iget-object v2, p0, Ll/ۤᩳ۬;->ۜ:Ll/ۚۙ۬;

    invoke-static {v2}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v2, Ll/ᩴᩳ۬;->ᩳ:I

    .line 246
    :goto_2
    move-object v2, p0

    check-cast v2, Ll/ۚᩳ۬;

    .line 99
    iget-object v3, v2, Ll/ۚᩳ۬;->᩻ᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 101
    iget-boolean v3, v2, Ll/ۤᩳ۬;->ۧ:Z

    if-nez v3, :cond_3

    .line 103
    iget-object v0, v2, Ll/ۚᩳ۬;->ᩳᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0}, Ll/᩷۠;->ܶۡ۫(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Ll/ۤᩳ۬;->֫:Ll/ܰۤۤ;

    if-eqz v0, :cond_6

    .line 104
    invoke-static {v0}, Ll/ۚۙ۬;->ᩳ(Ll/ܰۤۤ;)V

    goto/16 :goto_4

    .line 108
    :cond_3
    iget-object v3, v2, Ll/ۚᩳ۬;->ᩳᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    .line 109
    invoke-static {}, Ll/ᩴᩳ۬;->ۨ()I

    move-result v4

    if-lt v3, v4, :cond_4

    goto/16 :goto_4

    :cond_4
    if-nez v3, :cond_5

    .line 112
    iget-object v4, v2, Ll/ۤᩳ۬;->֫:Ll/ܰۤۤ;

    invoke-static {v4}, Ll/ۚۙ۬;->ᩳ(Ll/ܰۤۤ;)V

    .line 113
    iget-object v4, v2, Ll/ۚᩳ۬;->ۛ:Ll/֡ᩳ۬;

    invoke-static {v4}, Ll/֡ᩳ۬;->ᩳ(Ll/֡ᩳ۬;)Ljava/util/LinkedList;

    move-result-object v4

    monitor-enter v4

    .line 114
    :try_start_1
    iget-object v5, v2, Ll/ۚᩳ۬;->ۛ:Ll/֡ᩳ۬;

    invoke-static {v5}, Ll/֡ᩳ۬;->ᩳ(Ll/֡ᩳ۬;)Ljava/util/LinkedList;

    move-result-object v5

    iget-object v6, v2, Ll/ۤᩳ۬;->ۜ:Ll/ۚۙ۬;

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 115
    monitor-exit v4

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    .line 118
    :cond_5
    :goto_3
    iget-object v4, v2, Ll/ۚᩳ۬;->ۨᩳ:[Ll/ۚۙ۬;

    iget-object v5, v2, Ll/ۤᩳ۬;->ۜ:Ll/ۚۙ۬;

    aput-object v5, v4, v3

    .line 119
    invoke-static {}, Ll/ᩴᩳ۬;->ۨ()I

    move-result v4

    sub-int/2addr v4, v1

    if-ne v3, v4, :cond_6

    .line 120
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 121
    iget-object v3, v2, Ll/ۚᩳ۬;->ۨᩳ:[Ll/ۚۙ۬;

    invoke-static {v1, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 122
    invoke-static {}, Ll/ᩴᩳ۬;->ᩳ()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v4, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/16 v5, 0xe

    const/16 v6, 0x9

    invoke-static {v4, v5, v6, v0}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/16 v6, 0x17

    const/4 v7, 0x1

    invoke-static {v5, v6, v7, v0}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ll/᩷᩹ۤ;->ᩳ(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    sget-object v4, Ll/ۤᩳ۬;->᩹᩵ۜ:[S

    const/16 v5, 0x18

    const/16 v6, 0x11

    invoke-static {v4, v5, v6, v0}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 123
    invoke-static {}, Ll/ܰۚ;->֫ۧ᩶()J

    move-result-wide v4

    const-wide/32 v6, 0x240c8400

    add-long/2addr v4, v6

    invoke-interface {v3, v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 124
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    iget-object v0, v2, Ll/ۚᩳ۬;->ۛ:Ll/֡ᩳ۬;

    invoke-static {v0, v1}, Ll/֡ᩳ۬;->ᩳ(Ll/֡ᩳ۬;Ljava/util/LinkedList;)V

    .line 126
    iget-object v0, v2, Ll/ۚᩳ۬;->ۨᩳ:[Ll/ۚۙ۬;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    :cond_6
    :goto_4
    return-void
.end method
