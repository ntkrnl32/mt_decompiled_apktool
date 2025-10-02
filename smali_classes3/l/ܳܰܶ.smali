.class public final Ll/ܳܰܶ;
.super Ljava/lang/Object;
.source "72TB"


# static fields
.field private static final ۢܽۘ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    return-void

    :array_0
    .array-data 2
        0x63fs
        -0x3dfbs
        -0x3df1s
        -0x3db7s
        -0x3deas
        -0x3df6s
        -0x3deds
        -0x3dffs
        -0x3df1s
        -0x3df8s
        -0x3db7s
        -0x3deds
        -0x3deas
        -0x3dfes
        -0x3df9s
        -0x3dees
        -0x3dfds
        -0x3dfes
        -0x3df9s
        -0x3dees
        -0x3df9s
        -0x3df1s
        -0x3dees
        -0x3dfds
        -0x3df5s
        -0x3debs
        -0x3df3s
        -0x3df8s
        -0x3dfes
        -0x3df0s
        -0x3debs
        -0x3df7s
    .end array-data
.end method

.method public static ۨ()Ljava/util/List;
    .locals 34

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget v25, Ll/ۘ۠;->᩶֨ܰ:I

    sget v26, Ll/᩷۠;->۠ܰܽ:I

    const-string v0, "\u1a78\u06e2\u06e4"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v26

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move v0, v1

    move-object v10, v9

    move-object/from16 v27, v16

    move-object/from16 v7, v18

    move-object/from16 v6, v20

    move-object/from16 v12, v22

    move-object/from16 v11, v24

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    move-object/from16 v18, v4

    move-object v9, v8

    move-object/from16 v22, v13

    move-object/from16 v24, v14

    move-object/from16 v14, v21

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object/from16 v21, v5

    move-object/from16 v5, v17

    const/16 v17, 0x0

    move-object/from16 v32, v23

    move-object/from16 v23, v15

    move-object/from16 v15, v32

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v28, v10

    move v10, v1

    move-object v1, v15

    .line 112
    invoke-static {v14, v1}, Ll/ۘ۠;->ۚ᩵ۢ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->ᩳ(I)V

    move-object/from16 v15, v28

    .line 113
    invoke-static {v14, v15}, Ll/ܽ;->۠ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->᩷(Ljava/lang/String;)V

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    .line 151
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v28

    if-nez v28, :cond_e

    goto/16 :goto_11

    :sswitch_0
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    move v10, v1

    goto/16 :goto_9

    :sswitch_1
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v0, :cond_1

    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    :goto_1
    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    goto/16 :goto_28

    :cond_1
    const-string v0, "\u1a7a\u1a7a\u06df"

    move-object/from16 v28, v10

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move-object/from16 v29, v15

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int v10, v10, v25

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_8

    :sswitch_2
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    .line 145
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    move v10, v1

    :goto_3
    move-object/from16 v31, v3

    move-object/from16 v15, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    goto/16 :goto_1d

    :cond_2
    move v10, v1

    move-object/from16 v15, v28

    move-object/from16 v1, v29

    goto/16 :goto_11

    :sswitch_3
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    .line 143
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget-boolean v0, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v0, :cond_3

    goto :goto_5

    :cond_3
    move v10, v1

    move-object/from16 v31, v3

    move-object/from16 v15, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object/from16 v4, v18

    goto :goto_1

    :sswitch_4
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    .line 134
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v0, :cond_5

    :cond_4
    :goto_4
    move v10, v1

    move-object/from16 v31, v3

    move-object/from16 v3, v23

    move-object/from16 v15, v28

    move-object/from16 v28, v2

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    goto/16 :goto_16

    :cond_5
    move v10, v1

    goto/16 :goto_b

    :sswitch_5
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    .line 24
    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_5
    const-string v0, "\u06d8\u06da\u06e2"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v25

    goto/16 :goto_10

    :sswitch_6
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    .line 96
    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v0, :cond_7

    goto :goto_4

    :cond_7
    move v10, v1

    goto/16 :goto_c

    :sswitch_7
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    sget v0, Ll/᩹;->֨۫ܶ:I

    if-lez v0, :cond_4

    goto :goto_2

    :sswitch_8
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_2

    .line 55
    :sswitch_9
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_a
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    .line 119
    invoke-virtual {v12, v8}, Ll/᩹ܰܶ;->ᩳ(Z)V

    .line 120
    invoke-static {v5, v12}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v10, v1

    move-object/from16 v31, v3

    move-object/from16 v3, v23

    move-object/from16 v15, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v24

    goto/16 :goto_14

    :sswitch_b
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_6

    :sswitch_c
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_6
    const-string v0, "\u0733\u06e1\u06d9"

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_7

    :sswitch_d
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    .line 118
    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    const/16 v10, 0x1f

    const/4 v15, 0x1

    invoke-static {v0, v10, v15, v13}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-static {v14, v0}, Ll/ۘ۠;->ۚ᩵ۢ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "\u05a8\u1a73\u1a7b"

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_7
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int v10, v10, v25

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v0, v10

    goto/16 :goto_10

    :cond_8
    const-string v0, "\u0733\u05a1\u06db"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v26

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v10, v10, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v10, v0

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    const/4 v0, 0x1

    .line 117
    invoke-static {v11, v1, v0, v13}, Ll/ۙۙ;->ۚۤܰ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 118
    invoke-static {v14, v0}, Ll/᩵᩵;->ۧܰ۫(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    move v10, v1

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ll/᩹ܰܶ;->ᩳ(J)V

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_9

    :goto_9
    const-string v0, "\u06df\u1a74\u1a74"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v26

    goto/16 :goto_f

    :cond_9
    const-string v0, "\u0730\u06db\u06d7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_a
    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto/16 :goto_f

    :sswitch_f
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move v10, v1

    .line 116
    invoke-virtual {v12, v3}, Ll/᩹ܰܶ;->ۘ(Ljava/lang/String;)V

    .line 117
    invoke-static {v14, v9}, Ll/᩵᩵;->ۧܰ۫(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->᩻(I)V

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    const/16 v1, 0x1e

    sget v15, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v15, :cond_a

    :goto_b
    const-string v0, "\u06ec\u06e1\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_a

    :cond_a
    const-string v10, "\u1a7a\u06e1\u06db"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v25

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move-object v11, v0

    move v0, v10

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move v10, v1

    .line 115
    invoke-virtual {v12, v2}, Ll/᩹ܰܶ;->ᩳ(Ljava/lang/String;)V

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    const/16 v1, 0x1d

    const/4 v15, 0x1

    invoke-static {v0, v1, v15, v13}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v14, v0}, Ll/ܳۚ;->֨ۧۚ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 131
    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v1, :cond_b

    goto/16 :goto_3

    :cond_b
    const-string v1, "\u06e0\u1a73\u06da"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int v3, v3, v25

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object v3, v0

    goto/16 :goto_e

    :sswitch_11
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move v10, v1

    const/16 v0, 0x1c

    const/4 v1, 0x1

    .line 114
    invoke-static {v6, v0, v1, v13}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-static {v14, v0}, Ll/ܳۚ;->֨ۧۚ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v0, :cond_c

    const-string v0, "\u073a\u06db\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_d

    :cond_c
    const-string v0, "\u06d6\u06d6\u06d7"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v26

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    move-object v2, v1

    goto :goto_f

    :sswitch_12
    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move v10, v1

    const/16 v0, 0x1b

    const/4 v1, 0x1

    .line 113
    invoke-static {v7, v0, v1, v13}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-static {v14, v0}, Ll/ܽ;->۠ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->᩻(Ljava/lang/String;)V

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    .line 64
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_c
    const-string v0, "\u0736\u06d6\u1a7b"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int v1, v1, v25

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_f

    :cond_d
    const-string v1, "\u073a\u06e2\u1a79"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v26

    move-object v6, v0

    :goto_e
    move v0, v1

    :goto_f
    move v1, v10

    :goto_10
    move-object/from16 v10, v28

    goto/16 :goto_17

    :goto_11
    const-string v0, "\u06eb\u06d9\u06e0"

    move-object/from16 v29, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v28, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v25

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_12

    :cond_e
    move-object/from16 v29, v1

    move-object/from16 v28, v2

    const-string v1, "\u05a1\u06e4\u073d"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v25

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v2, v2, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object v7, v0

    move v0, v1

    :goto_12
    move v1, v10

    move-object v10, v15

    move-object/from16 v2, v28

    goto/16 :goto_17

    :sswitch_13
    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move-object v15, v10

    move v10, v1

    move-object/from16 v1, v27

    .line 110
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 111
    new-instance v2, Ll/᩹ܰܶ;

    invoke-direct {v2}, Ll/᩹ܰܶ;-><init>()V

    move-object/from16 v27, v0

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    move-object/from16 v30, v2

    const/16 v2, 0x1a

    move-object/from16 v31, v3

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v13}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_f

    move-object/from16 v3, v23

    move-object/from16 v27, v24

    move-object/from16 v24, v1

    goto/16 :goto_16

    :cond_f
    const-string v2, "\u06d8\u05a1\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v25

    move-object/from16 v14, v27

    move-object/from16 v12, v30

    move-object/from16 v3, v31

    move-object/from16 v27, v1

    move v1, v10

    move-object v10, v15

    move-object v15, v0

    move v0, v2

    move-object/from16 v2, v28

    goto/16 :goto_0

    :sswitch_14
    return-object v5

    :sswitch_15
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object v15, v10

    move v10, v1

    move-object/from16 v1, v27

    .line 109
    invoke-static {v1}, Ll/᩵᩹;->ᩳۨ᩸(Ljava/lang/Object;)I

    move-result v0

    if-ge v4, v0, :cond_10

    const-string v0, "\u1a75\u06e1\u1a74"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v26

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_13

    :cond_10
    const-string v0, "\u1a77\u06e8\u06df"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v25

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_13
    add-int/2addr v0, v2

    move-object/from16 v27, v1

    goto :goto_15

    :sswitch_16
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object v15, v10

    move v10, v1

    .line 107
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ۙܿ;->ᩳ֫۠(Ljava/lang/Object;)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    move-object/from16 v27, v0

    move-object v5, v1

    :goto_14
    const-string v0, "\u06db\u06d9\u05a1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v26

    move-object/from16 v24, v2

    move-object/from16 v23, v3

    :goto_15
    move v1, v10

    move-object v10, v15

    move-object/from16 v2, v28

    move-object/from16 v15, v29

    move-object/from16 v3, v31

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-object v15, v10

    move v10, v1

    move-object/from16 v1, v27

    .line 107
    invoke-virtual/range {v22 .. v22}, Ll/ᩴܰܶ;->᩻()Lorg/json/JSONObject;

    move-result-object v0

    move-object/from16 v23, v0

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    move-object/from16 v24, v1

    const/16 v1, 0x15

    move-object/from16 v27, v2

    const/4 v2, 0x5

    invoke-static {v0, v1, v2, v13}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 124
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_11

    :goto_16
    const-string v0, "\u06ec\u1a75\u06d9"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v26

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_19

    :cond_11
    const-string v1, "\u073a\u1a78\u1a76"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v25

    move-object/from16 v27, v24

    move-object/from16 v2, v28

    move-object/from16 v3, v31

    move-object/from16 v24, v23

    move-object/from16 v23, v0

    move v0, v1

    move v1, v10

    move-object v10, v15

    :goto_17
    move-object/from16 v15, v29

    goto/16 :goto_0

    .line 106
    :sswitch_18
    new-instance v0, Ll/᩷ۚ۬;

    invoke-static/range {v22 .. v22}, Ll/ۤۗ;->᩸۟᩹(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 106
    throw v0

    :sswitch_19
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v3, v23

    move-object v15, v10

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    .line 105
    invoke-static/range {v22 .. v22}, Ll/ۛ;->ۛܳ᩺(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "\u1a7a\u06db\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    goto :goto_18

    :cond_12
    const-string v0, "\u0730\u05a1\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v25

    :goto_18
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    :goto_19
    move-object/from16 v23, v3

    move v1, v10

    move-object v10, v15

    move-object/from16 v2, v28

    move-object/from16 v15, v29

    move-object/from16 v3, v31

    goto/16 :goto_2b

    :sswitch_1a
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v3, v23

    move-object v15, v10

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    .line 144
    :try_start_0
    invoke-static/range {v21 .. v21}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩷᩺ܶ;

    .line 145
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 146
    invoke-static {v0}, Ll/ܽ;->ۖۨۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v15, v2}, Ll/ܳۖ;->۟ᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    invoke-virtual {v0}, Ll/᩷᩺ܶ;->ۤ()I

    move-result v0

    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, v20

    .line 148
    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v2

    move-object/from16 v20, v3

    move/from16 v23, v4

    move-object/from16 v4, v18

    goto/16 :goto_1f

    :catch_0
    move-exception v0

    goto :goto_1a

    :catch_1
    move-exception v0

    move-object/from16 v2, v20

    :goto_1a
    move-object/from16 v18, v0

    move-object/from16 v20, v3

    move/from16 v23, v4

    goto/16 :goto_21

    :sswitch_1b
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v3, v23

    move-object v15, v10

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    :try_start_2
    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v1, 0x3

    move-object/from16 v20, v3

    const/16 v3, 0xe

    :try_start_3
    invoke-static {v0, v1, v3, v13}, Ll/ۗۧ;->ۨۙۜ([SIII)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 151
    :try_start_4
    invoke-static {v0}, Ll/ۤ֫;->ۨ᩶ۛ(Ljava/lang/Object;)Ll/֡ܰܶ;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ll/֡ܰܶ;->ۨ()V

    sget-object v1, Ll/ܳܰܶ;->ۢܽۘ:[S
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    const/16 v3, 0x11

    move/from16 v23, v4

    const/4 v4, 0x4

    :try_start_5
    invoke-static {v1, v3, v4, v13}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v1

    .line 153
    invoke-static {v2}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ll/ܰۡ;->۟۬᩹(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    invoke-static {v0}, Ll/᩸ܽ;->ܰۙۜ(Ljava/lang/Object;)Ll/ᩴܰܶ;

    move-result-object v22
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const-string v0, "\u1a74\u06eb\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_22

    :catch_2
    move-exception v0

    :goto_1b
    move/from16 v23, v4

    goto/16 :goto_20

    :catch_3
    move-exception v0

    goto :goto_1b

    :catch_4
    move-exception v0

    move-object/from16 v20, v3

    goto :goto_1b

    :sswitch_1c
    move v10, v1

    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    .line 144
    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    const/4 v1, 0x2

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v13}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v0

    if-eqz v19, :cond_13

    const-string v1, "\u0730\u1a73\u06e1"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v26

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_1c

    :cond_13
    const-string v1, "\u06db\u06db\u06d6"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v25

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_1c
    sub-int v1, v3, v1

    move/from16 v4, v23

    move-object/from16 v15, v29

    move-object/from16 v3, v31

    move-object/from16 v23, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v28

    move/from16 v32, v10

    move-object v10, v0

    move v0, v1

    move/from16 v1, v32

    move-object/from16 v33, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v33

    goto/16 :goto_0

    :sswitch_1d
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    const/4 v1, 0x1

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v13}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v1, :cond_14

    :goto_1d
    const-string v0, "\u1a77\u06d8\u06eb"

    goto :goto_1e

    :cond_14
    const-string v1, "\u06e8\u1a79\u06d7"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v25

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move-object v9, v0

    move v0, v1

    goto/16 :goto_2a

    :sswitch_1e
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    :try_start_6
    invoke-static/range {v21 .. v21}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v19
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const-string v0, "\u1a77\u06e8\u0736"

    :goto_1e
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v26

    goto/16 :goto_2a

    .line 156
    :sswitch_1f
    new-instance v0, Ljava/lang/RuntimeException;

    move-object/from16 v4, v18

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :sswitch_20
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    .line 142
    :try_start_7
    invoke-static {}, Ll/ܽܺܶ;->ۨ()Ljava/util/List;

    move-result-object v0

    .line 143
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 144
    invoke-static {v0}, Ll/ܰۚ;->ۗܺᩴ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    move-object/from16 v21, v0

    :goto_1f
    const-string v0, "\u05ab\u06e0\u06eb"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v25

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    move-object/from16 v18, v4

    move/from16 v4, v23

    move-object/from16 v2, v28

    move-object/from16 v3, v31

    move-object/from16 v23, v20

    move-object/from16 v20, v1

    move v1, v10

    move-object v10, v15

    move-object/from16 v15, v29

    goto/16 :goto_2b

    :catch_5
    move-exception v0

    :goto_20
    move-object/from16 v18, v0

    :goto_21
    const-string v0, "\u06d7\u06e0\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_22
    sub-int v0, v1, v0

    goto/16 :goto_2a

    .line 102
    :sswitch_21
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :sswitch_22
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    .line 104
    sget v0, Ll/ۢܰܶ;->ᩳ:I

    const-string v0, "\u0733\u06eb\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v26

    goto/16 :goto_29

    :sswitch_23
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    .line 101
    invoke-static {}, Ll/ܽܺܶ;->ۨ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/ܶᩴ;->ۨ֡᩵(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "\u06e7\u0736\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v25

    goto/16 :goto_26

    :cond_15
    const-string v0, "\u06ec\u1a76\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v26

    goto/16 :goto_24

    :sswitch_24
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    const/16 v0, 0x4f18

    const/16 v13, 0x4f18

    goto :goto_23

    :sswitch_25
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    const v0, 0xc266

    const v13, 0xc266

    :goto_23
    const-string v0, "\u06d6\u1a73\u06e8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v25

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_25

    :sswitch_26
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    mul-int v0, v17, v17

    const v1, 0x1db1a9

    add-int/2addr v0, v1

    sub-int v0, v0, v16

    if-gez v0, :cond_16

    const-string v0, "\u06e7\u06e4\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v25

    :goto_24
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_25
    add-int/2addr v0, v1

    goto :goto_29

    :cond_16
    const-string v0, "\u0733\u06da\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    :goto_26
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_27
    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_29

    :sswitch_27
    move-object/from16 v28, v2

    move-object/from16 v31, v3

    move-object/from16 v29, v15

    move-object/from16 v2, v20

    move-object/from16 v20, v23

    move/from16 v23, v4

    move-object v15, v10

    move-object/from16 v4, v18

    move v10, v1

    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    sget-object v0, Ll/ܳܰܶ;->ۢܽۘ:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    mul-int/lit16 v1, v0, 0xae6

    .line 72
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_17

    :goto_28
    const-string v0, "\u1a7a\u1a78\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_27

    :cond_17
    const-string v3, "\u06eb\u1a78\u06df"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v25

    move/from16 v17, v0

    move/from16 v16, v1

    move v0, v3

    :goto_29
    move-object/from16 v18, v4

    :goto_2a
    move v1, v10

    move-object v10, v15

    move/from16 v4, v23

    move-object/from16 v15, v29

    move-object/from16 v3, v31

    move-object/from16 v23, v20

    move-object/from16 v20, v2

    move-object/from16 v2, v28

    :goto_2b
    move-object/from16 v32, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v32

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x61eb1e4 -> :sswitch_4
        -0x41ae448 -> :sswitch_19
        -0x416c887 -> :sswitch_17
        -0x2e7da4b -> :sswitch_e
        -0x1a90411 -> :sswitch_1a
        -0x11cadb1 -> :sswitch_25
        -0x11c2f87 -> :sswitch_d
        -0x112d1e4 -> :sswitch_5
        -0x10f9702 -> :sswitch_1f
        -0x10e34db -> :sswitch_10
        -0x10a0844 -> :sswitch_c
        -0xe162f4 -> :sswitch_18
        -0xcd665a -> :sswitch_21
        -0xc13630 -> :sswitch_1b
        -0xb698b8 -> :sswitch_22
        -0xb52639 -> :sswitch_f
        -0x9f3d48 -> :sswitch_1e
        -0x9e0e30 -> :sswitch_12
        -0x667b58 -> :sswitch_2
        -0x641757 -> :sswitch_1d
        -0x64129a -> :sswitch_9
        -0x6409a2 -> :sswitch_27
        -0x63ecb4 -> :sswitch_13
        -0x2f5478 -> :sswitch_14
        -0x2f2114 -> :sswitch_24
        -0x2f022c -> :sswitch_3
        -0x1e754f -> :sswitch_16
        -0x1d38cd -> :sswitch_1
        -0x1d2965 -> :sswitch_26
        -0x1d0a6c -> :sswitch_8
        -0x1cc0ce -> :sswitch_23
        -0x1c31c3 -> :sswitch_11
        -0x1be8f3 -> :sswitch_0
        -0x1be4dc -> :sswitch_7
        -0x1bc575 -> :sswitch_20
        -0x1bba6c -> :sswitch_a
        -0x1ab751 -> :sswitch_15
        -0x1a96d7 -> :sswitch_6
        -0x185ae9 -> :sswitch_b
        -0x3e957 -> :sswitch_1c
    .end sparse-switch
.end method

.method public static ᩳ()Ll/ۖܰܶ;
    .locals 1

    .line 59
    new-instance v0, Ll/᩸ܰܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static ᩳ(Ljava/lang/String;)Ll/ۖܰܶ;
    .locals 1

    .line 16
    new-instance v0, Ll/᩵ܰܶ;

    invoke-direct {v0, p0}, Ll/᩵ܰܶ;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
