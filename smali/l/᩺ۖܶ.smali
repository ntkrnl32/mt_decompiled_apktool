.class public final Ll/᩺ۖܶ;
.super Ll/ۢۘ;
.source "S63L"


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    sget v4, Ll/ܽ;->ܳۚ᩵:I

    const-string v5, "\u06e0\u06df\u06d6"

    :goto_0
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v4

    :goto_1
    sparse-switch v5, :sswitch_data_0

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto/16 :goto_6

    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v5

    if-gez v5, :cond_b

    goto/16 :goto_12

    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v5

    if-nez v5, :cond_d

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v5

    if-ltz v5, :cond_6

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    return-void

    .line 87
    :sswitch_4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :sswitch_5
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 88
    throw v2

    .line 84
    :sswitch_6
    :try_start_0
    sget-object v5, Ll/ۛ᩶ۘ;->ۨ:Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 85
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "\u1a73\u06dc\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_3

    :catchall_0
    move-exception v2

    const-string v5, "\u1a74\u05a8\u0730"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    xor-int/2addr v6, v3

    goto/16 :goto_10

    .line 79
    :sswitch_7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 82
    :sswitch_8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v1

    const-string v5, "\u05a8\u06ec\u1a77"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_d

    :sswitch_9
    return-void

    .line 78
    :sswitch_a
    invoke-static {}, Ll/ܺ۠ܶ;->ۨ()Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "\u06ec\u073d\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_a

    :cond_0
    const-string v5, "\u1a73\u06e2\u06ec"

    goto/16 :goto_0

    .line 74
    :sswitch_b
    invoke-virtual {p0}, Ll/ۢۘ;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-nez v5, :cond_1

    const-string v5, "\u073d\u1a7b\u06d8"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_5

    :cond_1
    const-string/jumbo v0, "\u1a7a\u073f\u0736"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v3

    move-object v8, v5

    move v5, v0

    move-object v0, v8

    goto/16 :goto_1

    :sswitch_c
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "\u0730\u06d6\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_9

    :cond_2
    const-string/jumbo v5, "\u1a76\u06e8\u05ab"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    :goto_4
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_11

    .line 43
    :sswitch_d
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v5, "\u06e8\u1a77\u06d6"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_c

    .line 69
    :sswitch_e
    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_4

    goto :goto_6

    :cond_4
    const-string v5, "\u1a74\u06d7\u0733"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_5
    xor-int/2addr v5, v3

    goto/16 :goto_1

    .line 31
    :sswitch_f
    sget v5, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v5, :cond_5

    :goto_6
    const-string/jumbo v5, "\u1a7b\u06d8\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    :cond_5
    const-string v5, "\u06ec\u06e7\u06e7"

    goto :goto_7

    .line 43
    :sswitch_10
    sget v5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v5, :cond_7

    :cond_6
    const-string v5, "\u06e4\u1a7b\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_13

    :cond_7
    const-string v5, "\u06eb\u06df\u06ec"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    .line 84
    :sswitch_11
    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v5, :cond_8

    goto/16 :goto_12

    :cond_8
    const-string v5, "\u05ab\u1a77\u06d6"

    :goto_7
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_a
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    .line 71
    :sswitch_12
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_12

    :cond_9
    const-string v5, "\u073a\u06da\u06d6"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    :goto_c
    const/4 v7, 0x2

    goto :goto_e

    .line 48
    :sswitch_13
    sget v5, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v5, :cond_a

    goto :goto_12

    :cond_a
    const-string v5, "\u06eb\u06db\u05a8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_d
    const/4 v7, 0x0

    :goto_e
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    add-int/2addr v5, v6

    goto/16 :goto_1

    :sswitch_14
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_c

    :cond_b
    const-string/jumbo v5, "\u1a7b\u06d6\u06df"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    goto/16 :goto_4

    :cond_c
    const-string v5, "\u1a74\u073a\u06d7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    :goto_10
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_11
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_14

    .line 63
    :sswitch_15
    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v5, :cond_e

    :cond_d
    :goto_12
    const-string v5, "\u06eb\u06db\u06d8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_8

    :cond_e
    const-string v5, "\u06dc\u0733\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_13
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_14
    sub-int v5, v6, v5

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a72fd -> :sswitch_b
        -0x2f7d4ab -> :sswitch_13
        -0xb72e8f -> :sswitch_6
        -0xb5469c -> :sswitch_4
        -0xb4ed4e -> :sswitch_10
        -0xb4b91d -> :sswitch_0
        -0x643e80 -> :sswitch_8
        -0x2fb908 -> :sswitch_e
        -0x2eea60 -> :sswitch_2
        -0x1d33fe -> :sswitch_c
        -0x1ab136 -> :sswitch_15
        0x4b9a8 -> :sswitch_5
        0x127719 -> :sswitch_14
        0x1acf96 -> :sswitch_f
        0x1bf77c -> :sswitch_11
        0x1e623c -> :sswitch_9
        0x26ca29 -> :sswitch_12
        0x57b091 -> :sswitch_1
        0x590fb7 -> :sswitch_3
        0x642d36 -> :sswitch_d
        0x644e57 -> :sswitch_a
        0xbfb0b5 -> :sswitch_7
    .end sparse-switch
.end method
