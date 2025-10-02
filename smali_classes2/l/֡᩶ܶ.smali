.class public final synthetic Ll/֡᩶ܶ;
.super Ljava/lang/Object;
.source "36B0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    .line 0
    iput p1, p0, Ll/֡᩶ܶ;->֫:I

    iput-object p2, p0, Ll/֡᩶ܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06d9\u06eb\u0730"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 2
    sget p1, Ll/ۖ۫;->֫ܰۗ:I

    if-nez p1, :cond_2

    goto :goto_5

    .line 3
    :sswitch_0
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget-boolean p1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p1, :cond_0

    goto :goto_5

    :cond_0
    const-string p1, "\u06eb\u1a74\u1a78"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_7

    :sswitch_1
    sget p1, Ll/۬۬;->ܽۜۗ:I

    if-gtz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u05ab\u0730\u06d7"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_0

    :cond_2
    :goto_3
    const-string p1, "\u06d8\u05ab\u06da"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_4
    xor-int/2addr p2, v1

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    :goto_5
    const-string p1, "\u06d8\u1a73\u1a75"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    :goto_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    sub-int/2addr p2, p1

    goto :goto_2

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz p1, :cond_3

    const-string p1, "\u06e4\u06db\u1a76"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_4

    :cond_3
    const-string p1, "\u06d6\u1a77\u1a7a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bcaca5 -> :sswitch_4
        -0xbfe34b -> :sswitch_1
        -0xbe0475 -> :sswitch_3
        -0x1b0516 -> :sswitch_0
        -0x1a8703 -> :sswitch_5
        -0x4171a -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    const-string v3, "\u06da\u06e0\u1a76"

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_3
    const/4 v5, 0x2

    :goto_4
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    add-int/2addr v4, v3

    :goto_6
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_9

    goto :goto_7

    .line 0
    :sswitch_0
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v3, :cond_4

    goto :goto_7

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v3, :cond_b

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    :goto_7
    const-string v3, "\u06e2\u06e2\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_6

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    return-void

    .line 0
    :sswitch_4
    iget-object v0, p0, Ll/֡᩶ܶ;->ۧ:Ljava/lang/Object;

    check-cast v0, Ll/᩺ۛۙ;

    invoke-static {v0}, Ll/᩺ۛۙ;->ᩳ(Ll/᩺ۛۙ;)V

    return-void

    :sswitch_5
    invoke-static {v0}, Lbin/mt/plus/Main;->۫(Lbin/mt/plus/Main;)V

    return-void

    .line 2
    :sswitch_6
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v3, "\u06e2\u0733\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 4
    :sswitch_7
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_1

    goto :goto_a

    :cond_1
    const-string v3, "\u06df\u06d8\u1a74"

    goto/16 :goto_c

    :sswitch_8
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_9

    :cond_2
    const-string v3, "\u073d\u06e1\u06e1"

    goto/16 :goto_f

    :sswitch_9
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_3

    goto :goto_a

    :cond_3
    const-string v3, "\u06e8\u1a78\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_2

    :sswitch_a
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_5

    :cond_4
    :goto_9
    const-string v3, "\u06dc\u06eb\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :cond_5
    const-string v3, "\u06da\u0730\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_4

    .line 1
    :sswitch_b
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_6

    goto :goto_e

    :cond_6
    const-string v3, "\u06d9\u06eb\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_d

    :sswitch_c
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_7

    :goto_a
    const-string v3, "\u06e4\u1a7b\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_b

    :cond_7
    const-string v3, "\u06e0\u073d\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_11

    .line 4
    :sswitch_d
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u06e8\u06d9\u1a79"

    :goto_c
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_5

    :sswitch_e
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_e
    const-string v3, "\u0733\u073a\u05a1"

    goto/16 :goto_0

    :cond_a
    const-string v3, "\u05a1\u06e1\u073d"

    :goto_f
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_3

    .line 0
    :sswitch_f
    iget-object v3, p0, Ll/֡᩶ܶ;->ۧ:Ljava/lang/Object;

    check-cast v3, Lbin/mt/plus/Main;

    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v4, :cond_c

    :cond_b
    const-string v3, "\u0733\u1a74\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :cond_c
    const-string v0, "\u05a8\u06e1\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v1

    move-object v0, v3

    goto/16 :goto_6

    :sswitch_10
    iget v3, p0, Ll/֡᩶ܶ;->֫:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "\u05ab\u06dc\u06e8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_6

    :pswitch_0
    const-string v3, "\u06eb\u1a75\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb726ad -> :sswitch_a
        -0xb4faf6 -> :sswitch_b
        -0x1d34ea -> :sswitch_8
        -0x1bf575 -> :sswitch_2
        -0x1aa20d -> :sswitch_5
        -0x1a75a1 -> :sswitch_10
        -0x1a70c9 -> :sswitch_1
        -0x163f1c -> :sswitch_4
        -0x160549 -> :sswitch_e
        0x15f09d -> :sswitch_d
        0x1a9afb -> :sswitch_6
        0x1aad5f -> :sswitch_3
        0x1af968 -> :sswitch_c
        0x1c25dd -> :sswitch_7
        0x2760b0 -> :sswitch_f
        0x2775b5 -> :sswitch_0
        0x31adaa -> :sswitch_9
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
