.class public final Ll/ۤܰ᩻;
.super Ljava/lang/Object;
.source "9602"

# interfaces
.implements Ll/۟ܰ᩻;


# instance fields
.field public final ۙ:Ljava/util/Random;

.field public ۨ:Ljava/util/HashSet;

.field public final ܶ:Ljava/lang/String;

.field public ᩳ:I

.field public ᩷:I

.field public ᩻:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    sget v3, Ll/ۛ;->۟ۜۙ:I

    .line 711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v4, "\u06e1\u0733\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_0
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 672
    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v4, :cond_8

    goto/16 :goto_a

    .line 126
    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_4

    goto/16 :goto_9

    .line 444
    :sswitch_1
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v4, :cond_6

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v4

    if-eqz v4, :cond_b

    goto/16 :goto_c

    .line 706
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_c

    .line 322
    :sswitch_4
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    const/4 p1, 0x1

    .line 714
    invoke-direct {p0, p1}, Ll/ۤܰ᩻;->ᩳ(I)V

    return-void

    .line 705
    :sswitch_6
    iput-object v1, p0, Ll/ۤܰ᩻;->ۨ:Ljava/util/HashSet;

    .line 712
    iput-object p1, p0, Ll/ۤܰ᩻;->ܶ:Ljava/lang/String;

    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v4, "\u06df\u06d6\u0733"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_3

    .line 705
    :sswitch_7
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 33
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v1, "\u06e1\u06d8\u0736"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v5, v1, v2

    move-object v1, v4

    goto :goto_2

    .line 697
    :sswitch_8
    iput-object v0, p0, Ll/ۤܰ᩻;->ۙ:Ljava/util/Random;

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_2

    goto :goto_9

    :cond_2
    const-string v4, "\u06e1\u1a76\u1a7a"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    goto :goto_7

    .line 224
    :sswitch_9
    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v4, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v4, "\u06e4\u0736\u06d6"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    :goto_4
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 699
    :sswitch_a
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_5

    :cond_4
    const-string v4, "\u1a78\u0733\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    :cond_5
    const-string v4, "\u0733\u06eb\u06eb"

    :goto_5
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_6
    const/4 v6, 0x0

    :goto_7
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    add-int/2addr v5, v4

    goto/16 :goto_2

    .line 189
    :sswitch_b
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_7

    :cond_6
    :goto_9
    const-string v4, "\u06d8\u06e7\u06e0"

    goto :goto_5

    :cond_7
    const-string v4, "\u06e8\u06e7\u06e4"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_2

    :goto_a
    const-string v4, "\u06e0\u06e4\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    const-string v4, "\u1a7a\u06d6\u05ab"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_b

    .line 606
    :sswitch_c
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_e

    :cond_9
    const-string v4, "\u06eb\u06df\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    xor-int v5, v4, v3

    goto/16 :goto_2

    .line 597
    :sswitch_d
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_a

    :goto_c
    const-string v4, "\u1a7b\u06df\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    :cond_a
    const-string v4, "\u06e8\u05ab\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    xor-int/2addr v5, v2

    goto/16 :goto_0

    .line 697
    :sswitch_e
    new-instance v4, Ljava/util/Random;

    invoke-direct {v4}, Ljava/util/Random;-><init>()V

    .line 462
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_c

    :cond_b
    :goto_e
    const-string v4, "\u06d6\u06e4\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_6

    :cond_c
    const-string v0, "\u06d7\u06ec\u073a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v5, v0, v2

    move-object v0, v4

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbb75d2 -> :sswitch_4
        -0xb94ee8 -> :sswitch_1
        -0x2fd343 -> :sswitch_9
        -0x2f6f15 -> :sswitch_2
        -0x1e751f -> :sswitch_c
        -0x1ac80a -> :sswitch_a
        -0x1aac34 -> :sswitch_6
        -0x1a8b2a -> :sswitch_d
        0x1aa4fa -> :sswitch_8
        0x1ac376 -> :sswitch_5
        0x1d401b -> :sswitch_7
        0x641ec5 -> :sswitch_b
        0xb65b9c -> :sswitch_3
        0xb67d32 -> :sswitch_0
        0xfac9e0 -> :sswitch_e
    .end sparse-switch
.end method

.method private ᩳ(I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    sget v12, Ll/ܽ;->ܳۚ᩵:I

    sget v13, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v14, "\u06eb\u06e7\u1a74"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v12

    :goto_0
    sparse-switch v14, :sswitch_data_0

    sget v14, Ll/᩹;->֨۫ܶ:I

    if-lez v14, :cond_2

    goto :goto_1

    .line 352
    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v14

    if-nez v14, :cond_0

    :goto_1
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    goto/16 :goto_c

    :cond_0
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    goto/16 :goto_f

    .line 286
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    goto/16 :goto_7

    :cond_2
    :goto_2
    const-string v14, "\u1a78\u06e2\u1a7b"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v16, v2

    const/4 v2, 0x1

    invoke-static {v14, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v15, v2

    xor-int v2, v15, v12

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v14, v2

    goto :goto_6

    :sswitch_2
    move-object/from16 v16, v2

    .line 682
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    :goto_3
    move v2, v4

    move-wide/from16 v17, v5

    :goto_4
    move-object/from16 v4, v16

    goto/16 :goto_c

    .line 221
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 720
    :sswitch_4
    iput v11, v0, Ll/ۤܰ᩻;->᩷:I

    .line 721
    iget-object v1, v0, Ll/ۤܰ᩻;->ۨ:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    return-void

    :sswitch_5
    move-object/from16 v16, v2

    double-to-int v2, v9

    sget v14, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v14, :cond_3

    :goto_5
    goto :goto_3

    :cond_3
    const-string v11, "\u1a76\u1a79\u06e4"

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v14, v11

    move v11, v2

    goto :goto_6

    :sswitch_6
    move-object/from16 v16, v2

    .line 720
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    .line 21
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_4

    goto :goto_5

    :cond_4
    const-string v2, "\u0736\u0730\u0733"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v12

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v9

    move-wide v9, v14

    move v14, v2

    :goto_6
    move-object/from16 v2, v16

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v16, v2

    int-to-double v14, v4

    move v2, v4

    move-wide/from16 v17, v5

    int-to-double v4, v1

    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    const-string v6, "\u06d7\u0730\u073a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v13

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move-wide v7, v4

    move v4, v2

    move-object/from16 v2, v16

    move-wide/from16 v19, v14

    move v14, v6

    move-wide/from16 v5, v19

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v16, v2

    move v2, v4

    move-wide/from16 v17, v5

    .line 720
    invoke-static {v3}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v4

    .line 329
    sget v5, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v5, :cond_6

    move-object/from16 v4, v16

    goto/16 :goto_a

    :cond_6
    const-string v2, "\u1a7b\u05ab\u05ab"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v14, v2, v13

    move-object/from16 v2, v16

    goto/16 :goto_9

    :sswitch_9
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    .line 719
    iput-object v4, v0, Ll/ۤܰ᩻;->᩻:[I

    .line 720
    iget-object v5, v0, Ll/ۤܰ᩻;->ܶ:Ljava/lang/String;

    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_7

    goto/16 :goto_a

    :cond_7
    const-string v3, "\u06dc\u1a78\u073f"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v12

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v14, v6, v3

    move-object v3, v5

    goto/16 :goto_10

    :sswitch_a
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    .line 719
    new-array v5, v1, [I

    .line 120
    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_8

    :goto_7
    const-string v5, "\u073f\u1a74\u06d9"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v6, v14

    xor-int/2addr v6, v13

    :goto_8
    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    :cond_8
    const-string v4, "\u06d9\u073f\u06e2"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v12

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v14, v6, v4

    move v4, v2

    move-object v2, v5

    :goto_9
    move-wide/from16 v5, v17

    goto/16 :goto_0

    :sswitch_b
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    .line 718
    iput v1, v0, Ll/ۤܰ᩻;->ᩳ:I

    sget v5, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v5, :cond_9

    goto/16 :goto_f

    :cond_9
    const-string v5, "\u073f\u1a73\u0736"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v13

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :sswitch_c
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    .line 631
    sget v5, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v5, :cond_a

    :goto_a
    const-string v5, "\u0733\u06d8\u06ec"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v6, v14

    xor-int/2addr v6, v12

    goto :goto_8

    :cond_a
    const-string v5, "\u06d6\u06d8\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v12

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    sub-int v14, v6, v5

    goto :goto_10

    :sswitch_d
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v5

    if-eqz v5, :cond_b

    :goto_c
    const-string v5, "\u0730\u06db\u06ec"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v14, v5, v12

    goto :goto_10

    :cond_b
    const-string v5, "\u073f\u05a8\u06e0"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    xor-int/2addr v6, v13

    const/4 v14, 0x0

    :goto_d
    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    add-int v14, v6, v5

    goto :goto_10

    :sswitch_e
    move-wide/from16 v17, v5

    move/from16 v19, v4

    move-object v4, v2

    move/from16 v2, v19

    sget-boolean v5, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v5, :cond_c

    :goto_f
    const-string v5, "\u06d6\u06d7\u06e7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v6, v14

    xor-int/2addr v6, v13

    const/4 v14, 0x2

    goto :goto_d

    :cond_c
    const-string v5, "\u073f\u0736\u06df"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v14, v5, v13

    :goto_10
    move-wide/from16 v5, v17

    move-object/from16 v19, v4

    move v4, v2

    move-object/from16 v2, v19

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xdd3b6f -> :sswitch_a
        -0xc8b2fe -> :sswitch_b
        -0xc4d7f0 -> :sswitch_9
        -0x668685 -> :sswitch_4
        -0x6419ef -> :sswitch_7
        -0x640fda -> :sswitch_2
        -0x33ed3f -> :sswitch_6
        -0x26e0b7 -> :sswitch_c
        -0x1c1d1e -> :sswitch_d
        -0x1be3d2 -> :sswitch_5
        -0x1bcd24 -> :sswitch_3
        -0x1bba2e -> :sswitch_0
        -0x1af31b -> :sswitch_e
        -0x1a72c4 -> :sswitch_1
        -0xd9cf3 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final declared-synchronized ᩳ()Ljava/lang/String;
    .locals 8

    .line 1
    monitor-enter p0

    .line 732
    :try_start_0
    iget-object v0, p0, Ll/ۤܰ᩻;->ۨ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    iget v1, p0, Ll/ۤܰ᩻;->᩷:I

    if-lt v0, v1, :cond_0

    .line 733
    iget v0, p0, Ll/ۤܰ᩻;->ᩳ:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ll/ۤܰ᩻;->ᩳ(I)V

    .line 736
    :cond_0
    iget-object v0, p0, Ll/ۤܰ᩻;->ܶ:Ljava/lang/String;

    invoke-static {v0}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v0

    .line 737
    iget-object v1, p0, Ll/ۤܰ᩻;->᩻:[I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x3e8

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 743
    :goto_1
    array-length v7, v1

    if-ge v4, v7, :cond_1

    .line 744
    iget-object v7, p0, Ll/ۤܰ᩻;->ۙ:Ljava/util/Random;

    invoke-virtual {v7, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    .line 745
    aput v7, v1, v4

    mul-int v6, v6, v0

    add-int/2addr v6, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 748
    :cond_1
    iget-object v4, p0, Ll/ۤܰ᩻;->ۨ:Ljava/util/HashSet;

    invoke-static {v6}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ll/ܰۚ;->ܶۗ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    :cond_3
    if-ne v6, v5, :cond_6

    const/4 v3, 0x0

    .line 755
    :goto_2
    iget v4, p0, Ll/ۤܰ᩻;->᩷:I

    if-ge v3, v4, :cond_6

    .line 756
    iget-object v4, p0, Ll/ۤܰ᩻;->ۨ:Ljava/util/HashSet;

    invoke-static {v3}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Ll/ܰۚ;->ܶۗ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 758
    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    move v6, v3

    :goto_3
    if-ltz v4, :cond_4

    .line 759
    rem-int v7, v6, v0

    aput v7, v1, v4

    .line 760
    div-int/2addr v6, v0

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_4
    move v6, v3

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    if-eq v6, v5, :cond_8

    .line 768
    iget-object v0, p0, Ll/ۤܰ᩻;->ۨ:Ljava/util/HashSet;

    invoke-static {v6}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Ll/ۤ֫;->ۡܳ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 772
    array-length v3, v1

    :goto_5
    if-ge v2, v3, :cond_7

    aget v4, v1, v2

    .line 773
    iget-object v5, p0, Ll/ۤܰ᩻;->ܶ:Ljava/lang/String;

    invoke-static {v5, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    invoke-static {v0, v4}, Ll/ۚۘ;->ۖ֡ۧ(Ljava/lang/Object;C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 776
    :cond_7
    invoke-static {v0}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 767
    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    .line 776
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
