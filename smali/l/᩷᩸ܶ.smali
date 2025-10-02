.class public final Ll/᩷᩸ܶ;
.super Ll/۟᩵ܶ;
.source "U7PT"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;


# virtual methods
.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 27
    new-instance v0, Ll/֡֨;

    invoke-direct {v0, p1}, Ll/֡֨;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v2, "\u06ec\u0736\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 15
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_d

    .line 7
    :sswitch_0
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u0730\u06da\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 9
    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v2, "\u1a73\u05a8\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_a

    .line 12
    :sswitch_2
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_a

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    const/4 p1, 0x0

    return-object p1

    .line 22
    :sswitch_5
    new-instance v0, Ll/ۧۢܶ;

    invoke-direct {v0, p1, p2}, Ll/ۧۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0

    .line 0
    :sswitch_6
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const-string/jumbo v2, "\u1a7b\u06da\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    .line 21
    :sswitch_7
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string/jumbo v2, "\u1a79\u073a\u06e4"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_4

    :sswitch_8
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string/jumbo v2, "\u1a78\u05a1\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_4

    .line 0
    :sswitch_9
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_5

    :goto_5
    const-string/jumbo v2, "\u1a77\u06eb\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_5
    const-string/jumbo v2, "\u1a77\u06d9\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 3
    :sswitch_a
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_6

    goto :goto_8

    :cond_6
    const-string/jumbo v2, "\u1a74\u1a7a\u06d7"

    goto :goto_6

    .line 8
    :sswitch_b
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u06d9\u073f\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_8
    const-string v2, "\u06d6\u1a73\u06e8"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    .line 3
    :sswitch_c
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const-string v2, "\u06e1\u06ec\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_d
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_b

    :cond_a
    :goto_8
    const-string v2, "\u06ec\u1a74\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_c

    :cond_b
    const-string/jumbo v2, "\u1a7b\u06e2\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x2

    goto :goto_f

    :sswitch_e
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_c

    :goto_d
    const-string/jumbo v2, "\u1a77\u06e7\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u0730\u1a78\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbfc84e -> :sswitch_d
        -0xb6aa6d -> :sswitch_4
        -0xb6a7f8 -> :sswitch_b
        -0xb50210 -> :sswitch_9
        -0x6443d7 -> :sswitch_6
        -0x641167 -> :sswitch_0
        -0x1d1094 -> :sswitch_3
        0x1ad5c5 -> :sswitch_e
        0x1be142 -> :sswitch_1
        0x63f42c -> :sswitch_2
        0x643093 -> :sswitch_7
        0x6430c0 -> :sswitch_5
        0x643fef -> :sswitch_8
        0x644357 -> :sswitch_c
        0x806cd1 -> :sswitch_a
    .end sparse-switch
.end method
