.class public final synthetic Ll/ۢۨ۬;
.super Ljava/lang/Object;
.source "85YM"

# interfaces
.implements Landroid/view/View$OnClickListener;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x0

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v3, "\u06e7\u073d\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    const/16 v3, 0x6d9

    .line 51
    invoke-interface {p1, v3}, Ll/ܺܺ۟;->ۨ(C)Ljava/lang/Object;

    move-result-object v3

    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_1

    goto/16 :goto_9

    .line 108
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-lez v3, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v3, "\u0733\u06db\u1a78"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_5

    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v3, :cond_b

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v3, :cond_4

    goto/16 :goto_9

    .line 48
    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto/16 :goto_9

    .line 14
    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 51
    :sswitch_5
    check-cast v0, Ljava/lang/String;

    .line 117
    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v0, "\u06df\u06d6\u1a75"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_4

    .line 51
    :sswitch_6
    sget-object v3, Ll/۬᩷۬;->ᩳ:Ll/᩹ܺ۟;

    .line 12
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string p1, "\u05a1\u06e0\u06da"

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr v4, p1

    move-object p1, v3

    goto :goto_4

    .line 117
    :sswitch_7
    sget v3, Ll/ۚۨ۬;->ᩳ:I

    .line 32
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_3

    goto :goto_9

    :cond_3
    const-string v3, "\u06d9\u0730\u06d7"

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

    goto :goto_7

    .line 3
    :sswitch_8
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, "\u06e8\u06df\u0736"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    xor-int v4, v3, v2

    goto/16 :goto_4

    :cond_5
    const-string v3, "\u1a7a\u06e2\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 67
    :sswitch_9
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_6

    goto :goto_9

    :cond_6
    const-string v3, "\u073d\u06dc\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_1

    .line 96
    :sswitch_a
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_7

    goto :goto_9

    :cond_7
    const-string v3, "\u1a75\u1a7a\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x2

    :goto_8
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 11
    :sswitch_b
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_8

    :goto_9
    const-string v3, "\u073a\u1a7a\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_8

    :cond_8
    const-string v3, "\u06e2\u0733\u06dc"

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

    const/4 v5, 0x2

    goto/16 :goto_2

    .line 47
    :sswitch_c
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_a

    :cond_9
    const-string v3, "\u0733\u06ec\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 81
    :sswitch_d
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_a

    :goto_a
    const-string v3, "\u1a74\u073d\u0733"

    goto :goto_b

    :cond_a
    const-string v3, "\u06e4\u06df\u06d9"

    :goto_b
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_d

    .line 111
    :sswitch_e
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_c
    const-string v3, "\u05a1\u06d8\u06e0"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_c
    const-string v3, "\u1a7b\u06e1\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_d
    xor-int v4, v3, v1

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0xe2941e -> :sswitch_b
        -0xb607b6 -> :sswitch_7
        -0x34762c -> :sswitch_e
        -0x1becec -> :sswitch_1
        -0x1ad085 -> :sswitch_3
        -0x1aa539 -> :sswitch_a
        -0x1aa0e6 -> :sswitch_5
        -0x1a841c -> :sswitch_6
        0x15db34 -> :sswitch_2
        0x1a9863 -> :sswitch_c
        0x6414d7 -> :sswitch_0
        0x64620f -> :sswitch_d
        0x66ab08 -> :sswitch_9
        0xb4e35b -> :sswitch_4
        0xb5a7f2 -> :sswitch_8
    .end sparse-switch
.end method
