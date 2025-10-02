.class public final Ll/ۙۜܶ;
.super Ljava/lang/Object;
.source "F9S8"


# static fields
.field public static final ۨ:Ll/ܿۤ۬;

.field public static final synthetic ᩳ:I

.field private static final ᩴܶܳ:[S


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۙۜܶ;->ᩴܶܳ:[S

    const/16 v0, 0x3e8

    .line 10
    invoke-static {v0}, Ll/ܿۤ۬;->ᩳ(I)Ll/ܿۤ۬;

    move-result-object v0

    sput-object v0, Ll/ۙۜܶ;->ۨ:Ll/ܿۤ۬;

    return-void

    :array_0
    .array-data 2
        0x8dbs
        0x7e7es
        0x7e64s
        0x7e60s
        0x7e79s
        0x7e52s
        -0x1402s
        0x2ees
        -0x18f0s
    .end array-data
.end method

.method public static ᩳ(Ljava/lang/String;)V
    .locals 22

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

    sget v16, Ll/᩷۟;->ۙ۬۫:I

    sget v17, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v0, "\u1a77\u06e4\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    aget-short v0, v3, v4

    mul-int v13, v0, v0

    .line 1
    sget-boolean v14, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v14, :cond_d

    goto/16 :goto_12

    .line 6
    :sswitch_0
    sget-boolean v1, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    goto/16 :goto_f

    :cond_1
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    goto/16 :goto_11

    :sswitch_1
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_2

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    goto/16 :goto_5

    :cond_2
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    goto/16 :goto_10

    :sswitch_2
    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_0

    goto :goto_2

    .line 12
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto :goto_2

    .line 13
    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    return-void

    .line 14
    :sswitch_5
    invoke-static/range {v20 .. v20}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v18, 0x7d5095c5

    xor-int v1, v1, v18

    .line 15
    invoke-static {v1}, Ll/ܳۚ;->ۛܳ᩵(I)V

    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    goto/16 :goto_4

    .line 14
    :sswitch_6
    invoke-static {v13, v14, v15, v9}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v18

    if-nez v18, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v18, v1

    const-string v1, "\u05a1\u05a1\u1a79"

    move-object/from16 v19, v13

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v16

    move/from16 v21, v14

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    move-object/from16 v20, v18

    goto/16 :goto_e

    :sswitch_7
    move-object/from16 v19, v13

    move/from16 v21, v14

    .line 14
    sget-object v13, Ll/ۙۜܶ;->ᩴܶܳ:[S

    const/4 v14, 0x6

    const/4 v1, 0x3

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v18

    if-nez v18, :cond_4

    move-object/from16 v1, p0

    move-object/from16 v18, v0

    goto/16 :goto_f

    :cond_4
    const-string v15, "\u1a7a\u06eb\u05a1"

    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    xor-int v15, v15, v17

    move v1, v15

    const/4 v15, 0x3

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v19, v13

    move/from16 v21, v14

    sget-object v1, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    const/4 v13, 0x0

    invoke-static {v1, v2, v13}, Ll/ۤۗ;->ܽ۬ۛ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "\u1a73\u06eb\u0733"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v16

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    goto/16 :goto_e

    :cond_5
    move-object/from16 v1, p0

    goto :goto_3

    :sswitch_9
    return-void

    :sswitch_a
    move-object/from16 v1, p0

    move-object/from16 v19, v13

    move/from16 v21, v14

    .line 13
    invoke-static {v0, v1}, Ll/ۤ֫;->ۙ᩵᩺(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 14
    sget-object v14, Ll/ۙۜܶ;->ۨ:Ll/ܿۤ۬;

    invoke-virtual {v14}, Ll/ܿۤ۬;->ᩳ()Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v2, "\u06e2\u1a76\u06d8"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    move-object/from16 v18, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v14, v14, v0

    xor-int v0, v14, v17

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move v1, v0

    move-object v2, v13

    goto/16 :goto_d

    :cond_6
    :goto_3
    move-object/from16 v18, v0

    :goto_4
    const-string v0, "\u1a73\u06ec\u06db"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    :sswitch_b
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    .line 0
    invoke-static {v10, v11, v12, v9}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    sget v13, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v13, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string v13, "\u06df\u0733\u05a1"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v17

    move v1, v13

    goto/16 :goto_e

    :sswitch_c
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    const/4 v0, 0x5

    sget v13, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v13, :cond_8

    :goto_5
    const-string v0, "\u06d8\u06da\u06e4"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_6
    mul-int v13, v13, v14

    xor-int v13, v13, v17

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_8
    const-string v12, "\u05a1\u0736\u1a79"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v16

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    move v1, v12

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move/from16 v14, v21

    const/4 v12, 0x5

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    sget-object v0, Ll/ۙۜܶ;->ᩴܶܳ:[S

    const/4 v13, 0x1

    .line 4
    sget v14, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v14, :cond_9

    goto/16 :goto_12

    :cond_9
    const-string v10, "\u06e0\u05a8\u06e1"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v16

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v11, v11, v14

    const/4 v14, 0x2

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move v1, v10

    move-object/from16 v13, v19

    move/from16 v14, v21

    const/4 v11, 0x1

    move-object v10, v0

    goto/16 :goto_13

    :sswitch_e
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    const/16 v0, 0x619d

    const/16 v9, 0x619d

    goto :goto_7

    :sswitch_f
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    const/16 v0, 0x7e0d

    const/16 v9, 0x7e0d

    :goto_7
    const-string v0, "\u06e8\u06df\u06d8"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v13, v0

    goto :goto_c

    :sswitch_10
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    mul-int v0, v5, v8

    sub-int v0, v7, v0

    if-gez v0, :cond_a

    const-string v0, "\u06ec\u06d8\u06d6"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v16

    :goto_9
    const/4 v14, 0x2

    :goto_a
    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_b
    add-int/2addr v0, v13

    goto :goto_c

    :cond_a
    const-string v0, "\u05ab\u1a7b\u06dc"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    :goto_c
    move v1, v0

    :goto_d
    move-object/from16 v0, v18

    :goto_e
    move-object/from16 v13, v19

    move/from16 v14, v21

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    const/16 v0, 0x228

    .line 1
    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_b

    :goto_f
    const-string v0, "\u06da\u06eb\u06e8"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v17

    goto :goto_9

    :cond_b
    const-string v8, "\u1a75\u06db\u06ec"

    const/4 v13, 0x1

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v16

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v13, v8

    move v1, v8

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move/from16 v14, v21

    const/16 v8, 0x228

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    const v0, 0x12990

    add-int/2addr v0, v6

    sget v13, Ll/۬۬;->ܽۜۗ:I

    if-gtz v13, :cond_c

    :goto_10
    const-string v0, "\u06d6\u06d9\u06e1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    goto :goto_c

    :cond_c
    const-string v7, "\u06e1\u06da\u1a78"

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v13, v7

    move v1, v7

    move-object/from16 v13, v19

    move/from16 v14, v21

    move v7, v0

    goto/16 :goto_13

    :cond_d
    const-string v5, "\u06ec\u06d8\u1a78"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v16

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    move v1, v5

    move v6, v13

    move-object/from16 v13, v19

    move/from16 v14, v21

    move v5, v0

    goto/16 :goto_13

    :sswitch_13
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    const/4 v0, 0x0

    sget v13, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v13, :cond_e

    :goto_11
    const-string v0, "\u1a77\u06e7\u06e4"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_6

    :cond_e
    const-string v4, "\u0733\u0733\u1a7a"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v13, v4

    move v1, v4

    move-object/from16 v0, v18

    move-object/from16 v13, v19

    move/from16 v14, v21

    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v1, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move/from16 v21, v14

    sget-object v0, Ll/ۙۜܶ;->ᩴܶܳ:[S

    .line 7
    sget v13, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v13, :cond_f

    :goto_12
    const-string v0, "\u05a8\u06e4\u1a78"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v16

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_b

    :cond_f
    const-string v3, "\u06dc\u1a76\u1a73"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move v1, v3

    move-object/from16 v13, v19

    move/from16 v14, v21

    move-object v3, v0

    :goto_13
    move-object/from16 v0, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x246c583 -> :sswitch_14
        -0xbedfaa -> :sswitch_b
        -0xbd4e2b -> :sswitch_7
        -0xbbb4e4 -> :sswitch_10
        -0xb65d85 -> :sswitch_0
        -0xb5008f -> :sswitch_8
        -0x99b0d8 -> :sswitch_d
        -0x990653 -> :sswitch_11
        -0x6450f1 -> :sswitch_6
        -0x641ab1 -> :sswitch_9
        -0x311fd4 -> :sswitch_12
        -0x2f84e6 -> :sswitch_1
        -0x2f1ff1 -> :sswitch_4
        -0x1e3d41 -> :sswitch_c
        -0x1d0f56 -> :sswitch_13
        -0x1acb03 -> :sswitch_e
        -0x1abf0e -> :sswitch_a
        -0x1a9748 -> :sswitch_3
        -0x1a85b3 -> :sswitch_2
        -0x1909a7 -> :sswitch_5
        -0x18924d -> :sswitch_f
    .end sparse-switch
.end method
