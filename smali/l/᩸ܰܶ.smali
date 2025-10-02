.class public final Ll/᩸ܰܶ;
.super Ljava/lang/Object;
.source "Y2SA"

# interfaces
.implements Ll/ۖܰܶ;


# static fields
.field private static final ᩶᩷ܺ:[S


# instance fields
.field public ۨ:I

.field public ᩳ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    return-void

    :array_0
    .array-data 2
        0xb3cs
        -0x78d0s
        -0x7891s
        -0x788ds
        -0x7896s
        -0x7888s
        -0x788as
        -0x788fs
        -0x78d0s
        -0x788ds
        -0x788as
        -0x7894s
        -0x7895s
        -0x78d0s
        -0x7884s
        -0x7896s
        -0x7893s
        -0x7893s
        -0x7886s
        -0x788fs
        -0x7895s
        -0x78b1s
        -0x7882s
        -0x7888s
        -0x7886s
        -0x7895s
        -0x7890s
        -0x7895s
        -0x7882s
        -0x788ds
        -0x78b1s
        -0x7882s
        -0x7888s
        -0x7886s
        -0x788as
        -0x7895s
        -0x7886s
        -0x788es
        -0x7894s
        -0x788cs
        -0x788as
        -0x788fs
        -0x7885s
        -0x7897s
        -0x7884s
        -0x7894s
        -0x7890s
    .end array-data
.end method


# virtual methods
.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Ll/᩸ܰܶ;->ۨ:I

    iput v0, p0, Ll/᩸ܰܶ;->ᩳ:I

    return-void
.end method

.method public final ۨ()Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    const-string/jumbo v3, "\u1a75\u05a8\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 70
    iget v3, p0, Ll/᩸ܰܶ;->ۨ:I

    if-ge v0, v3, :cond_0

    goto :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_d

    goto/16 :goto_d

    .line 48
    :sswitch_1
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v3, :cond_a

    goto/16 :goto_c

    .line 14
    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_8

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_9

    .line 61
    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v3, "\u06ec\u06d9\u06e7"

    goto/16 :goto_13

    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 70
    :sswitch_7
    iget v3, p0, Ll/᩸ܰܶ;->ᩳ:I

    if-eqz v3, :cond_1

    const-string v0, "\u06d8\u05a8\u073d"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move v0, v3

    goto :goto_3

    :cond_1
    :goto_4
    const-string v3, "\u06df\u05a8\u073f"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_8

    .line 66
    :sswitch_8
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_2

    goto :goto_7

    :cond_2
    const-string/jumbo v3, "\u1a75\u1a7a\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    .line 36
    :sswitch_9
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v3, "\u073f\u073f\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :sswitch_a
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u1a74\u05ab\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    .line 27
    :sswitch_b
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_5

    :goto_7
    const-string v3, "\u073a\u1a7a\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_10

    :cond_5
    const-string v3, "\u06e0\u1a73\u1a73"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_14

    .line 24
    :sswitch_c
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_6

    goto/16 :goto_12

    :cond_6
    const-string v3, "\u073a\u06d9\u06e8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 54
    :sswitch_d
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_7

    :goto_9
    const-string v3, "\u073d\u1a73\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v3, "\u06e0\u1a75\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x2

    goto :goto_11

    .line 39
    :sswitch_e
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_9

    :cond_8
    :goto_c
    const-string v3, "\u05a1\u1a7b\u1a75"

    goto/16 :goto_5

    :cond_9
    const-string/jumbo v3, "\u1a77\u073f\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 24
    :sswitch_f
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_b

    :cond_a
    :goto_d
    const-string v3, "\u0733\u06da\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_b

    :cond_b
    const-string/jumbo v3, "\u1a7b\u1a79\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 61
    :sswitch_10
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_c

    goto :goto_12

    :cond_c
    const-string v3, "\u06e2\u06d9\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_10
    const/4 v5, 0x0

    :goto_11
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 38
    :sswitch_11
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_e

    :cond_d
    :goto_12
    const-string v3, "\u0736\u06d8\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_e
    const-string v3, "\u073f\u06d7\u0736"

    :goto_13
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_14
    xor-int v4, v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x60047e4 -> :sswitch_e
        -0x34401c5 -> :sswitch_7
        -0x11c93e3 -> :sswitch_8
        -0xbf1fb0 -> :sswitch_4
        -0x95db32 -> :sswitch_0
        -0x6419c4 -> :sswitch_11
        -0x6411e7 -> :sswitch_d
        -0x63f1e1 -> :sswitch_9
        -0x2f1d8f -> :sswitch_f
        -0x1d18a3 -> :sswitch_a
        -0x1d0009 -> :sswitch_c
        -0x1c0b5d -> :sswitch_10
        -0x1bf3cc -> :sswitch_2
        -0x1bdb93 -> :sswitch_b
        -0x1ad2f9 -> :sswitch_5
        -0x1aa1ce -> :sswitch_6
        -0x1850c1 -> :sswitch_3
        -0x1765e5 -> :sswitch_1
    .end sparse-switch
.end method

.method public final ᩳ()Ljava/util/ArrayList;
    .locals 29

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

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Ll/ܽ;->ܳۚ᩵:I

    sget v22, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v23, "\u06e1\u1a79\u1a75"

    invoke-static/range {v23 .. v23}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v23

    xor-int v23, v23, v21

    const/4 v0, 0x0

    move-wide/from16 v27, v16

    move-object/from16 v16, v2

    move-wide/from16 v2, v27

    const/16 v17, 0x0

    :goto_0
    sparse-switch v23, :sswitch_data_0

    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/4 v2, 0x0

    aget-short v0, v0, v2

    mul-int/lit8 v2, v0, 0x2

    .line 136
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_10

    goto/16 :goto_1b

    :sswitch_0
    sget-boolean v18, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v18, :cond_1

    :cond_0
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v0, p0

    :goto_1
    move-object/from16 v16, v5

    goto/16 :goto_11

    :cond_1
    move/from16 v18, v0

    move-wide/from16 v23, v2

    :goto_2
    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    goto/16 :goto_1b

    .line 314
    :sswitch_1
    sget v18, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v18, :cond_0

    :goto_3
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    :goto_4
    move-object/from16 v16, v5

    goto/16 :goto_13

    .line 173
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v18, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v18, :cond_2

    goto :goto_3

    :cond_2
    const-string v18, "\u06df\u06dc\u073a"

    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    xor-int v23, v18, v21

    goto :goto_0

    .line 188
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    const/4 v0, 0x0

    return-object v0

    .line 92
    :sswitch_5
    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->ᩳ(Z)V

    .line 93
    invoke-static {v9, v12}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v18, v0

    move-wide/from16 v23, v2

    goto/16 :goto_c

    :sswitch_6
    const/4 v0, 0x1

    goto :goto_5

    :sswitch_7
    const/4 v0, 0x0

    :goto_5
    const-string v18, "\u0733\u06e0\u1a79"

    invoke-static/range {v18 .. v18}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v18

    xor-int v23, v18, v22

    goto :goto_0

    .line 91
    :sswitch_8
    invoke-virtual {v12, v2, v3}, Ll/᩹ܰܶ;->ᩳ(J)V

    move/from16 v18, v0

    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    move-wide/from16 v23, v2

    const/16 v2, 0x2e

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v11, v0}, Ll/ۘ۠;->ۚ᩵ۢ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\u0733\u06e2\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v21

    goto/16 :goto_9

    :cond_3
    const-string v0, "\u06d7\u1a76\u06dc"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x2

    goto/16 :goto_f

    :sswitch_9
    move/from16 v18, v0

    .line 90
    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v2, 0x2d

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 91
    invoke-static {v11, v0}, Ll/ۘ۠;->ۚ᩵ۢ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    int-to-long v2, v0

    const-string v0, "\u05ab\u06d9\u1a77"

    move-wide/from16 v23, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_8

    :sswitch_a
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 89
    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v2, 0x2c

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v11, v0}, Ll/ۘ۠;->ۚ᩵ۢ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->᩻(I)V

    .line 163
    sget v0, Ll/۬۬;->ܽۜۗ:I

    if-gtz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string/jumbo v0, "\u1a75\u05ab\u1a79"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    goto/16 :goto_1d

    :sswitch_b
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 88
    invoke-virtual {v12, v15}, Ll/᩹ܰܶ;->ᩳ(Ljava/lang/String;)V

    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v2, 0x2b

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v11, v0}, Ll/ܳۚ;->֨ۧۚ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->ۘ(Ljava/lang/String;)V

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v0, :cond_5

    move-object/from16 v0, p0

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_5
    const-string v0, "\u0730\u06e0\u1a73"

    goto/16 :goto_a

    :sswitch_c
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 87
    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v2, 0x2a

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v0

    .line 88
    invoke-static {v11, v0}, Ll/ܽ;->۠ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v2, "\u06e1\u06e1\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int v3, v3, v21

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v15, v0

    goto/16 :goto_15

    :sswitch_d
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 86
    invoke-virtual {v12, v14}, Ll/᩹ܰܶ;->᩷(Ljava/lang/String;)V

    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v2, 0x29

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-static {v11, v0}, Ll/ܳۚ;->֨ۧۚ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ll/᩹ܰܶ;->᩻(Ljava/lang/String;)V

    .line 308
    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v0, :cond_7

    goto :goto_7

    :cond_7
    const-string v0, "\u06da\u06e7\u06e2"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v22

    goto/16 :goto_e

    :sswitch_e
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 85
    invoke-virtual {v12, v13}, Ll/᩹ܰܶ;->ᩳ(I)V

    sget-object v0, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v2, 0x28

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v0

    .line 86
    invoke-static {v11, v0}, Ll/ܳۚ;->֨ۧۚ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_8

    :goto_6
    goto/16 :goto_2

    :cond_8
    const-string v2, "\u05a8\u06d8\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v3, v14

    xor-int v3, v3, v21

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v14, v0

    goto/16 :goto_15

    :sswitch_f
    move/from16 v18, v0

    move-wide/from16 v23, v2

    const/4 v0, 0x1

    .line 84
    invoke-static {v4, v6, v0, v1}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-static {v11, v0}, Ll/ۘ۠;->ۚ᩵ۢ(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    .line 250
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_9

    :goto_7
    const-string v0, "\u06eb\u0733\u06d8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    goto/16 :goto_1d

    :cond_9
    const-string/jumbo v2, "\u1a7a\u073f\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v3, v3, v13

    xor-int v3, v3, v22

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v13, v0

    goto/16 :goto_15

    :sswitch_10
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 83
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 84
    new-instance v12, Ll/᩹ܰܶ;

    invoke-direct {v12}, Ll/᩹ܰܶ;-><init>()V

    sget-object v4, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v6, 0x27

    const-string/jumbo v0, "\u1a77\u06e4\u073d"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int v2, v2, v3

    xor-int v2, v2, v22

    :goto_9
    const/4 v3, 0x0

    goto :goto_b

    :sswitch_11
    return-object v9

    :sswitch_12
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 82
    invoke-static {v8}, Ll/᩵᩹;->ᩳۨ᩸(Ljava/lang/Object;)I

    move-result v0

    if-ge v10, v0, :cond_a

    const-string v0, "\u06e7\u1a76\u073f"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_a
    const-string v0, "\u06e4\u1a73\u06e2"

    :goto_a
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v22

    const/4 v3, 0x2

    :goto_b
    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_10

    :sswitch_13
    move/from16 v18, v0

    move-wide/from16 v23, v2

    .line 80
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 81
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Ll/᩵᩹;->ᩳۨ᩸(Ljava/lang/Object;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move-object v8, v0

    move-object v9, v2

    const/4 v10, 0x0

    :goto_c
    const-string/jumbo v0, "\u1a76\u1a74\u06d9"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    mul-int v2, v2, v3

    xor-int v2, v2, v21

    :goto_e
    const/4 v3, 0x0

    :goto_f
    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    add-int/2addr v0, v2

    goto/16 :goto_1d

    :sswitch_14
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move/from16 v3, v17

    move-object/from16 v0, p0

    .line 79
    iput v3, v0, Ll/᩸ܰܶ;->ۨ:I

    .line 80
    invoke-virtual/range {v16 .. v16}, Ll/ᩴܰܶ;->᩻()Lorg/json/JSONObject;

    move-result-object v5

    sget-object v2, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v7, 0x22

    const/4 v3, 0x5

    invoke-static {v2, v7, v3, v1}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v7

    const-string v2, "\u06e8\u1a7b\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v25, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v21

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move/from16 v0, v18

    move-object/from16 v4, v25

    goto/16 :goto_16

    :sswitch_15
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v0, p0

    .line 78
    sget-object v2, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v3, 0x19

    const/16 v4, 0x9

    invoke-static {v2, v3, v4, v1}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    .line 79
    invoke-virtual {v3, v2}, Ll/ᩴܰܶ;->ۨ(Ljava/lang/String;)I

    move-result v2

    .line 250
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v4

    if-ltz v4, :cond_b

    goto/16 :goto_4

    :cond_b
    const-string v4, "\u05a1\u06e7\u06e4"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v22

    move/from16 v17, v2

    move-object/from16 v16, v3

    move/from16 v0, v18

    move-wide/from16 v2, v23

    move/from16 v23, v4

    move-object/from16 v4, v25

    goto/16 :goto_0

    :sswitch_16
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v0, p0

    .line 76
    sget-object v2, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v4, 0xe

    move-object/from16 v16, v5

    const/16 v5, 0xb

    invoke-static {v2, v4, v5, v1}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {v3, v2}, Ll/ᩴܰܶ;->ۨ(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Ll/᩸ܰܶ;->ᩳ:I

    .line 9
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_c

    :goto_11
    const-string v2, "\u06e4\u06d7\u1a73"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    goto :goto_12

    :cond_c
    const-string/jumbo v2, "\u1a75\u073a\u06e1"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v22

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    :goto_12
    move-object/from16 v5, v16

    move/from16 v0, v18

    move-object/from16 v4, v25

    move-object/from16 v16, v3

    goto/16 :goto_16

    :sswitch_17
    move-object/from16 v0, p0

    move-object/from16 v3, v16

    .line 77
    new-instance v1, Ll/᩷ۚ۬;

    invoke-static {v3}, Ll/᩻᩸;->۟ۚ᩸(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 77
    throw v1

    :sswitch_18
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v0, p0

    move-object/from16 v16, v5

    .line 75
    iget v2, v0, Ll/᩸ܰܶ;->ᩳ:I

    add-int/lit8 v2, v2, 0x1

    sget v4, Ll/ۢܰܶ;->ᩳ:I

    .line 373
    new-instance v4, Ljava/lang/StringBuilder;

    sget-object v5, Ll/᩸ܰܶ;->᩶᩷ܺ:[S

    const/16 v0, 0xd

    .line 326
    sget-boolean v26, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v26, :cond_d

    :goto_13
    const-string/jumbo v0, "\u1a76\u1a78\u06eb"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_19

    :cond_d
    const/4 v3, 0x1

    .line 373
    invoke-static {v5, v3, v0, v1}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, Ll/ܽۛ;->ۢ᩷ۧ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 374
    invoke-static {v0}, Ll/᩷۟;->᩸ۜۗ(Ljava/lang/Object;)Ll/֡ܰܶ;

    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ll/֡ܰܶ;->ۨ()V

    .line 376
    invoke-static {v0}, Ll/᩸ܽ;->ܰۙۜ(Ljava/lang/Object;)Ll/ᩴܰܶ;

    move-result-object v0

    .line 76
    invoke-static {v0}, Ll/᩹;->ۘ֨᩵(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const-string v2, "\u06e2\u1a77\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v21

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto :goto_14

    :cond_e
    const-string/jumbo v2, "\u1a78\u06df\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v22

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    :goto_14
    move-object/from16 v5, v16

    move-object/from16 v4, v25

    move-object/from16 v16, v0

    :goto_15
    move/from16 v0, v18

    :goto_16
    move-wide/from16 v27, v23

    move/from16 v23, v2

    move-wide/from16 v2, v27

    goto/16 :goto_0

    :sswitch_19
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    const v0, 0x8be6

    const v1, 0x8be6

    goto :goto_17

    :sswitch_1a
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    const v0, 0x871f

    const v1, 0x871f

    :goto_17
    const-string/jumbo v0, "\u1a75\u073d\u1a73"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v21

    const/4 v4, 0x2

    :goto_18
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1a

    :sswitch_1b
    move/from16 v18, v0

    move-wide/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v3, v16

    move-object/from16 v16, v5

    add-int/lit8 v0, v20, 0x1

    add-int/lit8 v2, v19, 0x1

    mul-int v2, v2, v2

    sub-int/2addr v2, v0

    if-gez v2, :cond_f

    const-string v0, "\u05ab\u06db\u1a73"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_19
    sub-int v0, v2, v0

    goto :goto_1c

    :cond_f
    const-string/jumbo v0, "\u1a79\u1a76\u06e7"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v22

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1a
    add-int/2addr v0, v2

    goto :goto_1c

    :goto_1b
    const-string v0, "\u073d\u1a79\u06d9"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v22

    const/4 v4, 0x0

    goto :goto_18

    :cond_10
    const-string v4, "\u06d6\u06e2\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v22

    move/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    move/from16 v20, v2

    :goto_1c
    move-object/from16 v5, v16

    move-object/from16 v4, v25

    move-object/from16 v16, v3

    :goto_1d
    move-wide/from16 v2, v23

    move/from16 v23, v0

    move/from16 v0, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x31e27ab -> :sswitch_9
        -0x1f6b5e1 -> :sswitch_15
        -0x1a0947f -> :sswitch_4
        -0xbf9fa2 -> :sswitch_10
        -0xb69747 -> :sswitch_1a
        -0xb54c18 -> :sswitch_1
        -0xb52770 -> :sswitch_8
        -0xb52561 -> :sswitch_12
        -0xa67791 -> :sswitch_19
        -0x82fa49 -> :sswitch_1b
        -0x641dde -> :sswitch_17
        -0x640fa8 -> :sswitch_18
        -0x320464 -> :sswitch_e
        -0x31db1b -> :sswitch_f
        -0x2f8d52 -> :sswitch_c
        -0x2f3338 -> :sswitch_b
        -0x2f2688 -> :sswitch_6
        -0x1d1fd6 -> :sswitch_13
        -0x1cfd33 -> :sswitch_11
        -0x1cf408 -> :sswitch_7
        -0x1be3ca -> :sswitch_5
        -0x1bab23 -> :sswitch_a
        -0x1ad7e3 -> :sswitch_2
        -0x1acbf6 -> :sswitch_0
        -0x1abd80 -> :sswitch_3
        -0x15f9da -> :sswitch_d
        -0x15ebfc -> :sswitch_14
        -0xd860d -> :sswitch_16
    .end sparse-switch
.end method
