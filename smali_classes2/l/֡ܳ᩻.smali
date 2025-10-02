.class public final Ll/֡ܳ᩻;
.super Ljava/lang/Object;
.source "7944"


# static fields
.field private static final ᩻ܿܽ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    return-void

    :array_0
    .array-data 2
        0x192bs
        0x19ces
        0x19d3s
        0x19d3s
        0x19c8s
        0x19d8s
        0x19dds
        0x19c8s
        0x19dds
        0x19das
        0x19d3s
        0x19ces
        0x19d1s
        0x19dds
        0x19c8s
        0x253es
        -0x5f4s
        -0x5f6s
        0x8b1s
        0x6afes
        0x6ae3s
        0x6ae3s
        0x6af8s
        0x6ae8s
        0x6aeds
        0x6af8s
        0x6aeds
        0x6aeas
        0x6ae3s
        0x6afes
        0x6ae1s
        0x6aeds
        0x6af8s
        0x6a85s
    .end array-data
.end method

.method public static ᩳ(Ll/ۖۤ᩷;)Ll/֫ܿ۬;
    .locals 31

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

    sget v23, Ll/ۙۙ;->۠ܺ᩷:I

    sget v24, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v25, "\u06d8\u073d\u06eb"

    invoke-static/range {v25 .. v25}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v25

    xor-int v25, v25, v24

    move-object/from16 v21, v6

    move-object/from16 v26, v22

    const/4 v6, 0x0

    move-object/from16 v30, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v30

    :goto_0
    sparse-switch v25, :sswitch_data_0

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    .line 50
    new-instance v4, Ll/֫ܿ۬;

    invoke-direct {v4}, Ll/֫ܿ۬;-><init>()V

    sget-object v7, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    .line 76
    sget-boolean v12, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v12, :cond_8

    move-object/from16 v28, v2

    goto :goto_1

    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget-boolean v22, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v22, :cond_1

    :cond_0
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    goto/16 :goto_8

    :cond_1
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    :goto_1
    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    goto/16 :goto_14

    .line 36
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v22, Ll/ۛ;->۟ۜۙ:I

    if-lez v22, :cond_0

    :cond_2
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    :goto_2
    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    goto/16 :goto_16

    .line 38
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v22, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v22, :cond_2

    goto :goto_3

    .line 59
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    :goto_3
    const-string v22, "\u06e2\u1a75\u06ec"

    invoke-static/range {v22 .. v22}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v22

    xor-int v25, v22, v24

    goto :goto_0

    .line 35
    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v22, v4

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v16, v0

    move-object v12, v7

    move-object/from16 v7, v21

    goto/16 :goto_e

    .line 44
    :sswitch_6
    invoke-virtual {v15, v4}, Ll/ۗܿ۬;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {v15, v13}, Ll/ۗܿ۬;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-interface {v7, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object v14, v15

    goto :goto_4

    :sswitch_7
    move-object/from16 v22, v4

    .line 42
    new-instance v4, Ll/ۗܿ۬;

    invoke-direct {v4}, Ll/ۗܿ۬;-><init>()V

    .line 43
    invoke-virtual {v8, v4}, Ll/ۗܿ۬;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v4

    .line 44
    iget-object v4, v12, Ll/֨ܳ᩻;->ᩳ:Ljava/lang/String;

    .line 86
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v27

    if-eqz v27, :cond_3

    move-object/from16 v28, v2

    goto :goto_2

    :cond_3
    const-string v15, "\u0736\u0730\u1a74"

    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    xor-int v15, v15, v23

    move-object/from16 v30, v25

    move/from16 v25, v15

    move-object/from16 v15, v30

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v22, v4

    .line 48
    invoke-static {v10}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ll/ۗܿ۬;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    goto :goto_5

    :sswitch_9
    move-object/from16 v22, v4

    .line 40
    invoke-virtual {v7, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۗܿ۬;

    if-nez v4, :cond_4

    const-string v4, "\u073d\u06e7\u1a73"

    move-object/from16 v25, v7

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    move-object/from16 v27, v12

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v7, v12

    xor-int v7, v7, v24

    goto/16 :goto_b

    :cond_4
    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object v14, v4

    :goto_4
    const-string v4, "\u073a\u073a\u06eb"

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_9

    :sswitch_a
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    .line 52
    sget-object v4, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    const/16 v7, 0x9

    const/4 v12, 0x6

    invoke-static {v4, v7, v12, v6}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v4

    .line 53
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v4, v7}, Ll/֫ܿ۬;->ᩳ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :sswitch_b
    return-object v11

    :sswitch_c
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    .line 35
    invoke-static {v5, v10}, Ll/ۙ᩻;->ܶ۫֫(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ll/֨ܳ᩻;

    .line 36
    invoke-virtual {v12}, Ll/֨ܳ᩻;->ᩳ()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-static {v4}, Ll/ܳܳ᩻;->ᩳ(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    :goto_5
    const-string v4, "\u1a78\u1a74\u06d7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v23

    goto/16 :goto_d

    :cond_5
    const-string v7, "\u06e8\u06e4\u06e2"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v24

    move-object v13, v4

    move-object/from16 v4, v22

    move-object/from16 v30, v25

    move/from16 v25, v7

    goto/16 :goto_15

    :sswitch_d
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    .line 50
    invoke-static {v0, v1, v3, v6}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v4

    .line 51
    invoke-virtual {v11, v4, v8}, Ll/֫ܿ۬;->ᩳ(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v4, 0xa

    .line 52
    invoke-static {v2, v4}, Ll/᩷᩹ۤ;->ᩳ(Ljava/lang/String;C)I

    move-result v4

    invoke-static {v5}, Ll/ۙۙ;->ۘܿᩳ(Ljava/lang/Object;)I

    move-result v7

    if-lt v4, v7, :cond_6

    const-string v4, "\u06e8\u1a75\u1a79"

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v7, v12

    xor-int v7, v7, v23

    const/4 v12, 0x2

    goto/16 :goto_a

    :cond_6
    :goto_6
    const-string v4, "\u06e0\u06d7\u06e4"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_7
    xor-int v4, v4, v24

    goto/16 :goto_d

    :sswitch_e
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    const/4 v4, 0x5

    const/4 v7, 0x4

    .line 6
    sget v12, Ll/۬۬;->ܽۜۗ:I

    if-gtz v12, :cond_7

    :goto_8
    const-string v4, "\u1a75\u06ec\u1a78"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_7

    :cond_7
    const-string v1, "\u1a7a\u073a\u1a73"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v24

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v3, v3, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move-object/from16 v4, v22

    move-object/from16 v7, v25

    move-object/from16 v12, v27

    const/4 v3, 0x4

    move/from16 v25, v1

    const/4 v1, 0x5

    goto/16 :goto_0

    :cond_8
    const-string v0, "\u1a79\u1a79\u05a8"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v24

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v11

    move-object v11, v4

    move-object/from16 v4, v22

    move-object/from16 v12, v27

    move-object/from16 v30, v25

    move/from16 v25, v0

    move-object v0, v7

    goto/16 :goto_15

    :sswitch_f
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    if-ge v10, v9, :cond_9

    const-string v4, "\u05ab\u0736\u06e8"

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_9
    mul-int v7, v7, v12

    xor-int v7, v7, v23

    const/4 v12, 0x0

    :goto_a
    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_9
    const-string v4, "\u06d9\u06db\u06dc"

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v7, v12

    xor-int v7, v7, v23

    :goto_b
    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    add-int/2addr v4, v7

    :goto_d
    move-object/from16 v7, v25

    move-object/from16 v12, v27

    move/from16 v25, v4

    goto/16 :goto_1b

    :sswitch_10
    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    .line 88
    invoke-static {v5, v4, v7}, Ll/֡ܳ᩻;->ᩳ(Ljava/util/ArrayList;Ll/ۚۢۡ;Ljava/lang/String;)V

    .line 32
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    new-instance v16, Ll/ۗܿ۬;

    sget v21, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v21, :cond_a

    move-object/from16 v16, v0

    move/from16 v21, v1

    move-object/from16 v28, v2

    move-object/from16 v2, v26

    goto/16 :goto_16

    :cond_a
    invoke-direct/range {v16 .. v16}, Ll/ۗܿ۬;-><init>()V

    .line 34
    invoke-static {v5}, Ll/ۢۧ;->ۗܿ۬(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, 0x0

    move v9, v8

    move-object/from16 v8, v16

    const/4 v10, 0x0

    move-object/from16 v16, v0

    :goto_e
    const-string v0, "\u1a76\u1a77\u0736"

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v28, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v23

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v25, v1, v0

    move-object/from16 v0, v16

    move/from16 v1, v21

    move-object/from16 v2, v28

    move-object/from16 v16, v4

    move-object/from16 v21, v7

    move-object v7, v12

    move-object/from16 v4, v22

    move-object/from16 v12, v27

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v16, v0

    move/from16 v21, v1

    const/4 v0, 0x1

    const/4 v1, 0x4

    move-object/from16 v2, v26

    .line 87
    invoke-static {v2, v0, v1, v6}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 75
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_b

    goto :goto_f

    :cond_b
    const-string v1, "\u06d7\u06dc\u1a7a"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v24

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v7, v7, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v7, v1

    move-object/from16 v26, v2

    move-object/from16 v7, v25

    move-object/from16 v12, v27

    move-object/from16 v2, v28

    move/from16 v25, v1

    move/from16 v1, v21

    move-object/from16 v21, v0

    goto/16 :goto_1a

    :sswitch_12
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    .line 30
    invoke-static/range {p0 .. p0}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 31
    invoke-static {v0}, Ll/᩺ۢۡ;->ᩳ(Ljava/lang/String;)Ll/ۚۢۡ;

    move-result-object v1

    .line 87
    new-instance v12, Ljava/util/ArrayList;

    .line 70
    sget v26, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v26, :cond_c

    goto/16 :goto_16

    .line 87
    :cond_c
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v26, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    .line 34
    sget v29, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v29, :cond_d

    :goto_f
    const-string v0, "\u1a7b\u06eb\u1a75"

    goto/16 :goto_17

    :cond_d
    const-string v2, "\u0736\u1a76\u1a75"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v24

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object v5, v12

    move-object/from16 v4, v22

    move-object/from16 v12, v27

    move/from16 v30, v2

    move-object v2, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move/from16 v1, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v25

    move/from16 v25, v30

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    const/16 v0, 0x2224

    const/16 v6, 0x2224

    goto :goto_10

    :sswitch_14
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    const/16 v0, 0x19bc

    const/16 v6, 0x19bc

    :goto_10
    const-string v0, "\u05ab\u06d7\u06e8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    goto/16 :goto_18

    :sswitch_15
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    add-int v0, v17, v20

    mul-int v0, v0, v0

    sub-int v0, v19, v0

    if-gtz v0, :cond_e

    const-string v0, "\u1a79\u06d8\u05a8"

    :goto_11
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v1, v1, v12

    xor-int v1, v1, v24

    const/4 v12, 0x0

    :goto_12
    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_13
    add-int/2addr v0, v1

    goto/16 :goto_18

    :cond_e
    const-string v0, "\u06d8\u1a74\u073d"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v1, v12

    xor-int v1, v1, v23

    const/4 v12, 0x2

    goto :goto_12

    :sswitch_16
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    add-int/lit8 v0, v18, 0x1

    .line 10
    sget v12, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v12, :cond_f

    goto :goto_14

    :cond_f
    const-string v12, "\u073f\u06df\u06e8"

    const/4 v1, 0x1

    invoke-static {v12, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v24

    move/from16 v29, v0

    const/4 v0, 0x0

    invoke-static {v12, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v1, v1, v0

    const/4 v0, 0x2

    invoke-static {v12, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-object/from16 v26, v2

    move/from16 v1, v21

    move-object/from16 v12, v27

    move-object/from16 v2, v28

    move/from16 v19, v29

    const/16 v20, 0x1

    goto/16 :goto_19

    :sswitch_17
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    mul-int/lit8 v0, v17, 0x2

    .line 1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v1

    if-nez v1, :cond_10

    :goto_14
    const-string v0, "\u1a75\u05a8\u05a1"

    goto/16 :goto_11

    :cond_10
    const-string v1, "\u06d7\u06df\u06e2"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    move/from16 v18, v0

    move-object/from16 v26, v2

    move-object/from16 v0, v16

    move-object/from16 v12, v27

    move-object/from16 v2, v28

    move-object/from16 v16, v4

    move-object/from16 v4, v22

    move-object/from16 v30, v25

    move/from16 v25, v1

    move/from16 v1, v21

    move-object/from16 v21, v7

    :goto_15
    move-object/from16 v7, v30

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v28, v2

    move-object/from16 v22, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v16

    move-object/from16 v7, v21

    move-object/from16 v2, v26

    move-object/from16 v16, v0

    move/from16 v21, v1

    sget-object v0, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    .line 63
    sget v1, Ll/᩹;->֨۫ܶ:I

    if-gtz v1, :cond_11

    :goto_16
    const-string v0, "\u06e7\u06da\u06e4"

    :goto_17
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v1, v1, v12

    xor-int v1, v1, v23

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_13

    :cond_11
    const-string v1, "\u1a76\u073d\u073f"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v23

    move/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v12, v12, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v12, v0

    :goto_18
    move-object/from16 v26, v2

    move/from16 v1, v21

    move-object/from16 v12, v27

    move-object/from16 v2, v28

    :goto_19
    move-object/from16 v21, v7

    move-object/from16 v7, v25

    move/from16 v25, v0

    :goto_1a
    move-object/from16 v0, v16

    move-object/from16 v16, v4

    :goto_1b
    move-object/from16 v4, v22

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x26818db -> :sswitch_d
        -0xa42b01 -> :sswitch_15
        -0x9b03e4 -> :sswitch_10
        -0x667ef2 -> :sswitch_e
        -0x645239 -> :sswitch_2
        -0x268b41 -> :sswitch_14
        -0x1fac5d -> :sswitch_1
        -0x1e3c05 -> :sswitch_11
        -0x1d0101 -> :sswitch_4
        -0x1bf71d -> :sswitch_7
        -0x1ad920 -> :sswitch_9
        -0x1ab9b5 -> :sswitch_b
        -0x1a8860 -> :sswitch_18
        0x16245a -> :sswitch_12
        0x1a8d7c -> :sswitch_16
        0x1c0f7c -> :sswitch_6
        0x1ce89f -> :sswitch_13
        0x1d3f0e -> :sswitch_a
        0x2f3a95 -> :sswitch_3
        0x31cf21 -> :sswitch_c
        0x3202f2 -> :sswitch_8
        0x4838f3 -> :sswitch_17
        0x6692dd -> :sswitch_5
        0x66940f -> :sswitch_f
        0xb71d5c -> :sswitch_0
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/util/ArrayList;Ll/ۚۢۡ;Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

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

    sget v24, Ll/ۘ۠;->᩶֨ܰ:I

    sget v25, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v26, "\u06d7\u05a8\u1a7a"

    invoke-static/range {v26 .. v26}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v26

    xor-int v26, v26, v25

    move-object/from16 v3, v19

    move-object/from16 v7, v23

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    :goto_0
    sparse-switch v26, :sswitch_data_0

    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    .line 121
    instance-of v8, v1, Ll/֨ۢۡ;

    if-eqz v8, :cond_c

    move-object/from16 v9, v20

    goto/16 :goto_13

    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v26

    if-nez v26, :cond_0

    move-object/from16 v27, v8

    move/from16 v26, v10

    goto/16 :goto_3

    :cond_0
    const-string v1, "\u06e7\u06d8\u1a73"

    move/from16 v26, v10

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move-object/from16 v27, v8

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v10, v8

    xor-int v8, v10, v25

    const/4 v10, 0x2

    goto/16 :goto_4

    :sswitch_1
    move-object/from16 v27, v8

    move/from16 v26, v10

    sget-boolean v1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v0, p1

    move/from16 v10, v26

    move-object/from16 v26, v3

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    goto/16 :goto_2c

    :cond_2
    move-object/from16 v0, p1

    move/from16 v10, v26

    move-object/from16 v26, v3

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    goto/16 :goto_28

    :sswitch_2
    move-object/from16 v27, v8

    move/from16 v26, v10

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_3
    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    goto/16 :goto_18

    :sswitch_3
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 128
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v0, p1

    move/from16 v10, v26

    move-object/from16 v26, v3

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    goto/16 :goto_29

    :sswitch_4
    move-object/from16 v27, v8

    move/from16 v26, v10

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v1, :cond_6

    :cond_5
    :goto_1
    move-object/from16 v0, p1

    move/from16 v10, v26

    move-object/from16 v26, v3

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    goto/16 :goto_27

    :cond_6
    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    goto/16 :goto_11

    :sswitch_5
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 40
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v1

    if-ltz v1, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    const-string v1, "\u1a75\u1a77\u1a75"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    xor-int v8, v8, v24

    const/4 v10, 0x0

    goto/16 :goto_5

    :sswitch_6
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 102
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v1, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v1, :cond_5

    goto :goto_3

    :sswitch_7
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 120
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v1, :cond_3

    goto :goto_3

    :sswitch_8
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 94
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    :goto_3
    const-string v1, "\u06d9\u06e4\u05a1"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    xor-int v8, v8, v25

    const/4 v10, 0x0

    :goto_4
    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_6

    .line 162
    :sswitch_9
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    return-void

    :sswitch_a
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 114
    new-instance v1, Ll/ۤܳ᩻;

    invoke-direct {v1, v2, v14, v9}, Ll/ۤܳ᩻;-><init>(Ljava/lang/String;ILl/֨ۢۡ;)V

    invoke-static {v0, v1}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_b
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 102
    new-instance v1, Ll/ۚܳ᩻;

    invoke-direct {v1, v3, v6}, Ll/ۚܳ᩻;-><init>(Ljava/lang/String;Ll/ܿۢۡ;)V

    invoke-static {v0, v1}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_9

    :sswitch_c
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 113
    invoke-virtual/range {v21 .. v21}, Ll/ۚۢۡ;->ۨ()Ll/ܰۢۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰۢۡ;->۫()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "\u073d\u073a\u1a74"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v8, v10

    xor-int v8, v8, v24

    const/4 v10, 0x2

    :goto_5
    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    add-int/2addr v1, v8

    goto :goto_8

    :cond_8
    :goto_7
    move-object/from16 v1, v21

    goto :goto_a

    :sswitch_d
    move-object/from16 v27, v8

    move/from16 v26, v10

    .line 101
    invoke-virtual/range {v20 .. v20}, Ll/ۚۢۡ;->ۨ()Ll/ܰۢۡ;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܰۢۡ;->۫()Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "\u06d8\u1a79\u073d"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v25

    :goto_8
    move/from16 v10, v26

    move-object/from16 v8, v27

    move/from16 v26, v1

    goto/16 :goto_1a

    :cond_9
    move-object/from16 v0, p1

    move/from16 v10, v26

    move-object/from16 v8, v27

    :goto_9
    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    goto/16 :goto_1e

    :sswitch_e
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    .line 139
    instance-of v8, v1, Ll/ܰۢۡ;

    if-eqz v8, :cond_a

    const-string v8, "\u1a78\u073a\u06e2"

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move-object/from16 v21, v6

    const/4 v6, 0x1

    invoke-static {v8, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v10, v6

    xor-int v6, v10, v24

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v6, v8

    move/from16 v10, v26

    move-object/from16 v8, v27

    goto/16 :goto_15

    :cond_a
    :goto_a
    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    goto/16 :goto_d

    :sswitch_f
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move-object/from16 v6, v20

    move-object/from16 v20, v1

    goto/16 :goto_1d

    :sswitch_10
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    instance-of v8, v6, Ll/ܰۢۡ;

    if-eqz v8, :cond_b

    const-string v8, "\u06dc\u06e7\u073f"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    move-object/from16 v20, v9

    const/4 v9, 0x2

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v10, v10, v9

    xor-int v9, v10, v25

    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_b
    move-object/from16 v0, p1

    move-object/from16 v20, v1

    move/from16 v10, v26

    move-object/from16 v8, v27

    goto/16 :goto_1e

    :cond_c
    const-string v8, "\u06d6\u05a8\u1a76"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v25

    const/4 v10, 0x2

    :goto_c
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_f

    :sswitch_11
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    .line 111
    invoke-static {v15, v4, v5, v11}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v1, v8}, Ll/֡ܳ᩻;->ᩳ(Ljava/util/ArrayList;Ll/ۚۢۡ;Ljava/lang/String;)V

    :goto_d
    const-string v8, "\u06da\u1a79\u0733"

    :goto_e
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v24

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v9, v8

    goto/16 :goto_10

    :sswitch_12
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    invoke-static {v7, v14}, Ll/ۗۧ;->ۧ᩶᩵(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    sget-object v8, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    const/16 v9, 0x11

    const/4 v10, 0x1

    .line 147
    sget v28, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v28, :cond_d

    goto/16 :goto_11

    :cond_d
    const-string v4, "\u06e1\u1a79\u06dc"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v24

    move-object v15, v8

    move-object/from16 v9, v20

    move/from16 v10, v26

    move-object/from16 v8, v27

    const/4 v5, 0x1

    move/from16 v26, v4

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    const/16 v4, 0x11

    goto/16 :goto_19

    :sswitch_13
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    const/4 v8, 0x1

    .line 111
    invoke-static {v12, v13, v8, v11}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v8, :cond_e

    const-string v8, "\u06df\u06e0\u06dc"

    goto :goto_e

    :cond_e
    const-string v8, "\u05a8\u1a78\u1a75"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v25

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_f
    add-int/2addr v8, v9

    :goto_10
    move-object/from16 v9, v20

    move/from16 v10, v26

    move-object/from16 v20, v6

    move/from16 v26, v8

    goto/16 :goto_12

    :sswitch_14
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    .line 111
    sget-object v8, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    const/16 v9, 0x10

    .line 141
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v10

    if-eqz v10, :cond_f

    move-object/from16 v0, p1

    move-object/from16 v9, v20

    move/from16 v10, v26

    move-object/from16 v20, v1

    move-object/from16 v26, v3

    goto/16 :goto_27

    :cond_f
    const-string v10, "\u1a7b\u06d6\u0736"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v24

    move-object v12, v8

    move-object/from16 v9, v20

    move-object/from16 v8, v27

    const/16 v13, 0x10

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    move/from16 v29, v26

    move/from16 v26, v10

    move/from16 v10, v29

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    .line 111
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v8, v2}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    sget v9, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v9, :cond_10

    :goto_11
    const-string v8, "\u073a\u1a75\u05ab"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v25

    goto/16 :goto_b

    :cond_10
    const-string v7, "\u06e2\u06eb\u1a74"

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v7, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v25

    const/4 v10, 0x2

    invoke-static {v7, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v9

    move-object/from16 v9, v20

    move/from16 v10, v26

    move-object/from16 v20, v6

    move/from16 v26, v7

    move-object v7, v8

    :goto_12
    move-object/from16 v6, v21

    move-object/from16 v8, v27

    goto/16 :goto_19

    :sswitch_16
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    .line 121
    instance-of v8, v6, Ll/֨ۢۡ;

    if-eqz v8, :cond_11

    move-object/from16 v9, v20

    move-object/from16 v20, v6

    goto/16 :goto_16

    :cond_11
    const-string v8, "\u06eb\u073f\u1a79"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v24

    goto/16 :goto_10

    :sswitch_17
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v9

    .line 99
    invoke-static {v0, v6, v3}, Ll/֡ܳ᩻;->ᩳ(Ljava/util/ArrayList;Ll/ۚۢۡ;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v20, v1

    goto/16 :goto_1e

    :sswitch_18
    move-object/from16 v21, v6

    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v6, v20

    .line 109
    invoke-virtual {v9, v14}, Ll/֨ۢۡ;->get(I)Ll/ۚۢۡ;

    move-result-object v1

    .line 110
    invoke-static {v1}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    .line 130
    instance-of v8, v1, Ll/ܿۢۡ;

    if-nez v8, :cond_12

    const-string v8, "\u1a78\u1a75\u0730"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v25

    const/4 v0, 0x0

    invoke-static {v8, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v10, v10, v0

    const/4 v0, 0x2

    invoke-static {v8, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v10, v0

    goto :goto_14

    :cond_12
    :goto_13
    const-string v0, "\u06dc\u06d9\u06d8"

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v8, v10

    xor-int v8, v8, v25

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v8

    :goto_14
    move-object/from16 v20, v6

    goto :goto_17

    :sswitch_19
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    .line 97
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۚۢۡ;

    .line 98
    invoke-static {v0}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    .line 130
    instance-of v6, v0, Ll/ܿۢۡ;

    if-nez v6, :cond_13

    const-string v6, "\u073a\u1a74\u1a73"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v24

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move-object/from16 v20, v0

    move/from16 v10, v26

    move-object/from16 v8, v27

    move-object/from16 v0, p0

    :goto_15
    move/from16 v26, v6

    move-object/from16 v6, v21

    goto/16 :goto_19

    :cond_13
    move-object/from16 v20, v0

    :goto_16
    const-string v0, "\u06e4\u073f\u06e8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v24

    :goto_17
    move-object/from16 v6, v21

    move/from16 v10, v26

    move-object/from16 v8, v27

    move/from16 v26, v0

    move-object/from16 v21, v1

    move-object/from16 v0, p0

    goto :goto_1a

    :sswitch_1a
    move-object/from16 v27, v8

    move/from16 v26, v10

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    .line 95
    invoke-static/range {v27 .. v27}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 107
    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v10, :cond_14

    :goto_18
    const-string v0, "\u1a79\u0736\u1a79"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v24

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v8, v0

    goto/16 :goto_14

    :cond_14
    const-string v3, "\u06eb\u06eb\u06df"

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v10, v0

    xor-int v0, v10, v24

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object v3, v8

    move-object/from16 v18, v20

    move/from16 v10, v26

    move-object/from16 v8, v27

    move/from16 v26, v0

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    move-object/from16 v0, p0

    :goto_19
    move-object/from16 v21, v1

    :goto_1a
    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_1b
    return-void

    :sswitch_1c
    move-object/from16 v27, v8

    move-object/from16 v1, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    if-ge v14, v10, :cond_15

    const-string v0, "\u06e8\u06e4\u1a77"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    move-object/from16 v20, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v8, v8, v1

    xor-int v1, v8, v25

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v26, v1, v0

    goto :goto_1c

    :cond_15
    move-object/from16 v20, v1

    goto :goto_1b

    :sswitch_1d
    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    .line 95
    invoke-static/range {v27 .. v27}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "\u06e1\u06e4\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v25

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v26, v1, v0

    goto :goto_1c

    :cond_16
    :goto_1b
    const-string v0, "\u06e4\u05ab\u1a76"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v26, v0, v24

    :goto_1c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, v27

    goto/16 :goto_33

    :sswitch_1e
    move-object v0, v1

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    .line 178
    move-object v1, v0

    check-cast v1, Ll/֨ۢۡ;

    .line 108
    invoke-virtual {v1}, Ll/֨ۢۡ;->size()I

    move-result v8

    const/4 v9, 0x0

    move-object v9, v1

    move v10, v8

    const/4 v14, 0x0

    :goto_1d
    const-string v1, "\u1a79\u0730\u073a"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v8, v2

    xor-int v2, v8, v25

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v26, v2, v1

    move-object/from16 v2, p2

    move-object v1, v0

    move-object/from16 v8, v27

    goto/16 :goto_32

    :sswitch_1f
    move-object v0, v1

    .line 119
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-static/range {p1 .. p1}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_20
    move-object v0, v1

    move-object/from16 v6, v20

    move-object/from16 v20, v21

    .line 163
    move-object v1, v0

    check-cast v1, Ll/ܿۢۡ;

    .line 95
    invoke-virtual {v1}, Ll/ܿۢۡ;->᩷()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ll/᩻᩸;->᩶ۙ᩺(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v21, v1

    move-object v8, v2

    :goto_1e
    const-string v1, "\u06d9\u06e1\u06eb"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v26, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v24

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v2, p2

    move-object/from16 v3, v26

    goto/16 :goto_31

    :sswitch_21
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    .line 121
    instance-of v1, v0, Ll/֨ۢۡ;

    if-eqz v1, :cond_17

    const-string v1, "\u1a78\u06eb\u0736"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v25

    goto/16 :goto_2d

    :cond_17
    const-string v1, "\u06e2\u06e2\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v25

    goto/16 :goto_22

    :sswitch_22
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    .line 130
    instance-of v1, v0, Ll/ܿۢۡ;

    if-eqz v1, :cond_18

    const-string v1, "\u06dc\u1a77\u06d6"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1f
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v24

    goto/16 :goto_25

    :cond_18
    const-string v1, "\u05a8\u073a\u1a77"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_24

    :sswitch_23
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    const/16 v1, 0x24f8

    const/16 v11, 0x24f8

    goto :goto_20

    :sswitch_24
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    const v1, 0xfa57

    const v11, 0xfa57

    :goto_20
    const-string v1, "\u06eb\u1a7a\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_21

    :sswitch_25
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    add-int v1, v19, v23

    mul-int v1, v1, v1

    sub-int v1, v1, v17

    if-ltz v1, :cond_19

    const-string v1, "\u06e4\u1a74\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_21
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v24

    :goto_22
    const/4 v3, 0x0

    goto/16 :goto_2e

    :cond_19
    const-string v1, "\u06e1\u06e8\u0736"

    :goto_23
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_24
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v25

    :goto_25
    const/4 v3, 0x2

    :goto_26
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_2f

    :sswitch_26
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    const/4 v1, 0x1

    .line 89
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1a

    goto :goto_27

    :cond_1a
    const-string v2, "\u073f\u06db\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v3, v8

    xor-int v3, v3, v24

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v1, v0

    move-object/from16 v3, v26

    move-object/from16 v8, v27

    const/16 v23, 0x1

    move-object/from16 v0, p0

    move/from16 v26, v2

    goto/16 :goto_2b

    :sswitch_27
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    mul-int v1, v19, v16

    add-int/lit8 v1, v1, 0x1

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_1b

    :goto_27
    const-string v1, "\u073f\u05ab\u1a74"

    goto :goto_23

    :cond_1b
    const-string v2, "\u1a7a\u05a8\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v3, v8

    xor-int v3, v3, v25

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move/from16 v17, v1

    goto/16 :goto_2a

    :sswitch_28
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    const/16 v1, 0xf

    aget-short v3, v22, v1

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_1c

    :goto_28
    const-string v1, "\u06eb\u06d8\u073a"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1f

    :cond_1c
    const-string v2, "\u05a1\u1a7a\u0733"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v24

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v8, v8, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    move-object/from16 v2, p2

    move/from16 v19, v3

    move-object/from16 v3, v26

    move-object/from16 v8, v27

    const/16 v16, 0x2

    goto/16 :goto_31

    :sswitch_29
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    sget-object v1, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    .line 99
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_1d

    :goto_29
    const-string v1, "\u0730\u06e2\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v24

    const/4 v3, 0x0

    goto/16 :goto_26

    :cond_1d
    const-string v2, "\u1a77\u06da\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v3, v8

    xor-int v3, v3, v25

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v22, v1

    :goto_2a
    move-object/from16 v3, v26

    move-object/from16 v8, v27

    move-object v1, v0

    move/from16 v26, v2

    move-object/from16 v0, p0

    :goto_2b
    move-object/from16 v2, p2

    goto :goto_33

    :sswitch_2a
    move-object v0, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v29, v21

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v29

    .line 131
    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v1, :cond_1e

    :goto_2c
    const-string v1, "\u0730\u06e7\u06e4"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v25

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto :goto_30

    :cond_1e
    const-string v1, "\u0736\u1a7b\u1a79"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v24

    :goto_2d
    const/4 v3, 0x2

    :goto_2e
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_2f
    add-int/2addr v1, v2

    :goto_30
    move-object/from16 v2, p2

    move-object/from16 v3, v26

    move-object/from16 v8, v27

    :goto_31
    move/from16 v26, v1

    move-object v1, v0

    :goto_32
    move-object/from16 v0, p0

    :goto_33
    move-object/from16 v29, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v29

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x313c4b2 -> :sswitch_8
        -0x2bc72db -> :sswitch_24
        -0x2bc440a -> :sswitch_12
        -0x2bc1a21 -> :sswitch_6
        -0xc108e5 -> :sswitch_0
        -0xb653ae -> :sswitch_18
        -0xb61a58 -> :sswitch_22
        -0x95ed15 -> :sswitch_5
        -0x64582e -> :sswitch_13
        -0x643727 -> :sswitch_1c
        -0x642c4f -> :sswitch_1e
        -0x64259b -> :sswitch_28
        -0x641fa7 -> :sswitch_c
        -0x640b5a -> :sswitch_26
        -0x365ab4 -> :sswitch_3
        -0x33feb2 -> :sswitch_1a
        -0x31fbd5 -> :sswitch_d
        -0x2f8af7 -> :sswitch_4
        -0x2f52ea -> :sswitch_1f
        -0x26c135 -> :sswitch_9
        -0x1e41f5 -> :sswitch_29
        -0x1d14d3 -> :sswitch_11
        -0x1cedd6 -> :sswitch_b
        -0x1ce7de -> :sswitch_20
        -0x1c0c1a -> :sswitch_25
        -0x1bfc82 -> :sswitch_a
        -0x1bc7ea -> :sswitch_7
        -0x1ae9b4 -> :sswitch_10
        -0x1adf9c -> :sswitch_17
        -0x1acf6c -> :sswitch_2
        -0x1acd78 -> :sswitch_19
        -0x1ab2fa -> :sswitch_1b
        -0x1aa29b -> :sswitch_23
        -0x1aa1b4 -> :sswitch_1
        -0x1a934b -> :sswitch_14
        -0x1a8e73 -> :sswitch_15
        -0x1a8c44 -> :sswitch_1d
        -0x1a7781 -> :sswitch_2a
        -0x1a3f52 -> :sswitch_e
        -0x160051 -> :sswitch_21
        -0x3e1d3 -> :sswitch_f
        -0x3cd21 -> :sswitch_16
        -0x320e0 -> :sswitch_27
    .end sparse-switch
.end method

.method public static ᩳ(Ll/֫ܿ۬;Ll/֨֨᩷;)V
    .locals 33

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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget v25, Ll/ۡ۬;->ۗۡᩳ:I

    sget v26, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v27, "\u06db\u1a75\u0736"

    invoke-static/range {v27 .. v27}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v27

    xor-int v27, v27, v25

    move-object/from16 v22, v9

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    move-object/from16 v7, v21

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    sparse-switch v27, :sswitch_data_0

    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    .line 66
    invoke-virtual {v1}, Ll/ۗܿ۬;->size()I

    move-result v2

    if-ge v9, v2, :cond_3

    const-string v2, "\u06e7\u06ec\u06ec"

    goto/16 :goto_7

    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v27

    if-lez v27, :cond_1

    :cond_0
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    goto/16 :goto_15

    :cond_1
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    goto/16 :goto_17

    .line 64
    :sswitch_1
    sget v27, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v27, :cond_0

    :cond_2
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    goto/16 :goto_18

    .line 38
    :sswitch_2
    sget v27, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v27, :cond_2

    :goto_1
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_1

    .line 13
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    :sswitch_5
    move-object/from16 v27, v2

    .line 67
    invoke-virtual {v1, v9}, Ll/ۗܿ۬;->ۚ(I)I

    move-result v2

    .line 68
    invoke-static {v8, v2}, Ll/ۙ᩻;->ܶ۫֫(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/֨ܳ᩻;

    invoke-virtual {v2, v7}, Ll/֨ܳ᩻;->ᩳ(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v29, v8

    goto/16 :goto_2

    :sswitch_6
    move-object/from16 v27, v2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    goto/16 :goto_b

    :sswitch_7
    move-object/from16 v27, v2

    .line 75
    sget-object v2, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    move-object/from16 v28, v7

    const/16 v7, 0x21

    move-object/from16 v29, v8

    const/4 v8, 0x1

    invoke-static {v2, v7, v8, v14}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-virtual {v3, v2}, Ll/᩹ۖۡ;->ۨ(Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_8
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    const/16 v2, 0x20

    .line 78
    invoke-virtual/range {p1 .. p1}, Ll/֨֨᩷;->۫ᩳ()I

    move-result v7

    invoke-static {v2, v7}, Ll/᩷᩹ۤ;->ᩳ(CI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ll/᩹ۖۡ;->ۨ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    const-string v2, "\u06df\u06db\u1a77"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v25

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_5

    :sswitch_9
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    .line 75
    invoke-virtual/range {p1 .. p1}, Ll/֨֨᩷;->᩸ᩳ()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "\u073d\u06dc\u1a75"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u1a75\u06e2\u1a75"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int v7, v7, v26

    const/4 v8, 0x0

    goto/16 :goto_a

    .line 81
    :sswitch_a
    invoke-static {v6, v3}, Ll/ۜ᩵ۡ;->ᩳ(Ll/ۚۢۡ;Ll/᩹ۖۡ;)V

    .line 82
    invoke-static {v4}, Ll/ۚܶ;->᩵ܽܽ(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual/range {v16 .. v16}, Ll/᩶ۡ᩻;->ᩳ()Ll/ۗۡ᩻;

    move-result-object v1

    invoke-virtual {v4, v13, v0, v1}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)V

    .line 83
    invoke-static {v4, v13}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return-void

    :sswitch_b
    move-object/from16 v27, v2

    move-object/from16 v29, v8

    .line 64
    invoke-virtual {v11, v15}, Ll/ۗܿ۬;->֡(I)Ll/ۗܿ۬;

    move-result-object v1

    const/4 v2, 0x1

    .line 65
    invoke-virtual {v1, v2}, Ll/ۗܿ۬;->ܿ(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    move-object v7, v2

    const/4 v9, 0x2

    :goto_2
    const-string v2, "\u1a77\u06d9\u06db"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v25

    move-object/from16 v28, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v8, v8, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    move-object/from16 v2, v27

    move-object/from16 v8, v29

    move/from16 v27, v1

    move-object/from16 v1, v28

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    .line 73
    sget-object v2, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    const/16 v7, 0x1b

    const/4 v8, 0x6

    invoke-static {v2, v7, v8, v14}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v2

    .line 74
    invoke-virtual {v0, v2}, Ll/֫ܿ۬;->ۨ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "\u06ec\u06df\u1a79"

    goto :goto_7

    :cond_5
    :goto_3
    const-string v2, "\u1a75\u1a77\u06dc"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v25

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_4
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    sub-int v2, v7, v2

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    .line 73
    sget-object v2, Ll/ۗۢۡ;->ۜ:Ll/ۗۢۡ;

    invoke-virtual {v3, v2}, Ll/᩹ۖۡ;->ᩳ(Ll/ۗۢۡ;)V

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_6

    move-object/from16 v7, v27

    move-object/from16 v8, v29

    :goto_6
    move-object/from16 v27, v1

    goto/16 :goto_15

    :cond_6
    const-string v2, "\u0730\u06df\u1a73"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v2, v2, v26

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    .line 71
    new-instance v2, Ll/᩶ۡ᩻;

    invoke-direct {v2}, Ll/᩶ۡ᩻;-><init>()V

    .line 72
    new-instance v7, Ll/᩹ۖۡ;

    invoke-direct {v7, v2}, Ll/᩹ۖۡ;-><init>(Ljava/io/Writer;)V

    .line 22
    sget v8, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v8, :cond_7

    :goto_9
    const-string v2, "\u1a7b\u06e7\u073d"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v26

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_4

    :cond_7
    const-string v3, "\u06d8\u0733\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v25

    move-object/from16 v16, v2

    move-object/from16 v2, v27

    move-object/from16 v8, v29

    move/from16 v27, v3

    move-object v3, v7

    goto/16 :goto_10

    :sswitch_f
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    if-ge v15, v12, :cond_8

    const-string v2, "\u073f\u06eb\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    :cond_8
    const-string v2, "\u06e8\u073a\u06e0"

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int v7, v7, v26

    const/4 v8, 0x2

    :goto_a
    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    :sswitch_10
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    .line 62
    invoke-virtual {v0, v10}, Ll/֫ܿ۬;->᩷(Ljava/lang/String;)Ll/ۗܿ۬;

    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ll/ۗܿ۬;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v11, v2

    move v12, v7

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_b
    const-string v2, "\u06d7\u06e2\u06d9"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_c
    mul-int v7, v7, v8

    xor-int v7, v7, v25

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v7

    :goto_e
    move-object/from16 v7, v28

    move-object/from16 v8, v29

    move-object/from16 v32, v27

    move/from16 v27, v2

    move-object/from16 v2, v32

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v27, v2

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    const/4 v2, 0x4

    move-object/from16 v7, v27

    .line 88
    invoke-static {v7, v5, v2, v14}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 76
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v8

    if-gtz v8, :cond_9

    move-object/from16 v27, v1

    move-object/from16 v8, v29

    goto/16 :goto_18

    :cond_9
    const-string v8, "\u0736\u06e1\u0733"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v0, 0x2

    invoke-static {v8, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v10, v10, v0

    xor-int v0, v10, v26

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int v27, v0, v8

    move-object/from16 v0, p0

    move-object v10, v2

    move-object v2, v7

    move-object/from16 v7, v28

    move-object/from16 v8, v29

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v28, v7

    move-object/from16 v0, v22

    move-object v7, v2

    .line 88
    invoke-static {v8, v6, v0}, Ll/֡ܳ᩻;->ᩳ(Ljava/util/ArrayList;Ll/ۚۢۡ;Ljava/lang/String;)V

    sget-object v2, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    const/16 v22, 0x17

    .line 75
    sget v27, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v27, :cond_a

    move-object/from16 v22, v0

    goto/16 :goto_6

    :cond_a
    const-string v5, "\u06df\u0730\u06d6"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v27, v5, v25

    const/16 v5, 0x17

    move-object/from16 v22, v0

    move-object/from16 v7, v28

    goto/16 :goto_1a

    :sswitch_13
    move-object/from16 v28, v7

    move-object/from16 v0, v22

    move-object v7, v2

    .line 87
    sget-object v2, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    const/16 v0, 0x13

    move-object/from16 v27, v1

    const/4 v1, 0x4

    invoke-static {v2, v0, v1, v14}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v1, :cond_b

    const-string v0, "\u06d8\u073d\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v25

    goto/16 :goto_12

    :cond_b
    const-string v1, "\u1a74\u06ec\u06dc"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v26

    move-object/from16 v22, v0

    goto :goto_f

    :sswitch_14
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_c

    goto/16 :goto_18

    :cond_c
    const-string v1, "\u06d6\u1a74\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v25

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object v8, v0

    :goto_f
    move-object v2, v7

    move-object/from16 v7, v28

    move-object/from16 v0, p0

    move-object/from16 v32, v27

    move/from16 v27, v1

    move-object/from16 v1, v32

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    .line 59
    invoke-static/range {p1 .. p1}, Ll/ܳۗ;->ᩴᩴܶ(Ljava/lang/Object;)Ll/ۖۤ᩷;

    move-result-object v0

    .line 60
    invoke-static {v0}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/᩺ۢۡ;->ᩳ(Ljava/lang/String;)Ll/ۚۢۡ;

    move-result-object v1

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_d

    goto/16 :goto_18

    :cond_d
    const-string v2, "\u1a77\u1a7b\u1a76"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v25

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object v4, v0

    move-object v6, v1

    move-object/from16 v1, v27

    move-object/from16 v0, p0

    move/from16 v27, v2

    move-object v2, v7

    :goto_10
    move-object/from16 v7, v28

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    const v0, 0xc1db

    const v14, 0xc1db

    goto :goto_11

    :sswitch_17
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    const/16 v0, 0x6a8c

    const/16 v14, 0x6a8c

    :goto_11
    const-string v0, "\u06d9\u1a76\u1a7b"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v26

    goto :goto_13

    :sswitch_18
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    add-int v0, v20, v21

    mul-int v0, v0, v0

    sub-int v0, v0, v19

    if-gtz v0, :cond_e

    const-string v0, "\u1a73\u05ab\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v26

    :goto_12
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    :goto_13
    move-object v2, v7

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    goto/16 :goto_19

    :cond_e
    const-string v0, "\u06d9\u06d9\u05ab"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v25

    const/4 v2, 0x2

    :goto_14
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_13

    :sswitch_19
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    add-int v0, v17, v18

    add-int/2addr v0, v0

    .line 43
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_f

    :goto_15
    const-string v0, "\u1a74\u0736\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v25

    :goto_16
    const/4 v2, 0x0

    goto :goto_14

    :cond_f
    const-string v2, "\u1a7b\u1a75\u1a7b"

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v30, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    xor-int v0, v1, v26

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v2, v7

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    move/from16 v19, v30

    const/16 v21, 0x1053

    goto/16 :goto_19

    :sswitch_1a
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    aget-short v1, v23, v24

    mul-int v2, v1, v1

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v29

    if-gtz v29, :cond_10

    :goto_17
    const-string v0, "\u06e0\u06e4\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v26

    goto :goto_16

    :cond_10
    const-string v0, "\u06dc\u1a79\u1a7b"

    move/from16 v30, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v25

    move/from16 v31, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-object v2, v7

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    move/from16 v20, v30

    move/from16 v17, v31

    const v18, 0x10a7ae9

    goto :goto_19

    :sswitch_1b
    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v2

    sget-object v0, Ll/֡ܳ᩻;->᩻ܿܽ:[S

    .line 52
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_11

    :goto_18
    const-string v0, "\u06dc\u06e7\u06e8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v25

    goto/16 :goto_13

    :cond_11
    const-string v2, "\u073f\u1a74\u05a8"

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v24, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    xor-int v0, v1, v26

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v2, v7

    move-object/from16 v23, v24

    move-object/from16 v1, v27

    move-object/from16 v7, v28

    const/16 v24, 0x12

    :goto_19
    move/from16 v27, v0

    :goto_1a
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc90b3 -> :sswitch_14
        -0x251b00f -> :sswitch_17
        -0x2328807 -> :sswitch_4
        -0xd6da16 -> :sswitch_6
        -0xd1cc89 -> :sswitch_0
        -0xbe8666 -> :sswitch_2
        -0xb5f01c -> :sswitch_8
        -0xb55bdb -> :sswitch_7
        -0x67e42d -> :sswitch_a
        -0x666dc2 -> :sswitch_18
        -0x64393f -> :sswitch_12
        -0x318ed4 -> :sswitch_10
        -0x2f3133 -> :sswitch_f
        -0x2f27f7 -> :sswitch_1
        -0x1e6eaa -> :sswitch_1a
        -0x1d1085 -> :sswitch_15
        -0x1ceee8 -> :sswitch_1b
        -0x1c0306 -> :sswitch_b
        -0x1bf97f -> :sswitch_c
        -0x1af8bd -> :sswitch_9
        -0x1af187 -> :sswitch_13
        -0x1ad855 -> :sswitch_e
        -0x1ad57e -> :sswitch_5
        -0x1ac38f -> :sswitch_19
        -0x1aa95f -> :sswitch_11
        -0x1a8f80 -> :sswitch_d
        -0x1a8bd1 -> :sswitch_16
        -0x1a8527 -> :sswitch_3
    .end sparse-switch
.end method
