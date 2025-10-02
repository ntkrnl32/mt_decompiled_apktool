.class public final Ll/᩻᩸ܶ;
.super Ll/ۡ᩵ܶ;
.source "27OG"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;


# virtual methods
.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 26
    new-instance v0, Ll/ܶ֡;

    invoke-direct {v0, p1}, Ll/ܶ֡;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    const-string/jumbo v2, "\u1a79\u1a7b\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 5
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_2

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_8

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_8

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto :goto_7

    .line 8
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    const/4 p1, 0x0

    return-object p1

    .line 21
    :sswitch_5
    new-instance v0, Ll/֫ۢܶ;

    .line 12
    invoke-direct {v0, p1, p2}, Ll/ᩴۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0

    :sswitch_6
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_0

    const-string v2, "\u06eb\u06d6\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u073a\u1a7a\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_4

    :sswitch_7
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v2, "\u06dc\u06ec\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u06df\u0733\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_d

    .line 1
    :sswitch_8
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_7
    const-string v2, "\u06ec\u073a\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_3
    const-string v2, "\u05a8\u05a1\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 7
    :sswitch_9
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_4

    goto :goto_a

    :cond_4
    const-string v2, "\u06df\u06da\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    .line 20
    :sswitch_a
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_5

    goto :goto_8

    :cond_5
    const-string v2, "\u073d\u06e2\u06d7"

    goto/16 :goto_10

    :sswitch_b
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_7

    :cond_6
    :goto_8
    const-string v2, "\u06d9\u0733\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :cond_7
    const-string v2, "\u06d7\u06e1\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_e

    .line 15
    :sswitch_c
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_a

    :cond_8
    const-string v2, "\u06db\u1a73\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u1a75\u06e7\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_a
    const-string v2, "\u06e4\u0730\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 10
    :sswitch_e
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u06eb\u06e0\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u06d7\u073f\u05ab"

    :goto_10
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xbe39a9 -> :sswitch_c
        -0xb564a4 -> :sswitch_8
        -0x31f969 -> :sswitch_6
        -0x2f6a5e -> :sswitch_2
        -0x2ef66c -> :sswitch_0
        -0x1e598b -> :sswitch_5
        -0x1bfd91 -> :sswitch_9
        -0x1a82da -> :sswitch_d
        0x1a948f -> :sswitch_a
        0x1a9517 -> :sswitch_3
        0x1adaf3 -> :sswitch_4
        0x319111 -> :sswitch_7
        0x66a1e6 -> :sswitch_e
        0xb5645b -> :sswitch_b
        0xb5d94c -> :sswitch_1
    .end sparse-switch
.end method
