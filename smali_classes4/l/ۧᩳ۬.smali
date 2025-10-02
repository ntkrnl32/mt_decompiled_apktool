.class public final synthetic Ll/ۧᩳ۬;
.super Ljava/lang/Object;
.source "O1RC"

# interfaces
.implements Ll/۬ۨۤ;


# virtual methods
.method public final ᩳ()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u06e2\u06e0\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 36
    invoke-static {}, Ll/ۗۙ۟;->᩷()V

    .line 35
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_f

    .line 32
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-lez v3, :cond_9

    goto/16 :goto_a

    :sswitch_1
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v3, "\u1a7a\u06e8\u06e7"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_3

    .line 30
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_b

    goto/16 :goto_a

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_a

    .line 31
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    const/4 v0, 0x0

    return-object v0

    .line 37
    :sswitch_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۙ۟;->ۨ(Landroid/content/Context;)Ll/ۗۙ۟;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v3

    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_1

    goto :goto_5

    :cond_1
    const-string v0, "\u1a73\u1a79\u1a76"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 24
    :sswitch_7
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u073a\u06e7\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :sswitch_8
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v3, "\u06db\u1a79\u073a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_9
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u1a75\u06e2\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :sswitch_a
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-nez v3, :cond_5

    :goto_5
    const-string v3, "\u1a7a\u06d6\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_7

    :cond_5
    const-string v3, "\u06e4\u06d7\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    .line 13
    :sswitch_b
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_a

    :cond_6
    const-string v3, "\u06d8\u073f\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    xor-int/2addr v4, v2

    :goto_7
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    .line 0
    :sswitch_c
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_c

    :cond_7
    const-string v3, "\u06e1\u06d9\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    sub-int/2addr v4, v3

    goto/16 :goto_3

    :sswitch_d
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_8

    :goto_a
    const-string v3, "\u1a74\u1a78\u06e1"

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
    const-string v3, "\u073d\u06e2\u0736"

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

    :goto_b
    const/4 v5, 0x2

    goto :goto_e

    .line 9
    :sswitch_e
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_c
    const-string v3, "\u06e1\u0733\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_d

    :cond_a
    const-string v3, "\u1a7a\u06d9\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_d
    const/4 v5, 0x0

    :goto_e
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :cond_b
    :goto_f
    const-string v3, "\u05a1\u06df\u06ec"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u06da\u073d\u1a76"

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

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2dd0938 -> :sswitch_5
        -0x644136 -> :sswitch_2
        -0x33db28 -> :sswitch_6
        -0x33cf05 -> :sswitch_1
        -0x3103c9 -> :sswitch_9
        -0x2fb054 -> :sswitch_a
        -0x1bf962 -> :sswitch_c
        -0x1a7efc -> :sswitch_e
        0x15e8b7 -> :sswitch_3
        0x1ce205 -> :sswitch_7
        0x2ede40 -> :sswitch_d
        0x643a55 -> :sswitch_8
        0x669ae6 -> :sswitch_4
        0x83883f -> :sswitch_b
        0x1fbe37b -> :sswitch_0
    .end sparse-switch
.end method
