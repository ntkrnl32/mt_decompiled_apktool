.class public final synthetic Ll/ᩳۛۘ;
.super Ljava/lang/Object;
.source "J3Y5"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    .line 0
    iput p1, p0, Ll/ᩳۛۘ;->֫:I

    iput-object p2, p0, Ll/ᩳۛۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u1a74\u1a73\u1a77"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 4
    :sswitch_0
    sget p1, Ll/᩹;->֨۫ܶ:I

    if-gtz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u1a79\u1a77\u1a76"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_5

    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06d7\u06db\u1a73"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    goto :goto_0

    .line 2
    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, "\u1a74\u06eb\u1a73"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    :goto_4
    const-string p1, "\u06d8\u073a\u1a7b"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    goto :goto_1

    :sswitch_4
    return-void

    :sswitch_5
    sget-boolean p1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez p1, :cond_3

    const-string p1, "\u06e1\u06db\u1a76"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_2

    :cond_3
    const-string p1, "\u06ec\u06e7\u1a77"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbbdb3 -> :sswitch_5
        -0x669b7c -> :sswitch_1
        -0x1ae0d0 -> :sswitch_0
        0x1af495 -> :sswitch_4
        0xb5517f -> :sswitch_2
        0x31d00f5 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/ۤ۟֨;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۛ;->۟ۜۙ:I

    sget v5, Ll/ۚۖ;->۬ۢۨ:I

    const-string v6, "\u06d8\u06e7\u0733"

    :goto_0
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    :goto_1
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    sub-int/2addr v7, v6

    :goto_3
    sparse-switch v7, :sswitch_data_0

    .line 255
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_c

    :sswitch_0
    sget-boolean v6, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v6, :cond_8

    goto/16 :goto_5

    .line 368
    :sswitch_1
    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v6, :cond_b

    goto/16 :goto_c

    .line 317
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    const/4 p1, 0x0

    return-object p1

    .line 14
    :sswitch_4
    invoke-static {v2, v3}, Ll/᩹;->۬ᩴۢ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 17
    check-cast p1, Ll/ܳ᩺ۙ;

    return-object p1

    .line 11
    :sswitch_5
    move-object v6, p1

    check-cast v6, Ll/ۛ᩵᩷;

    .line 345
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v3, "\u0733\u1a7a\u06d9"

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v7, v3

    move-object v3, v6

    goto :goto_3

    .line 7
    :sswitch_6
    iget-object v6, p0, Ll/ᩳۛۘ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v6, Ljava/util/HashMap;

    .line 97
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u06df\u06eb\u1a76"

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v7, v2

    move-object v2, v6

    goto :goto_3

    .line 24
    :sswitch_7
    check-cast p1, Ll/ܳܺ᩷;

    .line 70
    invoke-virtual {p1, v1}, Ll/ܳܺ᩷;->ᩳ(Ll/ܳܺ᩷;)Ll/ܳܺ᩷;

    move-result-object p1

    return-object p1

    .line 20
    :sswitch_8
    iget-object v6, p0, Ll/ᩳۛۘ;->ۧ:Ljava/lang/Object;

    .line 22
    check-cast v6, Ll/ܳܺ᩷;

    .line 396
    sget v7, Ll/۬۬;->ܽۜۗ:I

    if-gtz v7, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v1, "\u06ec\u073a\u1a7a"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v7, v1, v4

    move-object v1, v6

    goto/16 :goto_3

    .line 400
    :sswitch_9
    invoke-virtual {v0, p1}, Ll/ۛۜۘ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/۠۫ۙ;

    return-object p1

    .line 0
    :sswitch_a
    iget-object v6, p0, Ll/ᩳۛۘ;->ۧ:Ljava/lang/Object;

    check-cast v6, Ll/ۛۜۘ;

    .line 207
    sget v7, Ll/᩹;->֨۫ܶ:I

    if-gtz v7, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v0, "\u06eb\u1a75\u06e1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v5

    move-object v0, v6

    goto/16 :goto_3

    .line 2
    :sswitch_b
    iget v6, p0, Ll/ᩳۛۘ;->֫:I

    packed-switch v6, :pswitch_data_0

    const-string v6, "\u06d8\u06d6\u0736"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto/16 :goto_a

    :pswitch_0
    const-string v6, "\u06e2\u06eb\u06e2"

    goto/16 :goto_e

    :pswitch_1
    const-string v6, "\u05a1\u06d7\u1a7b"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    goto/16 :goto_1

    .line 312
    :sswitch_c
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_4

    :goto_4
    const-string v6, "\u06da\u06da\u1a74"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto :goto_9

    :cond_4
    const-string v6, "\u1a7b\u0736\u06e7"

    goto :goto_6

    .line 77
    :sswitch_d
    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v6, :cond_6

    :cond_5
    :goto_5
    const-string v6, "\u06d8\u05a1\u06d9"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    goto :goto_7

    :cond_6
    const-string v6, "\u06d7\u1a76\u06df"

    :goto_6
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_3

    .line 142
    :sswitch_e
    sget-boolean v6, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v6, :cond_7

    goto :goto_8

    :cond_7
    const-string v6, "\u05a8\u05ab\u06dc"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    :goto_7
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    .line 390
    :sswitch_f
    sget v6, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v6, :cond_9

    :cond_8
    :goto_8
    const-string v6, "\u06e4\u06da\u06e8"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v4

    goto/16 :goto_3

    :cond_9
    const-string v6, "\u0733\u1a75\u06db"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_9
    const/4 v8, 0x2

    :goto_a
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    add-int/2addr v7, v6

    goto/16 :goto_3

    .line 33
    :sswitch_10
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_a

    :goto_c
    const-string v6, "\u06e1\u1a7b\u06e1"

    goto :goto_6

    :cond_a
    const-string v6, "\u06ec\u1a79\u05a1"

    goto/16 :goto_0

    .line 383
    :sswitch_11
    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_c

    :cond_b
    :goto_d
    const-string v6, "\u06ec\u1a7b\u1a78"

    goto :goto_6

    :cond_c
    const-string v6, "\u06d6\u1a73\u0736"

    :goto_e
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xdad171 -> :sswitch_f
        -0x644bcf -> :sswitch_b
        -0x3147ef -> :sswitch_6
        -0x1e3803 -> :sswitch_4
        -0x1d36d6 -> :sswitch_9
        -0x1d0b86 -> :sswitch_3
        -0x1ceda3 -> :sswitch_c
        -0x1a6eaf -> :sswitch_0
        -0x14b843 -> :sswitch_11
        0x1a82f6 -> :sswitch_2
        0x1a9a78 -> :sswitch_1
        0x1a9d54 -> :sswitch_5
        0x1ad526 -> :sswitch_7
        0x1e20af -> :sswitch_e
        0x26c966 -> :sswitch_d
        0xd39e42 -> :sswitch_a
        0x102f740 -> :sswitch_8
        0x1872470 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/ۤ۟֨;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p1

    return-object p1
.end method
