.class public final synthetic Ll/۫ۧܶ;
.super Ljava/lang/Object;
.source "32B5"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/۫ۧܶ;->֫:I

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

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    const-string v2, "\u073a\u06e2\u06da"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_5

    .line 4
    :sswitch_0
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v2, :cond_5

    goto/16 :goto_12

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_a

    goto/16 :goto_12

    .line 3
    :sswitch_2
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_7

    goto/16 :goto_12

    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto/16 :goto_12

    .line 1
    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 p1, 0x0

    return-object p1

    .line 0
    :sswitch_5
    check-cast p1, Lcom/google/android/material/color/utilities/DynamicScheme;

    invoke-static {p1}, Lcom/google/android/material/color/utilities/MaterialDynamicColors;->$r8$lambda$JiIKre9Uej6UnWFHZZbq-mzMVvg(Lcom/google/android/material/color/utilities/DynamicScheme;)Lcom/google/android/material/color/utilities/TonalPalette;

    move-result-object p1

    return-object p1

    :sswitch_6
    check-cast p1, Ll/ܳۨۚ;

    invoke-virtual {p1}, Ll/ܳۨۚ;->ᩳ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_7
    check-cast p1, Ll/֨ۙ۬;

    invoke-virtual {p1}, Ll/֨ۙ۬;->ۙ()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_8
    iget v2, p0, Ll/۫ۧܶ;->֫:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "\u06d9\u06d6\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    :pswitch_0
    const-string v2, "\u1a74\u06e1\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :pswitch_1
    const-string v2, "\u073d\u06e8\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u1a74\u05ab\u0733"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_7

    :sswitch_9
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_1

    :goto_5
    const-string v2, "\u1a76\u06ec\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_11

    :cond_1
    const-string v2, "\u05ab\u1a7a\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x0

    goto :goto_9

    .line 3
    :sswitch_a
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_2

    goto :goto_b

    :cond_2
    const-string v2, "\u06e4\u073f\u06e1"

    goto/16 :goto_13

    :sswitch_b
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_3

    goto :goto_a

    :cond_3
    const-string v2, "\u06e0\u06dc\u06e4"

    goto/16 :goto_13

    :sswitch_c
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_4

    goto/16 :goto_10

    :cond_4
    const-string v2, "\u06db\u1a74\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_9
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_d
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_6

    :cond_5
    :goto_a
    const-string v2, "\u06d7\u06e7\u06da"

    goto :goto_4

    :cond_6
    const-string v2, "\u06d6\u06d6\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    :sswitch_e
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_b
    const-string v2, "\u06db\u1a77\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v2, "\u1a78\u1a7a\u06dc"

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

    goto/16 :goto_0

    :sswitch_f
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_9

    goto :goto_12

    :cond_9
    const-string v2, "\u06e4\u1a7a\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 0
    :sswitch_10
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_10
    const-string v2, "\u1a76\u06e1\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_c

    :cond_b
    const-string v2, "\u06da\u06e2\u0733"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 2
    :sswitch_11
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_c

    :goto_12
    const-string v2, "\u06e1\u1a77\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_8

    :cond_c
    const-string v2, "\u06d6\u06e4\u06da"

    :goto_13
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xd4f663 -> :sswitch_7
        -0xc89d89 -> :sswitch_c
        -0xb712ad -> :sswitch_0
        -0x2f4612 -> :sswitch_6
        -0x26d8b5 -> :sswitch_2
        -0x1d15a8 -> :sswitch_4
        -0x1ce4ba -> :sswitch_b
        -0x1be6c1 -> :sswitch_11
        -0x1a8f6a -> :sswitch_f
        0x1a8922 -> :sswitch_a
        0x1aa686 -> :sswitch_10
        0x1ae62c -> :sswitch_9
        0x2907cf -> :sswitch_8
        0x2f70d3 -> :sswitch_1
        0x66b950 -> :sswitch_d
        0x1016ec6 -> :sswitch_5
        0x18a07dc -> :sswitch_e
        0x2bcc250 -> :sswitch_3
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
