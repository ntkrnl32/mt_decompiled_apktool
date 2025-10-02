.class public final Ll/ۘ᩷᩷;
.super Ljava/lang/Object;
.source "K183"


# instance fields
.field public ۨ:[I

.field public ᩳ:Ljava/util/ArrayList;

.field public ᩻:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v2, Ll/᩹;->֨۫ܶ:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06dc\u06e7\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 21
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_8

    .line 0
    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_f

    .line 14
    :sswitch_1
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_5

    goto/16 :goto_f

    .line 3
    :sswitch_2
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v3, :cond_b

    goto :goto_8

    .line 13
    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto :goto_8

    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 39
    :sswitch_5
    iput-object v0, p0, Ll/ۘ᩷᩷;->ᩳ:Ljava/util/ArrayList;

    return-void

    .line 21
    :sswitch_6
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v3, "\u05ab\u06e4\u0733"

    goto :goto_6

    :cond_1
    const-string v3, "\u06df\u1a7a\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    .line 10
    :sswitch_7
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u1a74\u073a\u1a79"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_4

    :sswitch_8
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_3

    goto :goto_9

    :cond_3
    const-string v3, "\u1a78\u06da\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_c

    .line 32
    :sswitch_9
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_4

    :goto_8
    const-string v3, "\u06ec\u06e8\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_4
    const-string v3, "\u05a8\u06e2\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    :sswitch_a
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_6

    :cond_5
    const-string v3, "\u1a78\u073d\u06d6"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :cond_6
    const-string v3, "\u073f\u1a73\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    .line 24
    :sswitch_b
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_7

    :goto_9
    const-string v3, "\u06d7\u0733\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_7
    const-string v3, "\u06eb\u1a79\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_a
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_c
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_b
    const-string v3, "\u05a1\u073a\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_9
    const-string v3, "\u06e2\u06d7\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    sub-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_d
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_a

    goto :goto_f

    :cond_a
    const-string v3, "\u1a7b\u06e2\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 39
    :sswitch_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u0736\u06e1\u06e0"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_a

    :cond_c
    const-string v0, "\u06df\u06e8\u06eb"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x39f94 -> :sswitch_6
        0x160267 -> :sswitch_5
        0x1612df -> :sswitch_8
        0x1ac2b0 -> :sswitch_d
        0x1ace83 -> :sswitch_e
        0x1bce08 -> :sswitch_3
        0x1e4deb -> :sswitch_9
        0x31472a -> :sswitch_0
        0x6423ac -> :sswitch_c
        0x645943 -> :sswitch_2
        0xc1afbf -> :sswitch_b
        0xc2697f -> :sswitch_4
        0xdaf36e -> :sswitch_1
        0x2bd0443 -> :sswitch_a
        0x408fa69 -> :sswitch_7
    .end sparse-switch
.end method

.method public static bridge synthetic ᩳ(Ll/ۘ᩷᩷;)I
    .locals 0

    .line 0
    iget p0, p0, Ll/ۘ᩷᩷;->᩻:I

    return p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۘ᩷᩷;I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۘ᩷᩷;->᩻:I

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/۫ۨ᩷;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    sget v15, Ll/ܰ۠;->۬ۖۨ:I

    sget v16, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v17, "\u05a8\u073f\u073f"

    invoke-static/range {v17 .. v17}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v17

    xor-int v17, v17, v15

    :goto_0
    sparse-switch v17, :sswitch_data_0

    move-object/from16 v18, v6

    .line 178
    invoke-static {v13}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\u06ec\u05a8\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int/2addr v1, v15

    goto/16 :goto_4

    .line 220
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget-boolean v17, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v17, :cond_1

    :cond_0
    move-object/from16 v18, v6

    goto/16 :goto_f

    :cond_1
    move-object/from16 v18, v6

    goto/16 :goto_12

    :sswitch_1
    sget v17, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v17, :cond_0

    :goto_1
    move-object/from16 v18, v6

    goto/16 :goto_b

    .line 90
    :sswitch_2
    sget v17, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v17, :cond_2

    goto :goto_1

    :cond_2
    const-string v17, "\u06eb\u06dc\u06d6"

    invoke-static/range {v17 .. v17}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v17

    xor-int v17, v17, v16

    goto :goto_0

    .line 158
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto :goto_1

    .line 219
    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    return-void

    .line 186
    :sswitch_5
    invoke-virtual {v6}, Ll/ۖ᩷ۚ;->ۙ()Ljava/util/Set;

    move-result-object v17

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/AbstractCollection;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :sswitch_6
    move-object/from16 v18, v6

    .line 185
    move-object v6, v8

    check-cast v6, Ll/ۚ᩷ۚ;

    invoke-virtual {v6}, Ll/ۚ᩷ۚ;->᩶()Ll/ܺ᩷ۚ;

    move-result-object v6

    .line 186
    invoke-virtual {v6}, Ll/ܺ᩷ۚ;->ܶ()Ll/ۖ᩷ۚ;

    move-result-object v17

    sget v19, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v19, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v4, "\u06d6\u073f\u1a73"

    move-object/from16 v19, v6

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    xor-int v0, v6, v15

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v0, v4

    move-object/from16 v6, v17

    move-object/from16 v4, v19

    goto :goto_2

    :sswitch_7
    move-object/from16 v18, v6

    .line 188
    iget-object v0, v1, Ll/۫ۨ᩷;->ᩳ:Ll/ۧ᩷ۚ;

    invoke-virtual {v0, v9}, Ll/ۧ᩷ۚ;->ۨ(I)V

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v18, v6

    add-int/lit8 v0, v9, 0x1

    .line 179
    invoke-static {v1, v14, v0}, Ll/ۚۨ᩷;->ۨ(Ll/۫ۨ᩷;II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    :sswitch_9
    move-object/from16 v18, v6

    .line 178
    invoke-static {v13}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 179
    invoke-static {v0}, Ll/ۜܳ;->᩻᩸᩶(Ljava/lang/Object;)I

    move-result v0

    .line 94
    sget v6, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v6, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v6, "\u06e8\u06dc\u1a73"

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    move/from16 v17, v0

    const/4 v0, 0x2

    invoke-static {v6, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v14, v14, v0

    xor-int v0, v14, v16

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v0, v6

    move/from16 v14, v17

    move-object/from16 v6, v18

    :goto_2
    move/from16 v17, v0

    goto/16 :goto_d

    :sswitch_a
    move-object/from16 v18, v6

    .line 184
    instance-of v0, v8, Ll/᩷֨ۚ;

    if-eqz v0, :cond_5

    const-string v0, "\u06e4\u06d8\u05a8"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v6, v1

    xor-int v1, v6, v16

    const/4 v6, 0x2

    goto :goto_5

    :cond_5
    :goto_3
    const-string v0, "\u05a1\u05a1\u1a74"

    goto :goto_6

    :cond_6
    const-string v0, "\u06d7\u06e4\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int v1, v1, v16

    :goto_4
    const/4 v6, 0x0

    :goto_5
    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_15

    :sswitch_b
    move-object/from16 v18, v6

    .line 178
    iget-object v0, v2, Ll/ܶ᩷᩷;->᩻:Ll/᩻ۗ۟;

    invoke-virtual {v0}, Ll/᩻ۗ۟;->iterator()Ll/֫ۗ۟;

    move-result-object v0

    move-object v13, v0

    :cond_7
    const-string v0, "\u0730\u1a73\u06db"

    :goto_6
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    xor-int v17, v0, v15

    goto/16 :goto_16

    :sswitch_c
    move-object/from16 v18, v6

    .line 16
    invoke-static {v8, v12, v2}, Ll/ܶ᩻ۚ;->ᩳ(Ll/ۨ֨ۚ;ZLl/ۙ᩻ۚ;)V

    .line 152
    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v0, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v0, "\u1a77\u05a1\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    sub-int v17, v1, v0

    goto/16 :goto_16

    :sswitch_d
    move-object/from16 v18, v6

    .line 232
    invoke-virtual {v11}, Ll/᩻ۗ۟;->clear()V

    const/4 v0, 0x0

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v1, :cond_9

    goto/16 :goto_12

    :cond_9
    const-string v1, "\u06d6\u1a7b\u1a7b"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v6, v6, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v17, v6, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, v18

    const/4 v12, 0x0

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v18, v6

    .line 231
    invoke-virtual {v10}, Ll/᩻ۗ۟;->clear()V

    .line 232
    iget-object v0, v2, Ll/ܶ᩷᩷;->ᩳ:Ll/᩻ۗ۟;

    .line 174
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_a

    goto :goto_9

    :cond_a
    const-string v1, "\u06e8\u05a1\u06e4"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v6, v6, v11

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v17, v6, v1

    move-object/from16 v1, p1

    move-object v11, v0

    goto/16 :goto_c

    :sswitch_f
    move-object/from16 v18, v6

    .line 231
    iget-object v0, v2, Ll/ܶ᩷᩷;->᩻:Ll/᩻ۗ۟;

    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-gtz v1, :cond_b

    :goto_9
    const-string v0, "\u06df\u1a75\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :cond_b
    const-string v1, "\u073d\u1a73\u06da"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v6, v10

    xor-int v6, v6, v16

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v17, v6, v1

    move-object/from16 v1, p1

    move-object v10, v0

    goto/16 :goto_c

    :sswitch_10
    move-object/from16 v18, v6

    .line 174
    invoke-virtual {v8}, Ll/ۤ᩷ۚ;->۠()Ll/ۖ᩷ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ᩷ۚ;->᩻()I

    move-result v0

    .line 193
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_c

    goto/16 :goto_f

    :cond_c
    const-string v1, "\u06e7\u06e4\u1a74"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int/2addr v6, v15

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v17, v6, v1

    move-object/from16 v1, p1

    move v9, v0

    goto/16 :goto_c

    :sswitch_11
    move-object/from16 v18, v6

    .line 171
    invoke-virtual {v8}, Ll/ۤ᩷ۚ;->۠()Ll/ۖ᩷ۚ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۖ᩷ۚ;->᩷()Ll/ۤ᩷ۚ;

    move-result-object v0

    if-eq v0, v8, :cond_d

    :goto_a
    move-object/from16 v1, p0

    move v5, v7

    goto/16 :goto_10

    :cond_d
    const-string v0, "\u1a77\u05a8\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int v1, v1, v16

    goto/16 :goto_11

    :sswitch_12
    move-object/from16 v18, v6

    .line 170
    invoke-static {v3, v7}, Ll/ۙ᩻;->ܶ۫֫(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۤ᩷ۚ;

    .line 176
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_e

    :goto_b
    const-string v0, "\u1a7a\u1a75\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_e

    :cond_e
    const-string v1, "\u06eb\u1a7b\u06d8"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v16

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v17, v6, v1

    move-object/from16 v1, p1

    move-object v8, v0

    goto :goto_c

    :sswitch_13
    return-void

    :sswitch_14
    move-object/from16 v18, v6

    add-int/lit8 v0, v5, -0x1

    if-ltz v0, :cond_f

    const-string v1, "\u05a8\u073f\u1a7a"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v17, v6, v1

    move-object/from16 v1, p1

    move v7, v0

    :goto_c
    move-object/from16 v6, v18

    :goto_d
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_f
    const-string v0, "\u06df\u06e0\u06dc"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_e
    xor-int v17, v0, v16

    goto :goto_16

    :sswitch_15
    move-object/from16 v18, v6

    .line 167
    new-instance v0, Ll/ܶ᩷᩷;

    .line 82
    sget v1, Ll/ۛ;->۟ۜۙ:I

    if-gtz v1, :cond_10

    :goto_f
    const-string v0, "\u1a73\u06d6\u1a78"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    xor-int/2addr v1, v15

    goto :goto_13

    :cond_10
    move-object/from16 v1, p0

    .line 167
    invoke-direct {v0, v1}, Ll/ܶ᩷᩷;-><init>(Ll/ۘ᩷᩷;)V

    .line 169
    iget-object v2, v1, Ll/ۘ᩷᩷;->ᩳ:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/ۢۧ;->ۗܿ۬(Ljava/lang/Object;)I

    move-result v3

    move v5, v3

    move-object v3, v2

    move-object v2, v0

    :goto_10
    const-string v0, "\u073a\u073d\u06d7"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v6, v6, v1

    xor-int v1, v6, v15

    :goto_11
    const/4 v6, 0x0

    goto :goto_14

    :sswitch_16
    move-object/from16 v18, v6

    .line 151
    sget-boolean v0, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v0, :cond_11

    :goto_12
    const-string v0, "\u1a76\u1a73\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_7

    :cond_11
    const-string v0, "\u06e7\u05ab\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    xor-int v1, v1, v16

    :goto_13
    const/4 v6, 0x2

    :goto_14
    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_15
    add-int v17, v1, v0

    :goto_16
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2eb37e2 -> :sswitch_b
        -0xb56e68 -> :sswitch_8
        -0xb51969 -> :sswitch_11
        -0x66844c -> :sswitch_4
        -0x2efc2d -> :sswitch_a
        -0x26f88d -> :sswitch_10
        -0x1e3f98 -> :sswitch_e
        -0x1b0e1d -> :sswitch_0
        -0x1aca3f -> :sswitch_3
        -0x1abe81 -> :sswitch_13
        -0x1aa5f0 -> :sswitch_6
        -0x1a66d5 -> :sswitch_15
        0x15ffad -> :sswitch_7
        0x163671 -> :sswitch_16
        0x1ac5ae -> :sswitch_f
        0x26e085 -> :sswitch_9
        0x319efc -> :sswitch_14
        0x6422dc -> :sswitch_2
        0x6685ea -> :sswitch_1
        0x69e831 -> :sswitch_c
        0x70d8dc -> :sswitch_d
        0xbfb98a -> :sswitch_5
        0xbfd5a7 -> :sswitch_12
    .end sparse-switch
.end method

.method public final varargs ᩳ(Ll/۫ۨ᩷;I[I)Z
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget v33, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v34, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v2, "\u06da\u06e4\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v33

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move-object v10, v9

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v12, v16

    move-object/from16 v1, v19

    move-object/from16 v4, v21

    move-object/from16 v11, v22

    move-object/from16 v39, v26

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v38, 0x0

    move-object v9, v8

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move/from16 v26, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 90
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 96
    sget v3, Ll/ۢᩳ۬;->᩷:I

    if-ne v3, v2, :cond_f

    goto/16 :goto_10

    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v3, :cond_0

    :goto_1
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v37, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v2, p3

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    :goto_2
    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    goto/16 :goto_3e

    :cond_0
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v37, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v2, p3

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    goto/16 :goto_3b

    .line 171
    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_1

    move/from16 v26, v6

    move-object/from16 v24, v15

    goto :goto_3

    :cond_1
    const-string v3, "\u06e1\u05a1\u06da"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v33

    goto :goto_0

    .line 228
    :sswitch_2
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "\u06dc\u05a1\u1a76"

    move-object/from16 v24, v15

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v26, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v15, v15, v6

    xor-int v6, v15, v34

    goto/16 :goto_8

    :sswitch_3
    move/from16 v26, v6

    move-object/from16 v24, v15

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v35, v1

    move-object/from16 v6, v23

    move/from16 v3, v26

    move-object/from16 v15, v39

    move/from16 v26, v2

    move-object/from16 v23, v4

    move-object/from16 v2, v21

    move/from16 v21, v5

    goto/16 :goto_21

    :sswitch_4
    move/from16 v26, v6

    move-object/from16 v24, v15

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    move-object/from16 v35, v1

    move-object/from16 v6, v23

    move/from16 v3, v26

    move/from16 v26, v2

    move-object/from16 v23, v4

    move-object/from16 v2, v21

    goto/16 :goto_18

    :cond_5
    :goto_3
    const-string v3, "\u05ab\u073d\u06eb"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v34

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_6

    :sswitch_5
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 214
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v3, :cond_7

    :cond_6
    :goto_4
    move-object/from16 v6, v23

    move/from16 v3, v26

    move/from16 v26, v2

    move-object/from16 v23, v4

    goto/16 :goto_15

    :cond_7
    move-object/from16 v6, v23

    move/from16 v3, v26

    move-object/from16 v23, v4

    goto/16 :goto_14

    :sswitch_6
    move/from16 v26, v6

    move-object/from16 v24, v15

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :sswitch_7
    move/from16 v26, v6

    move-object/from16 v24, v15

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_6

    :goto_5
    move-object/from16 v35, v1

    move-object/from16 v37, v21

    move-object/from16 v36, v23

    move/from16 v3, v26

    move-object/from16 v15, v39

    move/from16 v26, v2

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    goto/16 :goto_2

    :sswitch_8
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 154
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto :goto_5

    .line 167
    :sswitch_9
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 v1, 0x0

    return v1

    :sswitch_a
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 121
    sget-object v3, Ll/ۜۨۚ;->ܿۨ:Ll/ۜۨۚ;

    if-ne v11, v3, :cond_8

    goto/16 :goto_a

    :sswitch_b
    move/from16 v26, v6

    move-object/from16 v24, v15

    sget-object v3, Ll/ۜۨۚ;->ۤۨ:Ll/ۜۨۚ;

    if-eq v11, v3, :cond_a

    const-string v3, "\u1a75\u1a77\u06e1"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v34

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_6
    mul-int v6, v6, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v6, v3

    goto/16 :goto_c

    :sswitch_c
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 125
    iput v14, v0, Ll/ۘ᩷᩷;->᩻:I

    goto :goto_7

    :sswitch_d
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 127
    invoke-static {v7, v4}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v3, v23

    move-object/from16 v23, v4

    goto/16 :goto_13

    :sswitch_e
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 121
    sget-object v3, Ll/ۜۨۚ;->ۚۨ:Ll/ۜۨۚ;

    if-eq v11, v3, :cond_a

    const-string v3, "\u06e0\u06e2\u0736"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    xor-int v6, v6, v33

    goto :goto_8

    :sswitch_f
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 123
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    .line 124
    iget v3, v0, Ll/ۘ᩷᩷;->᩻:I

    if-le v14, v3, :cond_9

    const-string v3, "\u05a8\u1a76\u1a73"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int v6, v6, v33

    const/4 v15, 0x2

    goto :goto_9

    :cond_9
    :goto_7
    const-string v3, "\u073d\u0736\u1a74"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    xor-int v6, v6, v34

    :goto_8
    const/4 v15, 0x0

    :goto_9
    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :sswitch_10
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 118
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ll/ۤ᩷ۚ;

    .line 119
    invoke-static {v4}, Ll/ۘ۠;->ᩳۧ۫(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v3

    .line 121
    sget-object v6, Ll/ۜۨۚ;->֡ۨ:Ll/ۜۨۚ;

    if-eq v3, v6, :cond_a

    const-string v6, "\u06eb\u06df\u06d8"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v34

    move-object v11, v3

    move v3, v6

    goto/16 :goto_c

    :cond_a
    :goto_a
    const-string v3, "\u1a77\u1a78\u05a8"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    xor-int v6, v6, v33

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    add-int/2addr v3, v6

    goto/16 :goto_c

    :sswitch_11
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 131
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 137
    sget v3, Ll/ۢᩳ۬;->᩷:I

    if-ne v3, v2, :cond_b

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    goto/16 :goto_10

    :cond_b
    move-object/from16 v35, v1

    move-object/from16 v36, v23

    move/from16 v3, v26

    move-object/from16 v15, v39

    move/from16 v26, v2

    move-object/from16 v23, v4

    move-object/from16 v2, v21

    move-object/from16 v4, p1

    goto/16 :goto_12

    :sswitch_12
    return v5

    :sswitch_13
    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 111
    invoke-interface/range {v25 .. v25}, Ll/ۚۡ֨;->nextInt()I

    move-result v3

    .line 112
    invoke-virtual/range {v23 .. v23}, Ljava/util/HashSet;->clear()V

    move-object/from16 v6, v23

    .line 113
    invoke-virtual {v10, v3, v6}, Ll/۟᩻ۚ;->ᩳ(ILjava/util/HashSet;)V

    .line 115
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v15

    if-eq v15, v5, :cond_c

    move-object/from16 v23, v4

    move-object v3, v6

    goto/16 :goto_13

    :cond_c
    const-string v14, "\u0730\u1a79\u1a73"

    invoke-static {v14}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v14

    xor-int v14, v14, v34

    move-object/from16 v23, v6

    move-object/from16 v15, v24

    move/from16 v6, v26

    move/from16 v40, v14

    move v14, v3

    move/from16 v3, v40

    goto/16 :goto_0

    :sswitch_14
    move/from16 v26, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    .line 130
    invoke-virtual {v9}, Ll/᩻ۗ۟;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "\u06e7\u1a74\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v33

    move-object/from16 v23, v6

    :goto_c
    move-object/from16 v15, v24

    goto :goto_f

    :cond_d
    move-object/from16 v35, v1

    move-object/from16 v23, v4

    move-object/from16 v36, v6

    move/from16 v3, v26

    move-object/from16 v15, v39

    move-object/from16 v4, p1

    goto/16 :goto_11

    :sswitch_15
    move/from16 v26, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    .line 110
    invoke-static/range {v25 .. v25}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "\u0733\u06d7\u06d7"

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v23, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v15, v4

    xor-int v4, v15, v34

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    add-int/2addr v3, v4

    goto :goto_e

    :cond_e
    move-object/from16 v23, v4

    const-string v3, "\u073f\u0733\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v34

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    :goto_e
    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v6

    :goto_f
    move/from16 v6, v26

    goto/16 :goto_0

    :goto_10
    const-string v3, "\u05a1\u073d\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v4, v15

    xor-int v4, v4, v33

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_f
    move-object/from16 v4, p1

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move/from16 v3, v26

    move-object/from16 v15, v39

    :goto_11
    move/from16 v26, v2

    move-object/from16 v2, v21

    :goto_12
    move/from16 v21, v5

    goto/16 :goto_1f

    :sswitch_16
    move-object/from16 v23, v4

    move/from16 v26, v6

    move-object/from16 v24, v15

    .line 109
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 110
    invoke-virtual {v9}, Ll/᩻ۗ۟;->iterator()Ll/֫ۗ۟;

    move-result-object v4

    move-object/from16 v25, v4

    :goto_13
    const-string v4, "\u06d7\u06e4\u073a"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int v6, v6, v33

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move-object/from16 v15, v24

    move/from16 v6, v26

    move-object/from16 v40, v23

    move-object/from16 v23, v3

    move v3, v4

    move-object/from16 v4, v40

    goto/16 :goto_0

    :sswitch_17
    move/from16 v26, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 78
    invoke-static {v13}, Ll/ۘ۠;->ᩳۧ۫(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v3

    sget-object v4, Ll/ۜۨۚ;->ۨܶ:Ll/ۜۨۚ;

    move-object/from16 v35, v1

    if-ne v3, v4, :cond_10

    move/from16 v3, v26

    move-object/from16 v15, v39

    move/from16 v26, v2

    move-object/from16 v2, v21

    goto/16 :goto_1b

    :cond_10
    move/from16 v3, v26

    move-object/from16 v15, v39

    move/from16 v26, v2

    move-object/from16 v2, v21

    goto/16 :goto_1c

    :sswitch_18
    move/from16 v26, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 85
    invoke-virtual {v9, v1}, Ll/֨᩸۟;->᩻(Ll/ۘۗ۟;)Z

    .line 86
    iget-object v3, v8, Ll/ܶ᩷᩷;->ᩳ:Ll/᩻ۗ۟;

    invoke-virtual {v9, v3}, Ll/֨᩸۟;->ᩳ(Ll/ۘۗ۟;)Z

    move-object/from16 v35, v1

    move/from16 v16, v17

    move/from16 v3, v26

    move-object/from16 v15, v39

    move/from16 v26, v2

    move-object/from16 v2, v21

    move/from16 v21, v5

    goto/16 :goto_1d

    :sswitch_19
    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 16
    invoke-static {v12, v3, v8}, Ll/ܶ᩻ۚ;->ᩳ(Ll/ۨ֨ۚ;ZLl/ۙ᩻ۚ;)V

    .line 83
    invoke-virtual {v8}, Ll/ܶ᩷᩷;->ᩳ()V

    .line 84
    invoke-static {v7, v12}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    iget-object v4, v8, Ll/ܶ᩷᩷;->᩻:Ll/᩻ۗ۟;

    .line 109
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v15

    if-nez v15, :cond_11

    :goto_14
    const-string v4, "\u1a7b\u06d8\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v33

    move-object/from16 v15, v24

    goto/16 :goto_1a

    :cond_11
    const-string v1, "\u1a77\u1a7a\u06e7"

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v26, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v15, v2

    xor-int v2, v15, v33

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v15, v24

    move/from16 v2, v26

    move/from16 v40, v3

    move v3, v1

    move-object v1, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v6

    move/from16 v6, v40

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 231
    invoke-virtual/range {v19 .. v19}, Ll/᩻ۗ۟;->clear()V

    .line 232
    iget-object v2, v8, Ll/ܶ᩷᩷;->ᩳ:Ll/᩻ۗ۟;

    invoke-virtual {v2}, Ll/᩻ۗ۟;->clear()V

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_12

    :goto_15
    const-string v2, "\u06e1\u06e0\u06eb"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v34

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_16

    :cond_12
    const-string v2, "\u1a7a\u06e4\u06db"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v33

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_16
    sub-int v2, v4, v2

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v6

    move v6, v3

    move v3, v2

    goto/16 :goto_36

    :sswitch_1b
    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 80
    move-object/from16 v2, v24

    check-cast v2, Ll/ۤ᩷ۚ;

    .line 231
    iget-object v4, v8, Ll/ܶ᩷᩷;->᩻:Ll/᩻ۗ۟;

    .line 179
    sget v15, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v15, :cond_13

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v21

    move-object/from16 v15, v39

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    goto/16 :goto_3a

    :cond_13
    const-string v12, "\u1a79\u06e0\u0730"

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v35, v1

    const/4 v1, 0x1

    invoke-static {v12, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v34

    const/4 v15, 0x2

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v1, v12

    move-object v12, v2

    move-object/from16 v19, v4

    :goto_17
    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move/from16 v2, v26

    move-object/from16 v23, v6

    goto/16 :goto_38

    :sswitch_1c
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    add-int/lit8 v1, v22, -0x1

    move-object/from16 v2, v21

    .line 80
    invoke-static {v2, v1}, Ll/᩷۠;->ۙۘ֨(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    .line 186
    sget v15, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v15, :cond_14

    :goto_18
    const-string v1, "\u1a73\u06dc\u05a8"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v34

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    goto :goto_19

    :cond_14
    const-string v15, "\u06d9\u1a77\u06df"

    move/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v36, v4

    const/4 v4, 0x2

    invoke-static {v15, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v33

    const/4 v4, 0x0

    invoke-static {v15, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v1, v4

    move/from16 v17, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v36

    goto/16 :goto_25

    :sswitch_1d
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 89
    invoke-virtual {v9}, Ll/᩻ۗ۟;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "\u06dc\u06e0\u1a75"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    :goto_19
    move-object/from16 v21, v2

    goto :goto_17

    :cond_15
    move-object/from16 v4, p1

    move/from16 v21, v5

    move-object/from16 v36, v6

    move-object/from16 v39, v13

    move/from16 v29, v16

    move-object/from16 v6, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    goto/16 :goto_2b

    :sswitch_1e
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v23, v4

    .line 106
    invoke-static/range {v32 .. v32}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟᩻ۚ;

    .line 107
    invoke-virtual {v1}, Ll/۟᩻ۚ;->ۨ()Ll/ۤ᩷ۚ;

    move-result-object v4

    move-object/from16 v15, v39

    if-ne v4, v15, :cond_16

    const-string v4, "\u06ec\u1a78\u06e4"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v33

    move-object v10, v1

    move-object/from16 v21, v2

    move-object/from16 v39, v15

    move-object/from16 v15, v24

    move/from16 v2, v26

    move-object/from16 v1, v35

    :goto_1a
    move-object/from16 v40, v6

    move v6, v3

    move v3, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v40

    goto/16 :goto_0

    :cond_16
    move-object/from16 v4, p1

    move/from16 v21, v5

    goto/16 :goto_26

    :sswitch_1f
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    .line 77
    invoke-static {v13}, Ll/᩵᩵;->ܽ۠᩸(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v1

    sget-object v4, Ll/ۜۨۚ;->ᩳܶ:Ll/ۜۨۚ;

    if-eq v1, v4, :cond_17

    const-string v1, "\u06e1\u073d\u05a1"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    move-object/from16 v21, v2

    move-object/from16 v39, v15

    goto/16 :goto_17

    :cond_17
    :goto_1b
    move/from16 v21, v5

    goto/16 :goto_20

    :sswitch_20
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    if-lez v22, :cond_18

    const-string v1, "\u1a7b\u06e4\u1a7b"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move/from16 v21, v5

    goto :goto_1e

    :cond_18
    :goto_1c
    move/from16 v21, v5

    move/from16 v16, v22

    :goto_1d
    const-string v1, "\u0730\u06ec\u1a7b"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1e
    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v34

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_23

    :sswitch_21
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    .line 106
    invoke-static/range {v32 .. v32}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "\u05a1\u05ab\u0736"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v33

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    goto/16 :goto_24

    :cond_19
    move-object/from16 v4, p1

    move-object/from16 v36, v6

    :goto_1f
    move/from16 v5, v22

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    goto/16 :goto_33

    :sswitch_22
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    const/4 v1, 0x1

    move-object/from16 v4, p1

    move-object/from16 v36, v6

    move-object/from16 v6, v18

    move-object/from16 v30, v28

    move/from16 v18, v38

    const/16 v27, 0x1

    move-object/from16 v38, v7

    goto/16 :goto_27

    :sswitch_23
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    .line 74
    iget-object v1, v8, Ll/ܶ᩷᩷;->ᩳ:Ll/᩻ۗ۟;

    invoke-virtual {v9, v1}, Ll/֨᩸۟;->ᩳ(Ll/ۘۗ۟;)Z

    .line 76
    invoke-static {v13}, Ll/ۘ۠;->ᩳۧ۫(Ljava/lang/Object;)Ll/ۜۨۚ;

    move-result-object v1

    sget-object v4, Ll/ۜۨۚ;->ۛۙ:Ll/ۜۨۚ;

    if-eq v1, v4, :cond_1a

    const-string v1, "\u06e2\u05a1\u06dc"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    goto :goto_24

    :cond_1a
    :goto_20
    const-string v1, "\u06dc\u06db\u1a75"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v33

    const/4 v5, 0x0

    goto :goto_22

    :sswitch_24
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    .line 71
    invoke-virtual {v8}, Ll/ܶ᩷᩷;->ᩳ()V

    .line 72
    invoke-static {v7, v13}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    iget-object v1, v8, Ll/ܶ᩷᩷;->᩻:Ll/᩻ۗ۟;

    invoke-virtual {v9, v1}, Ll/֨᩸۟;->᩻(Ll/ۘۗ۟;)Z

    .line 72
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_21
    const-string v1, "\u06db\u06db\u073d"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v33

    goto :goto_24

    :cond_1b
    const-string v1, "\u1a7a\u1a78\u06d8"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v34

    const/4 v5, 0x2

    :goto_22
    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_23
    add-int/2addr v1, v4

    :goto_24
    move-object/from16 v39, v15

    move/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    :goto_25
    move-object/from16 v21, v2

    move-object/from16 v23, v6

    move/from16 v2, v26

    goto/16 :goto_38

    :sswitch_25
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v6, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    .line 101
    new-instance v1, Ll/֡᩻ۚ;

    move-object/from16 v4, p1

    iget-object v5, v4, Ll/۫ۨ᩷;->ᩳ:Ll/ۧ᩷ۚ;

    invoke-direct {v1, v5}, Ll/֡᩻ۚ;-><init>(Ll/ۧ᩷ۚ;)V

    .line 106
    invoke-virtual {v1}, Ll/֡᩻ۚ;->ۨ()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v32, v1

    :goto_26
    const-string v1, "\u0730\u06da\u06d7"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    move-object/from16 v36, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v33

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    move v6, v3

    move-object/from16 v39, v15

    move/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v36

    move v3, v1

    move-object/from16 v21, v2

    move/from16 v2, v26

    goto/16 :goto_3d

    :sswitch_26
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v4, p1

    add-int/lit8 v1, v29, -0x1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    goto/16 :goto_37

    :sswitch_27
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v1, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v4, p1

    .line 59
    invoke-static {v2, v1}, Ll/᩻᩻;->᩵᩻۟(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۤ᩷ۚ;

    move-object/from16 v6, v18

    .line 60
    invoke-static {v5, v6}, Ll/ۚۨ᩷;->ᩳ(Ll/ۤ᩷ۚ;Ljava/util/Set;)Z

    move-result v18

    if-eqz v18, :cond_1c

    move/from16 v18, v1

    const-string v1, "\u1a73\u0733\u06d6"

    move-object/from16 v37, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    move-object/from16 v38, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    xor-int v5, v5, v34

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    move-object/from16 v39, v15

    move/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v36

    move-object/from16 v28, v37

    goto/16 :goto_2d

    :cond_1c
    move/from16 v18, v1

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move/from16 v5, v22

    move-object/from16 v31, v37

    move-object/from16 v22, v6

    goto/16 :goto_2f

    :sswitch_28
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move-object/from16 v4, p1

    if-nez v27, :cond_1d

    move/from16 v5, v22

    move-object/from16 v22, v6

    goto/16 :goto_33

    :cond_1d
    move/from16 v29, v22

    move-object/from16 v39, v30

    goto/16 :goto_2b

    :sswitch_29
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move-object/from16 v4, p1

    .line 208
    invoke-interface/range {v20 .. v20}, Ll/ۚۡ֨;->nextInt()I

    move-result v1

    .line 209
    invoke-virtual {v9, v1}, Ll/᩻ۗ۟;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "\u06e8\u1a73\u06d9"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v33

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    goto/16 :goto_2a

    :cond_1e
    move/from16 v5, v22

    move-object/from16 v22, v6

    goto/16 :goto_30

    :sswitch_2a
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move-object/from16 v4, p1

    .line 100
    invoke-static {v15, v6}, Ll/ۚۨ᩷;->ᩳ(Ll/ۤ᩷ۚ;Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v1, "\u1a7b\u06db\u06e0"

    goto/16 :goto_28

    :cond_1f
    const-string v1, "\u1a7b\u06db\u073f"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v5, v7

    xor-int v5, v5, v33

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    goto/16 :goto_2a

    :sswitch_2b
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move-object/from16 v4, p1

    add-int/lit8 v1, v22, 0x1

    .line 58
    invoke-static {v2}, Ll/᩹ܶ;->ۨᩴ᩺(Ljava/lang/Object;)I

    move-result v5

    if-ge v1, v5, :cond_20

    const-string v5, "\u073d\u06e2\u1a74"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    move/from16 v37, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v7, v1

    xor-int v1, v7, v33

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move-object/from16 v18, v6

    move-object/from16 v39, v15

    move/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    move-object/from16 v21, v2

    move v6, v3

    move/from16 v2, v26

    move/from16 v38, v37

    goto/16 :goto_39

    :cond_20
    move/from16 v5, v22

    goto/16 :goto_2e

    :sswitch_2c
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move-object/from16 v4, p1

    const/4 v1, 0x0

    move-object/from16 v30, v31

    const/16 v27, 0x0

    :goto_27
    const-string v1, "\u06e8\u073a\u1a77"

    :goto_28
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_29

    :sswitch_2d
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move-object/from16 v4, p1

    .line 207
    invoke-static/range {v20 .. v20}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "\u0736\u1a73\u06e2"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_29
    xor-int v1, v1, v34

    :goto_2a
    move-object/from16 v39, v15

    goto :goto_2c

    :cond_21
    move-object/from16 v39, v13

    move/from16 v29, v22

    :goto_2b
    const-string v1, "\u0736\u05a1\u1a79"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v33

    :goto_2c
    move/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v36

    :goto_2d
    move-object/from16 v7, v38

    move-object/from16 v21, v2

    move/from16 v38, v18

    move/from16 v2, v26

    move-object/from16 v18, v6

    goto/16 :goto_38

    :sswitch_2e
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move/from16 v1, p2

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move/from16 v5, v22

    move-object/from16 v4, p1

    if-ne v5, v1, :cond_22

    const-string v7, "\u06dc\u073f\u05ab"

    const/4 v1, 0x1

    invoke-static {v7, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v34

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-static {v7, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v7, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v1, v6

    goto/16 :goto_35

    :cond_22
    :goto_2e
    move-object/from16 v22, v6

    move-object/from16 v31, v13

    :goto_2f
    const-string v1, "\u06e7\u06d6\u1a79"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_34

    :sswitch_2f
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    .line 16
    invoke-static {v13, v3, v8}, Ll/ܶ᩻ۚ;->ᩳ(Ll/ۨ֨ۚ;ZLl/ۙ᩻ۚ;)V

    .line 207
    iget-object v1, v8, Ll/ܶ᩷᩷;->᩻:Ll/᩻ۗ۟;

    invoke-virtual {v1}, Ll/᩻ۗ۟;->iterator()Ll/֫ۗ۟;

    move-result-object v1

    move-object/from16 v20, v1

    :goto_30
    const-string v1, "\u06e2\u073f\u06d7"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v33

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v6, v1

    goto/16 :goto_35

    :sswitch_30
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    .line 231
    iget-object v1, v8, Ll/ܶ᩷᩷;->᩻:Ll/᩻ۗ۟;

    invoke-virtual {v1}, Ll/᩻ۗ۟;->clear()V

    .line 232
    iget-object v1, v8, Ll/ܶ᩷᩷;->ᩳ:Ll/᩻ۗ۟;

    invoke-virtual {v1}, Ll/᩻ۗ۟;->clear()V

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_23

    move-object/from16 v37, v2

    move-object/from16 v2, p3

    goto/16 :goto_3a

    :cond_23
    const-string v1, "\u073f\u1a78\u06d8"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v33

    const/4 v7, 0x0

    goto/16 :goto_32

    :sswitch_31
    move-object/from16 v35, v1

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move/from16 v5, v22

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v4, p1

    move-object/from16 v38, v7

    .line 52
    invoke-static {v2, v5}, Ll/᩻᩻;->᩵᩻۟(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ll/ۤ᩷ۚ;

    .line 53
    invoke-static {v13}, Ll/ۚۨ᩷;->ᩳ(Ll/ۤ᩷ۚ;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, "\u1a79\u06d7\u06e0"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v34

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    goto :goto_31

    :cond_24
    const-string v1, "\u073d\u06e2\u1a7b"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    :goto_31
    move-object/from16 v21, v2

    move v6, v3

    move-object/from16 v39, v15

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    const/16 v2, 0x1027

    move v3, v1

    move/from16 v38, v18

    move-object/from16 v18, v22

    move-object/from16 v1, v35

    move/from16 v22, v5

    const/4 v5, 0x1

    goto/16 :goto_0

    :sswitch_32
    move v3, v6

    return v3

    :sswitch_33
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    if-ltz v5, :cond_25

    const-string v1, "\u06e0\u06e0\u06dc"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int v6, v6, v34

    const/4 v7, 0x2

    :goto_32
    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    goto :goto_35

    :cond_25
    :goto_33
    const-string v1, "\u073d\u1a73\u0733"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_34
    xor-int v1, v1, v33

    :goto_35
    move v6, v3

    move-object/from16 v39, v15

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    move v3, v1

    move/from16 v38, v18

    move-object/from16 v18, v22

    move-object/from16 v1, v35

    move/from16 v22, v5

    move/from16 v5, v21

    move-object/from16 v21, v2

    :goto_36
    move/from16 v2, v26

    goto/16 :goto_0

    :sswitch_34
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v22, v18

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move/from16 v18, v38

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move-object/from16 v38, v7

    move-object/from16 v4, p1

    .line 50
    new-instance v1, Ll/᩻ۗ۟;

    invoke-virtual/range {p3 .. p3}, [I->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    invoke-direct {v1, v5}, Ll/᩻ۗ۟;-><init>([I)V

    move-object v9, v1

    move/from16 v1, p2

    :goto_37
    const-string v5, "\u0730\u0733\u0736"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int v6, v6, v33

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move v6, v3

    move v3, v5

    move-object/from16 v39, v15

    move/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    move-object/from16 v21, v2

    move/from16 v38, v18

    move-object/from16 v18, v22

    move/from16 v2, v26

    move/from16 v22, v1

    goto/16 :goto_3d

    :sswitch_35
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v2, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    .line 47
    iget-object v6, v0, Ll/ۘ᩷᩷;->ᩳ:Ljava/util/ArrayList;

    invoke-static {v6}, Ll/ܰۡ;->ۨۖ۠(Ljava/lang/Object;)V

    .line 49
    new-instance v7, Ll/ܶ᩷᩷;

    invoke-direct {v7, v0}, Ll/ܶ᩷᩷;-><init>(Ll/ۘ᩷᩷;)V

    .line 161
    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_26

    move-object/from16 v37, v2

    move-object/from16 v2, p3

    goto/16 :goto_3b

    :cond_26
    const-string v1, "\u0730\u1a7a\u06eb"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move-object/from16 v37, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v8, v2

    xor-int v2, v8, v34

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v8, v7

    move-object/from16 v39, v15

    move/from16 v38, v18

    move-object/from16 v18, v22

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move/from16 v2, v26

    move-object/from16 v23, v36

    move/from16 v22, v5

    move-object v7, v6

    move/from16 v5, v21

    move-object/from16 v21, v37

    :goto_38
    move v6, v3

    :goto_39
    move v3, v1

    goto/16 :goto_3d

    :sswitch_36
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v37, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    .line 44
    iget-object v1, v4, Ll/۫ۨ᩷;->᩷:Ljava/util/Set;

    move-object/from16 v2, p3

    .line 45
    iput-object v2, v0, Ll/ۘ᩷᩷;->ۨ:[I

    const/4 v6, 0x0

    .line 46
    iput v6, v0, Ll/ۘ᩷᩷;->᩻:I

    .line 220
    sget-boolean v7, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v7, :cond_27

    :goto_3a
    const-string v1, "\u1a7a\u0730\u06da"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    goto/16 :goto_3c

    :cond_27
    const-string v3, "\u073f\u06d6\u06d9"

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v7, v6

    xor-int v6, v7, v34

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move/from16 v22, v5

    move-object/from16 v39, v15

    move/from16 v5, v21

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move/from16 v2, v26

    move-object/from16 v23, v36

    move-object/from16 v21, v37

    move-object/from16 v7, v38

    const/4 v6, 0x0

    move/from16 v38, v18

    move-object/from16 v18, v1

    goto/16 :goto_3d

    :sswitch_37
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v37, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v2, p3

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    .line 44
    iget-object v1, v4, Ll/۫ۨ᩷;->ۨ:Ljava/util/List;

    .line 198
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v6

    if-nez v6, :cond_28

    :goto_3b
    const-string v1, "\u1a7a\u05a8\u1a74"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v33

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v6, v1

    :goto_3c
    move v6, v3

    move-object/from16 v39, v15

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move/from16 v2, v26

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    move v3, v1

    move/from16 v38, v18

    move-object/from16 v18, v22

    move-object/from16 v1, v35

    goto/16 :goto_40

    :cond_28
    const-string v6, "\u1a76\u05a8\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v0, 0x2

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v7, v7, v0

    xor-int v0, v7, v33

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v0, v6

    move v6, v3

    move-object/from16 v39, v15

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move/from16 v2, v26

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    move v3, v0

    move/from16 v38, v18

    move-object/from16 v18, v22

    move-object/from16 v0, p0

    move/from16 v22, v5

    move/from16 v5, v21

    move-object/from16 v21, v1

    :goto_3d
    move-object/from16 v1, v35

    goto/16 :goto_0

    :sswitch_38
    move-object/from16 v35, v1

    move/from16 v26, v2

    move v3, v6

    move-object/from16 v24, v15

    move-object/from16 v37, v21

    move-object/from16 v36, v23

    move-object/from16 v15, v39

    move-object/from16 v2, p3

    move-object/from16 v23, v4

    move/from16 v21, v5

    move/from16 v5, v22

    move-object/from16 v4, p1

    move-object/from16 v22, v18

    move/from16 v18, v38

    move-object/from16 v38, v7

    .line 28
    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v0, :cond_29

    :goto_3e
    const-string v0, "\u06d8\u1a73\u06e1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v33

    goto :goto_3f

    :cond_29
    const-string v0, "\u1a73\u06e2\u06eb"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v34

    :goto_3f
    move v6, v3

    move-object/from16 v39, v15

    move-object/from16 v4, v23

    move-object/from16 v15, v24

    move/from16 v2, v26

    move-object/from16 v1, v35

    move-object/from16 v23, v36

    move-object/from16 v7, v38

    move v3, v0

    move/from16 v38, v18

    move-object/from16 v18, v22

    move-object/from16 v0, p0

    :goto_40
    move/from16 v22, v5

    move/from16 v5, v21

    move-object/from16 v21, v37

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1e6eba2 -> :sswitch_1
        -0x1d4e036 -> :sswitch_7
        -0x1c6fd41 -> :sswitch_19
        -0x159ee90 -> :sswitch_a
        -0xbecfe1 -> :sswitch_d
        -0xb754d2 -> :sswitch_1d
        -0xb6466f -> :sswitch_1c
        -0xb5b98b -> :sswitch_1b
        -0xb57102 -> :sswitch_20
        -0xb52b4c -> :sswitch_2f
        -0x958694 -> :sswitch_f
        -0x94de78 -> :sswitch_3
        -0x7891b1 -> :sswitch_8
        -0x766d51 -> :sswitch_14
        -0x74c403 -> :sswitch_2d
        -0x7035df -> :sswitch_2b
        -0x6780d8 -> :sswitch_1e
        -0x6693d1 -> :sswitch_18
        -0x668910 -> :sswitch_23
        -0x645ec2 -> :sswitch_0
        -0x645446 -> :sswitch_25
        -0x644194 -> :sswitch_6
        -0x64329a -> :sswitch_37
        -0x64244c -> :sswitch_26
        -0x641b0d -> :sswitch_1a
        -0x5ed369 -> :sswitch_24
        -0x5caf5e -> :sswitch_5
        -0x31f2fd -> :sswitch_38
        -0x31af87 -> :sswitch_b
        -0x310755 -> :sswitch_22
        -0x2ef6cd -> :sswitch_2e
        -0x2ec3ad -> :sswitch_21
        -0x2716b5 -> :sswitch_36
        -0x1e70d8 -> :sswitch_32
        -0x1e5d30 -> :sswitch_10
        -0x1e5be1 -> :sswitch_29
        -0x1e31a9 -> :sswitch_34
        -0x1d33c1 -> :sswitch_11
        -0x1d2093 -> :sswitch_16
        -0x1cfc6d -> :sswitch_9
        -0x1c0cb4 -> :sswitch_30
        -0x1c0934 -> :sswitch_35
        -0x1bfc1e -> :sswitch_27
        -0x1bcd65 -> :sswitch_2a
        -0x1bc662 -> :sswitch_33
        -0x1bc643 -> :sswitch_13
        -0x1af001 -> :sswitch_28
        -0x1ac362 -> :sswitch_e
        -0x1ac041 -> :sswitch_2c
        -0x1aafc1 -> :sswitch_17
        -0x1aac8a -> :sswitch_31
        -0x1a9cd9 -> :sswitch_1f
        -0x1a9031 -> :sswitch_2
        -0x1a8e40 -> :sswitch_15
        -0x1a8018 -> :sswitch_4
        -0x185dc6 -> :sswitch_c
        -0x160f37 -> :sswitch_12
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ۖۨ᩷;)[Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    sget v5, Ll/۬۬;->ܽۜۗ:I

    const-string v6, "\u1a7b\u06eb\u06e0"

    :goto_0
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v4

    :goto_1
    sparse-switch v6, :sswitch_data_0

    .line 157
    throw v2

    .line 52
    :sswitch_0
    sget v6, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v6, :cond_a

    goto/16 :goto_8

    .line 131
    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_2

    .line 34
    :sswitch_2
    sget v6, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v6, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_2
    const-string v6, "\u06d6\u05a1\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    return-object v0

    .line 154
    :sswitch_6
    invoke-static {v3}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۤ᩷ۚ;

    .line 155
    invoke-interface {v6}, Ll/ۨ֨ۚ;->ۡ()Ljava/lang/String;

    goto :goto_4

    .line 154
    :sswitch_7
    invoke-static {v3}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "\u1a74\u073d\u1a77"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_13

    :cond_1
    const-string v6, "\u06e7\u1a75\u1a74"

    goto :goto_5

    .line 153
    :sswitch_8
    iget-object v3, p0, Ll/ۘ᩷᩷;->ۨ:[I

    invoke-static {v3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 154
    invoke-static {v1}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    const-string v6, "\u06ec\u05ab\u06e8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto/16 :goto_c

    .line 151
    :sswitch_9
    :try_start_0
    new-instance v6, Ll/ᩴۨ᩷;

    invoke-direct {v6, p1}, Ll/ᩴۨ᩷;-><init>(Ll/ۖۨ᩷;)V

    iget v7, p0, Ll/ۘ᩷᩷;->᩻:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v1, v7}, Ll/ᩴۨ᩷;->ᩳ(Ljava/util/ArrayList;I)[Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "\u06e4\u06ec\u1a74"

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v6, "\u06eb\u1a78\u06e0"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto :goto_6

    :sswitch_a
    iget-object v1, p0, Ll/ۘ᩷᩷;->ᩳ:Ljava/util/ArrayList;

    const-string v6, "\u073f\u06e7\u06df"

    :goto_5
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_6
    const/4 v8, 0x2

    goto/16 :goto_f

    :sswitch_b
    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v6, :cond_2

    goto :goto_9

    :cond_2
    const-string v6, "\u06e8\u06df\u06eb"

    :goto_7
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_e

    .line 9
    :sswitch_c
    sget v6, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v6, :cond_3

    goto :goto_8

    :cond_3
    const-string v6, "\u06e4\u0733\u073d"

    goto/16 :goto_17

    :sswitch_d
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v6

    if-eqz v6, :cond_4

    goto/16 :goto_14

    :cond_4
    const-string v6, "\u06d9\u0736\u05a8"

    goto :goto_b

    .line 155
    :sswitch_e
    sget v6, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v6, :cond_5

    :goto_8
    const-string v6, "\u06e2\u06e2\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto :goto_11

    :cond_5
    const-string v6, "\u06e8\u0730\u06da"

    goto :goto_10

    :sswitch_f
    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v6, :cond_6

    :goto_9
    const-string v6, "\u1a77\u06d8\u073a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_6
    const-string v6, "\u1a78\u0733\u06d8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_d

    :sswitch_10
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_16

    :cond_7
    const-string v6, "\u05ab\u06e7\u1a74"

    :goto_b
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    :goto_c
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_12

    .line 115
    :sswitch_11
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v6

    if-ltz v6, :cond_8

    goto :goto_16

    :cond_8
    const-string v6, "\u1a7b\u0730\u1a77"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_d
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_e
    const/4 v8, 0x0

    :goto_f
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_18

    .line 143
    :sswitch_12
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_9

    goto :goto_14

    :cond_9
    const-string v6, "\u06d7\u073d\u06ec"

    :goto_10
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    :goto_11
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_12
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_13
    sub-int v6, v7, v6

    goto/16 :goto_1

    .line 5
    :sswitch_13
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v6

    if-gtz v6, :cond_b

    :cond_a
    :goto_14
    const-string v6, "\u1a79\u1a74\u1a7b"

    goto :goto_15

    :cond_b
    const-string v6, "\u1a78\u1a74\u05a1"

    :goto_15
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v5

    goto/16 :goto_1

    .line 92
    :sswitch_14
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    :goto_16
    const-string v6, "\u1a75\u06df\u1a75"

    goto/16 :goto_7

    :cond_d
    const-string v6, "\u073d\u06e0\u06eb"

    :goto_17
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_18
    add-int/2addr v6, v7

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x40f1ca3 -> :sswitch_6
        -0x3fea576 -> :sswitch_0
        -0x10f6bba -> :sswitch_d
        -0x10d2ac6 -> :sswitch_c
        -0x10cad8d -> :sswitch_11
        -0xdaf653 -> :sswitch_f
        -0xb5cf1c -> :sswitch_2
        -0x64656c -> :sswitch_14
        -0x2fa1e7 -> :sswitch_a
        -0x1d05e9 -> :sswitch_8
        -0x1aee98 -> :sswitch_5
        0x1aba2d -> :sswitch_b
        0x1c0d78 -> :sswitch_9
        0x1c15e7 -> :sswitch_13
        0x270063 -> :sswitch_3
        0x316561 -> :sswitch_e
        0x3dffba -> :sswitch_4
        0x473150 -> :sswitch_7
        0x6699c4 -> :sswitch_12
        0x66a121 -> :sswitch_1
        0xbe532c -> :sswitch_10
    .end sparse-switch
.end method
