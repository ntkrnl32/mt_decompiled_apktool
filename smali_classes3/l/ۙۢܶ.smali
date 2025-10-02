.class public final Ll/ۙۢܶ;
.super Ljava/lang/Object;
.source "Q3YH"

# interfaces
.implements Ll/۬ۢܶ;


# instance fields
.field public ᩳ:Ljava/lang/CharSequence;


# virtual methods
.method public final getType()Ll/ۘۢܶ;
    .locals 1

    .line 20
    sget-object v0, Ll/ۘۢܶ;->ۧ:Ll/ۘۢܶ;

    return-object v0
.end method

.method public final ᩳ(Lbin/mt/plugin/api/LocalString;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v3, "\u1a79\u06e8\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    sub-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_d

    goto/16 :goto_d

    .line 3
    :sswitch_0
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v3, :cond_4

    goto/16 :goto_d

    .line 18
    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_6

    goto/16 :goto_d

    .line 11
    :sswitch_2
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_9

    goto/16 :goto_d

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    .line 25
    :sswitch_5
    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-static {p1, v3}, Ll/ۜܰܶ;->ᩳ(Lbin/mt/plugin/api/LocalString;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Ll/ۙۢܶ;->ᩳ:Ljava/lang/CharSequence;

    goto :goto_4

    :sswitch_6
    return-void

    .line 25
    :sswitch_7
    iget-object v3, p0, Ll/ۙۢܶ;->ᩳ:Ljava/lang/CharSequence;

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v0, "\u073f\u06d7\u06d6"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v1

    move-object v0, v3

    goto :goto_3

    :cond_0
    :goto_4
    const-string v3, "\u1a76\u073a\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_f

    .line 24
    :sswitch_8
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v3, "\u1a75\u06db\u06d7"

    goto/16 :goto_8

    :sswitch_9
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_6

    :cond_2
    const-string v3, "\u1a7b\u06d9\u06da"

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

    goto/16 :goto_10

    :sswitch_a
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v3

    if-eqz v3, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v3, "\u073d\u073d\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_5
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    .line 8
    :sswitch_b
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_5

    :cond_4
    const-string v3, "\u05a8\u1a7b\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_7

    :cond_5
    const-string v3, "\u1a7a\u0736\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_c

    .line 23
    :sswitch_c
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_7

    :cond_6
    :goto_6
    const-string v3, "\u06e0\u073d\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_7
    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_7
    const-string v3, "\u1a7a\u1a7a\u073f"

    goto :goto_8

    .line 9
    :sswitch_d
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_8

    goto :goto_9

    :cond_8
    const-string v3, "\u06d8\u1a73\u06d6"

    :goto_8
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 25
    :sswitch_e
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_a

    :cond_9
    :goto_9
    const-string v3, "\u05a8\u1a79\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_e

    :cond_a
    const-string v3, "\u06df\u073f\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    .line 17
    :sswitch_f
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_d

    :cond_b
    const-string v3, "\u06d8\u1a79\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 11
    :sswitch_10
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_c

    :goto_b
    const-string v3, "\u073f\u1a76\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_a

    :cond_c
    const-string v3, "\u06e8\u06ec\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :goto_d
    const-string v3, "\u06eb\u073d\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_d
    const-string v3, "\u073d\u06e4\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_f
    const/4 v5, 0x0

    :goto_10
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    add-int/2addr v4, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xbf0832 -> :sswitch_6
        -0xbe63f9 -> :sswitch_e
        -0xbe5022 -> :sswitch_3
        -0xb660b9 -> :sswitch_10
        -0xaf6f1c -> :sswitch_a
        -0x9c02ca -> :sswitch_f
        -0x668f87 -> :sswitch_b
        -0x643ce9 -> :sswitch_7
        -0x6425a2 -> :sswitch_8
        -0x48ef98 -> :sswitch_0
        -0x320c6c -> :sswitch_4
        -0x2d4e71 -> :sswitch_d
        -0x1cfbe3 -> :sswitch_c
        -0x1c1e28 -> :sswitch_5
        -0x1c06de -> :sswitch_9
        -0x1ab78f -> :sswitch_2
        -0x1876c5 -> :sswitch_1
    .end sparse-switch
.end method

.method public final ᩳ(Lbin/mt/plugin/api/PluginContext;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v4, Ll/ۛ;->۟ۜۙ:I

    const-string v5, "\u06e7\u06d8\u1a79"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    :goto_1
    const/4 v7, 0x2

    :goto_2
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    add-int/2addr v6, v5

    :goto_4
    sparse-switch v6, :sswitch_data_0

    .line 32
    iget-object v5, p0, Ll/ۙۢܶ;->ᩳ:Ljava/lang/CharSequence;

    .line 147
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_1

    const-string v0, "\u06d6\u0733\u1a77"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v6, v0

    move-object v0, v5

    goto :goto_4

    :sswitch_0
    sget v5, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v5, :cond_d

    goto/16 :goto_10

    .line 143
    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_d

    .line 66
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v5, :cond_9

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto/16 :goto_d

    .line 95
    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    return-void

    .line 148
    :sswitch_5
    invoke-static {p1, v2}, Ll/ۛ;->᩻ܽܺ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_6

    :sswitch_6
    const/4 v5, 0x1

    .line 0
    invoke-static {v5, v2}, Ll/᩵᩵;->ۧ᩺ۨ(ILjava/lang/Object;)C

    move-result v5

    const/16 v6, 0x7d

    if-ne v5, v6, :cond_0

    const-string v5, "\u06dc\u1a7a\u06e0"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_0

    :sswitch_7
    const/4 v5, 0x0

    .line 147
    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_0

    const-string v5, "\u06e8\u06eb\u0736"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    goto/16 :goto_c

    :sswitch_8
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_0

    const-string v2, "\u1a75\u06db\u1a7a"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v6, v2

    move-object v2, v5

    goto/16 :goto_4

    :cond_0
    move-object v5, v0

    goto :goto_5

    .line 32
    :sswitch_9
    iput-object v1, p0, Ll/ۙۢܶ;->ᩳ:Ljava/lang/CharSequence;

    return-void

    :cond_1
    :goto_5
    move-object v1, v5

    :goto_6
    const-string v5, "\u1a79\u06e8\u073f"

    :goto_7
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_8
    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    goto/16 :goto_2

    :sswitch_a
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_2

    goto :goto_9

    :cond_2
    const-string v5, "\u06d6\u05ab\u06df"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    .line 110
    :sswitch_b
    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_3

    goto :goto_d

    :cond_3
    const-string v5, "\u05a1\u06e7\u06da"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto :goto_f

    :sswitch_c
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_4

    goto :goto_d

    :cond_4
    const-string v5, "\u06d8\u1a74\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    goto/16 :goto_13

    :sswitch_d
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v5

    if-gtz v5, :cond_5

    :goto_9
    const-string v5, "\u05ab\u1a7a\u0736"

    goto :goto_7

    :cond_5
    const-string v5, "\u1a75\u073f\u1a77"

    :goto_a
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_4

    :sswitch_e
    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_6

    goto :goto_14

    :cond_6
    const-string v5, "\u0733\u05a1\u06db"

    goto :goto_e

    .line 36
    :sswitch_f
    sget-boolean v5, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v5, :cond_7

    goto/16 :goto_15

    :cond_7
    const-string v5, "\u1a73\u06eb\u1a79"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    xor-int/2addr v6, v4

    :goto_c
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_16

    .line 65
    :sswitch_10
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v5

    if-eqz v5, :cond_8

    :goto_d
    const-string v5, "\u0736\u06e4\u1a77"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_12

    :cond_8
    const-string v5, "\u06dc\u06e4\u06dc"

    :goto_e
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_f
    xor-int v6, v5, v3

    goto/16 :goto_4

    .line 25
    :sswitch_11
    sget-boolean v5, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v5, :cond_a

    :cond_9
    :goto_10
    const-string v5, "\u06e2\u1a75\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_11
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_8

    :cond_a
    const-string v5, "\u06e4\u0730\u06e1"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_12
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    :goto_13
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    .line 29
    :sswitch_12
    sget v5, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v5, :cond_c

    :cond_b
    :goto_14
    const-string v5, "\u1a75\u1a73\u06e7"

    goto :goto_a

    :cond_c
    const-string v5, "\u06db\u1a73\u06ec"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_1

    .line 46
    :sswitch_13
    sget v5, Ll/۬۬;->ܽۜۗ:I

    if-gtz v5, :cond_e

    :cond_d
    :goto_15
    const-string v5, "\u06df\u05ab\u1a77"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_11

    :cond_e
    const-string v5, "\u1a75\u073a\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_16
    sub-int/2addr v6, v5

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2773f8a -> :sswitch_12
        -0xbef5b2 -> :sswitch_0
        -0xb68692 -> :sswitch_3
        -0xb5784a -> :sswitch_7
        -0x984a16 -> :sswitch_6
        -0x9609bf -> :sswitch_1
        -0x320180 -> :sswitch_9
        -0x1cd9fd -> :sswitch_11
        -0x1bab2e -> :sswitch_d
        -0x1a8cb5 -> :sswitch_f
        -0x15eed5 -> :sswitch_a
        0x1aa6df -> :sswitch_10
        0x1ab87e -> :sswitch_13
        0x1bde8f -> :sswitch_4
        0x1cdec8 -> :sswitch_5
        0x646f07 -> :sswitch_c
        0x66af43 -> :sswitch_2
        0xb4fe8a -> :sswitch_b
        0xbeacd5 -> :sswitch_8
        0x3e326da -> :sswitch_e
    .end sparse-switch
.end method
