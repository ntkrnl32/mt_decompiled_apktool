.class public final synthetic Ll/ۡۧܶ;
.super Ljava/lang/Object;
.source "J2AP"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۡۧܶ;->֫:I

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
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v3, "\u073f\u1a74\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    add-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 178
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_a

    .line 132
    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_b

    goto/16 :goto_a

    .line 150
    :sswitch_1
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_8

    goto/16 :goto_8

    .line 33
    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v3, :cond_4

    goto/16 :goto_a

    .line 97
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 p1, 0x0

    return-object p1

    .line 7
    :sswitch_4
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 10
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$vaAZIi5q1TOCHx4eliio5Y8fE9g(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 14
    :sswitch_5
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 17
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$WOlE5kxkT79msWjD-gzf1fx-044(Lcom/google/android/material/color/utilities/DynamicScheme;)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    .line 21
    :sswitch_6
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    .line 24
    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$OYH30EXmKCm4so78oXkluo0SeKY(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    .line 232
    :sswitch_7
    sget-object p1, Ll/ܰۢۘ;->ۛ:Ll/ܰۢۘ;

    invoke-static {v0, p1}, Ll/ܺۢۘ;->ᩳ(Ljava/lang/String;Ll/ܰۢۘ;)Ll/ܺۢۘ;

    move-result-object p1

    return-object p1

    .line 28
    :sswitch_8
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 30
    sget v4, Ll/ܽ᩸ۙ;->۠ᩳ:I

    .line 59
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v0, "\u06e8\u05ab\u1a79"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_1

    .line 0
    :sswitch_9
    check-cast p1, Ll/֨ۙ۬;

    invoke-virtual {p1}, Ll/֨ۙ۬;->ۨ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :sswitch_a
    iget v3, p0, Ll/ۡۧܶ;->֫:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "\u073a\u06e0\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_3

    :pswitch_0
    const-string v3, "\u1a7a\u1a77\u1a73"

    :goto_2
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_3
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_c

    :pswitch_1
    const-string v3, "\u06e4\u06e1\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :pswitch_2
    const-string v3, "\u06e0\u0733\u073a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_10

    :pswitch_3
    const-string v3, "\u1a74\u0730\u1a75"

    :goto_4
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_12

    :sswitch_b
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_8

    :cond_1
    const-string v3, "\u073f\u06e4\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_7

    .line 163
    :sswitch_c
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v3, "\u06df\u1a78\u1a79"

    goto/16 :goto_e

    .line 180
    :sswitch_d
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_3

    goto :goto_a

    :cond_3
    const-string v3, "\u06e4\u06eb\u05a8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_7
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 73
    :sswitch_e
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_5

    :cond_4
    :goto_8
    const-string v3, "\u06e7\u1a76\u05ab"

    goto :goto_4

    :cond_5
    const-string v3, "\u05ab\u073f\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_13

    .line 25
    :sswitch_f
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_6

    :goto_9
    const-string v3, "\u0736\u1a73\u1a77"

    goto/16 :goto_2

    :cond_6
    const-string v3, "\u1a73\u06e0\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_b

    :sswitch_10
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_a
    const-string v3, "\u1a7a\u1a7a\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_7
    const-string v3, "\u06db\u1a78\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_14

    .line 4
    :sswitch_11
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_9

    :cond_8
    :goto_d
    const-string v3, "\u06d7\u06d9\u06d7"

    goto/16 :goto_2

    :cond_9
    const-string v3, "\u06e1\u1a78\u0736"

    :goto_e
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    xor-int v4, v3, v1

    goto/16 :goto_1

    .line 136
    :sswitch_12
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_a

    goto :goto_11

    :cond_a
    const-string v3, "\u1a75\u1a74\u06eb"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_10
    xor-int v4, v3, v2

    goto/16 :goto_1

    .line 203
    :sswitch_13
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    :goto_11
    const-string v3, "\u1a7a\u06e4\u06d9"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_f

    :cond_c
    const-string v3, "\u1a76\u06d8\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_13
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    sub-int/2addr v4, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d5806e -> :sswitch_12
        -0x1cf8265 -> :sswitch_e
        -0x1b03d6d -> :sswitch_9
        -0x7ea93e -> :sswitch_4
        -0x64570b -> :sswitch_1
        -0x1d193b -> :sswitch_10
        -0x1d0d46 -> :sswitch_b
        -0x1a9d95 -> :sswitch_c
        -0x1a89cc -> :sswitch_6
        0x1aa17f -> :sswitch_8
        0x26e49b -> :sswitch_a
        0x61964b -> :sswitch_f
        0x669814 -> :sswitch_11
        0x66f65b -> :sswitch_0
        0x6bd1d6 -> :sswitch_d
        0x811a20 -> :sswitch_2
        0x960283 -> :sswitch_13
        0x9626d3 -> :sswitch_7
        0xb526c8 -> :sswitch_3
        0x17abd33 -> :sswitch_5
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
