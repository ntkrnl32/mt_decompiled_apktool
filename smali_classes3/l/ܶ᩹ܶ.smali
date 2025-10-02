.class public final synthetic Ll/ܶ᩹ܶ;
.super Ljava/lang/Object;
.source "A544"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v2, "\u06e0\u06dc\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_4

    .line 66
    :sswitch_0
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v2, "\u1a7a\u05a8\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_b

    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_4

    :sswitch_2
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_4

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    :sswitch_5
    return-void

    .line 164
    :sswitch_6
    :try_start_0
    invoke-static {}, Ll/ۡۙ۬;->ۙ()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v2, "\u1a7b\u1a77\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_5

    .line 2
    :sswitch_7
    sget-object v2, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    const-string v2, "\u06d6\u06ec\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    .line 35
    :sswitch_8
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_1

    goto/16 :goto_11

    :cond_1
    const-string v2, "\u06eb\u073f\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_a

    :sswitch_9
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "\u1a79\u06e1\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_8

    :sswitch_a
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "\u06ec\u1a73\u0730"

    :goto_2
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_4
    :goto_4
    const-string v2, "\u0736\u06d9\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_5
    const-string v2, "\u05a8\u06e1\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_e

    .line 53
    :sswitch_b
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_6

    goto :goto_7

    :cond_6
    const-string v2, "\u06dc\u06e8\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 42
    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_6
    const-string v2, "\u06e0\u0733\u1a73"

    goto :goto_2

    :cond_8
    const-string v2, "\u06e8\u06eb\u1a74"

    goto :goto_c

    .line 108
    :sswitch_d
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_9

    :goto_7
    const-string v2, "\u06d9\u06d8\u0730"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    :cond_9
    const-string v2, "\u1a73\u1a78\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 109
    :sswitch_e
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_a

    goto :goto_11

    :cond_a
    const-string v2, "\u06e4\u1a79\u0736"

    :goto_c
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_12

    :sswitch_f
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_b

    goto :goto_11

    :cond_b
    const-string v2, "\u073d\u06d9\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 108
    :sswitch_10
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_c

    :goto_11
    const-string v2, "\u06da\u073a\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u1a7a\u06ec\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_12
    xor-int/2addr v2, v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bc10ea -> :sswitch_c
        -0x63fbf5 -> :sswitch_1
        -0x2f63c3 -> :sswitch_8
        -0x2f1d79 -> :sswitch_3
        -0x1bfea2 -> :sswitch_e
        -0x1aaf60 -> :sswitch_10
        -0x1a8ace -> :sswitch_4
        -0x1a73a7 -> :sswitch_6
        0x164bb3 -> :sswitch_a
        0x1afc0c -> :sswitch_b
        0x1d381c -> :sswitch_d
        0x348386 -> :sswitch_7
        0x6460ba -> :sswitch_f
        0xbe4239 -> :sswitch_9
        0xbe4f14 -> :sswitch_2
        0xbf7691 -> :sswitch_0
        0x62be7c7 -> :sswitch_5
    .end sparse-switch
.end method
