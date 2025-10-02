.class public final synthetic Ll/᩶ܳܶ;
.super Ljava/lang/Object;
.source "R2QS"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v3, "\u06e0\u06e0\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_e

    .line 1331
    :sswitch_0
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_b

    goto/16 :goto_4

    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    .line 418
    :sswitch_2
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_2

    goto/16 :goto_4

    .line 1366
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto :goto_4

    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    const-wide/16 v0, 0x0

    return-wide v0

    .line 4
    :sswitch_5
    sget p1, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1490
    iget-wide v0, v0, Ll/ۗܽܶ;->ᩳ:J

    return-wide v0

    .line 2
    :sswitch_6
    move-object v3, p1

    check-cast v3, Ll/ۗܽܶ;

    .line 1289
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "\u06eb\u06dc\u06df"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_1

    :sswitch_7
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_1

    goto :goto_7

    :cond_1
    const-string v3, "\u073f\u06d9\u06dc"

    :goto_2
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_10

    .line 146
    :sswitch_8
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_3

    :cond_2
    :goto_3
    const-string v3, "\u06e7\u06d7\u06d7"

    goto :goto_2

    :cond_3
    const-string v3, "\u073a\u06eb\u06da"

    goto :goto_5

    .line 1045
    :sswitch_9
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string/jumbo v3, "\u1a79\u0736\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 3
    :sswitch_a
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v3, "\u06d9\u06dc\u06eb"

    goto/16 :goto_d

    :sswitch_b
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_6

    :goto_4
    const-string/jumbo v3, "\u1a76\u1a78\u1a73"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :cond_6
    const-string v3, "\u06e7\u05a8\u05ab"

    :goto_5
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

    const/4 v5, 0x2

    :goto_6
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    .line 1109
    :sswitch_c
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_8

    :cond_7
    :goto_7
    const-string v3, "\u073a\u05a1\u06d8"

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

    :cond_8
    const-string/jumbo v3, "\u1a75\u06e7\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 1447
    :sswitch_d
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-nez v3, :cond_9

    :goto_9
    const-string v3, "\u05a8\u06e7\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    const-string v3, "\u06e4\u05ab\u1a79"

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

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    add-int/2addr v4, v3

    goto/16 :goto_1

    .line 706
    :sswitch_e
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_a

    goto :goto_e

    :cond_a
    const-string v3, "\u06db\u1a79\u0730"

    :goto_d
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_1

    :cond_b
    :goto_e
    const-string v3, "\u06d9\u1a75\u1a7a"

    goto :goto_f

    :cond_c
    const-string v3, "\u05a1\u05ab\u0733"

    :goto_f
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_10
    xor-int v4, v3, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1cf6953 -> :sswitch_b
        -0x1b04690 -> :sswitch_8
        -0x6683a9 -> :sswitch_4
        -0x2f57bf -> :sswitch_0
        -0x1d145c -> :sswitch_1
        -0x1cf211 -> :sswitch_d
        -0x1c19c8 -> :sswitch_6
        -0x1bebf4 -> :sswitch_7
        -0x1bc404 -> :sswitch_2
        -0x1ad363 -> :sswitch_3
        -0x1a97f3 -> :sswitch_a
        -0x1a95cb -> :sswitch_9
        -0x1a8084 -> :sswitch_c
        -0x167bb4 -> :sswitch_5
        -0x15cf2d -> :sswitch_e
    .end sparse-switch
.end method
