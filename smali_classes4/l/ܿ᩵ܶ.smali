.class public final Ll/ܿ᩵ܶ;
.super Ll/ۡ᩵ܶ;
.source "V7NN"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;


# virtual methods
.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 27
    new-instance v0, Ll/ۧ۫;

    invoke-direct {v0, p1}, Ll/ۧ۫;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/ۚۘ;->ܶۤۤ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    const-string v2, "\u06da\u06e4\u073f"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 22
    new-instance v0, Ll/ۚۢܶ;

    .line 12
    invoke-direct {v0, p1, p2}, Ll/ᩴۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0

    .line 15
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v2, :cond_5

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_c

    .line 18
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_b

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_7

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    const/4 p1, 0x0

    return-object p1

    .line 20
    :sswitch_5
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u06e1\u073d\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_4

    :sswitch_6
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u05a8\u1a7a\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_e

    :sswitch_7
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u1a74\u1a7a\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_a

    .line 18
    :sswitch_8
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06d7\u1a74\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 14
    :sswitch_9
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u06df\u1a75\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x2

    :goto_5
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    .line 12
    :sswitch_a
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_6
    const-string v2, "\u06e4\u1a7b\u1a7b"

    goto/16 :goto_0

    :cond_6
    const-string v2, "\u0730\u06db\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_f

    .line 3
    :sswitch_b
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_7

    :goto_7
    const-string v2, "\u1a78\u06d8\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    :cond_7
    const-string v2, "\u1a7b\u06d9\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_8

    .line 14
    :sswitch_c
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    const-string v2, "\u06e4\u06e4\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_d

    :cond_9
    const-string v2, "\u073d\u0733\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :sswitch_d
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_a

    :goto_9
    const-string v2, "\u1a74\u073f\u06db"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    goto/16 :goto_2

    :cond_a
    const-string v2, "\u06da\u1a76\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_e
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u1a73\u1a79\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u1a77\u06e0\u06e0"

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

    :goto_e
    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcfbb52 -> :sswitch_b
        -0x642f76 -> :sswitch_d
        -0x642f73 -> :sswitch_0
        -0x6410ac -> :sswitch_4
        -0x3435ac -> :sswitch_6
        -0x3139f4 -> :sswitch_9
        -0x2f2de3 -> :sswitch_2
        -0x1cddde -> :sswitch_8
        0x187688 -> :sswitch_5
        0x1a8af5 -> :sswitch_e
        0x1cf83e -> :sswitch_7
        0x1d3284 -> :sswitch_1
        0x271a14 -> :sswitch_c
        0x2987e88 -> :sswitch_a
        0x2bca272 -> :sswitch_3
    .end sparse-switch
.end method
