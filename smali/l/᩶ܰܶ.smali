.class public abstract Ll/᩶ܰܶ;
.super Ljava/lang/Object;
.source "P3YW"

# interfaces
.implements Ll/ۗܰܶ;


# virtual methods
.method public final ᩳ(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    sget v3, Ll/᩷۠;->۠ܰܽ:I

    const-string v4, "\u06e8\u06df\u06db"

    :goto_0
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_2
    const/4 v6, 0x2

    :goto_3
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    add-int/2addr v5, v4

    :goto_5
    sparse-switch v5, :sswitch_data_0

    .line 16
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_7

    goto/16 :goto_c

    :sswitch_0
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string v4, "\u06db\u06d7\u06d9"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_b

    .line 195
    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_b

    goto/16 :goto_e

    .line 233
    :sswitch_2
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_9

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_c

    .line 113
    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    :goto_6
    const/4 p1, 0x0

    return-object p1

    .line 368
    :sswitch_5
    invoke-interface {p1, v1}, Lbin/mt/plugin/api/PluginContext;->log(Ljava/lang/Throwable;)V

    goto :goto_6

    :sswitch_6
    return-object v0

    .line 366
    :sswitch_7
    :try_start_0
    invoke-virtual {p0, p2}, Ll/᩶ܰܶ;->ᩳ(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "\u06dc\u1a78\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_12

    :catch_0
    move-exception v1

    const-string v4, "\u0730\u073d\u1a7a"

    goto :goto_8

    :sswitch_8
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_1

    goto :goto_a

    :cond_1
    const-string/jumbo v4, "\u1a7b\u1a73\u1a73"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_1

    .line 116
    :sswitch_9
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v4, "\u073d\u06df\u1a79"

    :goto_7
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 147
    :sswitch_a
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_c

    :cond_3
    const-string v4, "\u06e1\u06dc\u05a1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_d

    .line 286
    :sswitch_b
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_4

    goto :goto_c

    :cond_4
    const-string v4, "\u06e1\u06d6\u06e2"

    :goto_8
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_9
    xor-int v5, v4, v2

    goto/16 :goto_5

    :sswitch_c
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_5

    :goto_a
    const-string v4, "\u06d8\u1a79\u06db"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_9

    :cond_5
    const-string v4, "\u073d\u0733\u073d"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    xor-int v5, v4, v3

    goto/16 :goto_5

    .line 351
    :sswitch_d
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_10

    :cond_6
    const-string v4, "\u06e2\u06dc\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_13

    :goto_c
    const-string v4, "\u06e7\u06e7\u06db"

    goto :goto_7

    :cond_7
    const-string/jumbo v4, "\u1a79\u05a1\u1a78"

    goto :goto_11

    .line 36
    :sswitch_e
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_8

    goto :goto_e

    :cond_8
    const-string v4, "\u06e8\u1a74\u06e4"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_2

    .line 103
    :sswitch_f
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_a

    :cond_9
    :goto_e
    const-string v4, "\u05a1\u06eb\u1a7b"

    goto/16 :goto_0

    :cond_a
    const-string v4, "\u06da\u06d8\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_f
    const/4 v6, 0x0

    goto/16 :goto_3

    .line 303
    :sswitch_10
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v4

    if-gtz v4, :cond_c

    :cond_b
    :goto_10
    const-string v4, "\u06ec\u06dc\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_f

    :cond_c
    const-string v4, "\u1a73\u073d\u073d"

    :goto_11
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_12
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_13
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x2ce64a8 -> :sswitch_f
        -0x2a8a305 -> :sswitch_d
        -0x11053ff -> :sswitch_c
        -0x66a089 -> :sswitch_7
        -0x310afa -> :sswitch_e
        -0x2c2161 -> :sswitch_6
        -0x26f5f6 -> :sswitch_2
        -0x1cf050 -> :sswitch_0
        -0x1c3335 -> :sswitch_b
        -0x1c0735 -> :sswitch_8
        -0x1bea19 -> :sswitch_5
        -0x1ad9e0 -> :sswitch_10
        -0x1ab7af -> :sswitch_1
        -0x1ab5b0 -> :sswitch_9
        -0x1ab179 -> :sswitch_a
        -0x1a9799 -> :sswitch_4
        -0x15bc0b -> :sswitch_3
    .end sparse-switch
.end method

.method public abstract ᩳ(Ljava/lang/String;)Ljava/io/InputStream;
.end method
