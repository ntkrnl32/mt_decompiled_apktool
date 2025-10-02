.class public final synthetic Ll/ܰ᩺ܶ;
.super Ljava/lang/Object;
.source "MA2Z"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ܰۚ;->᩸֨ܿ:I

    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    const-string v7, "\u05a1\u1a74\u06dc"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    xor-int/2addr v8, v5

    :goto_1
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_2
    sub-int/2addr v8, v7

    :goto_3
    sparse-switch v8, :sswitch_data_0

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    :sswitch_0
    sget v7, Ll/ۛ;->۟ۜۙ:I

    if-gtz v7, :cond_c

    goto/16 :goto_5

    :sswitch_1
    sget v7, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v7, :cond_a

    goto/16 :goto_5

    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v7, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v7, :cond_3

    goto/16 :goto_7

    .line 32
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto/16 :goto_7

    .line 77
    :sswitch_4
    invoke-virtual {v4}, Ll/᩷᩺ܶ;->ۤ()I

    move-result v7

    invoke-virtual {v3}, Ll/᩹ܰܶ;->֨()I

    move-result v8

    if-lt v7, v8, :cond_f

    goto :goto_4

    .line 78
    :sswitch_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v2, 0x1

    goto/16 :goto_12

    .line 83
    :sswitch_6
    sget-object v7, Ll/᩵᩺ܶ;->ᩳ:Ljava/util/List;

    invoke-static {v7}, Ll/᩵᩺ܶ;->ᩳ(Ljava/util/List;)V

    goto/16 :goto_15

    .line 76
    :sswitch_7
    invoke-static {v3}, Ll/ۢۧ;->᩹ۛܽ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ll/ܽܺܶ;->᩻(Ljava/lang/String;)Ll/᩷᩺ܶ;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v4, "\u06df\u1a76\u06ec"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v8, v4

    move-object v4, v7

    goto :goto_3

    :cond_0
    :goto_4
    const-string v7, "\u06e4\u0730\u05a8"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    goto :goto_6

    .line 45
    :sswitch_8
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v7

    if-ltz v7, :cond_1

    const-string v7, "\u06d8\u073d\u06eb"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_9

    :cond_1
    const-string v7, "\u1a74\u06e0\u06eb"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    goto/16 :goto_1

    .line 0
    :sswitch_9
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v7, "\u1a73\u06db\u1a76"

    goto :goto_8

    .line 50
    :sswitch_a
    sget-boolean v7, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v7, :cond_4

    :cond_3
    :goto_5
    const-string v7, "\u06eb\u1a76\u06e7"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_b

    :cond_4
    const-string v7, "\u1a74\u06d6\u06e2"

    goto/16 :goto_10

    .line 15
    :sswitch_b
    sget v7, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v7, :cond_5

    goto :goto_7

    :cond_5
    const-string v7, "\u1a79\u05a1\u06d7"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    :goto_6
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_a

    .line 36
    :sswitch_c
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_7
    const-string v7, "\u06da\u1a75\u06e0"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v5

    goto/16 :goto_3

    :cond_6
    const-string v7, "\u1a77\u1a79\u1a79"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    goto/16 :goto_11

    .line 77
    :sswitch_d
    sget v7, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v7, :cond_7

    goto :goto_d

    :cond_7
    const-string v7, "\u1a78\u06e1\u1a79"

    :goto_8
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_9
    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    goto/16 :goto_18

    :sswitch_e
    sget v7, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v7, :cond_8

    goto :goto_d

    :cond_8
    const-string v7, "\u073a\u06da\u1a79"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_a
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_2

    :sswitch_f
    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_9

    goto :goto_e

    :cond_9
    const-string v7, "\u06d8\u1a77\u05ab"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_c
    const/4 v9, 0x2

    goto/16 :goto_13

    .line 51
    :sswitch_10
    sget v7, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v7, :cond_b

    :cond_a
    :goto_d
    const-string v7, "\u06e7\u06e7\u06dc"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    goto/16 :goto_17

    :cond_b
    const-string v7, "\u06eb\u06e4\u1a7b"

    goto/16 :goto_16

    .line 75
    :sswitch_11
    invoke-static {v1}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/᩹ܰܶ;

    .line 58
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v8

    if-nez v8, :cond_d

    :cond_c
    :goto_e
    const-string v7, "\u0730\u1a78\u1a79"

    goto :goto_f

    :cond_d
    const-string v3, "\u1a78\u06db\u1a79"

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v8, v3

    move-object v3, v7

    goto/16 :goto_3

    :sswitch_12
    if-eqz v2, :cond_10

    const-string v7, "\u1a7b\u073d\u05a8"

    :goto_f
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    goto :goto_c

    :sswitch_13
    return-void

    .line 74
    :sswitch_14
    invoke-static {v1}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "\u0733\u073d\u1a74"

    :goto_10
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    :cond_e
    const-string v7, "\u06d6\u0736\u06db"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    :goto_11
    xor-int v8, v7, v6

    goto/16 :goto_3

    :sswitch_15
    invoke-static {v0}, Ll/ܰۚ;->ۗܺᩴ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_f
    :goto_12
    const-string v7, "\u06e8\u05a8\u0736"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    :goto_13
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_14
    add-int/2addr v8, v7

    goto/16 :goto_3

    .line 70
    :sswitch_16
    sget-object v7, Ll/᩵᩺ܶ;->ᩳ:Ljava/util/List;

    if-nez v7, :cond_11

    :cond_10
    :goto_15
    const-string v7, "\u06da\u1a7a\u06dc"

    :goto_16
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_17
    const/4 v9, 0x2

    :goto_18
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_14

    :cond_11
    const-string v0, "\u1a79\u06d6\u1a73"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v8, v0, v6

    move-object v0, v7

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fd5d9b -> :sswitch_7
        -0x3ea295a -> :sswitch_a
        -0x2e28b5e -> :sswitch_9
        -0x117492d -> :sswitch_d
        -0xbb56da -> :sswitch_11
        -0xb5ecee -> :sswitch_c
        -0xb5615c -> :sswitch_8
        -0xb3873c -> :sswitch_5
        -0x6687ad -> :sswitch_b
        -0x646eee -> :sswitch_15
        -0x6462be -> :sswitch_6
        -0x63f60e -> :sswitch_10
        -0x3208ec -> :sswitch_0
        -0x2908c5 -> :sswitch_16
        -0x28e224 -> :sswitch_14
        -0x1df54b -> :sswitch_1
        -0x1d2a63 -> :sswitch_3
        -0x1cf2d3 -> :sswitch_e
        -0x1ce941 -> :sswitch_13
        -0x1cd827 -> :sswitch_4
        -0x1ab681 -> :sswitch_f
        -0x1aafc1 -> :sswitch_12
        -0x1a9880 -> :sswitch_2
    .end sparse-switch
.end method
