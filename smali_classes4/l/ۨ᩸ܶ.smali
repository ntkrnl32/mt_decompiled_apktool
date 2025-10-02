.class public final Ll/ۨ᩸ܶ;
.super Ll/֨᩵ܶ;
.source "O7QQ"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;


# instance fields
.field public ֡:Z

.field public ܺ:Ljava/lang/Integer;

.field public ܿ:Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;

.field public ᩴ:Ljava/util/List;


# virtual methods
.method public final items(Ljava/util/List;)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 0

    .line 31
    iput-object p1, p0, Ll/ۨ᩸ܶ;->ᩴ:Ljava/util/List;

    return-object p0
.end method

.method public final onItemSelected(Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v2, Ll/ܽ;->ܳۚ᩵:I

    const-string v3, "\u1a75\u05a1\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 44
    iput-boolean v0, p0, Ll/ۨ᩸ܶ;->֡:Z

    .line 45
    iput-object p1, p0, Ll/ۨ᩸ܶ;->ܿ:Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;

    return-object p0

    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_5

    .line 39
    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_5
    const-string v3, "\u1a79\u05a8\u05ab"

    goto/16 :goto_8

    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v3, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v3, "\u1a76\u05a8\u1a7b"

    goto/16 :goto_a

    .line 37
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    const/4 v3, 0x1

    .line 1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v0, "\u06eb\u1a75\u1a7b"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    const/4 v0, 0x1

    goto :goto_4

    :sswitch_6
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_3

    goto :goto_6

    :cond_3
    const-string v3, "\u1a76\u1a73\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_2

    .line 43
    :sswitch_7
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_5

    :cond_4
    :goto_6
    const-string v3, "\u06d9\u073a\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :cond_5
    const-string v3, "\u05ab\u06da\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 41
    :sswitch_8
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v3, "\u1a7b\u1a76\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_10

    .line 17
    :sswitch_9
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_e

    :cond_7
    const-string v3, "\u1a74\u073d\u06d6"

    :goto_8
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    .line 3
    :sswitch_a
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u06e7\u0730\u05ab"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    .line 8
    :sswitch_b
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_9

    goto :goto_e

    :cond_9
    const-string v3, "\u05a8\u1a79\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    .line 19
    :sswitch_c
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_a

    :goto_9
    const-string v3, "\u073f\u073a\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_a
    const-string v3, "\u06dc\u1a79\u073a"

    :goto_a
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_f

    .line 1
    :sswitch_d
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_b

    goto :goto_e

    :cond_b
    const-string v3, "\u06e2\u06e8\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    :sswitch_e
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_c

    :goto_e
    const-string v3, "\u1a7b\u1a7b\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_c
    const-string v3, "\u06d7\u1a77\u06db"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_f
    const/4 v5, 0x2

    :goto_10
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc6e5d -> :sswitch_4
        -0xb531f3 -> :sswitch_a
        -0xb4d380 -> :sswitch_7
        -0xacf658 -> :sswitch_0
        -0xa671ec -> :sswitch_6
        -0x669263 -> :sswitch_5
        -0x642f30 -> :sswitch_8
        -0x640ebf -> :sswitch_2
        -0x63fa34 -> :sswitch_3
        -0x31dee4 -> :sswitch_1
        -0x2f4a49 -> :sswitch_c
        -0x28a326 -> :sswitch_e
        -0x1cf328 -> :sswitch_d
        -0x1cdd2a -> :sswitch_b
        -0x1ad16d -> :sswitch_9
    .end sparse-switch
.end method

.method public final postOnItemSelected(Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v3, "\u06df\u06dc\u06e2"

    :goto_0
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    :goto_1
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_d

    .line 26
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_2

    .line 20
    :sswitch_1
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_2
    const-string v3, "\u05a1\u073f\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    .line 19
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    const/4 p1, 0x0

    return-object p1

    .line 37
    :sswitch_5
    iput-boolean v0, p0, Ll/ۨ᩸ܶ;->֡:Z

    .line 38
    iput-object p1, p0, Ll/ۨ᩸ܶ;->ܿ:Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;

    return-object p0

    :sswitch_6
    const/4 v3, 0x0

    .line 18
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v0, "\u073a\u06d9\u073d"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move v3, v0

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v3, "\u06db\u06d7\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_3
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    sub-int v3, v4, v3

    goto/16 :goto_1

    :sswitch_7
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v3, "\u06e1\u1a7b\u06e4"

    goto/16 :goto_e

    :sswitch_8
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_4

    goto :goto_7

    :cond_4
    const-string v3, "\u1a7a\u06ec\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_6

    .line 8
    :sswitch_9
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_7

    :cond_5
    const-string v3, "\u0730\u073f\u1a77"

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_6
    const/4 v5, 0x0

    goto/16 :goto_c

    .line 23
    :sswitch_a
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    const-string v3, "\u1a74\u06df\u06e0"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_b

    .line 8
    :sswitch_b
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-gtz v3, :cond_7

    :goto_7
    const-string v3, "\u06d6\u06e2\u1a78"

    goto/16 :goto_0

    :cond_7
    const-string v3, "\u1a77\u05ab\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    .line 37
    :sswitch_c
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const-string v3, "\u1a77\u06d9\u1a73"

    goto :goto_5

    :cond_9
    const-string v3, "\u1a74\u06e1\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_f

    .line 12
    :sswitch_d
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_a

    :goto_8
    const-string v3, "\u1a7b\u06e4\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    xor-int/2addr v4, v2

    goto/16 :goto_3

    :cond_a
    const-string v3, "\u05a8\u06df\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    .line 8
    :sswitch_e
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u05a1\u06ec\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_c
    const-string v3, "\u1a75\u06e4\u06d9"

    :goto_e
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_f
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    add-int/2addr v3, v4

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x232b5b8 -> :sswitch_4
        -0x10ef3a2 -> :sswitch_6
        -0xd852c0 -> :sswitch_2
        -0xbfd064 -> :sswitch_8
        -0xb4f42b -> :sswitch_3
        -0x7771ca -> :sswitch_1
        -0x642e33 -> :sswitch_d
        -0x64013d -> :sswitch_a
        -0x63fcff -> :sswitch_b
        -0x63fc47 -> :sswitch_9
        -0x31aaad -> :sswitch_5
        -0x2fcd2e -> :sswitch_7
        -0x1ab880 -> :sswitch_0
        -0x1a87f7 -> :sswitch_e
        -0x15fc90 -> :sswitch_c
    .end sparse-switch
.end method

.method public final selection(I)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 0

    .line 51
    invoke-static {p1}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩸ܶ;->ܺ:Ljava/lang/Integer;

    return-object p0
.end method

.method public final selection(Lbin/mt/json/JSONObject;)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, p1, v0}, Ll/ۨ᩸ܶ;->selection(Lbin/mt/json/JSONObject;I)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;

    return-object p0
.end method

.method public final selection(Lbin/mt/json/JSONObject;I)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v3, "\u073f\u06e0\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_6

    .line 61
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_7

    goto/16 :goto_c

    .line 58
    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v3, "\u06e8\u05ab\u1a79"

    goto/16 :goto_d

    .line 28
    :sswitch_2
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v3, :cond_a

    goto/16 :goto_6

    .line 27
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    const/4 p1, 0x0

    return-object p1

    .line 63
    :sswitch_4
    invoke-static {p2}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩸ܶ;->ܺ:Ljava/lang/Integer;

    return-object p0

    .line 65
    :sswitch_5
    invoke-static {v0}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll/ۨ᩸ܶ;->ܺ:Ljava/lang/Integer;

    return-object p0

    :sswitch_6
    invoke-virtual {p0}, Ll/֨᩵ܶ;->requireId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, p2}, Lbin/mt/json/JSONObject;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 60
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v0, "\u073a\u1a78\u05a1"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move v0, v3

    goto :goto_4

    :sswitch_7
    if-nez p1, :cond_2

    const-string v3, "\u06db\u06e8\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_7

    :cond_2
    const-string v3, "\u0733\u073d\u06e4"

    goto/16 :goto_9

    .line 31
    :sswitch_8
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v3, "\u073a\u05ab\u1a79"

    :goto_5
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_4

    :sswitch_9
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_4

    goto :goto_8

    :cond_4
    const-string v3, "\u06db\u06e4\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_1

    .line 17
    :sswitch_a
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_5

    goto :goto_8

    :cond_5
    const-string v3, "\u06e1\u05a1\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :sswitch_b
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_6

    :goto_6
    const-string v3, "\u06df\u06ec\u1a7a"

    goto :goto_9

    :cond_6
    const-string v3, "\u05a8\u073a\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_7
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    .line 20
    :sswitch_c
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_8

    :cond_7
    :goto_8
    const-string v3, "\u1a7b\u06db\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    :cond_8
    const-string v3, "\u06d7\u06dc\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_b

    .line 24
    :sswitch_d
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_9

    goto :goto_c

    :cond_9
    const-string v3, "\u06d6\u06db\u06d8"

    :goto_9
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_b
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_e
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_b

    :cond_a
    :goto_c
    const-string v3, "\u06e0\u06dc\u073d"

    goto/16 :goto_5

    :cond_b
    const-string v3, "\u073d\u1a74\u1a7a"

    :goto_d
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 17
    :sswitch_f
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_c

    goto :goto_10

    :cond_c
    const-string v3, "\u06e4\u05a1\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 53
    :sswitch_10
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_d

    :goto_10
    const-string v3, "\u05a8\u1a7b\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :cond_d
    const-string v3, "\u05a1\u1a74\u06db"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2bc6081 -> :sswitch_d
        -0x96083f -> :sswitch_2
        -0x1bdb40 -> :sswitch_6
        -0x1a8e6c -> :sswitch_8
        -0x1a8acd -> :sswitch_3
        -0x1a7257 -> :sswitch_c
        -0x186d92 -> :sswitch_0
        -0x1858be -> :sswitch_f
        -0x15aaf5 -> :sswitch_a
        0x1a9bc1 -> :sswitch_9
        0x1bff11 -> :sswitch_7
        0x1c2307 -> :sswitch_10
        0x1e465c -> :sswitch_5
        0x709788 -> :sswitch_e
        0x82afe0 -> :sswitch_4
        0xb5a494 -> :sswitch_b
        0x1fa9e26 -> :sswitch_1
    .end sparse-switch
.end method

.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    const-string v2, "\u1a7b\u073a\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 119
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_6

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v2, :cond_9

    goto :goto_5

    .line 122
    :sswitch_1
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v2, :cond_b

    goto :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_1

    goto :goto_4

    .line 37
    :sswitch_3
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    :goto_4
    const-string v2, "\u06db\u073a\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    .line 95
    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    const/4 p1, 0x0

    return-object p1

    .line 77
    :sswitch_5
    new-instance v2, Ll/ᩳ֨;

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x0

    .line 124
    invoke-direct {v2, p1, v0}, Ll/ᩳ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v2

    :sswitch_6
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_2

    :cond_1
    :goto_5
    const-string v2, "\u1a75\u06dc\u06e7"

    goto :goto_7

    :cond_2
    const-string v2, "\u0736\u1a74\u06e2"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_b

    :sswitch_7
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06e7\u06e4\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_e

    .line 40
    :sswitch_8
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u06d9\u06db\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_3

    .line 56
    :sswitch_9
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_5

    goto :goto_8

    :cond_5
    const-string v2, "\u06da\u0736\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_3

    :cond_6
    const-string v2, "\u06eb\u06e4\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    .line 121
    :sswitch_a
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u06d6\u1a76\u06d6"

    :goto_7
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

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 62
    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_8

    :goto_8
    const-string v2, "\u06d7\u05a8\u073a"

    goto :goto_6

    :cond_8
    const-string v2, "\u06e1\u06d8\u06eb"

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

    :goto_9
    const/4 v4, 0x2

    goto/16 :goto_1

    .line 33
    :sswitch_c
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_a

    :cond_9
    const-string v2, "\u05ab\u1a79\u06d8"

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

    goto :goto_9

    :cond_a
    const-string v2, "\u06ec\u0736\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    .line 38
    :sswitch_d
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u05a1\u0730\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_c
    const-string v2, "\u0730\u06e8\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a2b642 -> :sswitch_5
        -0x1154e97 -> :sswitch_c
        -0x102c446 -> :sswitch_0
        -0xdd39fc -> :sswitch_2
        -0x63febc -> :sswitch_3
        -0x344a3b -> :sswitch_9
        -0x342c0d -> :sswitch_6
        -0x31a8cf -> :sswitch_4
        -0x315265 -> :sswitch_d
        -0x2c2628 -> :sswitch_b
        -0x1abeb9 -> :sswitch_8
        -0x1a8e92 -> :sswitch_7
        -0x1a7fc8 -> :sswitch_a
        -0x187424 -> :sswitch_1
    .end sparse-switch
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u1a76\u1a7a\u06db"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 37
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_c

    goto/16 :goto_d

    .line 4
    :sswitch_0
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_1

    goto/16 :goto_d

    .line 10
    :sswitch_1
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_7

    goto :goto_3

    :sswitch_2
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_b

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    :goto_3
    const-string v2, "\u06e1\u06ec\u0730"

    goto :goto_0

    .line 30
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    const/4 p1, 0x0

    return-object p1

    .line 72
    :sswitch_5
    new-instance v0, Ll/᩶ۢܶ;

    invoke-direct {v0, p1, p2}, Ll/᩶ۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-object v0

    .line 26
    :sswitch_6
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u06dc\u06e4\u06dc"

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

    goto :goto_6

    .line 22
    :sswitch_7
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_2

    :cond_1
    const-string v2, "\u1a73\u073f\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u06e8\u073a\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto :goto_2

    .line 30
    :sswitch_8
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u1a77\u06d9\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :sswitch_9
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u05a8\u1a7a\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :sswitch_a
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u0736\u073f\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    :sswitch_b
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_6

    goto :goto_d

    :cond_6
    const-string v2, "\u06d6\u06da\u1a75"

    goto :goto_b

    :sswitch_c
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_7
    const-string v2, "\u1a77\u1a73\u1a79"

    goto/16 :goto_0

    :cond_8
    const-string v2, "\u06df\u1a74\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_9

    :goto_a
    const-string v2, "\u06e7\u06e2\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_5

    :cond_9
    const-string v2, "\u06e0\u06e4\u06d7"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 0
    :sswitch_e
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_d

    :cond_a
    const-string v2, "\u06e4\u1a7b\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_e

    :cond_b
    :goto_d
    const-string v2, "\u06ec\u1a73\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06ec\u1a77\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x66a3a4 -> :sswitch_2
        -0x3fb400 -> :sswitch_7
        -0x320032 -> :sswitch_9
        -0x1ab4dc -> :sswitch_4
        -0x1aafee -> :sswitch_c
        -0x1a9c90 -> :sswitch_a
        -0x1056cb -> :sswitch_0
        0xf2a02 -> :sswitch_8
        0x12c9cd -> :sswitch_b
        0x12d9d7 -> :sswitch_3
        0x1a948d -> :sswitch_5
        0x1affad -> :sswitch_6
        0x1d0fab -> :sswitch_d
        0x644d14 -> :sswitch_1
        0xb52224 -> :sswitch_e
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ۨ᩵ܶ;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    sget v6, Ll/ܰۡ;->ۚܿۢ:I

    const-string v7, "\u06d7\u06df\u1a76"

    :goto_0
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_1
    sub-int/2addr v8, v7

    :goto_2
    sparse-switch v8, :sswitch_data_0

    .line 88
    invoke-virtual {v0, v2}, Ll/᩶ۢܶ;->setOnItemSelectedListener(Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;)V

    goto/16 :goto_6

    .line 46
    :sswitch_0
    sget v7, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v7, :cond_1

    goto/16 :goto_13

    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v7

    if-gtz v7, :cond_a

    goto/16 :goto_11

    .line 45
    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v7

    if-gez v7, :cond_f

    goto/16 :goto_11

    .line 69
    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_11

    .line 86
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    return-void

    .line 90
    :sswitch_5
    new-instance v7, Ll/ᩳ᩸ܶ;

    .line 46
    sget v8, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v8, :cond_0

    goto :goto_3

    .line 90
    :cond_0
    invoke-direct {v7, p0, v0}, Ll/ᩳ᩸ܶ;-><init>(Ll/ۨ᩸ܶ;Ll/᩶ۢܶ;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :sswitch_6
    invoke-virtual {v0}, Ll/ۨ᩵ܶ;->ᩳ()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Spinner;

    .line 39
    sget v8, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v8, :cond_2

    :cond_1
    :goto_3
    const-string v7, "\u06d8\u05a8\u06e7"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    goto/16 :goto_c

    :cond_2
    const-string v4, "\u05ab\u1a76\u05a1"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v8, v4

    move-object v4, v7

    goto :goto_2

    .line 94
    :sswitch_7
    invoke-static {v3}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v0, v7}, Ll/᩶ۢܶ;->setSelection(I)V

    goto :goto_4

    :sswitch_8
    return-void

    .line 87
    :sswitch_9
    iget-boolean v7, p0, Ll/ۨ᩸ܶ;->֡:Z

    if-eqz v7, :cond_3

    const-string v7, "\u06db\u1a76\u06e1"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_1

    :cond_3
    const-string v7, "\u073f\u1a77\u1a75"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    goto :goto_5

    .line 93
    :sswitch_a
    iget-object v7, p0, Ll/ۨ᩸ܶ;->ܺ:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    const-string v3, "\u06d8\u1a73\u06e0"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v8, v3

    move-object v3, v7

    goto/16 :goto_2

    :cond_4
    :goto_4
    const-string v7, "\u05a8\u06e8\u1a73"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    :goto_5
    const/4 v9, 0x2

    goto/16 :goto_15

    .line 84
    :sswitch_b
    invoke-virtual {v0, v1}, Ll/᩶ۢܶ;->setItems(Ljava/util/List;)V

    goto :goto_7

    .line 86
    :sswitch_c
    iget-object v7, p0, Ll/ۨ᩸ܶ;->ܿ:Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;

    if-eqz v7, :cond_5

    const-string v2, "\u05ab\u1a73\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v8, v2, v5

    move-object v2, v7

    goto/16 :goto_2

    :cond_5
    :goto_6
    const-string v7, "\u1a78\u06da\u0736"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    goto/16 :goto_14

    .line 82
    :sswitch_d
    invoke-super {p0, v0}, Ll/֨᩵ܶ;->ᩳ(Ll/ۨ᩵ܶ;)V

    .line 83
    iget-object v7, p0, Ll/ۨ᩸ܶ;->ᩴ:Ljava/util/List;

    if-eqz v7, :cond_6

    const-string v1, "\u05a1\u1a77\u0733"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v8, v1

    move-object v1, v7

    goto/16 :goto_2

    :cond_6
    :goto_7
    const-string v7, "\u06e2\u1a7a\u06ec"

    goto/16 :goto_0

    .line 19
    :sswitch_e
    move-object v7, p1

    check-cast v7, Ll/᩶ۢܶ;

    .line 53
    sget v8, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v8, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u05a8\u1a77\u1a75"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v8, v0

    move-object v0, v7

    goto/16 :goto_2

    .line 47
    :sswitch_f
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v7

    if-gtz v7, :cond_8

    goto :goto_b

    :cond_8
    const-string v7, "\u1a74\u06d9\u06db"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_8
    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_9
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    goto :goto_f

    .line 36
    :sswitch_10
    sget v7, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v7, :cond_9

    goto :goto_d

    :cond_9
    const-string v7, "\u06e8\u05a8\u1a75"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    :goto_a
    xor-int v8, v7, v5

    goto/16 :goto_2

    .line 44
    :sswitch_11
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    :goto_b
    const-string v7, "\u06df\u1a75\u06dc"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_9

    :cond_b
    const-string v7, "\u06e4\u06da\u06db"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_e

    :sswitch_12
    sget-boolean v7, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v7, :cond_c

    goto :goto_11

    :cond_c
    const-string v7, "\u06db\u06db\u06d7"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    :goto_c
    const/4 v9, 0x0

    goto :goto_10

    :sswitch_13
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v7

    if-nez v7, :cond_d

    :goto_d
    const-string v7, "\u06eb\u1a79\u1a74"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_8

    :cond_d
    const-string v7, "\u05ab\u06d8\u073d"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_e
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_f
    const/4 v9, 0x2

    :goto_10
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_16

    :sswitch_14
    sget v7, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v7, :cond_e

    :goto_11
    const-string v7, "\u073d\u05ab\u1a74"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    goto :goto_12

    :cond_e
    const-string v7, "\u06e4\u1a77\u073f"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    :goto_12
    xor-int v8, v7, v6

    goto/16 :goto_2

    :sswitch_15
    sget v7, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v7, :cond_10

    :cond_f
    :goto_13
    const-string v7, "\u06e8\u06e4\u06d6"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    goto/16 :goto_a

    :cond_10
    const-string v7, "\u06e4\u1a75\u05a1"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    :goto_14
    const/4 v9, 0x0

    :goto_15
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_16
    add-int/2addr v8, v7

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2bc3251 -> :sswitch_d
        -0xb75cf3 -> :sswitch_15
        -0xb5c3de -> :sswitch_7
        -0x94ee2b -> :sswitch_14
        -0x6436d4 -> :sswitch_e
        -0x316172 -> :sswitch_a
        -0x2ef91e -> :sswitch_11
        -0x2c55cc -> :sswitch_c
        -0x270c2c -> :sswitch_1
        -0x1e63ff -> :sswitch_6
        -0x1d1654 -> :sswitch_0
        -0x1d059a -> :sswitch_13
        -0x1cdc84 -> :sswitch_2
        -0x1bea34 -> :sswitch_4
        -0x1ad0c2 -> :sswitch_3
        -0x1aaf2f -> :sswitch_f
        -0x1aa4f7 -> :sswitch_10
        -0x189829 -> :sswitch_9
        -0x18451f -> :sswitch_b
        -0x164b9b -> :sswitch_5
        -0x15fb4c -> :sswitch_12
        -0x15f363 -> :sswitch_8
    .end sparse-switch
.end method
