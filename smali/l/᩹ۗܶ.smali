.class public final Ll/᩹ۗܶ;
.super Ll/ܰۗܶ;
.source "8AXU"


# direct methods
.method public static ᩳ(Ll/᩹ۗܶ;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 12

    const/4 v0, 0x0

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v2, Ll/ܽ;->ܳۚ᩵:I

    const-string v3, "\u06e1\u073f\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    move-object v10, v0

    :goto_0
    sparse-switch v4, :sswitch_data_0

    .line 228
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_6

    .line 123
    :sswitch_0
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v0, :cond_9

    goto/16 :goto_6

    .line 139
    :sswitch_1
    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v0, :cond_6

    goto/16 :goto_8

    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_8

    .line 400
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    return-void

    :sswitch_4
    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_1

    :sswitch_5
    const/4 v6, 0x2

    const/4 v11, 0x0

    move-object v5, p0

    move v7, p1

    move-object v8, p2

    move-object v9, p3

    .line 1143
    invoke-virtual/range {v5 .. v11}, Ll/ܰۗܶ;->ᩳ(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_6
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const-string v0, "\u1a74\u06d6\u1a7b"

    goto/16 :goto_12

    :cond_0
    move-object/from16 v10, p4

    :goto_1
    const-string v0, "\u05a8\u06ec\u0736"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_c

    .line 202
    :sswitch_7
    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_1

    goto/16 :goto_11

    :cond_1
    const-string v0, "\u06d9\u1a76\u1a7b"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v2

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 1099
    :sswitch_8
    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v0, :cond_2

    goto :goto_6

    :cond_2
    const-string v0, "\u0733\u06d8\u06dc"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_13

    .line 350
    :sswitch_9
    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string/jumbo v0, "\u1a78\u0736\u05a8"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    xor-int/2addr v3, v2

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_5

    .line 627
    :sswitch_a
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_11

    :cond_4
    const-string v0, "\u06dc\u0733\u06e7"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :sswitch_b
    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "\u06ec\u06eb\u06db"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v2

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    sub-int v4, v3, v0

    goto/16 :goto_0

    .line 848
    :sswitch_c
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    const-string v0, "\u06d8\u06da\u1a78"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v2

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u06ec\u06e2\u1a73"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_9

    .line 515
    :sswitch_d
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_8

    :goto_8
    const-string v0, "\u05a1\u0730\u0736"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :cond_8
    const-string v0, "\u06ec\u06eb\u1a75"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v2

    :goto_9
    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_10

    .line 668
    :sswitch_e
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_a

    :cond_9
    :goto_a
    const-string v0, "\u05ab\u073d\u1a76"

    goto :goto_d

    :cond_a
    const-string v0, "\u06d6\u1a7b\u06dc"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v2

    :goto_c
    const/4 v4, 0x0

    goto :goto_f

    .line 703
    :sswitch_f
    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_c

    :cond_b
    const-string v0, "\u073d\u06eb\u0736"

    :goto_d
    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_c
    const-string v0, "\u06d6\u1a78\u06eb"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x2

    :goto_f
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    add-int v4, v3, v0

    goto/16 :goto_0

    .line 960
    :sswitch_10
    sget v0, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v0, :cond_d

    :goto_11
    const-string v0, "\u06dc\u1a75\u06da"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :cond_d
    const-string v0, "\u06e2\u1a7a\u06eb"

    :goto_12
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_13
    xor-int v4, v0, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2f7dc80 -> :sswitch_8
        -0xcba093 -> :sswitch_a
        -0xc5be31 -> :sswitch_10
        -0xb5b161 -> :sswitch_d
        -0x9f9c12 -> :sswitch_1
        -0x642b3a -> :sswitch_4
        -0x33ca02 -> :sswitch_3
        -0x31f381 -> :sswitch_5
        -0x1d02f4 -> :sswitch_f
        -0x1cc654 -> :sswitch_e
        -0x1bf198 -> :sswitch_7
        -0x1aaf6f -> :sswitch_c
        -0x1aa738 -> :sswitch_b
        -0x1a8903 -> :sswitch_9
        -0x1a8445 -> :sswitch_2
        -0xd87fa -> :sswitch_0
        -0xd8128 -> :sswitch_6
    .end sparse-switch
.end method

.method public static ᩳ(Ll/᩹ۗܶ;ILjava/lang/String;[Ljava/lang/String;I)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    const-string v5, "\u06dc\u1a78\u06e2"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v6, v5

    move-object v10, v0

    move-object v12, v1

    :goto_0
    sparse-switch v6, :sswitch_data_0

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v0, :cond_b

    goto/16 :goto_a

    .line 379
    :sswitch_0
    sget v0, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v0, :cond_9

    goto/16 :goto_10

    .line 468
    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_a

    .line 249
    :sswitch_2
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v0, :cond_4

    goto/16 :goto_a

    .line 67
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    return-void

    :sswitch_5
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x1

    move-object v7, p0

    move v9, p1

    .line 1132
    invoke-virtual/range {v7 .. v13}, Ll/ܰۗܶ;->ᩳ(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :sswitch_6
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    move-object v12, v2

    goto :goto_1

    :cond_0
    move-object/from16 v12, p3

    :goto_1
    const-string v0, "\u1a74\u0736\u1a78"

    goto/16 :goto_e

    :sswitch_7
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v10, v2

    goto :goto_2

    :cond_1
    move-object/from16 v10, p2

    :goto_2
    const-string v0, "\u073d\u06dc\u06eb"

    :goto_3
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    xor-int/2addr v1, v3

    goto :goto_6

    .line 131
    :sswitch_8
    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v0, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v0, "\u073d\u05ab\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_4
    xor-int v6, v0, v4

    goto :goto_0

    .line 312
    :sswitch_9
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v0, "\u06df\u06dc\u1a79"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    xor-int/2addr v1, v4

    :goto_6
    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_12

    .line 99
    :sswitch_a
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v0

    if-ltz v0, :cond_5

    :cond_4
    const-string v0, "\u06ec\u1a77\u06e7"

    goto :goto_8

    :cond_5
    const-string v0, "\u06eb\u06d6\u1a7b"

    goto/16 :goto_e

    .line 898
    :sswitch_b
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_6

    goto :goto_9

    :cond_6
    const-string v0, "\u05a1\u1a77\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    .line 1096
    :sswitch_c
    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v0, :cond_7

    goto :goto_d

    :cond_7
    const-string v0, "\u06e4\u06e4\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v3

    :goto_7
    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :sswitch_d
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v0

    if-gtz v0, :cond_8

    goto :goto_d

    :cond_8
    const-string/jumbo v0, "\u1a77\u1a79\u06df"

    :goto_8
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_f

    .line 992
    :sswitch_e
    sget v0, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v0, :cond_a

    :cond_9
    :goto_9
    const-string v0, "\u073a\u1a78\u06e8"

    goto/16 :goto_3

    :cond_a
    const-string v0, "\u073a\u06da\u06ec"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int/2addr v1, v4

    goto :goto_11

    :goto_a
    const-string v0, "\u06d6\u1a7b\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "\u1a78\u073d\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    sub-int v6, v1, v0

    goto/16 :goto_0

    .line 621
    :sswitch_f
    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v0, :cond_c

    :goto_d
    const-string/jumbo v0, "\u1a76\u073a\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v4

    goto :goto_7

    :cond_c
    const-string v0, "\u05a1\u1a79\u06d6"

    :goto_e
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_f
    xor-int v6, v0, v3

    goto/16 :goto_0

    .line 4
    :sswitch_10
    sget v0, Ll/۬۬;->ܽۜۗ:I

    if-gtz v0, :cond_e

    :cond_d
    :goto_10
    const-string v0, "\u06e8\u073d\u1a7b"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_4

    :cond_e
    const-string v0, "\u06d6\u1a74\u073f"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int/2addr v1, v3

    :goto_11
    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_12
    add-int v6, v1, v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xb6d580 -> :sswitch_1
        -0x9bdf98 -> :sswitch_b
        -0x668445 -> :sswitch_c
        -0x645710 -> :sswitch_5
        -0x2f5c51 -> :sswitch_6
        -0x1d2746 -> :sswitch_3
        -0x1cc5dd -> :sswitch_f
        -0x1af6ea -> :sswitch_9
        0x1af23b -> :sswitch_2
        0x1be7c9 -> :sswitch_d
        0x1bf70c -> :sswitch_7
        0x5770df -> :sswitch_a
        0xb586e0 -> :sswitch_8
        0xb63ee9 -> :sswitch_10
        0xbeede5 -> :sswitch_4
        0x1f04318 -> :sswitch_e
        0x1f0d6db -> :sswitch_0
    .end sparse-switch
.end method
