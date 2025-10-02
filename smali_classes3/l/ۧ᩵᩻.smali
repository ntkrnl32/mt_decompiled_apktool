.class public final Ll/ۧ᩵᩻;
.super Ljava/lang/Object;
.source "B4WA"


# static fields
.field private static final ܽᩳۗ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۧ᩵᩻;->ܽᩳۗ:[S

    return-void

    :array_0
    .array-data 2
        0x1e74s
        -0x2c58s
        -0x2c59s
        -0x2c56s
        -0x2c48s
        -0x2c48s
        -0x2c52s
        -0x2c48s
        -0x2c1bs
        -0x2c51s
        -0x2c52s
        -0x2c4ds
        -0x2c58s
        -0x2c59s
        -0x2c56s
        -0x2c48s
        -0x2c48s
        -0x2c52s
        -0x2c48s
        -0x2c1bs
        -0x2c51s
        -0x2c52s
        -0x2c4ds
    .end array-data
.end method

.method public static ᩳ(I)Ljava/lang/String;
    .locals 25

    move/from16 v0, p0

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

    sget v18, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v19, Ll/ܰۡ;->ۚܿۢ:I

    const-string v1, "\u06d9\u0733\u06db"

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

    add-int/2addr v2, v1

    move-object/from16 v3, v16

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v22, v3

    move/from16 v23, v4

    aget-short v4, v21, v16

    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_d

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v2, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v22, v3

    move/from16 v23, v4

    goto/16 :goto_f

    .line 236
    :sswitch_1
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_1

    :goto_1
    move-object/from16 v22, v3

    move/from16 v23, v4

    goto/16 :goto_5

    :cond_1
    move-object/from16 v22, v3

    move/from16 v23, v4

    goto/16 :goto_4

    .line 260
    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto :goto_1

    .line 222
    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v0, 0xb

    .line 0
    invoke-static {v3, v4, v0, v9}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    sget-object v2, Ll/ۧ᩵᩻;->ܽᩳۗ:[S

    const/16 v20, 0xc

    .line 186
    sget v22, Ll/ۛ;->۟ۜۙ:I

    if-gtz v22, :cond_3

    :cond_2
    :goto_2
    const-string v2, "\u06dc\u06eb\u06ec"

    move-object/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v19

    move/from16 v23, v4

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_6

    :cond_3
    const-string v3, "\u06df\u0730\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v18

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v4, v4, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move-object/from16 v3, v22

    const/16 v4, 0xc

    goto/16 :goto_0

    .line 0
    :sswitch_7
    invoke-static {v13, v14, v15, v9}, Ll/ۤ֫;->ۡܰ᩶([SIII)Ljava/lang/String;

    move-result-object v2

    .line 0
    invoke-static {v0, v1, v2}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    move-object/from16 v22, v3

    move/from16 v23, v4

    const/16 v2, 0x8

    const/4 v3, 0x4

    .line 12
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_4
    const-string v2, "\u06d9\u1a7b\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    goto :goto_3

    :cond_4
    const-string v4, "\u1a77\u06dc\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v18

    move v2, v4

    move-object/from16 v3, v22

    move/from16 v4, v23

    const/16 v14, 0x8

    const/4 v15, 0x4

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v22, v3

    move/from16 v23, v4

    .line 0
    invoke-static {v10, v11, v12, v9}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ll/ۧ᩵᩻;->ܽᩳۗ:[S

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v4

    if-gtz v4, :cond_5

    goto :goto_5

    :cond_5
    const-string v1, "\u1a7b\u06e4\u06e0"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v4, v13

    xor-int v4, v4, v19

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object v13, v3

    move-object/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v24, v2

    move v2, v1

    move-object/from16 v1, v24

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v22, v3

    move/from16 v23, v4

    const/4 v2, 0x7

    .line 133
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    const-string v3, "\u1a79\u05a1\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v4, v4, v12

    xor-int v4, v4, v18

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v2, v3

    move-object/from16 v3, v22

    move/from16 v4, v23

    const/4 v12, 0x7

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v22, v3

    move/from16 v23, v4

    .line 0
    sget-object v2, Ll/ۧ᩵᩻;->ܽᩳۗ:[S

    const/4 v3, 0x1

    .line 233
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_7

    :goto_5
    const-string v2, "\u073d\u06e4\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v18

    goto :goto_7

    :cond_7
    const-string v4, "\u06e8\u0733\u1a73"

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v19

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v10

    move-object v10, v2

    move v2, v4

    move-object/from16 v3, v22

    move/from16 v4, v23

    const/4 v11, 0x1

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v22, v3

    move/from16 v23, v4

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    const-string v2, "\u06e4\u073d\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v19

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    sub-int v2, v3, v2

    goto/16 :goto_10

    :cond_8
    const-string v2, "\u05a1\u1a73\u06d8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    .line 262
    :sswitch_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :sswitch_e
    move-object/from16 v22, v3

    move/from16 v23, v4

    if-lez v0, :cond_9

    const-string v2, "\u06db\u1a77\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v19

    :goto_7
    const/4 v4, 0x0

    goto :goto_c

    :cond_9
    const-string v2, "\u06d8\u06e1\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v2, v2, v18

    goto/16 :goto_10

    :sswitch_f
    move-object/from16 v22, v3

    move/from16 v23, v4

    const v2, 0xa60a

    const v9, 0xa60a

    goto :goto_9

    :sswitch_10
    move-object/from16 v22, v3

    move/from16 v23, v4

    const v2, 0xd3cb

    const v9, 0xd3cb

    :goto_9
    const-string v2, "\u06e7\u06eb\u06d7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    goto/16 :goto_10

    :sswitch_11
    move-object/from16 v22, v3

    move/from16 v23, v4

    add-int v2, v7, v8

    sub-int v2, v6, v2

    if-lez v2, :cond_a

    const-string v2, "\u06e2\u06e7\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v19

    goto :goto_b

    :cond_a
    const-string v2, "\u1a7a\u0730\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v18

    :goto_b
    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v3

    goto/16 :goto_10

    :sswitch_12
    move-object/from16 v22, v3

    move/from16 v23, v4

    const v2, 0xd73c3a1

    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_b

    goto/16 :goto_f

    :cond_b
    const-string v3, "\u073f\u1a78\u05ab"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v4, v8

    xor-int v4, v4, v18

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v2, v3

    move-object/from16 v3, v22

    move/from16 v4, v23

    const v8, 0xd73c3a1

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v22, v3

    move/from16 v23, v4

    mul-int v2, v17, v5

    mul-int v3, v17, v17

    .line 73
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_f

    :cond_c
    const-string v4, "\u06e2\u05a8\u06ec"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v19

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move v6, v2

    move v7, v3

    move v2, v4

    goto/16 :goto_10

    :cond_d
    const-string v3, "\u06eb\u1a78\u06d7"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v5, v2

    xor-int v2, v5, v18

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move/from16 v17, v4

    move-object/from16 v3, v22

    move/from16 v4, v23

    const/16 v5, 0x755e

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v22, v3

    move/from16 v23, v4

    const/4 v3, 0x0

    .line 75
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_e

    :goto_e
    const-string v2, "\u06d9\u06e2\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    :cond_e
    const-string v2, "\u06e8\u06e2\u0730"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move-object/from16 v3, v22

    move/from16 v4, v23

    const/16 v16, 0x0

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v22, v3

    move/from16 v23, v4

    sget-object v2, Ll/ۧ᩵᩻;->ܽᩳۗ:[S

    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_f

    :goto_f
    const-string v2, "\u06e8\u05a8\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v19

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    :cond_f
    const-string v3, "\u06db\u1a78\u06e1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v19

    move-object/from16 v21, v2

    move v2, v3

    :goto_10
    move-object/from16 v3, v22

    move/from16 v4, v23

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf1d09 -> :sswitch_c
        -0xbe6f15 -> :sswitch_a
        -0xbb40fc -> :sswitch_6
        -0xb93410 -> :sswitch_3
        -0xb134a8 -> :sswitch_12
        -0xa00c4d -> :sswitch_5
        -0x6457a9 -> :sswitch_7
        -0x644b77 -> :sswitch_10
        -0x641a63 -> :sswitch_8
        -0x44a8ff -> :sswitch_2
        -0x314400 -> :sswitch_15
        -0x27340e -> :sswitch_1
        -0x2716f9 -> :sswitch_4
        -0x1fa4c0 -> :sswitch_9
        -0x1e72d4 -> :sswitch_11
        -0x1d35f4 -> :sswitch_13
        -0x1ceb92 -> :sswitch_14
        -0x1ada67 -> :sswitch_e
        -0x1aa967 -> :sswitch_f
        -0x1a9d7c -> :sswitch_d
        -0x1a92af -> :sswitch_0
        -0x184c60 -> :sswitch_b
    .end sparse-switch
.end method

.method public static ᩳ(Ll/֫᩵᩻;)V
    .locals 1

    .line 160
    new-instance v0, Ll/᩶᩵᩻;

    invoke-direct {v0, p0}, Ll/᩶᩵᩻;-><init>(Ll/֫᩵᩻;)V

    .line 238
    invoke-static {v0}, Ll/᩷۠;->۫᩷ۗ(Ljava/lang/Object;)V

    return-void
.end method

.method public static ᩳ(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V
    .locals 5

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v2, "\u073d\u1a76\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_5

    goto/16 :goto_9

    .line 91
    :sswitch_0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v2, :cond_b

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_7

    goto/16 :goto_9

    .line 43
    :sswitch_2
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u0733\u06eb\u1a7b"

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

    :goto_4
    const/4 v4, 0x2

    goto :goto_6

    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_9

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    return-void

    .line 131
    :sswitch_5
    new-instance v2, Ll/ܽ᩵᩻;

    .line 108
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_1

    goto/16 :goto_b

    .line 131
    :cond_1
    invoke-direct {v2, p0, p1}, Ll/ܽ᩵᩻;-><init>(Ll/ۚܶۙ;Ll/ۛ᩵᩷;)V

    invoke-static {v2}, Ll/ۧ᩵᩻;->ᩳ(Ll/֫᩵᩻;)V

    return-void

    .line 116
    :sswitch_6
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u05ab\u06d7\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_5

    :sswitch_7
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06e1\u06ec\u06d7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_3

    .line 43
    :sswitch_8
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u06db\u06e1\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_5
    const-string v2, "\u1a75\u1a77\u0733"

    goto :goto_7

    .line 66
    :sswitch_9
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u1a7a\u1a75\u06ec"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_a
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u06dc\u1a7b\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_8
    const-string v2, "\u06d8\u06e2\u06eb"

    goto :goto_c

    .line 14
    :sswitch_b
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_9
    const-string v2, "\u1a79\u1a7a\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    :cond_9
    const-string v2, "\u06e0\u1a79\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    .line 80
    :sswitch_c
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_a

    :goto_b
    const-string v2, "\u05ab\u1a76\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u06eb\u05a8\u1a78"

    :goto_c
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

    const/4 v4, 0x2

    goto/16 :goto_1

    .line 29
    :sswitch_d
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u05a8\u073a\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    :cond_c
    const-string v2, "\u1a76\u073a\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xfeedf3 -> :sswitch_4
        -0xb56dec -> :sswitch_d
        -0x421a23 -> :sswitch_2
        -0x315c10 -> :sswitch_7
        -0x1aa3d7 -> :sswitch_6
        -0x1a99e2 -> :sswitch_b
        -0x1a8f02 -> :sswitch_9
        -0x184e79 -> :sswitch_0
        0x1be390 -> :sswitch_3
        0x319fbf -> :sswitch_5
        0x66992c -> :sswitch_8
        0x6a1b23 -> :sswitch_1
        0xb68319 -> :sswitch_a
        0x1f0d6da -> :sswitch_c
    .end sparse-switch
.end method
