.class public final synthetic Ll/᩸᩷۬;
.super Ljava/lang/Object;
.source "94FO"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    .line 0
    iput p4, p0, Ll/᩸᩷۬;->֫:I

    iput-object p1, p0, Ll/᩸᩷۬;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩸᩷۬;->ۜ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩸᩷۬;->ۛ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo p1, "\u1a79\u06e4\u0733"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    :goto_0
    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    :goto_1
    sparse-switch p2, :sswitch_data_0

    sget-boolean p1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p1, :cond_3

    const-string p1, "\u05a1\u06db\u06e1"

    goto :goto_4

    :sswitch_0
    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u05a1\u06e1\u06ec"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_1

    .line 1
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result p1

    if-ltz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06e1\u1a74\u1a73"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_2

    :sswitch_2
    sget p1, Ll/ۢۧ;->ۖۡۜ:I

    if-lez p1, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "\u06e7\u06dc\u06e1"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    sub-int/2addr p2, p1

    goto :goto_1

    .line 2
    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    :goto_3
    const-string p1, "\u06e0\u1a77\u05ab"

    :goto_4
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_1

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u0730\u06da\u073d"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf2998 -> :sswitch_3
        -0x5a0345 -> :sswitch_2
        -0x31836f -> :sswitch_5
        -0x1d1f92 -> :sswitch_4
        -0x15eba3 -> :sswitch_0
        -0x15e0e1 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ۛ;->۟ۜۙ:I

    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string/jumbo v8, "\u1a76\u06dc\u05a8"

    :goto_0
    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_1
    const/4 v10, 0x2

    :goto_2
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    add-int/2addr v9, v8

    :goto_4
    sparse-switch v9, :sswitch_data_0

    .line 0
    iget-object v8, p0, Ll/᩸᩷۬;->ۧ:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v9

    if-eqz v9, :cond_c

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v8, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v8, :cond_6

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v8

    if-lez v8, :cond_b

    goto/16 :goto_8

    .line 1
    :sswitch_2
    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v8, :cond_9

    goto/16 :goto_5

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_5

    .line 1
    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    return-void

    .line 0
    :sswitch_5
    iget-object v0, p0, Ll/᩸᩷۬;->ۛ:Ljava/lang/Object;

    check-cast v0, Ll/ۢۢᩳ;

    invoke-static {v3, v5, v0}, Ll/۬ܳᩳ;->ᩳ(Ll/۬ܳᩳ;Ll/᩵ۚᩳ;Ll/ۢۢᩳ;)V

    return-void

    :sswitch_6
    move-object v8, v4

    check-cast v8, Ll/᩵ۚᩳ;

    sget v9, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v9, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v5, "\u06dc\u1a78\u06da"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v9, v5, v6

    move-object v5, v8

    goto :goto_4

    :sswitch_7
    iget-object v8, p0, Ll/᩸᩷۬;->ۜ:Ljava/lang/Object;

    sget v9, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v9, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v4, "\u1a74\u0730\u06e7"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v9, v4

    move-object v4, v8

    goto :goto_4

    :sswitch_8
    iget-object v8, p0, Ll/᩸᩷۬;->ۧ:Ljava/lang/Object;

    check-cast v8, Ll/۬ܳᩳ;

    .line 3
    sget v9, Ll/᩹;->֨۫ܶ:I

    if-gtz v9, :cond_2

    goto :goto_6

    :cond_2
    const-string v3, "\u06d8\u06d7\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v9, v3, v7

    move-object v3, v8

    goto :goto_4

    .line 0
    :sswitch_9
    iget-object v1, p0, Ll/᩸᩷۬;->ۛ:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۨ۬;

    invoke-static {v0, v2, v1}, Ll/ۡۙ۬;->ᩳ(Ljava/lang/String;Ll/ۘ᩷۬;Ll/ᩳۨ۬;)V

    return-void

    :sswitch_a
    move-object v8, v1

    check-cast v8, Ll/ۘ᩷۬;

    sget v9, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v9, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06e0\u1a74\u1a74"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v9, v2

    move-object v2, v8

    goto/16 :goto_4

    :sswitch_b
    iget-object v8, p0, Ll/᩸᩷۬;->ۜ:Ljava/lang/Object;

    .line 3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v9

    if-nez v9, :cond_4

    :goto_5
    const-string v8, "\u06e0\u1a79\u0733"

    goto :goto_7

    :cond_4
    const-string/jumbo v1, "\u1a75\u073a\u1a75"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v9, v1

    move-object v1, v8

    goto/16 :goto_4

    .line 0
    :sswitch_c
    sget-boolean v8, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v8, :cond_5

    :goto_6
    const-string v8, "\u0733\u1a7a\u1a76"

    goto/16 :goto_0

    :cond_5
    const-string v8, "\u06e8\u06ec\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_a

    :sswitch_d
    sget v8, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v8, :cond_7

    :cond_6
    const-string v8, "\u05a8\u06e0\u0730"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_4

    :cond_7
    const-string v8, "\u05ab\u1a73\u06e8"

    :goto_7
    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    goto :goto_b

    .line 1
    :sswitch_e
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v8

    if-ltz v8, :cond_8

    goto :goto_8

    :cond_8
    const-string/jumbo v8, "\u1a79\u05ab\u0733"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int/2addr v9, v8

    goto/16 :goto_4

    :sswitch_f
    sget-boolean v8, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v8, :cond_a

    :cond_9
    :goto_8
    const-string v8, "\u06e2\u1a75\u1a7b"

    goto :goto_9

    :cond_a
    const-string v8, "\u06da\u0730\u06e2"

    :goto_9
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_a
    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    :goto_b
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_b
    :goto_c
    const-string v8, "\u06e4\u1a76\u1a77"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v0, "\u05a1\u06e7\u06eb"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_4

    .line 0
    :sswitch_10
    iget v8, p0, Ll/᩸᩷۬;->֫:I

    packed-switch v8, :pswitch_data_0

    const-string v8, "\u1a73\u06e4\u06d6"

    goto :goto_9

    :pswitch_0
    const-string v8, "\u06e4\u06d9\u1a76"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc95a8 -> :sswitch_3
        -0x317605 -> :sswitch_e
        -0x2f8443 -> :sswitch_b
        -0x2f03b4 -> :sswitch_8
        -0x1d0007 -> :sswitch_4
        -0x1a88ab -> :sswitch_7
        -0x18777f -> :sswitch_c
        -0x161347 -> :sswitch_1
        0x1cd874 -> :sswitch_5
        0x1e32e9 -> :sswitch_0
        0x31d98e -> :sswitch_6
        0x641078 -> :sswitch_10
        0xbf2d3d -> :sswitch_a
        0xd40be2 -> :sswitch_f
        0x2bbeeba -> :sswitch_9
        0x2bc7274 -> :sswitch_2
        0x4053326 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
