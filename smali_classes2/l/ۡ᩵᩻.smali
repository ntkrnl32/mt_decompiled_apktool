.class public final synthetic Ll/ۡ᩵᩻;
.super Ljava/lang/Object;
.source "XAJR"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    sget v7, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v8, "\u06e1\u06d7\u06e4"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    :goto_0
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_1
    add-int/2addr v9, v8

    :goto_2
    sparse-switch v9, :sswitch_data_0

    .line 81
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v8

    if-nez v8, :cond_a

    goto/16 :goto_b

    .line 80
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v8, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v8, :cond_5

    goto/16 :goto_4

    .line 28
    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v8

    if-lez v8, :cond_b

    goto/16 :goto_4

    .line 8
    :sswitch_2
    sget v8, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v8, :cond_8

    goto/16 :goto_4

    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto/16 :goto_4

    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    const/4 v0, 0x0

    return v0

    .line 107
    :sswitch_5
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Long;->compare(JJ)I

    move-result v0

    neg-int v0, v0

    return v0

    .line 6
    :sswitch_6
    sget v8, Ll/֨᩵᩻;->ܳᩳ:I

    .line 107
    invoke-static {v0}, Ll/ۖ۫;->ܿۜ᩹(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {v1}, Ll/᩸۟;->ܿ۠᩶(Ljava/lang/Object;)J

    move-result-wide v10

    .line 67
    sget v12, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v12, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v2, "\u06d6\u06db\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v7

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-wide v4, v10

    move-wide v13, v8

    move v9, v2

    move-wide v2, v13

    goto :goto_2

    .line 2
    :sswitch_7
    move-object/from16 v8, p1

    check-cast v8, Ll/۟ᩴ۬;

    .line 4
    move-object/from16 v9, p2

    check-cast v9, Ll/۟ᩴ۬;

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v10

    if-gtz v10, :cond_1

    const-string v8, "\u1a74\u05a8\u1a79"

    goto/16 :goto_9

    :cond_1
    const-string v0, "\u06d6\u05ab\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v1, v1, v10

    xor-int/2addr v1, v7

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object v1, v9

    move v9, v0

    move-object v0, v8

    goto/16 :goto_2

    .line 32
    :sswitch_8
    sget v8, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v8, :cond_2

    goto :goto_5

    :cond_2
    const-string v8, "\u05a8\u06df\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    goto/16 :goto_7

    .line 5
    :sswitch_9
    sget v8, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v8, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v8, "\u073a\u06d6\u06e7"

    :goto_3
    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_1

    .line 65
    :sswitch_a
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v8

    if-gtz v8, :cond_4

    :goto_4
    const-string v8, "\u06ec\u06e4\u05a8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_6

    :cond_4
    const-string v8, "\u1a7a\u0730\u05a1"

    goto :goto_c

    .line 12
    :sswitch_b
    sget v8, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v8, :cond_6

    :cond_5
    :goto_5
    const-string v8, "\u05a1\u06d8\u06e1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_d

    :cond_6
    const-string v8, "\u06e2\u06da\u06e7"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_6
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_e

    .line 77
    :sswitch_c
    sget v8, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v8, :cond_7

    goto :goto_8

    :cond_7
    const-string v8, "\u06e7\u06e1\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_7
    const/4 v10, 0x2

    goto/16 :goto_0

    .line 5
    :sswitch_d
    sget v8, Ll/ۛ;->۟ۜۙ:I

    if-gtz v8, :cond_9

    :cond_8
    :goto_8
    const-string v8, "\u05a8\u06eb\u05a8"

    goto :goto_3

    :cond_9
    const-string v8, "\u06e2\u06db\u1a78"

    :goto_9
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_a
    xor-int v9, v8, v6

    goto/16 :goto_2

    :cond_a
    const-string v8, "\u0736\u06e0\u06e1"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_2

    .line 85
    :sswitch_e
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    :goto_b
    const-string v8, "\u1a7a\u0736\u0730"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto :goto_a

    :cond_c
    const-string v8, "\u06e4\u073a\u1a73"

    :goto_c
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_d
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_e
    sub-int/2addr v9, v8

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x644f57 -> :sswitch_2
        -0x6412a8 -> :sswitch_0
        -0x4acc2f -> :sswitch_9
        -0x1ac0be -> :sswitch_c
        -0x163539 -> :sswitch_a
        -0x15fad1 -> :sswitch_7
        -0x14fa1c -> :sswitch_4
        0x163968 -> :sswitch_3
        0x1a767b -> :sswitch_5
        0x1aba36 -> :sswitch_b
        0x1bcc6a -> :sswitch_d
        0x1bdc60 -> :sswitch_8
        0x26f26b -> :sswitch_6
        0x2f0782 -> :sswitch_e
        0xdb9c44 -> :sswitch_1
    .end sparse-switch
.end method
