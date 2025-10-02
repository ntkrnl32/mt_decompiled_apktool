.class public Ll/֡᩹ܶ;
.super Ll/ܿۖܶ;
.source "P54N"


# static fields
.field public static ֫:Z

.field public static final ۛ:Ll/᩸۫ᩳ;

.field public static ۜ:Ll/ۛۤ۬;

.field public static ۧ:Landroid/content/SharedPreferences;

.field private static final ܿۤ֡:[S

.field public static ᩳᩳ:Landroid/os/Vibrator;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const/16 v0, 0xf4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/᩸۟;->ᩴ۠֫:I

    sget v12, Ll/ܰ;->ᩳܳ᩸:I

    const-string v13, "\u05a1\u1a74\u1a7b"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move-object/from16 v16, v8

    move/from16 v17, v9

    sget v8, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v8, :cond_d

    goto/16 :goto_c

    :sswitch_0
    const v4, 0x8606

    move-object/from16 v16, v8

    move/from16 v17, v9

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget-boolean v14, Ll/ܽ۟;->᩻۫֫:Z

    move-object/from16 v16, v8

    move/from16 v17, v9

    if-nez v14, :cond_6

    goto/16 :goto_6

    .line 76
    :sswitch_2
    invoke-static {v8, v9, v10, v4}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v14

    .line 77
    invoke-static {v13, v14}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    invoke-static {}, Ll/᩺۠ܶ;->ᩳ()Ll/᩺۠ܶ;

    move-result-object v14

    sget v16, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v16, :cond_0

    move-object/from16 v16, v8

    move/from16 v17, v9

    goto/16 :goto_3

    :cond_0
    const-string v15, "\u0733\u06dc\u1a7a"

    move-object/from16 v16, v8

    const/4 v8, 0x1

    invoke-static {v15, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    move/from16 v17, v9

    const/4 v9, 0x2

    invoke-static {v15, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v11

    const/4 v9, 0x0

    invoke-static {v15, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v8, v9

    move-object v15, v14

    move/from16 v9, v17

    move v14, v8

    move-object/from16 v8, v16

    goto :goto_0

    :sswitch_3
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 68
    invoke-static {}, Ll/۠֫᩷;->ۨ()Ll/۠֫᩷;

    move-result-object v8

    .line 76
    invoke-virtual {v8}, Ll/۠֫᩷;->ᩳ()V

    sget-object v8, Ll/֡᩹ܶ;->ܿۤ֡:[S

    .line 773
    sget v9, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v9, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v5, "\u1a74\u1a7a\u0733"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v12

    goto/16 :goto_2

    :sswitch_4
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 313
    sget-boolean v8, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v8, :cond_a

    goto/16 :goto_6

    :sswitch_5
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 918
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_6

    :sswitch_6
    move-object/from16 v16, v8

    move/from16 v17, v9

    add-int v8, v3, v3

    sub-int v8, v2, v8

    if-gtz v8, :cond_2

    const-string v8, "\u05a1\u073f\u06d6"

    goto/16 :goto_4

    :cond_2
    const-string v8, "\u05a1\u073f\u073a"

    const/4 v9, 0x1

    .line 773
    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v12

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v9, v9, v14

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int/2addr v9, v8

    move v14, v9

    goto/16 :goto_5

    :sswitch_7
    move-object/from16 v16, v8

    move/from16 v17, v9

    add-int v8, v0, v1

    mul-int v8, v8, v8

    .line 76
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "\u1a76\u06e1\u06ec"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int/2addr v9, v11

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    move-object/from16 v18, v5

    move v5, v2

    move v2, v8

    goto :goto_1

    :sswitch_8
    move-object/from16 v16, v8

    move/from16 v17, v9

    mul-int v8, v0, v0

    const v9, 0x3fe8024

    add-int/2addr v8, v9

    .line 516
    sget-boolean v9, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v9, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v3, "\u06e0\u1a75\u06d8"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int/2addr v9, v11

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v9

    move-object/from16 v18, v5

    move v5, v3

    move v3, v8

    :goto_1
    move-object/from16 v8, v18

    :goto_2
    move v14, v5

    move-object v5, v8

    goto :goto_5

    .line 976
    :sswitch_9
    sget v0, Ll/ۛ֡;->ᩳ:I

    .line 418
    new-instance v0, Ll/᩸۫ᩳ;

    invoke-direct {v0}, Ll/᩸۫ᩳ;-><init>()V

    sput-object v0, Ll/֡᩹ܶ;->ۛ:Ll/᩸۫ᩳ;

    return-void

    :sswitch_a
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 78
    sget-boolean v8, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v8, :cond_5

    :goto_3
    const-string v8, "\u1a78\u1a76\u1a75"

    goto/16 :goto_d

    :cond_5
    const-string v8, "\u06d6\u05ab\u06d9"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v11

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int v14, v8, v9

    const/4 v10, 0x4

    goto :goto_5

    :sswitch_b
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 0
    sget-boolean v8, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v8, :cond_c

    goto/16 :goto_9

    :sswitch_c
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 76
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_6
    const-string v8, "\u0736\u05a8\u06df"

    .line 773
    :goto_4
    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v12

    goto/16 :goto_b

    :cond_7
    const-string v6, "\u06e0\u05ab\u073f"

    const/4 v7, 0x1

    .line 76
    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v11

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v14, v7, v6

    const/4 v6, 0x1

    const/16 v7, 0x23

    :goto_5
    move-object/from16 v8, v16

    move/from16 v9, v17

    goto/16 :goto_0

    .line 918
    :sswitch_d
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_e
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 78
    invoke-static {v15}, Ll/۠ۙ᩻;->ᩳ(Ll/᩺۠ܶ;)V

    .line 79
    sget v8, Ll/᩹ۙ;->֫:I

    .line 942
    sget-boolean v8, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v8, :cond_8

    :goto_6
    const-string v8, "\u06e1\u1a76\u05ab"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v9, v9, v14

    xor-int/2addr v9, v11

    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    const-string v8, "\u1a78\u06ec\u06d6"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int/2addr v9, v12

    const/4 v14, 0x2

    :goto_7
    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_a

    :sswitch_f
    move-object/from16 v16, v8

    move/from16 v17, v9

    const v4, 0xdba8

    :goto_8
    const-string v8, "\u06db\u06d6\u1a73"

    goto/16 :goto_d

    :sswitch_10
    move-object/from16 v16, v8

    move/from16 v17, v9

    .line 76
    invoke-static {v5, v6, v7, v4}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ll/֡᩹ܶ;->ܿۤ֡:[S

    sget v14, Ll/᩹;->֨۫ܶ:I

    if-gtz v14, :cond_9

    goto :goto_c

    :cond_9
    const-string v13, "\u1a78\u06e4\u06d9"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    const/16 v14, 0x24

    move v14, v13

    move-object v13, v8

    move-object v8, v9

    const/16 v9, 0x24

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v8

    move/from16 v17, v9

    sget-object v8, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/4 v9, 0x0

    aget-short v8, v8, v9

    .line 336
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    :goto_9
    const-string v8, "\u06db\u1a7a\u05ab"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int/2addr v9, v12

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_a
    add-int/2addr v8, v9

    :goto_b
    move v14, v8

    goto/16 :goto_5

    :cond_b
    const-string v0, "\u06d8\u06d8\u06e4"

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int/2addr v9, v11

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v9

    move v14, v0

    move v0, v8

    goto/16 :goto_5

    :cond_c
    :goto_c
    const-string v8, "\u06d6\u05a8\u1a76"

    .line 773
    :goto_d
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v11

    goto :goto_b

    :cond_d
    const-string v1, "\u06d8\u06d7\u06d6"

    const/4 v8, 0x1

    .line 76
    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v12

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v14, v1, v8

    const/16 v1, 0x1ffa

    goto/16 :goto_5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc5827 -> :sswitch_11
        -0x1029e9f -> :sswitch_10
        -0xdd129f -> :sswitch_f
        -0xb5b5bd -> :sswitch_e
        -0x95d405 -> :sswitch_d
        -0x66a917 -> :sswitch_c
        -0x668b01 -> :sswitch_b
        -0x641897 -> :sswitch_a
        -0x640ca2 -> :sswitch_9
        -0x640317 -> :sswitch_8
        -0x2edaea -> :sswitch_7
        -0x1d1c65 -> :sswitch_6
        -0x1ccaf0 -> :sswitch_5
        -0x1be797 -> :sswitch_4
        -0x1a8a50 -> :sswitch_3
        -0x1a7264 -> :sswitch_2
        -0x1a5314 -> :sswitch_1
        -0x1628a4 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x19b0s
        -0x7994s
        -0x7999s
        -0x7990s
        -0x7999s
        -0x79d8s
        -0x798ds
        -0x798es
        -0x7991s
        -0x7996s
        -0x79d8s
        -0x79b9s
        -0x798cs
        -0x798cs
        -0x7999s
        -0x7981s
        -0x798bs
        -0x79d8s
        -0x798ds
        -0x798bs
        -0x799ds
        -0x79b6s
        -0x799ds
        -0x799fs
        -0x7999s
        -0x799bs
        -0x7981s
        -0x79b5s
        -0x799ds
        -0x798cs
        -0x799fs
        -0x799ds
        -0x79abs
        -0x7997s
        -0x798cs
        -0x798es
        -0x798es
        -0x798cs
        -0x798ds
        -0x799ds
        0x1dfcs
        -0x6365s
        -0x6356s
        -0x6356s
        -0x630cs
        -0x634bs
        -0x634cs
        -0x6367s
        -0x6358s
        -0x6341s
        -0x6345s
        -0x6352s
        -0x6341s
        -0x6306s
        -0x6348s
        -0x6341s
        -0x6343s
        -0x634ds
        -0x634cs
        -0x6354s
        -0x634ds
        -0x6348s
        -0x6358s
        -0x6345s
        -0x6352s
        -0x634bs
        -0x6358s
        -0x6342s
        -0x6341s
        -0x6344s
        -0x6345s
        -0x6351s
        -0x634as
        -0x6352s
        -0x630cs
        -0x634ds
        -0x634cs
        -0x634ds
        -0x6347s
        -0x634bs
        -0x634cs
        -0x6344s
        -0x634ds
        -0x6343s
        -0x630cs
        -0x634ds
        -0x634cs
        -0x634ds
        -0x6352s
        -0x6349s
        -0x6352s
        -0x6318s
        -0x637bs
        -0x6356s
        -0x6345s
        -0x6352s
        -0x634es
        -0x630bs
        -0x6357s
        -0x6342s
        -0x6347s
        -0x6345s
        -0x6358s
        -0x6342s
        -0x630bs
        -0x6369s
        -0x6372s
        -0x6318s
        -0x6350s
        -0x634fs
        -0x6342s
        -0x637bs
        -0x6351s
        -0x6357s
        -0x6341s
        -0x6358s
        -0x637bs
        -0x6345s
        -0x6343s
        -0x6358s
        -0x6341s
        -0x6341s
        -0x6349s
        -0x6341s
        -0x634cs
        -0x6352s
        -0x6351s
        -0x6357s
        -0x6341s
        -0x6358s
        -0x637bs
        -0x634cs
        -0x6345s
        -0x6349s
        -0x6341s
        -0x6342s
        -0x634ds
        -0x6357s
        -0x6345s
        -0x6348s
        -0x634as
        -0x6341s
        -0x6362s
        -0x6341s
        -0x6345s
        -0x6352s
        -0x634es
        -0x636bs
        -0x634cs
        -0x6364s
        -0x634ds
        -0x634as
        -0x6341s
        -0x6371s
        -0x6358s
        -0x634ds
        -0x6361s
        -0x635es
        -0x6356s
        -0x634bs
        -0x6357s
        -0x6351s
        -0x6358s
        -0x6341s
        -0x6365s
        -0x6356s
        -0x6356s
        -0x630cs
        -0x634bs
        -0x634cs
        -0x6367s
        -0x6358s
        -0x6341s
        -0x6345s
        -0x6352s
        -0x6341s
        -0x6306s
        -0x6341s
        -0x634cs
        -0x6342s
        0x74es
        -0x1188s
        -0x119as
        -0x119cs
        -0x119cs
        -0x1181s
        -0x119ds
        -0x11acs
        -0x119as
        -0x119cs
        -0x1191s
        -0x1192s
        -0x11acs
        -0x1181s
        -0x119ds
        -0x1187s
        -0x1192s
        -0x1188s
        -0x119ds
        -0x119cs
        -0x1199s
        -0x1191s
        -0x119as
        -0x1193s
        -0x1187s
        0x24fas
        -0x5a2fs
        -0x5a72s
        -0x5a74s
        -0x5a6fs
        -0x5a63s
        -0x5a2fs
        -0x5a73s
        -0x5a65s
        -0x5a6es
        -0x5a68s
        -0x5a2fs
        -0x5a63s
        -0x5a6ds
        -0x5a66s
        -0x5a6es
        -0x5a69s
        -0x5a70s
        -0x5a65s
        -0x5a41s
        -0x5a70s
        -0x5a66s
        -0x5a74s
        -0x5a6fs
        -0x5a69s
        -0x5a66s
        -0x5a2fs
        -0x5a66s
        -0x5a61s
        -0x5a76s
        -0x5a61s
        -0x5a2fs
        -0x5a2fs
        -0x5a30s
        -0x5a66s
        -0x5a61s
        -0x5a76s
        -0x5a61s
        -0x5a2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ll/ܿۖܶ;-><init>()V

    .line 83
    invoke-static {}, Ll/ܺۤ۬;->ۨ()V

    return-void
.end method

.method private ۨ()V
    .locals 28

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    sget v18, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v19, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v20, "\u06e1\u06e4\u05a8"

    invoke-static/range {v20 .. v20}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v20

    xor-int v20, v20, v19

    :goto_0
    sparse-switch v20, :sswitch_data_0

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 187
    :try_start_0
    new-instance v2, Landroid/os/StrictMode$VmPolicy$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_9

    .line 214
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v20, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v20, :cond_0

    :goto_1
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    :goto_2
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    goto/16 :goto_1e

    :cond_0
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v22, v11

    goto/16 :goto_1a

    .line 37
    :sswitch_1
    sget v20, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v20, :cond_2

    :cond_1
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    goto/16 :goto_19

    :cond_2
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    goto/16 :goto_2b

    .line 14
    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v20, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v20, :cond_1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    goto :goto_3

    .line 75
    :sswitch_3
    sget v20, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v20, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v20, v2

    const-string v2, "\u06dc\u06ec\u06dc"

    move/from16 v21, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v19

    move-object/from16 v22, v11

    goto/16 :goto_7

    :sswitch_4
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 177
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    const-string v2, "\u1a73\u0736\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_b

    :sswitch_5
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 127
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 v23, v1

    :goto_4
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    goto/16 :goto_1b

    :cond_6
    :goto_5
    const-string v2, "\u1a78\u1a75\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v3, v11

    xor-int v3, v3, v18

    const/4 v11, 0x2

    goto/16 :goto_c

    :sswitch_6
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 164
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_5

    :cond_7
    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v11, v22

    goto/16 :goto_1d

    :sswitch_7
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 8
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_7

    move-object/from16 v23, v1

    :goto_6
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v11, v22

    goto/16 :goto_1e

    :sswitch_8
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 132
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-object/from16 v23, v1

    goto/16 :goto_2

    :sswitch_9
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    return-void

    :sswitch_a
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 162
    :try_start_1
    new-instance v2, Ll/ܶ᩹ܶ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v2}, Ll/ۙܿ;->ۚۖۜ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :sswitch_b
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    if-eqz v17, :cond_8

    const-string v2, "\u0730\u06ec\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    :goto_7
    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto/16 :goto_e

    :catchall_0
    :cond_8
    :goto_8
    move-object/from16 v23, v1

    goto/16 :goto_12

    :sswitch_c
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 233
    new-instance v2, Ll/ۡۛۨ;

    invoke-direct {v2}, Ll/ۡۛۨ;-><init>()V

    invoke-static {v2}, Ll/ۚۖ;->ۘ᩵ᩳ(Ljava/lang/Object;)V

    goto :goto_a

    .line 235
    :sswitch_d
    sget-object v1, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/۬᩹ܶ;

    invoke-direct {v2, v9}, Ll/۬᩹ܶ;-><init>(I)V

    invoke-static {v1, v2}, Ll/ۙܿ;->ۚۖۜ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v2, 0xa4

    const/16 v3, 0x10

    invoke-static {v1, v2, v3, v8}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v1

    .line 250
    invoke-static {v1}, Ll/ۚۚ;->ᩳ۫ۘ(Ljava/lang/Object;)V

    return-void

    .line 187
    :goto_9
    :try_start_2
    invoke-direct {v2}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 188
    sput-boolean v16, Ll/᩺ۖ᩷;->᩷:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object/from16 v23, v1

    goto/16 :goto_f

    :sswitch_e
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 193
    new-instance v2, Ll/ۘ᩹ܶ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ll/ۜۗ᩻;->ᩳ(Ll/ۘ᩹ܶ;)V

    .line 258
    sget-boolean v2, Ll/֡᩹ܶ;->֫:Z

    if-nez v2, :cond_9

    const-string v2, "\u06dc\u073f\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v3, v11

    xor-int v3, v3, v18

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    :cond_9
    :goto_a
    const-string v2, "\u1a7a\u073d\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_b
    mul-int v3, v3, v11

    xor-int v3, v3, v19

    const/4 v11, 0x0

    :goto_c
    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v3

    :goto_e
    move/from16 v3, v21

    move-object/from16 v11, v22

    goto/16 :goto_20

    :sswitch_f
    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 179
    :try_start_3
    const-class v2, Landroid/os/StrictMode;

    sget-object v3, Ll/֡᩹ܶ;->ܿۤ֡:[S
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v11, 0x87

    move-object/from16 v23, v1

    const/16 v1, 0x1d

    :try_start_4
    invoke-static {v3, v11, v1, v8}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v13, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sput-boolean v16, Ll/᩺ۖ᩷;->᩷:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_11

    :catchall_2
    move-object/from16 v23, v1

    goto :goto_11

    :sswitch_10
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 185
    sget-boolean v1, Ll/᩺ۖ᩷;->᩷:Z

    if-nez v1, :cond_a

    const-string v1, "\u06d9\u1a79\u06d6"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v18

    const/4 v3, 0x2

    goto/16 :goto_16

    :cond_a
    :goto_f
    const-string v1, "\u06db\u06d6\u06d7"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    goto/16 :goto_18

    :sswitch_11
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 173
    sget v1, Ll/ۙۧܶ;->ۨ:I

    .line 39
    sget-object v1, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/᩷ۧܶ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Ll/᩵᩹;->᩻ܳܶ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    sget-boolean v1, Ll/᩺ۖ᩷;->᩷:Z

    const/16 v16, 0x1

    if-nez v1, :cond_b

    const-string v1, "\u1a75\u06e7\u05a8"

    :goto_10
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    goto/16 :goto_18

    :catchall_3
    :cond_b
    :goto_11
    const-string v1, "\u06d8\u06d9\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    goto/16 :goto_13

    :sswitch_12
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 145
    new-instance v1, Ll/ۙ᩹ܶ;

    invoke-direct {v1, v9, v0}, Ll/ۙ᩹ܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v7, v1}, Ll/ۙܿ;->ۚۖۜ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :sswitch_13
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 160
    :try_start_5
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget v2, Ll/ۧۨ۬;->᩻ᩳ:I

    sget-object v2, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v3, 0x7e

    const/16 v11, 0x9

    invoke-static {v2, v3, v11, v8}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v13}, Ll/᩸ܽ;->᩵᩵ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۚۨ۬;->ᩳ(Ljava/lang/String;)V

    .line 161
    invoke-static {}, Ll/ۚۨ۬;->۬()Z

    move-result v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const-string v1, "\u06e0\u06df\u1a78"

    goto :goto_10

    :catchall_4
    :goto_12
    const-string v1, "\u0730\u073d\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_14

    :sswitch_14
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    const/4 v13, 0x0

    .line 143
    invoke-static {v10, v12, v13}, Ll/᩸ܽ;->᩵᩵ۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۡᩳ۬;->ۨ(Ljava/lang/String;)V

    .line 144
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v2, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v3, 0x70

    const/16 v11, 0xe

    invoke-static {v2, v3, v11, v8}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v9}, Ll/ۙۙ;->ܳ᩶ۧ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "\u1a76\u1a78\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    :goto_13
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_14
    sub-int v1, v2, v1

    goto :goto_18

    :cond_c
    :goto_15
    const-string v1, "\u05a1\u06ec\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x0

    :goto_16
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_17
    add-int/2addr v1, v2

    :goto_18
    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v11, v22

    goto/16 :goto_29

    :sswitch_15
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 143
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    new-instance v2, Ljava/lang/StringBuilder;

    sget-object v3, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v11, 0x6c

    move-object/from16 v24, v1

    const/4 v1, 0x4

    invoke-static {v3, v11, v1, v8}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {v2, v1}, Ll/ܽۛ;->ۢ᩷ۧ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 68
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_d

    :goto_19
    const-string v1, "\u1a73\u1a7b\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_17

    :cond_d
    const-string v2, "\u0733\u1a79\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v3, v10

    xor-int v3, v3, v19

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v12, v1

    move/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v1, v23

    move-object/from16 v10, v24

    goto/16 :goto_20

    :sswitch_16
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 138
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v1}, Ll/ܰ۠ܶ;->ᩳ(Ljava/util/Locale;)V

    .line 140
    invoke-static {}, Ll/ܺ۠ܶ;->᩻()V

    .line 142
    sget-object v1, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ll/᩷᩹ܶ;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Ll/᩷᩹ܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, Ll/ۙܿ;->ۚۖۜ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_e

    goto/16 :goto_6

    :cond_e
    const-string v2, "\u06da\u06e1\u05a8"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    xor-int v7, v7, v18

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move-object v7, v1

    move/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v1, v23

    const/4 v9, 0x0

    goto/16 :goto_20

    :sswitch_17
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    const/16 v1, 0xb

    .line 136
    invoke-static {v14, v15, v1, v8}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v5, v1}, Ll/ۙܿ;->ܽۖܺ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/۬᩸᩷;->ᩳ(Ljava/lang/String;)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_f

    goto/16 :goto_4

    :cond_f
    const-string v2, "\u06d6\u1a75\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v19

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object v6, v1

    move/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v1, v23

    goto/16 :goto_20

    :sswitch_18
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 136
    sget-object v1, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v2, 0x59

    const/16 v3, 0x8

    invoke-static {v1, v2, v3, v8}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v3, 0x61

    .line 45
    sget v11, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v11, :cond_10

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v11, v22

    goto/16 :goto_2b

    :cond_10
    const-string v5, "\u06e2\u06d7\u06df"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v11, v11, v14

    xor-int v11, v11, v18

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v11

    move-object v14, v2

    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v11, v22

    const/16 v15, 0x61

    move/from16 v20, v5

    move-object v5, v1

    goto/16 :goto_2a

    :sswitch_19
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v22, v11

    .line 128
    sput-object v23, Ll/֡᩹ܶ;->ᩳᩳ:Landroid/os/Vibrator;

    .line 130
    invoke-static/range {p0 .. p0}, Ll/֫ܰۨ;->ᩳ(Landroid/app/Application;)Landroid/content/SharedPreferences;

    move-result-object v1

    sput-object v1, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    sput-object v1, Ll/ۡۜܶ;->ܶ:Landroid/content/SharedPreferences;

    .line 37
    new-instance v1, Ll/ۛۤ۬;

    new-instance v2, Ljava/io/File;

    invoke-static {}, Ll/ۡۜܶ;->ۘ()Ljava/io/File;

    move-result-object v3

    sget-object v11, Ll/֡᩹ܶ;->ܿۤ֡:[S

    move-object/from16 v24, v4

    const/16 v4, 0xb

    .line 225
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v26

    if-nez v26, :cond_11

    :goto_1a
    const-string v1, "\u05a1\u1a78\u06e0"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v19

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v4, v24

    goto/16 :goto_29

    :cond_11
    move-object/from16 v25, v5

    const/16 v5, 0x43

    .line 37
    invoke-static {v11, v5, v4, v8}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ll/ۛۤ۬;-><init>(Ljava/io/File;)V

    .line 131
    sput-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sput-object v1, Ll/ۡۜܶ;->ۘ:Ll/֫ۤ۬;

    .line 132
    new-instance v1, Ll/ۛۤ۬;

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    sget-object v4, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v5, 0x4e

    .line 52
    sget v11, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v11, :cond_12

    :goto_1b
    const-string v1, "\u06d8\u1a78\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1c
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v11, v22

    goto/16 :goto_27

    :cond_12
    const/16 v11, 0xb

    .line 132
    invoke-static {v4, v5, v11, v8}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ll/ۛۤ۬;-><init>(Ljava/io/File;)V

    .line 133
    invoke-static {}, Ll/֡᩹ܶ;->᩻()V

    .line 135
    new-instance v1, Ll/֨۠ܶ;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 135
    invoke-static {v1}, Ll/ۖܳ᩷;->ᩳ(Ll/֨۠ܶ;)V

    .line 136
    sget-object v4, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    .line 86
    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_13

    const-string v1, "\u06d9\u073a\u06dc"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_1c

    :cond_13
    const-string v1, "\u06da\u06e1\u06e4"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v18

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v11, v22

    goto/16 :goto_28

    :sswitch_1a
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v22, v11

    const/16 v1, 0x3b

    const/16 v2, 0x8

    .line 127
    invoke-static {v11, v1, v2, v8}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v1

    .line 128
    invoke-static {v0, v1}, Ll/۟᩸;->۟᩶֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    .line 250
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_1d
    const-string v1, "\u06dc\u073d\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_22

    :cond_14
    const-string v2, "\u1a78\u0730\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v19

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move/from16 v3, v21

    goto :goto_1f

    :sswitch_1b
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    .line 0
    sget-object v1, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v2, 0x29

    const/16 v3, 0x12

    invoke-static {v1, v2, v3, v8}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v1

    .line 127
    invoke-static {v1}, Ll/ܽ۟;->֫֡۠(Ljava/lang/Object;)V

    sget-object v1, Ll/֡᩹ܶ;->ܿۤ֡:[S

    .line 48
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_15

    :goto_1e
    const-string v1, "\u1a73\u05a8\u1a74"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_23

    :cond_15
    const-string v2, "\u06dc\u1a78\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move-object v11, v1

    move/from16 v3, v21

    move-object/from16 v1, v23

    :goto_1f
    move-object/from16 v4, v24

    move-object/from16 v5, v25

    :goto_20
    move/from16 v27, v20

    move/from16 v20, v2

    move/from16 v2, v27

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    const v1, 0xbb32

    const v8, 0xbb32

    goto :goto_21

    :sswitch_1d
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    const v1, 0x9cda

    const v8, 0x9cda

    :goto_21
    const-string v1, "\u06e7\u1a79\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v18

    const/4 v3, 0x0

    goto :goto_25

    :sswitch_1e
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    add-int/lit8 v3, v21, 0x1

    add-int/lit8 v2, v20, 0x1

    mul-int v2, v2, v2

    sub-int/2addr v2, v3

    if-gez v2, :cond_16

    const-string v1, "\u06eb\u06d8\u05a1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_22
    sub-int v1, v2, v1

    goto :goto_26

    :cond_16
    const-string v1, "\u06d8\u1a75\u06db"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_23
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v19

    :goto_24
    const/4 v3, 0x2

    :goto_25
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    :goto_26
    move/from16 v2, v20

    move/from16 v3, v21

    :goto_27
    move-object/from16 v4, v24

    :goto_28
    move-object/from16 v5, v25

    :goto_29
    move/from16 v20, v1

    :goto_2a
    move-object/from16 v1, v23

    goto/16 :goto_0

    :sswitch_1f
    move-object/from16 v23, v1

    move/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    sget-object v1, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v2, 0x28

    aget-short v2, v1, v2

    mul-int/lit8 v3, v2, 0x2

    .line 11
    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_17

    :goto_2b
    const-string v1, "\u0733\u0736\u1a77"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v18

    goto :goto_24

    :cond_17
    const-string v1, "\u1a73\u0733\u06e0"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v18

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v20, v4, v1

    move-object/from16 v1, v23

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc5c12 -> :sswitch_3
        -0x1a0a80e -> :sswitch_12
        -0xbec287 -> :sswitch_5
        -0xbe7fa5 -> :sswitch_16
        -0xb6a604 -> :sswitch_1b
        -0xaec1d1 -> :sswitch_19
        -0x89c4b8 -> :sswitch_a
        -0x886358 -> :sswitch_11
        -0x84462b -> :sswitch_1c
        -0x8221dc -> :sswitch_0
        -0x6bc386 -> :sswitch_7
        -0x667e34 -> :sswitch_6
        -0x643646 -> :sswitch_1e
        -0x642d80 -> :sswitch_f
        -0x63de2f -> :sswitch_9
        -0x345831 -> :sswitch_d
        -0x32f437 -> :sswitch_10
        -0x32241d -> :sswitch_13
        -0x31eb04 -> :sswitch_4
        -0x2ee3ab -> :sswitch_17
        -0x2d2ce5 -> :sswitch_8
        -0x26f694 -> :sswitch_15
        -0x1e203c -> :sswitch_14
        -0x1cfa95 -> :sswitch_1a
        -0x1cddd0 -> :sswitch_1d
        -0x1bd5c2 -> :sswitch_2
        -0x1abff1 -> :sswitch_b
        -0x1aaee0 -> :sswitch_c
        -0x1aac4d -> :sswitch_1f
        -0x1a9179 -> :sswitch_18
        -0x1a831a -> :sswitch_e
        -0x184d61 -> :sswitch_1
    .end sparse-switch
.end method

.method public static ᩳ(Z)V
    .locals 19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v12, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v13, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v14, "\u1a77\u0733\u06e2"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    const/16 v16, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 396
    sput-object v10, Ll/֡᩹ܶ;->ᩳᩳ:Landroid/os/Vibrator;

    goto/16 :goto_16

    .line 66
    :sswitch_0
    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v0, :cond_b

    goto/16 :goto_13

    .line 329
    :sswitch_1
    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v0, :cond_3

    goto/16 :goto_15

    .line 66
    :sswitch_2
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v0, :cond_d

    goto/16 :goto_15

    .line 379
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget-boolean v0, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v0, :cond_5

    goto/16 :goto_15

    .line 256
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_15

    :sswitch_5
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    :sswitch_6
    return-void

    .line 392
    :sswitch_7
    :try_start_0
    sget-object v0, Ll/֡᩹ܶ;->ᩳᩳ:Landroid/os/Vibrator;

    const/4 v14, -0x1

    invoke-virtual {v0, v2, v14}, Landroid/os/Vibrator;->vibrate([JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "\u06dc\u06da\u06e7"

    :goto_1
    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_2
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    goto/16 :goto_b

    .line 394
    :sswitch_8
    :try_start_1
    sput-object v10, Ll/֡᩹ܶ;->ᩳᩳ:Landroid/os/Vibrator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "\u06e2\u06e1\u1a73"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    goto/16 :goto_18

    :sswitch_9
    if-eqz v11, :cond_0

    const-string v0, "\u05a8\u06db\u1a73"

    goto/16 :goto_d

    :cond_0
    const-string v0, "\u06d9\u05ab\u06d9"

    goto :goto_4

    .line 391
    :sswitch_a
    :try_start_2
    invoke-virtual/range {v16 .. v16}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "\u1a7b\u1a7a\u06e1"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_7

    :catchall_0
    const-string v0, "\u06df\u1a74\u05ab"

    :goto_3
    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_f

    :sswitch_b
    const/4 v10, 0x0

    const-string v0, "\u06d6\u0730\u1a73"

    :goto_4
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_e

    :sswitch_c
    const/4 v0, 0x3

    .line 388
    aput-wide v7, v9, v0

    move-object v2, v9

    goto/16 :goto_6

    :sswitch_d
    const-wide/16 v14, 0x78

    aput-wide v14, v9, v1

    .line 146
    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v0, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v0, "\u1a73\u05a8\u06e1"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_9

    .line 388
    :sswitch_e
    aput-wide v7, v9, v3

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v0, "\u0736\u1a76\u1a75"

    :goto_5
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    goto/16 :goto_0

    :sswitch_f
    aput-wide v4, v9, v6

    .line 222
    sget v0, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v0, :cond_4

    :cond_3
    const-string v0, "\u05a1\u06df\u0733"

    goto/16 :goto_1

    :cond_4
    const-string v0, "\u0736\u06df\u1a78"

    goto/16 :goto_d

    :sswitch_10
    const/4 v0, 0x4

    new-array v0, v0, [J

    .line 154
    sget-boolean v14, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v14, :cond_6

    :cond_5
    const-string v0, "\u06e2\u1a73\u0730"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_2

    :cond_6
    const-string v9, "\u1a74\u06eb\u0733"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v14, v9

    move/from16 v18, v9

    move-object v9, v0

    move/from16 v0, v18

    goto/16 :goto_0

    .line 388
    :sswitch_11
    new-array v0, v1, [J

    aput-wide v4, v0, v6

    aput-wide v7, v0, v3

    move-object v2, v0

    :goto_6
    const-string v0, "\u1a76\u06db\u073f"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto :goto_a

    :sswitch_12
    const/4 v6, 0x0

    const-wide/16 v7, 0xa

    if-eqz p0, :cond_7

    const-string v0, "\u0736\u05a1\u06e2"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_7
    xor-int/2addr v14, v13

    :goto_8
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_11

    :cond_7
    const-string v0, "\u05a1\u06df\u06d6"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_9
    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v13

    :goto_a
    const/4 v15, 0x0

    :goto_b
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_19

    :sswitch_13
    const-wide/16 v14, 0x0

    .line 136
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_8

    goto :goto_10

    :cond_8
    const-string v0, "\u06e2\u1a73\u06eb"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v12

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-wide v4, v14

    goto/16 :goto_0

    .line 347
    :sswitch_14
    sget v0, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v0, :cond_9

    :goto_c
    const-string v0, "\u06d6\u1a74\u0733"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    goto :goto_8

    :cond_9
    const-string v0, "\u1a78\u05a8\u06db"

    :goto_d
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_e
    xor-int/2addr v0, v12

    goto/16 :goto_0

    .line 256
    :sswitch_15
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_a

    goto :goto_13

    :cond_a
    const-string v0, "\u1a78\u073f\u06d7"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_f
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_12

    :sswitch_16
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    :goto_10
    const-string v0, "\u0730\u06d9\u0736"

    goto/16 :goto_5

    :cond_c
    const-string v0, "\u0733\u06e8\u06da"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_11
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_12
    sub-int v0, v14, v0

    goto/16 :goto_0

    .line 103
    :sswitch_17
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_13
    const-string v0, "\u06e2\u073d\u073f"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_14

    :cond_e
    const-string v0, "\u1a73\u073a\u06dc"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_14
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v13

    goto :goto_17

    :sswitch_18
    const/4 v0, 0x2

    const/4 v14, 0x1

    .line 174
    sget v15, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v15, :cond_f

    :goto_15
    const-string v0, "\u1a75\u1a74\u073d"

    goto/16 :goto_3

    :cond_f
    const-string v1, "\u06e8\u06e0\u06e8"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move v0, v1

    const/4 v1, 0x2

    const/4 v3, 0x1

    goto/16 :goto_0

    :sswitch_19
    return-void

    .line 388
    :sswitch_1a
    sget-object v0, Ll/֡᩹ܶ;->ᩳᩳ:Landroid/os/Vibrator;

    if-eqz v0, :cond_10

    const-string v14, "\u0736\u06d9\u1a77"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    move-object/from16 v16, v17

    goto/16 :goto_0

    :cond_10
    :goto_16
    const-string v0, "\u0730\u0730\u05ab"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    :goto_17
    const/4 v15, 0x2

    :goto_18
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_19
    add-int/2addr v0, v14

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x11258 -> :sswitch_10
        0x15def2 -> :sswitch_2
        0x160b7d -> :sswitch_7
        0x1a4afa -> :sswitch_8
        0x1a8344 -> :sswitch_a
        0x1aba82 -> :sswitch_3
        0x1abc86 -> :sswitch_6
        0x1bd32b -> :sswitch_1
        0x1bfaf2 -> :sswitch_18
        0x1c0188 -> :sswitch_19
        0x1c20f2 -> :sswitch_e
        0x1d32c2 -> :sswitch_4
        0x1e65f3 -> :sswitch_d
        0x2707a1 -> :sswitch_c
        0x2f038d -> :sswitch_11
        0x31a2f7 -> :sswitch_1a
        0x31a7ae -> :sswitch_b
        0x4809e1 -> :sswitch_14
        0x64331b -> :sswitch_16
        0x643376 -> :sswitch_13
        0xb5fb77 -> :sswitch_6
        0x10ef660 -> :sswitch_17
        0x11a3bb5 -> :sswitch_15
        0x197ce13 -> :sswitch_0
        0x19abcb1 -> :sswitch_12
        0x34d265d -> :sswitch_5
        0x34eef33 -> :sswitch_9
        0x40d3945 -> :sswitch_f
    .end sparse-switch
.end method

.method public static ᩳ()Z
    .locals 1

    .line 258
    sget-boolean v0, Ll/֡᩹ܶ;->֫:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static ᩻()V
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

    const/16 v16, 0x0

    sget v17, Ll/᩻᩸;->ܶۘۗ:I

    sget v18, Ll/ܰۡ;->ۚܿۢ:I

    const-string v0, "\u06e8\u06da\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v18

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object v5, v4

    move-object v15, v14

    move-object/from16 v11, v16

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object v4, v3

    move-object/from16 v16, v9

    const/4 v3, 0x0

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    return-void

    .line 103
    :sswitch_0
    sget-boolean v1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v1, :cond_0

    move/from16 v21, v12

    move/from16 v20, v13

    goto/16 :goto_8

    :cond_0
    const-string v1, "\u1a78\u06d9\u06e0"

    move/from16 v20, v13

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    move/from16 v21, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v13, v13, v12

    xor-int v12, v13, v17

    goto/16 :goto_d

    :sswitch_1
    move/from16 v21, v12

    move/from16 v20, v13

    .line 102
    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v1, :cond_6

    goto/16 :goto_8

    :sswitch_2
    move/from16 v21, v12

    move/from16 v20, v13

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_8

    :sswitch_3
    move/from16 v21, v12

    move/from16 v20, v13

    .line 101
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto/16 :goto_8

    .line 99
    :sswitch_4
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    return-void

    :sswitch_5
    move/from16 v21, v12

    move/from16 v20, v13

    .line 105
    invoke-static {}, Ll/ܳۧۘ;->᩻()V

    goto/16 :goto_3

    :sswitch_6
    move/from16 v21, v12

    move/from16 v20, v13

    .line 102
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_7

    :sswitch_7
    move/from16 v21, v12

    move/from16 v20, v13

    .line 101
    invoke-virtual {v8, v4}, Ll/ۧۤ۬;->remove(Ljava/lang/String;)Ll/᩶ۤ۬;

    invoke-static {v8}, Ll/ܽ۟;->֫ۚۙ(Ljava/lang/Object;)V

    .line 102
    sget-object v1, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    .line 101
    sget v12, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v12, :cond_1

    goto :goto_1

    :cond_1
    const-string v9, "\u1a78\u06e1\u06db"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v18

    move/from16 v13, v20

    move/from16 v12, v21

    move/from16 v23, v9

    move-object v9, v1

    goto/16 :goto_6

    :sswitch_8
    move/from16 v21, v12

    move/from16 v20, v13

    invoke-static {v7}, Ll/᩹ܽ;->ᩳᩳ᩵(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v1

    check-cast v1, Ll/ۧۤ۬;

    .line 99
    sget v12, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v12, :cond_2

    :goto_1
    move-object/from16 v22, v0

    goto/16 :goto_10

    :cond_2
    const-string v8, "\u1a7b\u073d\u1a75"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v17

    move/from16 v13, v20

    move/from16 v12, v21

    move/from16 v23, v8

    move-object v8, v1

    goto/16 :goto_6

    :sswitch_9
    move/from16 v21, v12

    move/from16 v20, v13

    .line 101
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    .line 99
    sget v12, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v12, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v7, "\u06d9\u0736\u06e2"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v17

    move/from16 v13, v20

    move/from16 v12, v21

    move/from16 v23, v7

    move-object v7, v1

    goto/16 :goto_6

    :sswitch_a
    move/from16 v21, v12

    move/from16 v20, v13

    .line 100
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const v12, 0x30d40

    invoke-static {v1, v4, v12}, Ll/ۙۙ;->۫ۚ۟(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v1

    .line 99
    sget v12, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v12, :cond_4

    goto :goto_1

    :cond_4
    const-string v6, "\u06eb\u06d7\u06eb"

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v18

    const/4 v13, 0x0

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v12

    move/from16 v13, v20

    move/from16 v12, v21

    move/from16 v23, v6

    move v6, v1

    goto/16 :goto_6

    :sswitch_b
    move/from16 v21, v12

    move/from16 v20, v13

    .line 104
    invoke-static {v11, v2, v3, v14}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0x10

    invoke-virtual {v5, v12, v1}, Ll/ۛۤ۬;->ᩳ(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u0733\u0736\u0733"

    :goto_2
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    goto/16 :goto_b

    :cond_5
    :goto_3
    const-string v1, "\u1a78\u1a76\u06d7"

    :goto_4
    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v17

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v12, v1

    goto/16 :goto_b

    :sswitch_c
    move/from16 v21, v12

    move/from16 v20, v13

    const/4 v1, 0x3

    sget v12, Ll/᩹;->֨۫ܶ:I

    if-gtz v12, :cond_7

    :cond_6
    const-string v1, "\u06e2\u1a77\u1a73"

    goto :goto_2

    :cond_7
    const-string v3, "\u1a73\u06e8\u06dc"

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v17

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v12, v3

    move v1, v3

    move/from16 v13, v20

    move/from16 v12, v21

    const/4 v3, 0x3

    goto/16 :goto_0

    :sswitch_d
    move/from16 v21, v12

    move/from16 v20, v13

    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v12, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v13, 0xca

    sget v22, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v22, :cond_9

    :cond_8
    :goto_5
    const-string v1, "\u06eb\u073f\u1a73"

    goto :goto_4

    :cond_9
    const-string v2, "\u073f\u06e7\u05ab"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v18

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v5, v5, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move-object v5, v1

    move v1, v2

    move-object v11, v12

    move/from16 v13, v20

    move/from16 v12, v21

    const/16 v2, 0xca

    goto/16 :goto_0

    :sswitch_e
    move/from16 v21, v12

    move/from16 v20, v13

    const/16 v1, 0x15

    .line 99
    invoke-static {v15, v10, v1, v14}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/ۛۤ۬;->ۨ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v4, "\u06e0\u1a78\u0736"

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v18

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v12

    move/from16 v13, v20

    move/from16 v12, v21

    move/from16 v23, v4

    move-object v4, v1

    :goto_6
    move/from16 v1, v23

    goto/16 :goto_0

    :cond_a
    :goto_7
    const-string v1, "\u1a7a\u1a7b\u06e8"

    goto/16 :goto_c

    :sswitch_f
    move/from16 v21, v12

    move/from16 v20, v13

    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    sget-object v12, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v13, 0xb5

    sget v22, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v22, :cond_b

    :goto_8
    const-string v1, "\u06d9\u06e7\u1a77"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v18

    goto/16 :goto_d

    :cond_b
    const-string v0, "\u0736\u06e7\u1a76"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v18

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v10, v10, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v10, v0

    move-object v15, v12

    move/from16 v13, v20

    move/from16 v12, v21

    const/16 v10, 0xb5

    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v23

    goto/16 :goto_0

    :sswitch_10
    move/from16 v21, v12

    move/from16 v20, v13

    const v1, 0x92f3

    const v14, 0x92f3

    goto :goto_9

    :sswitch_11
    move/from16 v21, v12

    move/from16 v20, v13

    const v1, 0xee0b

    const v14, 0xee0b

    :goto_9
    const-string v1, "\u06d7\u1a74\u06e4"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    goto :goto_b

    :sswitch_12
    move/from16 v21, v12

    move/from16 v20, v13

    mul-int v12, v21, v21

    const v1, 0x1770cd51

    add-int/2addr v12, v1

    sub-int v12, v12, v20

    if-ltz v12, :cond_c

    const-string v1, "\u073d\u073f\u06d6"

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v18

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v1, v12

    :goto_b
    move/from16 v13, v20

    move/from16 v12, v21

    goto/16 :goto_0

    :cond_c
    const-string v1, "\u073a\u1a77\u1a7a"

    :goto_c
    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v17

    :goto_d
    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_a

    :sswitch_13
    move/from16 v21, v12

    move/from16 v20, v13

    const v1, 0x9aee

    mul-int v12, v21, v1

    .line 104
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_1

    :cond_d
    const-string v1, "\u1a73\u073f\u06eb"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    move-object/from16 v22, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    xor-int v0, v13, v17

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move v13, v12

    :goto_e
    move/from16 v12, v21

    goto :goto_f

    :sswitch_14
    move-object/from16 v22, v0

    move/from16 v21, v12

    move/from16 v20, v13

    aget-short v0, v16, v19

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v1, :cond_e

    goto :goto_10

    :cond_e
    const-string v1, "\u06db\u1a73\u0736"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v18

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v12

    move v12, v0

    move/from16 v13, v20

    :goto_f
    move-object/from16 v0, v22

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v22, v0

    move/from16 v21, v12

    move/from16 v20, v13

    sget-object v0, Ll/֡᩹ܶ;->ܿۤ֡:[S

    .line 100
    sget v12, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v12, :cond_f

    :goto_10
    const-string v0, "\u06e1\u05a8\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v1, v1, v12

    xor-int v1, v1, v18

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move/from16 v13, v20

    goto :goto_e

    :cond_f
    const-string v12, "\u05a1\u1a77\u1a78"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v1, 0x1

    invoke-static {v12, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v13, v1

    xor-int v1, v13, v17

    const/4 v13, 0x2

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v1, v12

    move-object/from16 v16, v0

    move/from16 v13, v20

    move/from16 v12, v21

    move-object/from16 v0, v22

    const/16 v19, 0xb4

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2d7e59b -> :sswitch_b
        -0x2bca8a1 -> :sswitch_10
        -0xc34c78 -> :sswitch_c
        -0xc26eb8 -> :sswitch_e
        -0xbe9e7d -> :sswitch_13
        -0xb93367 -> :sswitch_15
        -0xb6e19b -> :sswitch_d
        -0xb6b09c -> :sswitch_4
        -0xb63d8f -> :sswitch_3
        -0x95d725 -> :sswitch_0
        -0x648000 -> :sswitch_7
        -0x642488 -> :sswitch_6
        -0x322347 -> :sswitch_12
        -0x2f465e -> :sswitch_9
        -0x2ef415 -> :sswitch_1
        -0x1d392c -> :sswitch_2
        -0x1d1848 -> :sswitch_a
        -0x1cf56c -> :sswitch_f
        -0x1c09b6 -> :sswitch_11
        -0x1bf126 -> :sswitch_5
        -0x1a866a -> :sswitch_8
        -0x182e2f -> :sswitch_14
    .end sparse-switch
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 21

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

    sget v15, Ll/ۚۙ;->۬ۜ᩸:I

    sget v16, Ll/ۚۘ;->ܶۤۤ:I

    const-string v0, "\u1a76\u06d8\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move/from16 v19, v2

    move-object/from16 v20, v10

    const v0, 0xa5fe

    const v6, 0xa5fe

    goto/16 :goto_12

    .line 307
    :sswitch_0
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_1

    move/from16 v19, v2

    :cond_0
    :goto_1
    move-object/from16 v20, v10

    goto/16 :goto_18

    :cond_1
    const-string v0, "\u06db\u05a1\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move/from16 v19, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :sswitch_1
    move/from16 v19, v2

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v0, "\u06e1\u073a\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_8

    :sswitch_2
    move/from16 v19, v2

    .line 300
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v0, :cond_3

    :goto_2
    goto :goto_1

    :cond_3
    const-string v0, "\u06e2\u073a\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    mul-int v1, v1, v2

    xor-int v1, v1, v16

    goto/16 :goto_7

    :sswitch_3
    move/from16 v19, v2

    .line 291
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-gez v0, :cond_0

    :cond_4
    :goto_4
    move-object/from16 v20, v10

    goto/16 :goto_19

    :sswitch_4
    move/from16 v19, v2

    .line 208
    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v0, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "\u06e8\u06da\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_5

    :sswitch_5
    move/from16 v19, v2

    .line 137
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_4

    goto :goto_6

    :sswitch_6
    move/from16 v19, v2

    .line 64
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto :goto_6

    :sswitch_7
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    .line 95
    :sswitch_8
    invoke-static {v12, v14}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/ۗ᩷۟;->ᩳ:Ljava/lang/String;

    return-void

    :sswitch_9
    move/from16 v19, v2

    const/4 v0, 0x7

    invoke-static {v10, v11, v0, v6}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ll/ۗ᩷۟;->ᩳ:Ljava/lang/String;

    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, "\u06e2\u06e7\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v2, v14

    xor-int/2addr v2, v15

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v14, v0

    :goto_5
    move/from16 v2, v19

    goto/16 :goto_0

    :sswitch_a
    move/from16 v19, v2

    invoke-static {v12, v13}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v1, 0xed

    .line 248
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_7

    :goto_6
    const-string v0, "\u06e7\u06e7\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    :goto_7
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    goto :goto_5

    :cond_7
    const-string v2, "\u06da\u06dc\u06e0"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v16

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v10

    move-object v10, v0

    move v1, v2

    move/from16 v2, v19

    const/16 v11, 0xed

    goto/16 :goto_0

    :sswitch_b
    move/from16 v19, v2

    .line 93
    invoke-static/range {p0 .. p0}, Ll/᩺۫᩻;->ᩳ(Ll/֡᩹ܶ;)V

    .line 95
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, Ll/֡᩹ܶ;->ܿۤ֡:[S

    .line 45
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_8

    const-string v0, "\u06e4\u073d\u0736"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v15

    goto :goto_5

    :cond_8
    const/16 v2, 0xe0

    move-object/from16 v20, v10

    const/16 v10, 0xd

    .line 95
    invoke-static {v1, v2, v10, v6}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_9

    goto/16 :goto_18

    :cond_9
    const-string v2, "\u1a7a\u06dc\u073f"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move-object v12, v0

    move-object v13, v1

    move v1, v2

    goto/16 :goto_16

    :sswitch_c
    move/from16 v19, v2

    move-object/from16 v20, v10

    .line 354
    new-instance v0, Ll/ۤ᩹ܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Ll/ۚ᩹ܶ;->֫:Ll/ܶۗ᩷;

    .line 350
    invoke-static {v9}, Ll/۫᩸᩷;->ᩳ(Ll/ۙۗ᩷;)V

    .line 166
    sget-boolean v0, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v0, :cond_a

    goto/16 :goto_18

    :cond_a
    const-string v0, "\u06db\u06eb\u06d8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_13

    :sswitch_d
    move/from16 v19, v2

    move-object/from16 v20, v10

    .line 273
    invoke-static {v8}, Ll/ᩳ᩶᩷;->ᩳ(Ll/۠۠᩷;)V

    .line 350
    new-instance v0, Ll/ۚ᩹ܶ;

    .line 353
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_b

    goto/16 :goto_19

    :cond_b
    const-string v1, "\u06df\u0730\u073d"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v2, v9

    xor-int v2, v2, v16

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v9, v0

    goto/16 :goto_16

    :sswitch_e
    move/from16 v19, v2

    move-object/from16 v20, v10

    .line 273
    new-instance v0, Ll/۟᩹ܶ;

    invoke-direct {v0}, Ll/ܺۗ᩷;-><init>()V

    .line 99
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v1

    if-gtz v1, :cond_c

    goto/16 :goto_18

    :cond_c
    const-string v1, "\u1a78\u05a8\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    xor-int/2addr v2, v15

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v8, v0

    goto/16 :goto_16

    :sswitch_f
    move/from16 v19, v2

    move-object/from16 v20, v10

    .line 89
    sput-boolean v7, Ll/֡᩹ܶ;->֫:Z

    .line 90
    invoke-static {v7}, Ll/ۡۜܶ;->ᩳ(Z)V

    .line 47
    sput-object p0, Ll/ۡۜܶ;->ۨ:Ll/֡᩹ܶ;

    .line 144
    sget-boolean v0, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v0, :cond_d

    goto/16 :goto_18

    :cond_d
    const-string v0, "\u06e2\u06eb\u06ec"

    :goto_9
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_11

    :sswitch_10
    move/from16 v19, v2

    move-object/from16 v20, v10

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_a

    :sswitch_11
    move/from16 v19, v2

    move-object/from16 v20, v10

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_a
    const-string v0, "\u06d9\u06da\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_17

    .line 268
    :sswitch_12
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_13
    move/from16 v19, v2

    move-object/from16 v20, v10

    const/16 v0, 0x3a

    .line 89
    invoke-static {v3, v0}, Ll/ܰ۠;->ܳۤۚ(Ljava/lang/Object;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    const-string v0, "\u1a79\u06df\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    const-string v0, "\u06db\u06df\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_14

    :sswitch_14
    move/from16 v19, v2

    move-object/from16 v20, v10

    .line 263
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v3, v0

    goto :goto_c

    :sswitch_15
    move/from16 v19, v2

    move-object/from16 v20, v10

    .line 266
    :try_start_0
    new-instance v0, Ljava/io/File;

    sget-object v1, Ll/֡᩹ܶ;->ܿۤ֡:[S

    const/16 v2, 0xce

    const/16 v10, 0x12

    invoke-static {v1, v2, v10, v6}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, Ll/ۖ᩸ۤ;->ۘ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_b

    :goto_c
    const-string v0, "\u06df\u1a75\u06ec"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    :goto_d
    const/4 v2, 0x2

    :goto_e
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_10

    :catch_0
    move-exception v0

    move-object v5, v0

    const-string v0, "\u1a75\u05ab\u073d"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    goto :goto_d

    :sswitch_16
    move/from16 v19, v2

    move-object/from16 v20, v10

    .line 88
    invoke-super/range {p0 .. p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 262
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_f

    const-string v0, "\u06eb\u05ab\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    :goto_f
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    add-int/2addr v1, v0

    goto :goto_16

    :cond_f
    const-string v0, "\u1a79\u06e0\u1a79"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_11
    xor-int v1, v0, v16

    goto :goto_16

    :sswitch_17
    move/from16 v19, v2

    move-object/from16 v20, v10

    const v0, 0xac4c

    const v6, 0xac4c

    :goto_12
    const-string v0, "\u06e4\u06da\u05a8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_13
    xor-int v1, v0, v15

    goto :goto_16

    :sswitch_18
    move/from16 v19, v2

    move-object/from16 v20, v10

    mul-int v2, v19, v4

    mul-int v0, v19, v19

    const v1, 0x3688e64

    add-int/2addr v0, v1

    sub-int/2addr v0, v2

    if-ltz v0, :cond_10

    const-string v0, "\u05a1\u05a8\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_14
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_15
    sub-int/2addr v1, v0

    :goto_16
    move/from16 v2, v19

    move-object/from16 v10, v20

    goto/16 :goto_0

    :cond_10
    const-string v0, "\u073a\u05a1\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_17
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_15

    :sswitch_19
    move/from16 v19, v2

    move-object/from16 v20, v10

    aget-short v2, v17, v18

    const/16 v0, 0x3b14

    .line 0
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_11

    :goto_18
    const-string v0, "\u06e4\u05a8\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    goto :goto_f

    :cond_11
    const-string v1, "\u06e8\u1a74\u05a1"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v4, v10

    xor-int v4, v4, v16

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object/from16 v10, v20

    const/16 v4, 0x3b14

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v19, v2

    move-object/from16 v20, v10

    sget-object v0, Ll/֡᩹ܶ;->ܿۤ֡:[S

    .line 6
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_12

    :goto_19
    const-string v0, "\u073a\u073f\u1a76"

    goto/16 :goto_9

    :cond_12
    const-string v2, "\u06d9\u073d\u1a73"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v15

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v10, v10, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v10, v1

    move-object/from16 v17, v0

    move/from16 v2, v19

    move-object/from16 v10, v20

    const/16 v18, 0xcd

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1a8d50 -> :sswitch_b
        0x1aa3ca -> :sswitch_16
        0x1aac03 -> :sswitch_e
        0x1abd6c -> :sswitch_c
        0x1abf3a -> :sswitch_8
        0x1ad145 -> :sswitch_0
        0x1c0411 -> :sswitch_6
        0x1cf25e -> :sswitch_13
        0x1d44d5 -> :sswitch_18
        0x269056 -> :sswitch_1
        0x26f874 -> :sswitch_4
        0x271ef0 -> :sswitch_d
        0x2728ac -> :sswitch_14
        0x2f3e1a -> :sswitch_9
        0x2f9cbd -> :sswitch_7
        0x31e671 -> :sswitch_2
        0x3457f4 -> :sswitch_3
        0x64201d -> :sswitch_a
        0x642667 -> :sswitch_12
        0x645012 -> :sswitch_15
        0x81465f -> :sswitch_f
        0x8222ca -> :sswitch_19
        0x8261e5 -> :sswitch_5
        0xac31dd -> :sswitch_11
        0xb5de0a -> :sswitch_10
        0xbe9a1b -> :sswitch_17
        0x297f9d6 -> :sswitch_1a
    .end sparse-switch
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    const-string v3, "\u1a79\u06eb\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_a

    goto/16 :goto_9

    .line 420
    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_6

    goto/16 :goto_c

    .line 355
    :sswitch_1
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v3, :cond_b

    goto/16 :goto_9

    .line 356
    :sswitch_2
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v3, :cond_8

    goto/16 :goto_9

    .line 148
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto/16 :goto_9

    .line 311
    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    return-void

    .line 425
    :sswitch_5
    sget-object p1, Ll/֡᩹ܶ;->ۛ:Ll/᩸۫ᩳ;

    invoke-virtual {p1, v0}, Ll/᩸۫ᩳ;->ۨ(Ljava/lang/Object;)V

    return-void

    .line 424
    :sswitch_6
    invoke-static {p1}, Ll/ܺ۠ܶ;->ᩳ(Landroid/content/res/Configuration;)V

    .line 425
    new-instance v3, Ljava/lang/Object;

    .line 157
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_0

    goto/16 :goto_7

    .line 425
    :cond_0
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "\u06eb\u1a74\u0733"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    .line 423
    :sswitch_7
    iget-object v3, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v3}, Ll/ܰ۠ܶ;->ᩳ(Ljava/util/Locale;)V

    .line 158
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_2

    const-string v3, "\u1a79\u073a\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u1a73\u06db\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_b

    .line 422
    :sswitch_8
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v3, "\u06d7\u073f\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_3
    const/4 v5, 0x2

    :goto_4
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    :sswitch_9
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v3, "\u06d9\u1a79\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :sswitch_a
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_5

    goto :goto_9

    :cond_5
    const-string v3, "\u1a74\u06d8\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_8

    .line 6
    :sswitch_b
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_7

    :cond_6
    :goto_5
    const-string v3, "\u06e1\u0733\u05a1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    :cond_7
    const-string v3, "\u1a7a\u06e8\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 180
    :sswitch_c
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_9

    :cond_8
    :goto_7
    const-string v3, "\u06e7\u1a78\u0736"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :cond_9
    const-string v3, "\u1a78\u06e0\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :goto_9
    const-string v3, "\u06d8\u06d6\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    const-string v3, "\u1a79\u06d6\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_b
    const/4 v5, 0x2

    goto :goto_d

    :sswitch_d
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_c

    :cond_b
    :goto_c
    const-string v3, "\u06df\u06e7\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_3

    :cond_c
    const-string v3, "\u1a7b\u1a78\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd50d8c -> :sswitch_5
        -0x642a0c -> :sswitch_0
        -0x642961 -> :sswitch_c
        -0x3f938b -> :sswitch_9
        -0x311fc7 -> :sswitch_4
        -0x1ab3d2 -> :sswitch_1
        -0x1a6e92 -> :sswitch_7
        0x1acf5c -> :sswitch_2
        0x1d3118 -> :sswitch_3
        0x6412b0 -> :sswitch_6
        0x6a380a -> :sswitch_8
        0x1f91f8e -> :sswitch_a
        0x1f93a87 -> :sswitch_d
        0x1f9e05e -> :sswitch_b
    .end sparse-switch
.end method

.method public final onCreate()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v3, "\u1a7a\u0733\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_0
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 117
    throw v0

    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_6

    goto/16 :goto_e

    :sswitch_1
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v3, :cond_a

    goto/16 :goto_a

    .line 196
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v3, :cond_3

    goto :goto_3

    .line 299
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    :goto_3
    const-string v3, "\u06df\u06e8\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    .line 278
    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    return-void

    .line 404
    :sswitch_5
    :try_start_0
    invoke-static {}, Ll/֨᩹ܶ;->ᩳ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "\u06e1\u1a73\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :sswitch_6
    const/4 v0, 0x1

    .line 120
    sput-boolean v0, Ll/ᩴ᩹ܶ;->ᩳ:Z

    return-void

    .line 113
    :sswitch_7
    :try_start_1
    invoke-direct {p0}, Ll/֡᩹ܶ;->ۨ()V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    const-string v3, "\u0733\u05a8\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v3, "\u06eb\u06e0\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    xor-int/2addr v4, v2

    :goto_5
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_14

    .line 111
    :sswitch_8
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const-string v3, "\u06e4\u073f\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto/16 :goto_11

    .line 212
    :sswitch_9
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_0

    goto/16 :goto_12

    :cond_0
    const-string v3, "\u1a7b\u05a8\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_10

    .line 100
    :sswitch_a
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v3, "\u073f\u06d8\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    .line 91
    :sswitch_b
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v3, "\u1a78\u06da\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_d

    :sswitch_c
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v3

    if-gtz v3, :cond_4

    :cond_3
    :goto_a
    const-string v3, "\u1a7a\u06e1\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_5

    :cond_4
    const-string v3, "\u06dc\u06e0\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    .line 340
    :sswitch_d
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_5

    goto/16 :goto_12

    :cond_5
    const-string v3, "\u0733\u1a73\u06e1"

    goto :goto_b

    .line 402
    :sswitch_e
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_7

    :cond_6
    const-string v3, "\u1a74\u073a\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_7
    const-string v3, "\u06e2\u06e2\u073a"

    :goto_b
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    .line 354
    :sswitch_f
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_8

    goto :goto_12

    :cond_8
    const-string v3, "\u06db\u06e2\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x0

    goto/16 :goto_0

    .line 59
    :sswitch_10
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_9

    goto :goto_12

    :cond_9
    const-string v3, "\u05a1\u06e0\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_13

    :sswitch_11
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    :goto_e
    const-string v3, "\u0736\u0736\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :cond_b
    const-string v3, "\u0730\u1a77\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_10
    const/4 v5, 0x0

    :goto_11
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 272
    :sswitch_12
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_c

    :goto_12
    const-string v3, "\u073f\u06db\u06e2"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :cond_c
    const-string v3, "\u06e8\u06e1\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_13
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    sub-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1c6ac99 -> :sswitch_3
        -0x1c02cdc -> :sswitch_1
        -0xbf24fd -> :sswitch_10
        -0x96ebda -> :sswitch_2
        -0x92e4d4 -> :sswitch_5
        -0x76b257 -> :sswitch_11
        -0x643684 -> :sswitch_12
        -0x60a9e3 -> :sswitch_f
        -0x31bb26 -> :sswitch_e
        -0x31430c -> :sswitch_9
        -0x2f17ff -> :sswitch_b
        -0x28e460 -> :sswitch_6
        -0x26d3f0 -> :sswitch_8
        -0x26bc63 -> :sswitch_a
        -0x1e568c -> :sswitch_c
        -0x1c1d3d -> :sswitch_0
        -0x1aa684 -> :sswitch_7
        -0x1aa531 -> :sswitch_d
        -0x1a9874 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onTrimMemory(I)V
    .locals 5

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    const-string v2, "\u06e8\u0733\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 76
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_5

    goto/16 :goto_10

    .line 429
    :sswitch_0
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_b

    goto/16 :goto_6

    .line 65
    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_9

    goto :goto_3

    .line 381
    :sswitch_2
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_3

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    :goto_3
    const-string v2, "\u06d8\u1a77\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    .line 309
    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    return-void

    .line 431
    :sswitch_5
    new-instance v2, Ljava/lang/Object;

    .line 178
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_0

    goto/16 :goto_9

    .line 431
    :cond_0
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ll/֡᩹ܶ;->ۛ:Ll/᩸۫ᩳ;

    invoke-virtual {p1, v2}, Ll/᩸۫ᩳ;->ۨ(Ljava/lang/Object;)V

    return-void

    .line 430
    :sswitch_6
    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    .line 271
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1

    goto :goto_6

    :cond_1
    const-string v2, "\u1a7a\u06d9\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x2

    goto/16 :goto_d

    :sswitch_7
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_2

    goto :goto_9

    :cond_2
    const-string v2, "\u05ab\u1a7a\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    .line 408
    :sswitch_8
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_4

    :cond_3
    :goto_6
    const-string v2, "\u06da\u1a79\u1a7b"

    goto :goto_7

    :cond_4
    const-string v2, "\u1a7b\u073f\u0736"

    goto :goto_a

    :cond_5
    const-string v2, "\u1a78\u1a78\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_c

    .line 223
    :sswitch_9
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_6

    goto :goto_e

    :cond_6
    const-string v2, "\u06d9\u06da\u06e8"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 33
    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_7

    :goto_9
    const-string v2, "\u05a8\u06df\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_5

    :cond_7
    const-string v2, "\u1a7a\u073d\u06e0"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_0

    .line 328
    :sswitch_b
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_e

    :cond_8
    const-string v2, "\u1a75\u1a75\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 415
    :sswitch_c
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_e
    const-string v2, "\u06dc\u1a7a\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u0730\u0733\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_10
    const-string v2, "\u06da\u073d\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_11

    :cond_c
    const-string v2, "\u1a73\u06e4\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    xor-int v3, v2, v0

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bcf51c -> :sswitch_6
        -0x2bc63ad -> :sswitch_a
        -0x195db55 -> :sswitch_2
        -0x1957f19 -> :sswitch_3
        -0x113e06f -> :sswitch_b
        -0xb5f22c -> :sswitch_8
        -0x6424ac -> :sswitch_c
        -0x63fe9a -> :sswitch_5
        -0x3442ac -> :sswitch_7
        -0x31c393 -> :sswitch_9
        -0x30c21a -> :sswitch_4
        -0x1ae79c -> :sswitch_d
        -0x1a82f6 -> :sswitch_1
        -0x160696 -> :sswitch_0
    .end sparse-switch
.end method
