.class public final synthetic Ll/ۗ᩶ܶ;
.super Ljava/lang/Object;
.source "26B1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    .line 0
    iput p1, p0, Ll/ۗ᩶ܶ;->֫:I

    iput-object p2, p0, Ll/ۗ᩶ܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06db\u06d6\u06da"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    :goto_1
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u1a79\u06e0\u06e0"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_7

    .line 3
    :sswitch_1
    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    const-string p1, "\u1a76\u1a75\u05ab"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    goto :goto_6

    .line 0
    :sswitch_2
    sget p1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_4
    const-string p1, "\u05a8\u06eb\u05ab"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_0

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    :goto_5
    const-string p1, "\u05a1\u1a7a\u1a75"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_1

    :sswitch_4
    return-void

    .line 4
    :sswitch_5
    sget p1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p1, :cond_3

    const-string p1, "\u1a78\u0736\u06db"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :cond_3
    const-string p1, "\u073a\u073f\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    :goto_6
    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    add-int/2addr p2, p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x95c7cd -> :sswitch_2
        -0x7963d6 -> :sswitch_5
        -0x635683 -> :sswitch_3
        -0x315de0 -> :sswitch_0
        0x2f7639 -> :sswitch_1
        0x32464f -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    const-string v5, "\u073f\u073a\u0730"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_0
    const/4 v7, 0x0

    :goto_1
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    add-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    .line 337
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_9

    goto/16 :goto_d

    .line 458
    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    .line 109
    :sswitch_1
    sget-boolean v5, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v5, :cond_a

    goto :goto_4

    .line 28
    :sswitch_2
    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_4
    const-string v5, "\u06e4\u1a77\u06d8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_a

    .line 513
    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    return-void

    .line 9
    :sswitch_5
    check-cast v1, Ll/ܳ᩸ۘ;

    .line 12
    invoke-virtual {v1}, Ll/ۤ᩵ۘ;->cancel()V

    return-void

    .line 15
    :sswitch_6
    check-cast v1, Ll/ۘ᩻;

    .line 567
    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :sswitch_7
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 0
    invoke-static {v2, v0, v1}, Ll/ܳۛۘ;->ᩳ(Ll/֡ۖܶ;ZZ)V

    return-void

    :sswitch_8
    sget v5, Ll/۬ᩳ۬;->᩻:I

    .line 38
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v5, "\u0733\u1a76\u06db"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_10

    .line 0
    :sswitch_9
    move-object v5, v1

    check-cast v5, Lbin/mt/plus/Main;

    sget v6, Lbin/mt/plus/Main;->ۡ᩻:I

    .line 266
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v6

    if-ltz v6, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06e1\u06eb\u06dc"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v6, v2

    move-object v2, v5

    goto/16 :goto_3

    .line 4
    :sswitch_a
    iget-object v1, p0, Ll/ۗ᩶ܶ;->ۧ:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-string v5, "\u06df\u1a75\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v6, v5

    goto/16 :goto_3

    :pswitch_0
    const-string v5, "\u073f\u073a\u06d7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_5
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_11

    :pswitch_1
    const-string v5, "\u06ec\u06da\u1a7b"

    :goto_6
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_7
    xor-int v6, v5, v3

    goto/16 :goto_3

    .line 103
    :sswitch_b
    sget v5, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v5, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v5, "\u06df\u073a\u06da"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_8

    .line 498
    :sswitch_c
    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v5, :cond_4

    goto :goto_a

    :cond_4
    const-string v5, "\u1a74\u06e4\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_b

    :sswitch_d
    sget v5, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v5, :cond_5

    goto :goto_a

    :cond_5
    const-string v5, "\u06eb\u06d7\u06d8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto :goto_c

    :sswitch_e
    sget-boolean v5, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v5, :cond_6

    :goto_a
    const-string v5, "\u06e4\u0730\u06d6"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_5

    :cond_6
    const-string v5, "\u073a\u06d8\u0733"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_3

    .line 93
    :sswitch_f
    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v5, :cond_7

    goto :goto_f

    :cond_7
    const-string v5, "\u1a76\u1a79\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_b
    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_c
    const/4 v7, 0x0

    goto :goto_e

    :cond_8
    :goto_d
    const-string v5, "\u073a\u0736\u0730"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_0

    :cond_9
    const-string v5, "\u06d6\u06e7\u06e4"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    :goto_e
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 167
    :sswitch_10
    sget v5, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v5, :cond_b

    :cond_a
    :goto_f
    const-string v5, "\u06e7\u06d6\u06ec"

    goto/16 :goto_6

    :cond_b
    const-string v5, "\u1a75\u06e8\u06e2"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_10
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    :goto_11
    const/4 v7, 0x2

    goto/16 :goto_1

    .line 2
    :sswitch_11
    iget v5, p0, Ll/ۗ᩶ܶ;->֫:I

    .line 548
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v6

    if-nez v6, :cond_c

    :goto_12
    const-string v5, "\u073f\u06e7\u073f"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_7

    :cond_c
    const-string v0, "\u06da\u0736\u06dc"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v6, v0

    move v0, v5

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xb64461 -> :sswitch_b
        -0xb4cd51 -> :sswitch_e
        -0x33d8c2 -> :sswitch_11
        -0x1c0058 -> :sswitch_0
        -0x1bfc8f -> :sswitch_6
        -0x1afa2e -> :sswitch_9
        -0x1ad31e -> :sswitch_2
        -0x1ab31b -> :sswitch_8
        -0x1aa57f -> :sswitch_4
        -0x1a68cc -> :sswitch_f
        0x1be9ec -> :sswitch_d
        0x1e361f -> :sswitch_7
        0x2ee17c -> :sswitch_c
        0x316a6b -> :sswitch_10
        0x319d7c -> :sswitch_a
        0x33c913 -> :sswitch_1
        0x6acc0c -> :sswitch_5
        0xb51275 -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
