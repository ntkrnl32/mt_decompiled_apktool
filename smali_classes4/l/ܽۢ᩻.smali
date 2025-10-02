.class public final synthetic Ll/ܽۢ᩻;
.super Ljava/lang/Object;
.source "W1R1"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܽۢ᩻;->֫:I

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
    .locals 10

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    sget v1, Ll/᩹;->֨۫ܶ:I

    const-string v2, "\u06df\u1a76\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_0

    goto/16 :goto_13

    :sswitch_0
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-gez v2, :cond_7

    goto :goto_5

    :sswitch_1
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v2, :cond_b

    goto/16 :goto_a

    .line 33
    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto/16 :goto_a

    .line 18
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    const/4 p1, 0x0

    return-object p1

    .line 7
    :sswitch_4
    check-cast p1, Ll/۫۟ۡ;

    .line 10
    invoke-virtual {p1}, Ll/۫۟ۡ;->ᩳ()Ll/֨۟ۡ;

    move-result-object p1

    return-object p1

    .line 14
    :sswitch_5
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 17
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$c3Zx-IcziLmf9xdFxfbEK1BJnOw(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    .line 21
    :sswitch_6
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 24
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$p0ZyPwwgGi9y2_b70meVKSuhL_s(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 28
    :sswitch_7
    move-object v2, p1

    check-cast v2, Ll/ۧ᩷᩻;

    .line 49
    new-instance v9, Ll/ۗ᩷ܶ;

    .line 21
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_1

    :cond_0
    :goto_5
    const-string v2, "\u1a74\u06df\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v2}, Ll/ۧ᩷᩻;->᩸()Ljava/lang/String;

    move-result-object v3

    .line 28
    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v4, :cond_2

    goto/16 :goto_f

    :cond_2
    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_3

    goto/16 :goto_f

    .line 49
    :cond_3
    invoke-static {v3, v4}, Ll/᩸ۗ;->ۤۧ᩻(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۛ᩵᩷;

    move-result-object v4

    invoke-virtual {v2}, Ll/ۧ᩷᩻;->readLong()J

    move-result-wide v5

    .line 35
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_4

    goto/16 :goto_8

    .line 49
    :cond_4
    invoke-virtual {v2}, Ll/ۧ᩷᩻;->readLong()J

    move-result-wide v7

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Ll/ۗ᩷ܶ;-><init>(Ll/ۛ᩵᩷;JJ)V

    return-object v9

    .line 0
    :sswitch_8
    check-cast p1, Ll/۟ᩴ۬;

    invoke-static {p1}, Ll/ܰ۠;->ۛۗۖ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :sswitch_9
    iget v2, p0, Ll/ܽۢ᩻;->֫:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "\u06e8\u06db\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_14

    :pswitch_0
    const-string v2, "\u1a77\u06e1\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_9

    :pswitch_1
    const-string v2, "\u06da\u1a77\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    :pswitch_2
    const-string v2, "\u06df\u1a7b\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_7

    :pswitch_3
    const-string v2, "\u05ab\u06e0\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_12

    .line 30
    :sswitch_a
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "\u073f\u1a77\u06e8"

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

    const/4 v4, 0x2

    goto/16 :goto_2

    .line 29
    :sswitch_b
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u06db\u073f\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    .line 48
    :sswitch_c
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u06d6\u1a78\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :cond_8
    const-string v2, "\u06eb\u1a74\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    .line 39
    :sswitch_d
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_9

    :goto_a
    const-string v2, "\u0733\u05a8\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_11

    :cond_9
    const-string v2, "\u1a74\u06d8\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_e
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_a

    :goto_f
    const-string v2, "\u06e0\u06dc\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_a
    const-string v2, "\u0733\u06d7\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_11
    const/4 v4, 0x2

    :goto_12
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 29
    :sswitch_f
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_c

    :cond_b
    :goto_13
    const-string v2, "\u073d\u06e7\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u1a78\u1a7a\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_14
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41aa915 -> :sswitch_5
        -0x2bc8d03 -> :sswitch_f
        -0x19555f7 -> :sswitch_6
        -0x31ac69 -> :sswitch_8
        -0x316c62 -> :sswitch_1
        -0x2f64a9 -> :sswitch_2
        -0x1be0ba -> :sswitch_d
        -0x1ab716 -> :sswitch_a
        0x3848b -> :sswitch_b
        0x1ac057 -> :sswitch_0
        0x1bc9ae -> :sswitch_3
        0x1e8402 -> :sswitch_9
        0xb54f7b -> :sswitch_4
        0xb5f0b6 -> :sswitch_7
        0xb6dada -> :sswitch_e
        0x2e9002d -> :sswitch_c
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
