.class public final synthetic Ll/᩶ܳ᩻;
.super Ljava/lang/Object;
.source "763A"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/᩶ܳ᩻;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 5

    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    const-string v2, "\u0730\u06e0\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 7
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 10
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$-hfSniu70ma68rv89WagCAc9idY(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    .line 88
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_a

    goto :goto_3

    .line 79
    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v2, :cond_7

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_3
    const-string v2, "\u06db\u06e4\u0736"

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

    goto/16 :goto_b

    .line 130
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto/16 :goto_7

    .line 83
    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    const/4 p1, 0x0

    return-object p1

    .line 14
    :sswitch_5
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 17
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$G1U2DwQKIkQ4YVgSyqSbAaI82dA(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    .line 21
    :sswitch_6
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 24
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$zqsZEHInv4HHb6xJ70LUV5jdokY(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    .line 28
    :sswitch_7
    check-cast p1, Ljava/lang/String;

    .line 159
    new-instance p1, Ll/ܺۨܶ;

    invoke-direct {p1}, Ll/ܺۨܶ;-><init>()V

    return-object p1

    .line 0
    :sswitch_8
    check-cast p1, Ll/ܽܳ᩻;

    sget v0, Ll/ۘܽ᩻;->ۗۨ:I

    .line 157
    iget-object p1, p1, Ll/ܽܳ᩻;->᩷:Ljava/lang/String;

    return-object p1

    .line 2
    :sswitch_9
    iget v2, p0, Ll/᩶ܳ᩻;->֫:I

    packed-switch v2, :pswitch_data_0

    const-string/jumbo v2, "\u1a76\u073a\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_4

    :pswitch_0
    const-string v2, "\u06df\u073a\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_1
    const-string v2, "\u073d\u1a7b\u06e2"

    goto :goto_a

    :pswitch_2
    const-string v2, "\u06df\u0733\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_12

    :pswitch_3
    const-string v2, "\u06e4\u06e8\u1a77"

    :goto_5
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 63
    :sswitch_a
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_1

    goto/16 :goto_14

    :cond_1
    const-string v2, "\u06e0\u06e4\u06eb"

    goto :goto_d

    :sswitch_b
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_7
    const-string v2, "\u06e0\u0736\u1a76"

    :goto_8
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_2
    const-string v2, "\u06e1\u06eb\u06db"

    :goto_9
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_e

    :sswitch_c
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_3

    goto :goto_f

    :cond_3
    const-string v2, "\u1a74\u06d9\u06eb"

    :goto_a
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_4

    goto/16 :goto_14

    :cond_4
    const-string v2, "\u05ab\u073d\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_10

    .line 106
    :sswitch_e
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_5

    goto :goto_f

    :cond_5
    const-string v2, "\u06e8\u0730\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_15

    .line 3
    :sswitch_f
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_6

    goto :goto_11

    :cond_6
    const-string v2, "\u073a\u06ec\u06d8"

    :goto_d
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int v3, v2, v0

    goto/16 :goto_2

    :sswitch_10
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_8

    :cond_7
    :goto_f
    const-string/jumbo v2, "\u1a75\u06dc\u073d"

    goto :goto_9

    :cond_8
    const-string v2, "\u06eb\u06e2\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_13

    .line 108
    :sswitch_11
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_9

    goto :goto_14

    :cond_9
    const-string v2, "\u05a1\u073f\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_16

    :sswitch_12
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_11
    const-string v2, "\u073f\u1a7b\u1a78"

    goto/16 :goto_8

    :cond_b
    const-string v2, "\u073d\u06d6\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_13
    sub-int/2addr v3, v2

    goto/16 :goto_2

    .line 78
    :sswitch_13
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_14
    const-string v2, "\u06df\u0730\u1a74"

    goto/16 :goto_5

    :cond_c
    const-string/jumbo v2, "\u1a76\u06e8\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_15
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_16
    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xd2b21f -> :sswitch_7
        -0xadd701 -> :sswitch_c
        -0x64348e -> :sswitch_2
        -0x6423dc -> :sswitch_12
        -0x64198d -> :sswitch_b
        -0x3388e6 -> :sswitch_11
        -0x31fdd6 -> :sswitch_5
        -0x31b8fd -> :sswitch_f
        -0x26a44c -> :sswitch_13
        -0x1e8311 -> :sswitch_1
        -0x1e5a4d -> :sswitch_6
        -0x1be7be -> :sswitch_e
        -0x1acfc0 -> :sswitch_8
        -0x1ac92d -> :sswitch_4
        -0x1ac5b0 -> :sswitch_0
        -0x1ac391 -> :sswitch_d
        -0x1ab66b -> :sswitch_a
        -0x1ab2fd -> :sswitch_9
        -0x1a80f7 -> :sswitch_3
        -0x161467 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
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
