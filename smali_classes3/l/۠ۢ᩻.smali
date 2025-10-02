.class public final synthetic Ll/۠ۢ᩻;
.super Ljava/lang/Object;
.source "61RV"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic ֫:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/۠ۢ᩻;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .locals 5

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v2, "\u05a8\u1a76\u06d6"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_1

    goto/16 :goto_a

    .line 88
    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_6

    goto/16 :goto_6

    .line 85
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v2, :cond_b

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    :goto_3
    const-string v2, "\u06e2\u06e0\u06da"

    goto :goto_0

    .line 118
    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    const/4 p1, 0x0

    return-object p1

    .line 7
    :sswitch_5
    sget v0, Ll/᩺᩹ۙ;->᩹ᩳ:I

    .line 123
    new-array p1, p1, [Ll/ۛ᩵᩷;

    return-object p1

    .line 99
    :sswitch_6
    new-array p1, p1, [Ljava/lang/CharSequence;

    return-object p1

    .line 2
    :sswitch_7
    iget v2, p0, Ll/۠ۢ᩻;->֫:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "\u06e1\u06ec\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_8

    :pswitch_0
    const-string v2, "\u06dc\u06eb\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_f

    .line 75
    :sswitch_8
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u06db\u06e2\u06d8"

    goto :goto_5

    :cond_1
    const-string v2, "\u06e7\u06da\u06dc"

    :goto_5
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_e

    :sswitch_9
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u073a\u06d7\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_9

    .line 84
    :sswitch_a
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u0730\u06e0\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 43
    :sswitch_b
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_5

    :cond_4
    :goto_6
    const-string v2, "\u0736\u073d\u06e4"

    goto/16 :goto_0

    :cond_5
    const-string v2, "\u06df\u06db\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto/16 :goto_2

    .line 87
    :sswitch_c
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_7

    :cond_6
    const-string v2, "\u05ab\u1a76\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :cond_7
    const-string v2, "\u06d9\u0733\u1a75"

    goto :goto_b

    .line 52
    :sswitch_d
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_8

    goto :goto_c

    :cond_8
    const-string v2, "\u0736\u06db\u073d"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int/2addr v2, v1

    goto/16 :goto_2

    .line 60
    :sswitch_e
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_9

    goto :goto_a

    :cond_9
    const-string v2, "\u06e4\u1a77\u073f"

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

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    :sswitch_f
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_a

    :goto_a
    const-string v2, "\u06e4\u06e2\u06dc"

    goto :goto_b

    :cond_a
    const-string v2, "\u06e7\u0730\u1a73"

    :goto_b
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 13
    :sswitch_10
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u1a77\u06e1\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_7

    :cond_c
    const-string v2, "\u06e4\u06d8\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x102ae66 -> :sswitch_a
        -0x2f32f5 -> :sswitch_7
        -0x2ed541 -> :sswitch_8
        -0x1bdb83 -> :sswitch_2
        -0x1ac116 -> :sswitch_e
        -0x1a9962 -> :sswitch_0
        -0x1a9124 -> :sswitch_4
        -0x1a8d45 -> :sswitch_b
        -0x1855b8 -> :sswitch_10
        0x18992c -> :sswitch_1
        0x1a9978 -> :sswitch_6
        0x1ab597 -> :sswitch_5
        0x1be8fe -> :sswitch_c
        0x1d1f0a -> :sswitch_d
        0x2f1d42 -> :sswitch_f
        0x2f5b76 -> :sswitch_9
        0x5a03ae -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
