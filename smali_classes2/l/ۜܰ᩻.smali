.class public final Ll/ۜܰ᩻;
.super Ljava/lang/Object;
.source "D4ZO"


# static fields
.field private static final ᩸᩶᩶:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۜܰ᩻;->᩸᩶᩶:[S

    return-void

    :array_0
    .array-data 2
        0x2bas
        -0x7131s
        -0x713as
        -0x7125s
        -0x7136s
        -0x7134s
        -0x7118s
        -0x7127s
        -0x713es
        -0x7126s
        -0x7118s
        -0x7105s
        -0x7112s
        -0x710as
        -0x7107s
        -0x7118s
        -0x7103s
        -0x711fs
        -0x7106s
        -0x7131s
        -0x7140s
        -0x713bs
        -0x7134s
    .end array-data
.end method

.method public static ۨ([Ljava/lang/String;Ll/ۚܶۙ;Ll/ۛۗ᩻;Z)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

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

    sget v20, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v21, Ll/᩹;->֨۫ܶ:I

    const-string v4, "\u06d6\u06d6\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v21

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v5, v4

    move-object v9, v8

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v8, v19

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object v12, v11

    move-object v11, v10

    const/4 v10, 0x0

    :goto_0
    sparse-switch v5, :sswitch_data_0

    move-object/from16 v24, v4

    move-object/from16 v23, v8

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_2

    :goto_1
    move/from16 v8, v19

    move/from16 v19, v22

    move-object/from16 v5, v24

    goto/16 :goto_e

    .line 117
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_0

    :goto_2
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    goto/16 :goto_e

    :cond_0
    move-object/from16 v24, v4

    move-object/from16 v23, v8

    goto :goto_4

    .line 147
    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    const-string v5, "\u06e4\u1a76\u0733"

    move-object/from16 v23, v8

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    move-object/from16 v24, v4

    const/4 v4, 0x2

    invoke-static {v5, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v8, v8, v4

    xor-int v4, v8, v20

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v4

    goto :goto_5

    :cond_2
    :goto_3
    move/from16 v8, v19

    move/from16 v19, v22

    move-object/from16 v5, v24

    goto/16 :goto_12

    :sswitch_2
    move-object/from16 v24, v4

    move-object/from16 v23, v8

    .line 44
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto :goto_1

    .line 83
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    return-void

    .line 72
    :sswitch_4
    invoke-virtual {v13, v1}, Ll/ܰ᩵ۘ;->ᩳ(Ll/ۚܶۙ;)V

    .line 73
    invoke-static/range {p1 .. p1}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Ll/ܰ᩵ۘ;->ᩳ(Lbin/mt/plus/Main;Ll/ۛۗ᩻;)V

    .line 74
    invoke-virtual {v13}, Ll/ܰ᩵ۘ;->ᩳ()V

    return-void

    :sswitch_5
    move-object/from16 v24, v4

    move-object/from16 v23, v8

    const/4 v4, 0x4

    .line 69
    invoke-static {v9, v10, v4, v7}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-static {v13, v4, v15}, Ll/᩸ۙ;->᩵ۤۙ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    invoke-static {v13, v11, v3}, Ll/ܶᩴ;->ܳܰᩳ(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 6
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_3

    :goto_4
    const-string v4, "\u06eb\u1a7a\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    goto :goto_5

    :cond_3
    const-string v4, "\u06ec\u06eb\u05a8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v5, v8

    xor-int v5, v5, v21

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v5, v4

    :goto_5
    move-object/from16 v8, v23

    move-object/from16 v4, v24

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v24, v4

    move-object/from16 v23, v8

    .line 69
    aget-object v4, v0, v14

    sget-object v8, Ll/ۜܰ᩻;->᩸᩶᩶:[S

    const/16 v5, 0x13

    sget v25, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v25, :cond_4

    move/from16 v8, v19

    move/from16 v19, v22

    move-object/from16 v5, v24

    goto/16 :goto_d

    :cond_4
    const-string v9, "\u05a8\u1a77\u06e7"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int v10, v10, v20

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v10

    move-object v15, v4

    move v5, v9

    move-object/from16 v4, v24

    const/16 v10, 0x13

    move-object v9, v8

    goto/16 :goto_7

    :sswitch_7
    move-object/from16 v24, v4

    move-object/from16 v23, v8

    sget v4, Ll/ۢ᩵ۘ;->ᩳ:I

    .line 191
    new-instance v4, Ll/ܰ᩵ۘ;

    const-class v5, Ll/᩶ܰ᩻;

    invoke-direct {v4, v5}, Ll/ܰ᩵ۘ;-><init>(Ljava/lang/Class;)V

    const/4 v5, 0x0

    .line 33
    sget v8, Ll/۬۬;->ܽۜۗ:I

    if-gtz v8, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string v8, "\u06e0\u1a76\u06e0"

    const/4 v13, 0x0

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v21

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v13

    move-object v13, v4

    move v5, v8

    move-object/from16 v8, v23

    move-object/from16 v4, v24

    const/4 v14, 0x0

    goto/16 :goto_0

    .line 80
    :sswitch_8
    invoke-static/range {p1 .. p1}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v0

    invoke-virtual {v12, v0, v2}, Ll/ܰ᩵ۘ;->ᩳ(Lbin/mt/plus/Main;Ll/ۛۗ᩻;)V

    .line 81
    invoke-virtual {v12}, Ll/ܰ᩵ۘ;->ᩳ()V

    return-void

    :sswitch_9
    move-object/from16 v24, v4

    move-object/from16 v23, v8

    const/16 v4, 0x9

    move-object/from16 v5, v24

    .line 77
    invoke-static {v5, v6, v4, v7}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v4

    .line 78
    invoke-virtual {v12, v4, v0}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)V

    .line 79
    invoke-virtual {v12, v1}, Ll/ܰ᩵ۘ;->ᩳ(Ll/ۚܶۙ;)V

    .line 189
    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_6

    move/from16 v8, v19

    move/from16 v19, v22

    goto/16 :goto_12

    :cond_6
    const-string v4, "\u1a73\u05ab\u1a7a"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v20

    move-object/from16 v8, v23

    move-object/from16 v26, v5

    move v5, v4

    move-object/from16 v4, v26

    goto/16 :goto_0

    :sswitch_a
    move-object v5, v4

    move-object/from16 v23, v8

    .line 77
    invoke-static {v12, v11, v3}, Ll/ܳۗ;->ۘ֨ۜ(Ljava/lang/Object;Ljava/lang/Object;Z)V

    sget-object v4, Ll/ۜܰ᩻;->᩸᩶᩶:[S

    .line 186
    sget-boolean v24, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v24, :cond_7

    :goto_6
    move/from16 v8, v19

    move/from16 v19, v22

    goto/16 :goto_d

    :cond_7
    const-string v5, "\u06e0\u05a8\u06d7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v21

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move-object/from16 v8, v23

    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_b
    move-object v5, v4

    move-object/from16 v23, v8

    .line 76
    sget v4, Ll/ۢ᩵ۘ;->ᩳ:I

    .line 191
    new-instance v4, Ll/ܰ᩵ۘ;

    const-class v8, Ll/ۧܰ᩻;

    invoke-direct {v4, v8}, Ll/ܰ᩵ۘ;-><init>(Ljava/lang/Class;)V

    sget v8, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v8, :cond_8

    goto :goto_6

    :cond_8
    const-string v8, "\u06e4\u06e0\u1a75"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v20

    move-object v12, v4

    move-object v4, v5

    move v5, v8

    :goto_7
    move-object/from16 v8, v23

    goto/16 :goto_0

    :sswitch_c
    move-object v5, v4

    move-object/from16 v23, v8

    const/4 v4, 0x1

    const/16 v8, 0x9

    move-object/from16 v11, v23

    .line 68
    invoke-static {v11, v4, v8, v7}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v4

    move/from16 v8, v19

    move/from16 v1, v22

    if-ne v8, v1, :cond_9

    move/from16 v19, v1

    const-string v1, "\u06db\u06db\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_9
    move/from16 v19, v1

    const-string v1, "\u0730\u1a77\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v22, v19

    move/from16 v19, v8

    move-object v8, v11

    move-object v11, v4

    move-object v4, v5

    move v5, v1

    goto/16 :goto_11

    :sswitch_d
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    array-length v1, v0

    sget-object v3, Ll/ۜܰ᩻;->᩸᩶᩶:[S

    .line 141
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_a

    goto/16 :goto_e

    :cond_a
    const-string v4, "\u06d8\u06e8\u05a1"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v2, 0x1

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v8, v2

    xor-int v2, v8, v21

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v2, v4

    move/from16 v19, v1

    move-object v8, v3

    move-object v4, v5

    const/16 v22, 0x1

    move-object/from16 v1, p1

    move/from16 v3, p3

    move v5, v2

    move-object/from16 v2, p2

    goto/16 :goto_0

    :sswitch_e
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    const v1, 0xc5ba

    const v7, 0xc5ba

    goto :goto_9

    :sswitch_f
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    const v1, 0x8ea9

    const v7, 0x8ea9

    :goto_9
    const-string v1, "\u0736\u05ab\u1a74"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v20

    goto :goto_b

    :sswitch_10
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    const v1, 0x10b0de84

    add-int v1, v18, v1

    sub-int v1, v17, v1

    if-gtz v1, :cond_b

    const-string v1, "\u1a74\u06e2\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    :goto_a
    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v5

    move/from16 v22, v19

    goto/16 :goto_10

    :cond_b
    const-string v1, "\u1a78\u1a7b\u06dc"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    :goto_b
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_c
    add-int/2addr v1, v2

    goto :goto_a

    :sswitch_11
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    const v1, 0x82bc

    mul-int v1, v1, v16

    mul-int v2, v16, v16

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_d
    const-string v1, "\u06db\u1a77\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v20

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_c

    :cond_c
    const-string v3, "\u05a8\u06dc\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v20

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move/from16 v3, p3

    move/from16 v17, v1

    move/from16 v18, v2

    move-object v4, v5

    move/from16 v22, v19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_14

    :sswitch_12
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    sget-object v0, Ll/ۜܰ᩻;->᩸᩶᩶:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    .line 92
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_d

    :goto_e
    const-string v0, "\u06e0\u05a1\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_13

    :cond_d
    const-string v1, "\u06dc\u06ec\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v16, v0

    move-object v4, v5

    move/from16 v22, v19

    move-object/from16 v0, p0

    :goto_10
    move v5, v1

    move/from16 v19, v8

    move-object/from16 v8, v23

    :goto_11
    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_13
    move-object v5, v4

    move-object/from16 v23, v8

    move/from16 v8, v19

    move/from16 v19, v22

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_12
    const-string v0, "\u06db\u06da\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    :cond_e
    const-string v0, "\u05a8\u1a74\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    :goto_13
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object v4, v5

    move/from16 v22, v19

    :goto_14
    move v5, v0

    move/from16 v19, v8

    move-object/from16 v8, v23

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1cfc87f -> :sswitch_f
        -0xb57cf2 -> :sswitch_10
        -0x81119f -> :sswitch_3
        -0x79c2df -> :sswitch_7
        -0x640488 -> :sswitch_8
        -0x1ce100 -> :sswitch_0
        -0x1bbb9b -> :sswitch_d
        -0x1ada1d -> :sswitch_a
        -0x1871eb -> :sswitch_12
        -0x18608e -> :sswitch_5
        0x39263 -> :sswitch_1
        0x3b50e -> :sswitch_b
        0x1a6ba1 -> :sswitch_9
        0x1aa1a3 -> :sswitch_c
        0x1ace3b -> :sswitch_4
        0x1d20b8 -> :sswitch_6
        0x2f1cf4 -> :sswitch_13
        0x2fff32 -> :sswitch_11
        0x66928b -> :sswitch_e
        0xc0ff60 -> :sswitch_2
    .end sparse-switch
.end method

.method public static synthetic ᩳ(Ll/ۜܰ᩻;Ll/ۗ᩸᩻;Lbin/mt/plus/Main;[Ljava/lang/String;Ll/ۚܶۙ;Z)V
    .locals 11

    const/4 v0, 0x0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v3, "\u1a73\u073d\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    move-object v9, v0

    :goto_0
    sparse-switch v4, :sswitch_data_0

    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 44
    sget-boolean v6, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v6, :cond_9

    goto/16 :goto_7

    .line 49
    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v0, :cond_1

    :cond_0
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    goto/16 :goto_c

    :cond_1
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    goto/16 :goto_11

    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    goto/16 :goto_4

    .line 27
    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v0, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v0, :cond_2

    :goto_1
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    goto/16 :goto_7

    .line 22
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto :goto_1

    .line 4
    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    return-void

    .line 52
    :sswitch_5
    invoke-virtual {v9}, Ll/ۛۗ᩻;->ۨ()Ll/֫֫᩻;

    move-result-object v0

    new-instance v1, Ll/ۗܰ᩻;

    move-object v5, v1

    move-object v6, p0

    move-object v7, p3

    move-object v8, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Ll/ۗܰ᩻;-><init>(Ll/ۜܰ᩻;[Ljava/lang/String;Ll/ۚܶۙ;Ll/ۛۗ᩻;Z)V

    move-object v3, p2

    invoke-static {v1, v0, p2}, Ll/ۙ᩹᩻;->ᩳ(Ll/᩷᩹᩻;Ll/֫֫᩻;Ll/֡ۖܶ;)V

    return-void

    :sswitch_6
    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 54
    invoke-static {p3, p4, v9, v5}, Ll/ۜܰ᩻;->ۨ([Ljava/lang/String;Ll/ۚܶۙ;Ll/ۛۗ᩻;Z)V

    return-void

    :sswitch_7
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 50
    invoke-virtual {p1}, Ll/ۗ᩸᩻;->ᩳ()Ll/ۛۗ᩻;

    move-result-object v9

    .line 51
    invoke-virtual {v9}, Ll/ۛۗ᩻;->ۨ()Ll/֫֫᩻;

    move-result-object v6

    invoke-virtual {v6}, Ll/֫֫᩻;->֡()Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "\u1a79\u1a76\u06e4"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_2
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v2

    goto/16 :goto_9

    :cond_3
    const-string v6, "\u1a75\u06eb\u1a74"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v2

    const/4 v8, 0x0

    goto/16 :goto_a

    :sswitch_8
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 43
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v6

    if-ltz v6, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v6, "\u1a75\u06ec\u1a77"

    goto/16 :goto_8

    :sswitch_9
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 49
    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v6, :cond_5

    :goto_4
    const-string v6, "\u06d7\u1a7b\u06db"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_2

    :cond_5
    const-string v6, "\u1a7b\u06db\u06db"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_10

    :sswitch_a
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 18
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_6

    goto/16 :goto_11

    :cond_6
    const-string v6, "\u1a79\u06d6\u06ec"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_5
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v1

    goto :goto_6

    :sswitch_b
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 3
    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v6, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string v6, "\u1a77\u0736\u05a8"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v2

    :goto_6
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :sswitch_c
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_8

    goto :goto_7

    :cond_8
    const-string v6, "\u1a77\u06d9\u05a1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v1

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_13

    :goto_7
    const-string v6, "\u05a1\u06d8\u06df"

    goto/16 :goto_12

    :cond_9
    const-string v6, "\u073a\u0733\u05a8"

    :goto_8
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v1

    :goto_9
    const/4 v8, 0x2

    :goto_a
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    add-int/2addr v6, v7

    goto/16 :goto_14

    :sswitch_d
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 26
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_a

    :goto_c
    const-string v6, "\u1a73\u0736\u06eb"

    goto :goto_e

    :cond_a
    const-string v6, "\u05a1\u1a78\u1a75"

    goto :goto_f

    :sswitch_e
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 21
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v6

    if-ltz v6, :cond_b

    :goto_d
    const-string v6, "\u06e2\u1a79\u073a"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_5

    :cond_b
    const-string v6, "\u05ab\u1a79\u1a73"

    :goto_e
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v1

    goto :goto_14

    :sswitch_f
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 20
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_c

    goto :goto_11

    :cond_c
    const-string v6, "\u06dc\u06e1\u06e8"

    :goto_f
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_10
    xor-int/2addr v6, v2

    goto :goto_14

    :sswitch_10
    move-object v3, p2

    move-object v0, p3

    move-object v4, p4

    move/from16 v5, p5

    .line 46
    sget v6, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v6, :cond_d

    :goto_11
    const-string v6, "\u1a73\u05a1\u1a76"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_d
    const-string v6, "\u06e7\u06e7\u06d7"

    :goto_12
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v1

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_13
    sub-int v6, v7, v6

    :goto_14
    move v4, v6

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf500c -> :sswitch_10
        -0xb6f932 -> :sswitch_6
        -0x668076 -> :sswitch_5
        -0x6450c2 -> :sswitch_8
        -0x643497 -> :sswitch_2
        -0x6429b2 -> :sswitch_9
        -0x6425f4 -> :sswitch_a
        -0x640901 -> :sswitch_7
        -0x63d173 -> :sswitch_1
        -0x3fb3f9 -> :sswitch_b
        -0x1d087e -> :sswitch_0
        -0x1ceb4c -> :sswitch_3
        -0x1bf5b2 -> :sswitch_c
        -0x1a8fda -> :sswitch_e
        -0x1892bc -> :sswitch_d
        -0x10420d -> :sswitch_f
        -0xd8ca6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static synthetic ᩳ([Ljava/lang/String;Ll/ۚܶۙ;Ll/ۛۗ᩻;Z)V
    .locals 5

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    const-string v2, "\u06e2\u0733\u05a1"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 11
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_3

    goto/16 :goto_6

    .line 48
    :sswitch_0
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_5

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_7

    .line 13
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_8

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    return-void

    .line 52
    :sswitch_5
    invoke-static {p0, p1, p2, p3}, Ll/ۜܰ᩻;->ۨ([Ljava/lang/String;Ll/ۚܶۙ;Ll/ۛۗ᩻;Z)V

    return-void

    :sswitch_6
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u1a77\u073f\u05ab"

    goto :goto_4

    .line 34
    :sswitch_7
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u06d9\u06e7\u06e0"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    .line 46
    :sswitch_8
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u06d6\u06d6\u0733"

    :goto_3
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u1a78\u06d7\u06eb"

    :goto_4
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

    :goto_5
    const/4 v4, 0x2

    goto :goto_b

    .line 43
    :sswitch_9
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u06e0\u05ab\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_a

    :sswitch_a
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_6

    :cond_5
    :goto_6
    const-string v2, "\u06da\u06df\u1a73"

    goto :goto_8

    :cond_6
    const-string v2, "\u1a75\u1a77\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_10

    :sswitch_b
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_7

    :goto_7
    const-string v2, "\u06db\u06e1\u1a79"

    :goto_8
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_5

    :cond_7
    const-string v2, "\u073d\u1a75\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    :sswitch_c
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_9

    :cond_8
    const-string v2, "\u1a74\u06d7\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_9
    const-string v2, "\u06d8\u06e2\u06e2"

    :goto_c
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    goto/16 :goto_2

    .line 2
    :sswitch_d
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_a

    :goto_d
    const-string v2, "\u0733\u06e4\u0730"

    goto/16 :goto_3

    :cond_a
    const-string v2, "\u073f\u073a\u06e2"

    goto/16 :goto_0

    .line 34
    :sswitch_e
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u06e2\u05a8\u1a78"

    goto :goto_c

    :cond_c
    const-string v2, "\u06e1\u06e1\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x94bc10 -> :sswitch_9
        -0x63f8ff -> :sswitch_3
        -0x1c3b35 -> :sswitch_c
        -0x1ab022 -> :sswitch_6
        -0x1a9a64 -> :sswitch_e
        -0x1a9591 -> :sswitch_4
        -0x1a9196 -> :sswitch_1
        0x1a6fec -> :sswitch_7
        0x1a98e1 -> :sswitch_b
        0x1ab5cb -> :sswitch_2
        0x1ab94c -> :sswitch_d
        0x1bd126 -> :sswitch_0
        0x642c63 -> :sswitch_8
        0x64324c -> :sswitch_5
        0x2bbd23a -> :sswitch_a
    .end sparse-switch
.end method
