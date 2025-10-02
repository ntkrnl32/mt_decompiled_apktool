.class public final Ll/۠᩵ܶ;
.super Ll/۫᩵ܶ;
.source "L7QR"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;


# virtual methods
.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 25
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    const-string v2, "\u1a7a\u05a8\u06df"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 2
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_2

    goto/16 :goto_c

    .line 7
    :sswitch_0
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v2, :cond_9

    goto/16 :goto_a

    .line 10
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_8

    .line 14
    :sswitch_2
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v2, :cond_b

    goto/16 :goto_8

    .line 5
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto/16 :goto_8

    .line 16
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    const/4 p1, 0x0

    return-object p1

    .line 20
    :sswitch_5
    new-instance v0, Ll/᩹ۢܶ;

    invoke-direct {v0, p1, p2}, Ll/᩹ۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0

    .line 13
    :sswitch_6
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_5

    :cond_0
    const-string v2, "\u06e2\u06d9\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    .line 15
    :sswitch_7
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_1

    goto :goto_8

    :cond_1
    const-string v2, "\u06d7\u073a\u06e2"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_3

    :cond_2
    const-string v2, "\u06da\u1a73\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    .line 13
    :sswitch_8
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06e1\u06d9\u06e1"

    goto :goto_0

    .line 15
    :sswitch_9
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_4

    goto :goto_5

    :cond_4
    const-string v2, "\u06dc\u06e4\u06e1"

    :goto_4
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_9

    .line 11
    :sswitch_a
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_5

    :goto_5
    const-string v2, "\u0730\u05a8\u06df"

    goto :goto_4

    :cond_5
    const-string v2, "\u1a75\u06e4\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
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

    goto/16 :goto_3

    .line 19
    :sswitch_b
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_6

    :goto_8
    const-string v2, "\u06d9\u1a78\u06db"

    goto :goto_4

    :cond_6
    const-string v2, "\u06d7\u05a1\u06e4"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 6
    :sswitch_c
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_8

    :cond_7
    :goto_a
    const-string v2, "\u1a76\u06df\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_10

    :cond_8
    const-string v2, "\u1a78\u1a78\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_f

    .line 2
    :sswitch_d
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_c
    const-string v2, "\u1a7b\u05a1\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_a
    const-string v2, "\u1a7b\u1a7a\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_1

    .line 7
    :sswitch_e
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u0730\u06e2\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :cond_c
    const-string v2, "\u1a73\u1a73\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2c8ff15 -> :sswitch_9
        -0x18dbc22 -> :sswitch_7
        -0xbe2f20 -> :sswitch_d
        -0xb89171 -> :sswitch_5
        -0xb6e5c6 -> :sswitch_b
        -0x66a281 -> :sswitch_c
        -0x642eff -> :sswitch_2
        -0x319620 -> :sswitch_3
        -0x26a6d4 -> :sswitch_e
        -0x267f53 -> :sswitch_1
        -0x1ccf88 -> :sswitch_4
        -0x1b911d -> :sswitch_0
        -0x1abc23 -> :sswitch_8
        -0x1a8feb -> :sswitch_6
        -0x1a4202 -> :sswitch_a
    .end sparse-switch
.end method
