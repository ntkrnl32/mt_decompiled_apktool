.class public final synthetic Ll/᩶᩺᩻;
.super Ljava/lang/Object;
.source "W4OG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ֫:Ll/ۨܰ᩻;


# direct methods
.method public synthetic constructor <init>(Ll/ۨܰ᩻;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶᩺᩻;->֫:Ll/ۨܰ᩻;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    sget p1, Ll/ܽ;->ܳۚ᩵:I

    sget v0, Ll/ۚۘ;->ܶۤۤ:I

    const-string v1, "\u06e2\u1a73\u0733"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    :goto_1
    const/4 v3, 0x2

    :goto_2
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_3
    add-int/2addr v2, v1

    :goto_4
    sparse-switch v2, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_e

    .line 2
    :sswitch_0
    sget v1, Ll/᩹;->֨۫ܶ:I

    if-gtz v1, :cond_0

    goto :goto_5

    :cond_0
    const-string/jumbo v1, "\u1a79\u06df\u06ec"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, p1

    goto :goto_4

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_5
    const-string v1, "\u05a8\u1a73\u06e8"

    goto/16 :goto_8

    :sswitch_2
    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_9

    goto/16 :goto_e

    .line 0
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    :sswitch_4
    iget-object p1, p0, Ll/᩶᩺᩻;->֫:Ll/ۨܰ᩻;

    invoke-static {p1, p2}, Ll/ۨܰ᩻;->ᩳ(Ll/ۨܰ᩻;Z)V

    return-void

    :sswitch_5
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v1, "\u06ec\u1a79\u0736"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    :sswitch_6
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v1, "\u05a8\u06db\u06e4"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_7

    :sswitch_7
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v1

    if-ltz v1, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v1, "\u06e4\u05ab\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_7
    sub-int/2addr v2, v1

    goto/16 :goto_4

    .line 3
    :sswitch_8
    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v1, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v1, "\u05a1\u1a79\u06da"

    goto :goto_b

    :sswitch_9
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_6

    goto :goto_a

    :cond_6
    const-string v1, "\u073f\u0733\u06d7"

    :goto_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    .line 1
    :sswitch_a
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_7

    goto :goto_c

    :cond_7
    const-string v1, "\u06e2\u1a79\u1a77"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_3

    :sswitch_b
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_e

    :cond_8
    const-string v1, "\u0733\u06e4\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    goto/16 :goto_2

    .line 4
    :sswitch_c
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_a

    :cond_9
    :goto_a
    const-string/jumbo v1, "\u1a78\u073f\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_a
    const-string v1, "\u06d8\u05a1\u1a7a"

    :goto_b
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v0

    goto/16 :goto_4

    :sswitch_d
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_c
    const-string v1, "\u0733\u1a79\u06d6"

    goto :goto_b

    :cond_b
    const-string v1, "\u0736\u0736\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    .line 3
    :sswitch_e
    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v1, :cond_c

    :goto_e
    const-string v1, "\u06e7\u1a79\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :cond_c
    const-string v1, "\u06e0\u06d9\u1a7b"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bca254 -> :sswitch_3
        -0xb655a0 -> :sswitch_a
        -0xa60bf4 -> :sswitch_5
        -0x6427a5 -> :sswitch_1
        -0x1c0258 -> :sswitch_8
        -0x1be3ec -> :sswitch_c
        -0x1a9e2b -> :sswitch_d
        -0x186d30 -> :sswitch_2
        0x184322 -> :sswitch_7
        0x1a6611 -> :sswitch_b
        0x1d1cc2 -> :sswitch_e
        0x1d2f40 -> :sswitch_9
        0x1d3689 -> :sswitch_4
        0x1e5e30 -> :sswitch_0
        0xb6026d -> :sswitch_6
    .end sparse-switch
.end method
