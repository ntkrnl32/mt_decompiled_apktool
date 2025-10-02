.class public final Ll/᩶᩸ܶ;
.super Ll/ܺ۟۬;
.source "V7YQ"


# instance fields
.field public final synthetic ֫:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/widget/Button;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Ll/᩶᩸ܶ;->֫:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v3, "\u0736\u06d7\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v1

    :goto_1
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    sub-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 70
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_3

    goto/16 :goto_c

    :sswitch_0
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_a

    goto/16 :goto_b

    .line 60
    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v3, :cond_7

    goto/16 :goto_14

    :sswitch_2
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-lez v3, :cond_c

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_5
    const-string/jumbo v3, "\u1a77\u05ab\u06e8"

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

    :goto_6
    const/4 v5, 0x2

    goto/16 :goto_12

    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    .line 168
    :sswitch_5
    iget-object p1, p0, Ll/᩶᩸ܶ;->֫:Landroid/widget/Button;

    invoke-static {p1, v0}, Ll/ܽ֫;->ᩴ᩻ۤ(Ljava/lang/Object;Z)V

    return-void

    :sswitch_6
    const/4 v0, 0x1

    goto :goto_7

    :sswitch_7
    const/4 v0, 0x0

    :goto_7
    const-string v3, "\u073a\u06e0\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_16

    :sswitch_8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    const-string/jumbo v3, "\u1a78\u1a74\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_0
    const-string v3, "\u06eb\u0736\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_f

    .line 71
    :sswitch_9
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v3, "\u06db\u06d9\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    .line 18
    :sswitch_a
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_14

    :cond_2
    const-string v3, "\u06e8\u06eb\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_1

    :cond_3
    const-string v3, "\u0730\u06d6\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 44
    :sswitch_b
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_4

    goto/16 :goto_14

    :cond_4
    const-string v3, "\u06d9\u06e8\u1a74"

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

    goto :goto_e

    .line 6
    :sswitch_c
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u06dc\u06df\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 33
    :sswitch_d
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_6

    goto :goto_10

    :cond_6
    const-string/jumbo v3, "\u1a79\u073f\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_11

    :sswitch_e
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_8

    :cond_7
    :goto_b
    const-string/jumbo v3, "\u1a79\u0736\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_15

    :cond_8
    const-string v3, "\u073d\u06d6\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 82
    :sswitch_f
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_c
    const-string v3, "\u06e1\u06d9\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_9

    :cond_9
    const-string/jumbo v3, "\u1a7b\u06db\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_e
    const/4 v5, 0x2

    :goto_f
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_13

    .line 60
    :sswitch_10
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_b

    :cond_a
    :goto_10
    const-string v3, "\u06df\u06d7\u05a8"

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

    goto/16 :goto_6

    :cond_b
    const-string/jumbo v3, "\u1a78\u06e8\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_12
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_13
    add-int/2addr v4, v3

    goto/16 :goto_4

    :sswitch_11
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    :goto_14
    const-string/jumbo v3, "\u1a79\u1a79\u1a77"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :cond_d
    const-string v3, "\u073a\u06df\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_15
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_16
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2ce81ac -> :sswitch_2
        -0xc1c3a0 -> :sswitch_d
        -0xc10106 -> :sswitch_11
        -0xbf897b -> :sswitch_c
        -0xb7cfb1 -> :sswitch_b
        -0xb4d902 -> :sswitch_6
        -0x66abea -> :sswitch_3
        -0x640d92 -> :sswitch_4
        -0x6405dc -> :sswitch_e
        -0x31f52f -> :sswitch_f
        -0x315d98 -> :sswitch_0
        -0x315047 -> :sswitch_7
        -0x2ee075 -> :sswitch_8
        -0x1bcbd3 -> :sswitch_a
        -0x1a95ef -> :sswitch_1
        -0x113f0e -> :sswitch_10
        -0x11296e -> :sswitch_5
        -0x1028d0 -> :sswitch_9
    .end sparse-switch
.end method
