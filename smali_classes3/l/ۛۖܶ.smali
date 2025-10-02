.class public final synthetic Ll/ۛۖܶ;
.super Ljava/lang/Object;
.source "LAJC"

# interfaces
.implements Ljava/util/function/Function;


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/ۤ۟֨;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v3, "\u06df\u06e7\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 0
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_8

    goto/16 :goto_d

    .line 2
    :sswitch_0
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_9

    goto/16 :goto_d

    .line 3
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_6

    .line 0
    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_4

    goto/16 :goto_4

    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto :goto_4

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    const/4 p1, 0x0

    return-object p1

    .line 0
    :sswitch_5
    sget p1, Ll/ۡܳܶ;->᩺ۨ:I

    new-instance p1, Ll/ܶܳܶ;

    invoke-direct {p1, v0}, Ll/ܶܳܶ;-><init>(Ljava/lang/String;)V

    return-object p1

    :sswitch_6
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_0

    goto :goto_3

    :cond_0
    const-string v0, "\u06e2\u0730\u06e4"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    :sswitch_7
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_1

    :goto_3
    const-string v3, "\u06e1\u1a75\u1a7a"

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

    goto :goto_8

    :cond_1
    const-string v3, "\u0736\u0730\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_e

    .line 3
    :sswitch_8
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u06d8\u06d8\u1a74"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_5

    :sswitch_9
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_3

    :goto_4
    const-string v3, "\u06e1\u1a76\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :cond_3
    const-string v3, "\u1a75\u06d6\u1a7b"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_5
    xor-int v4, v3, v1

    goto/16 :goto_2

    .line 1
    :sswitch_a
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_5

    :cond_4
    :goto_6
    const-string v3, "\u1a75\u1a76\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_9

    :cond_5
    const-string v3, "\u0730\u1a79\u06d8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_b
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_6

    goto :goto_a

    :cond_6
    const-string v3, "\u073f\u0733\u0730"

    :goto_7
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x2

    :goto_9
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    :sswitch_c
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_7

    goto :goto_d

    :cond_7
    const-string v3, "\u1a78\u06e7\u06da"

    goto :goto_b

    :cond_8
    const-string v3, "\u06e7\u1a7a\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :sswitch_d
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_a
    const-string v3, "\u073d\u06e8\u06da"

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

    const/4 v5, 0x2

    goto :goto_f

    :cond_a
    const-string v3, "\u1a73\u073a\u05ab"

    :goto_b
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    xor-int/2addr v4, v1

    goto/16 :goto_0

    .line 4
    :sswitch_e
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u05ab\u1a76\u06db"

    goto :goto_7

    :cond_c
    const-string v3, "\u05a1\u06ec\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_e
    const/4 v5, 0x0

    :goto_f
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    add-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x761245 -> :sswitch_e
        -0x5e8793 -> :sswitch_c
        -0x318a29 -> :sswitch_5
        -0x28a915 -> :sswitch_6
        -0x1e2166 -> :sswitch_9
        -0x1c0f06 -> :sswitch_1
        -0x1bfe37 -> :sswitch_a
        -0x186625 -> :sswitch_2
        0x12dd03 -> :sswitch_4
        0x1a87bd -> :sswitch_7
        0x1d387f -> :sswitch_0
        0x642753 -> :sswitch_8
        0xb73eb6 -> :sswitch_d
        0x2bc7f84 -> :sswitch_3
        0x31ecab6 -> :sswitch_b
    .end sparse-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/ۤ۟֨;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
