.class public final Ll/۫ۢܶ;
.super Ljava/lang/Object;
.source "Y3ZT"

# interfaces
.implements Lbin/mt/plugin/api/preference/PluginPreference$List$Item;


# instance fields
.field public ۨ:Ljava/lang/CharSequence;

.field public ᩳ:Ll/ۡۢܶ;

.field public ᩷:Ljava/lang/String;

.field public ᩻:Ljava/lang/CharSequence;


# virtual methods
.method public final addItem(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$List$Item;
    .locals 5

    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v2, "\u06dc\u06e7\u06e8"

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

    const/4 v4, 0x2

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v2, :cond_5

    goto/16 :goto_6

    .line 19
    :sswitch_0
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_a

    goto/16 :goto_6

    .line 17
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_8

    goto/16 :goto_6

    .line 18
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto/16 :goto_6

    .line 21
    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    const/4 p1, 0x0

    return-object p1

    .line 30
    :sswitch_4
    iget-object v0, p0, Ll/۫ۢܶ;->ᩳ:Ll/ۡۢܶ;

    invoke-virtual {v0, p1, p2}, Ll/ۡۢܶ;->addItem(Ljava/lang/CharSequence;Ljava/lang/String;)Lbin/mt/plugin/api/preference/PluginPreference$List$Item;

    move-result-object p1

    return-object p1

    .line 25
    :sswitch_5
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u1a7b\u05a1\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :sswitch_6
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u1a7a\u1a7b\u073a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4

    :sswitch_7
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u05a8\u06e2\u0730"

    goto/16 :goto_9

    .line 26
    :sswitch_8
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06d7\u1a76\u06d7"

    :goto_3
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    xor-int v3, v2, v1

    goto :goto_2

    .line 23
    :sswitch_9
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_4

    goto :goto_a

    :cond_4
    const-string v2, "\u05a1\u06ec\u05a8"

    goto :goto_9

    .line 12
    :sswitch_a
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_6

    :cond_5
    :goto_5
    const-string v2, "\u06eb\u05ab\u0730"

    goto :goto_9

    :cond_6
    const-string v2, "\u1a73\u05a8\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_8

    .line 26
    :sswitch_b
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_7

    :goto_6
    const-string v2, "\u1a73\u06eb\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :cond_7
    const-string v2, "\u1a74\u06e8\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_c
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_9

    :cond_8
    const-string v2, "\u05ab\u1a76\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_e

    :cond_9
    const-string v2, "\u06d7\u073d\u1a7a"

    :goto_9
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 29
    :sswitch_d
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_b

    :cond_a
    :goto_a
    const-string v2, "\u1a77\u06dc\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_b
    const-string v2, "\u0736\u1a79\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int/2addr v3, v2

    goto/16 :goto_2

    .line 13
    :sswitch_e
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_c
    const-string v2, "\u1a74\u06ec\u05ab"

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u0733\u1a7a\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e7b4b7 -> :sswitch_3
        -0xbfbc6b -> :sswitch_d
        -0xb72c94 -> :sswitch_2
        -0xb55ad9 -> :sswitch_1
        -0x94d3d2 -> :sswitch_4
        -0x66baf0 -> :sswitch_5
        -0x2f2c88 -> :sswitch_a
        -0x28881c -> :sswitch_9
        -0x1cf2cf -> :sswitch_7
        -0x1abe70 -> :sswitch_b
        -0x1ab68c -> :sswitch_0
        -0x1a883c -> :sswitch_e
        -0x1601ae -> :sswitch_6
        -0x15e407 -> :sswitch_8
        -0x428d5 -> :sswitch_c
    .end sparse-switch
.end method

.method public final summary(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/preference/PluginPreference$List$Item;
    .locals 0

    .line 24
    iput-object p1, p0, Ll/۫ۢܶ;->᩻:Ljava/lang/CharSequence;

    return-object p0
.end method
