.class public final synthetic Ll/᩵ᩳ۬;
.super Ljava/lang/Object;
.source "K5MH"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 16

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    sget v9, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v10, Ll/᩹;->֨۫ܶ:I

    const-string v11, "\u05ab\u06e0\u06e7"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_0
    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_1
    sub-int/2addr v12, v11

    :goto_2
    sparse-switch v12, :sswitch_data_0

    .line 221
    sget-object v11, Ll/ۗᩳ۬;->ᩳ:Ll/᩸۫ᩳ;

    new-instance v12, Ljava/lang/Object;

    .line 161
    sget v13, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v13, :cond_1

    goto :goto_3

    .line 28
    :sswitch_0
    sget-boolean v11, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v11, :cond_6

    goto/16 :goto_e

    .line 86
    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_e

    .line 112
    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v11

    if-eqz v11, :cond_f

    goto/16 :goto_e

    .line 7
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    .line 220
    :sswitch_5
    invoke-static {}, Ll/ۚۨ۬;->ۤ()Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_4

    :sswitch_6
    if-nez v2, :cond_3

    const-string v11, "\u06e8\u06da\u073f"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_6

    :cond_0
    :goto_3
    const-string v11, "\u05a1\u06e2\u06e2"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v9

    goto/16 :goto_13

    .line 221
    :cond_1
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v12}, Ll/᩸۫ᩳ;->ᩳ(Ljava/lang/Object;)V

    return-void

    :sswitch_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    .line 220
    :sswitch_8
    invoke-static {}, Ll/᩹;->᩸֫ܺ()J

    move-result-wide v11

    cmp-long v13, v0, v11

    if-nez v13, :cond_2

    const-string v11, "\u05a1\u1a76\u0736"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    goto :goto_8

    :cond_2
    :goto_4
    const-string/jumbo v11, "\u1a7b\u06dc\u06d7"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    :goto_5
    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_0

    .line 224
    :sswitch_9
    invoke-virtual {v8}, Ll/֨ᩳ۬;->᩷()Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v11, "\u06d7\u073f\u06d8"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_6
    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_7
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    :goto_8
    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_15

    .line 218
    :sswitch_a
    invoke-static {}, Ll/ۡۙ۬;->ᩳ()Ll/֨ᩳ۬;

    move-result-object v11

    .line 219
    invoke-static {v11}, Ll/ܰۡ;->ܺۗۘ(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v11, "\u073f\u1a79\u06e4"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_a

    :cond_4
    const-string v8, "\u0733\u1a7a\u1a77"

    const/4 v12, 0x1

    invoke-static {v8, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v8, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v8, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v12, v8

    move-object v8, v11

    goto/16 :goto_2

    .line 217
    :sswitch_b
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    sget v11, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v11, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v11, "\u06dc\u0733\u1a79"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_9
    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_a
    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_1

    .line 216
    :sswitch_c
    aget v11, v4, v5

    int-to-long v11, v11

    .line 81
    sget v13, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v13, :cond_7

    :cond_6
    const-string v11, "\u06db\u0736\u06d9"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_7

    :cond_7
    const-string v6, "\u06e7\u1a7b\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v9

    const/4 v13, 0x0

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v7, v7, v13

    const/4 v13, 0x2

    invoke-static {v6, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move-wide v14, v11

    move v12, v6

    move-wide v6, v14

    goto/16 :goto_2

    :sswitch_d
    return-void

    :sswitch_e
    if-ge v5, v3, :cond_8

    const-string v11, "\u073d\u06e2\u1a79"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    goto/16 :goto_10

    :cond_8
    :goto_b
    const-string v11, "\u06eb\u073d\u0730"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_12

    .line 214
    :sswitch_f
    new-array v4, v3, [I

    .line 215
    fill-array-data v4, :array_0

    const/4 v5, 0x0

    :goto_c
    const-string v11, "\u05a1\u1a73\u1a73"

    goto :goto_f

    :sswitch_10
    const/16 v11, 0xa

    .line 44
    sget v12, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v12, :cond_9

    goto/16 :goto_11

    :cond_9
    const-string v3, "\u1a74\u06eb\u0730"

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v12, v3

    const/16 v3, 0xa

    goto/16 :goto_2

    .line 214
    :sswitch_11
    invoke-static {}, Ll/ۚۨ۬;->ۤ()Z

    move-result v11

    .line 16
    sget v12, Ll/ۛ;->۟ۜۙ:I

    if-gtz v12, :cond_a

    goto :goto_11

    :cond_a
    const-string v2, "\u0730\u073a\u05a8"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v12, v2

    move v2, v11

    goto/16 :goto_2

    :sswitch_12
    sget v11, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v11, :cond_b

    goto :goto_16

    :cond_b
    const-string v11, "\u05a8\u0736\u06e1"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    :goto_d
    xor-int v12, v11, v10

    goto/16 :goto_2

    .line 211
    :sswitch_13
    sget v11, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v11, :cond_c

    :goto_e
    const-string v11, "\u06eb\u06e8\u06db"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    goto/16 :goto_5

    :cond_c
    const-string v11, "\u0736\u1a79\u1a74"

    :goto_f
    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int v12, v11, v9

    goto/16 :goto_2

    .line 172
    :sswitch_14
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_16

    :cond_d
    const-string v11, "\u073d\u1a74\u1a79"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    :goto_10
    const/4 v13, 0x2

    goto :goto_14

    :sswitch_15
    sget v11, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v11, :cond_e

    :goto_11
    const-string/jumbo v11, "\u1a78\u06da\u1a7a"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_9

    :cond_e
    const-string v11, "\u05a1\u06db\u06d8"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_12
    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    :goto_13
    const/4 v13, 0x0

    :goto_14
    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_15
    add-int/2addr v12, v11

    goto/16 :goto_2

    .line 213
    :sswitch_16
    invoke-static {}, Ll/ۛ;->᩵᩷ۚ()J

    move-result-wide v11

    .line 76
    sget v13, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v13, :cond_10

    :cond_f
    :goto_16
    const-string/jumbo v11, "\u1a78\u06dc\u05a8"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    goto :goto_d

    :cond_10
    const-string v0, "\u073d\u0730\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v1, v13

    xor-int/2addr v1, v9

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-wide v14, v11

    move v12, v0

    move-wide v0, v14

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2575f5a -> :sswitch_0
        -0x9fe0ed -> :sswitch_a
        -0x9c2ae1 -> :sswitch_4
        -0x642c61 -> :sswitch_f
        -0x488423 -> :sswitch_8
        -0x45205d -> :sswitch_b
        -0x2f4a5d -> :sswitch_2
        -0x1e70a9 -> :sswitch_12
        -0x1e55f8 -> :sswitch_13
        -0x1c1514 -> :sswitch_15
        -0x187fb9 -> :sswitch_e
        -0x183e9d -> :sswitch_6
        0x1638e1 -> :sswitch_11
        0x1a8830 -> :sswitch_1
        0x1a9e22 -> :sswitch_7
        0x1ae2fb -> :sswitch_5
        0x1c3622 -> :sswitch_c
        0x2ef5db -> :sswitch_14
        0x34236d -> :sswitch_d
        0x642c36 -> :sswitch_3
        0x9f131f -> :sswitch_16
        0xd607d8 -> :sswitch_10
        0x2bcaf77 -> :sswitch_9
    .end sparse-switch

    :array_0
    .array-data 4
        0x1f4
        0x1f4
        0x1f4
        0x1f4
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
        0x3e8
    .end array-data
.end method
