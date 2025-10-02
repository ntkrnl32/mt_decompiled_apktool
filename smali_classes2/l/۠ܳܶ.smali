.class public final synthetic Ll/۠ܳܶ;
.super Ljava/lang/Object;
.source "02RJ"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    const-string v4, "\u06df\u073f\u1a76"

    :goto_0
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_1
    xor-int/2addr v4, v2

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 1397
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_6

    goto/16 :goto_6

    .line 963
    :sswitch_0
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_7

    goto/16 :goto_c

    .line 950
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v4, :cond_4

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_a

    goto/16 :goto_7

    .line 1436
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto/16 :goto_7

    .line 1140
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    const/4 p1, 0x0

    return p1

    .line 6
    :sswitch_5
    sget p1, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1487
    iget-object p1, v0, Ll/ۗܽܶ;->۟:Ljava/lang/String;

    iget-object p2, v1, Ll/ۗܽܶ;->۟:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 2
    :sswitch_6
    move-object v4, p1

    check-cast v4, Ll/ۗܽܶ;

    .line 4
    move-object v5, p2

    check-cast v5, Ll/ۗܽܶ;

    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v0, "\u073a\u1a79\u06e2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    xor-int/2addr v1, v2

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object v1, v5

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    goto :goto_2

    .line 1066
    :sswitch_7
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v4, "\u06ec\u1a79\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    :sswitch_8
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v4, "\u06dc\u06e2\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_3
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_4

    .line 68
    :sswitch_9
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_3

    goto :goto_6

    :cond_3
    const-string v4, "\u05a8\u06d6\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_4
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v4

    if-gtz v4, :cond_5

    :cond_4
    const-string v4, "\u0736\u06d9\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_3

    :cond_5
    const-string v4, "\u0733\u06ec\u1a73"

    goto/16 :goto_e

    :cond_6
    const-string v4, "\u1a74\u06d6\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    :goto_5
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    .line 219
    :sswitch_b
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    :goto_6
    const-string v4, "\u073d\u06d9\u1a76"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_8

    :cond_8
    const-string v4, "\u05a1\u073d\u06e7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_f

    .line 1380
    :sswitch_c
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_9

    :goto_7
    const-string v4, "\u06df\u06da\u05a8"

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

    :goto_8
    const/4 v6, 0x2

    goto :goto_a

    :cond_9
    const-string v4, "\u05a8\u06e8\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_a
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    add-int/2addr v4, v5

    goto/16 :goto_2

    :sswitch_d
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_b

    :cond_a
    :goto_c
    const-string v4, "\u06e1\u06ec\u1a75"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :cond_b
    const-string v4, "\u06eb\u06d8\u1a79"

    goto/16 :goto_0

    .line 340
    :sswitch_e
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_c

    :goto_d
    const-string v4, "\u1a77\u0730\u06d7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    goto :goto_5

    :cond_c
    const-string v4, "\u06dc\u1a73\u1a74"

    :goto_e
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_f
    xor-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xd3bb13 -> :sswitch_2
        -0xbef819 -> :sswitch_6
        -0x64252f -> :sswitch_0
        -0x3227ca -> :sswitch_7
        -0x2eed4c -> :sswitch_a
        -0x2a72e4 -> :sswitch_8
        -0x26bec3 -> :sswitch_b
        -0x1e4de7 -> :sswitch_5
        -0x1d15c0 -> :sswitch_d
        -0x1becf9 -> :sswitch_9
        -0x1be778 -> :sswitch_1
        -0x1ae766 -> :sswitch_c
        -0x1ac7a0 -> :sswitch_e
        -0x1ac204 -> :sswitch_3
        -0x1a7e60 -> :sswitch_4
    .end sparse-switch
.end method
