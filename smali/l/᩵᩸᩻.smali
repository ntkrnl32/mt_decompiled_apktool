.class public final Ll/᩵᩸᩻;
.super Ljava/lang/Object;
.source "P16Y"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final ֫:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ll/᩸᩸᩻;)V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    .line 743
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u1a74\u06db\u0730"

    :goto_0
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    xor-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 520
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_2

    goto/16 :goto_10

    .line 683
    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-lez v3, :cond_a

    goto/16 :goto_d

    :sswitch_1
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_6

    goto/16 :goto_10

    .line 180
    :sswitch_2
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_8

    goto/16 :goto_10

    .line 711
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto/16 :goto_10

    .line 300
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 744
    :sswitch_5
    iput-object v0, p0, Ll/᩵᩸᩻;->֫:Ljava/lang/ref/WeakReference;

    return-void

    .line 622
    :sswitch_6
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_0

    goto :goto_4

    :cond_0
    const-string v3, "\u06e1\u06e0\u06d7"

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

    :goto_3
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :sswitch_7
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_1

    :goto_4
    const-string v3, "\u073a\u06d8\u06e0"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_f

    :cond_1
    const-string v3, "\u06e2\u06df\u073a"

    goto :goto_5

    :cond_2
    const-string v3, "\u0736\u06d8\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    .line 103
    :sswitch_8
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string/jumbo v3, "\u1a74\u1a79\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 250
    :sswitch_9
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_4

    goto/16 :goto_10

    :cond_4
    const-string v3, "\u06d6\u1a7a\u06ec"

    goto/16 :goto_0

    :sswitch_a
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_5

    goto :goto_e

    :cond_5
    const-string/jumbo v3, "\u1a79\u06e7\u06e7"

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_7
    const/4 v5, 0x0

    goto :goto_b

    :sswitch_b
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_7

    :cond_6
    const-string v3, "\u05a8\u1a76\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_7

    :cond_7
    const-string v3, "\u05ab\u1a78\u073d"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x2

    :goto_b
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    add-int/2addr v3, v4

    goto/16 :goto_2

    .line 509
    :sswitch_c
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_9

    :cond_8
    :goto_d
    const-string v3, "\u0730\u0733\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_a

    :cond_9
    const-string/jumbo v3, "\u1a7a\u06d8\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    .line 27
    :sswitch_d
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_b

    :cond_a
    :goto_e
    const-string v3, "\u06d6\u06df\u06d6"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_b
    const-string v3, "\u05a8\u06d7\u05ab"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    xor-int/2addr v3, v1

    goto/16 :goto_2

    .line 744
    :sswitch_e
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 575
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_c

    :goto_10
    const-string v3, "\u06e7\u073d\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_3

    :cond_c
    const-string/jumbo v0, "\u1a79\u073f\u06e0"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb4e245 -> :sswitch_2
        -0x6433e0 -> :sswitch_e
        -0x64240d -> :sswitch_b
        -0x1cffff -> :sswitch_8
        -0x1bf851 -> :sswitch_7
        -0x1ab661 -> :sswitch_5
        -0x1a5dcc -> :sswitch_1
        -0x185a49 -> :sswitch_a
        0x163481 -> :sswitch_c
        0x1aef33 -> :sswitch_4
        0x1bda1f -> :sswitch_0
        0x1c0121 -> :sswitch_3
        0x2fa025 -> :sswitch_9
        0x318d3d -> :sswitch_6
        0x646667 -> :sswitch_d
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    sget v3, Ll/ۛ;->۟ۜۙ:I

    const-string v4, "\u06dc\u073a\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_0
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_a

    .line 50
    :sswitch_0
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_3

    goto/16 :goto_8

    .line 566
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v4, :cond_c

    goto/16 :goto_a

    .line 266
    :sswitch_2
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_6

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    return-void

    .line 751
    :sswitch_5
    invoke-static {v1}, Ll/᩸᩸᩻;->۬(Ll/᩸᩸᩻;)V

    goto :goto_3

    :sswitch_6
    return-void

    .line 749
    :sswitch_7
    invoke-static {v0}, Ll/ۙۙ;->ܰᩴ᩺(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/᩸᩸᩻;

    if-eqz v4, :cond_0

    const-string v1, "\u06d7\u06d7\u06eb"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto :goto_2

    :cond_0
    :goto_3
    const-string v4, "\u05ab\u06e7\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_f

    .line 740
    :sswitch_8
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_1

    const-string/jumbo v4, "\u1a7a\u05a8\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    :cond_1
    const-string v4, "\u06df\u06da\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    :sswitch_9
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    const-string v4, "\u073d\u06e7\u06dc"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    goto/16 :goto_11

    :sswitch_a
    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_4

    :cond_3
    :goto_5
    const-string v4, "\u06e8\u073a\u1a78"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    :cond_4
    const-string v4, "\u06e1\u1a7b\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_0

    :sswitch_b
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_5

    goto :goto_a

    :cond_5
    const-string v4, "\u073f\u06ec\u06d7"

    goto :goto_e

    .line 611
    :sswitch_c
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_7

    :cond_6
    :goto_8
    const-string/jumbo v4, "\u1a77\u06e8\u06da"

    goto :goto_9

    :cond_7
    const-string/jumbo v4, "\u1a7b\u06e8\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_8
    const-string v4, "\u06d8\u0736\u1a78"

    :goto_9
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_2

    .line 376
    :sswitch_d
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v4

    if-ltz v4, :cond_9

    :goto_a
    const-string v4, "\u06e7\u06ec\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_9
    const-string v4, "\u06e0\u1a7a\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    sub-int/2addr v5, v4

    goto/16 :goto_2

    .line 610
    :sswitch_e
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_a

    goto :goto_12

    :cond_a
    const-string v4, "\u06da\u1a7b\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_10

    .line 71
    :sswitch_f
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_b

    goto :goto_12

    :cond_b
    const-string/jumbo v4, "\u1a77\u06df\u06e7"

    :goto_e
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_10
    const/4 v6, 0x0

    :goto_11
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 749
    :sswitch_10
    iget-object v4, p0, Ll/᩵᩸᩻;->֫:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    :goto_12
    const-string v4, "\u06d7\u06e4\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_d
    const-string v0, "\u06e2\u06d9\u06d9"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbfebc6 -> :sswitch_d
        -0xb6ebc2 -> :sswitch_9
        -0xb65d80 -> :sswitch_2
        -0x928916 -> :sswitch_4
        -0x90ac61 -> :sswitch_f
        -0x3189e0 -> :sswitch_7
        -0x2f77b8 -> :sswitch_b
        -0x26b851 -> :sswitch_0
        0x1a8990 -> :sswitch_c
        0x1aa955 -> :sswitch_5
        0x1b0a1c -> :sswitch_1
        0x1c2998 -> :sswitch_8
        0x2f6630 -> :sswitch_6
        0x2f68ea -> :sswitch_e
        0x2f82bd -> :sswitch_a
        0x31efbe -> :sswitch_10
        0x6416e3 -> :sswitch_3
    .end sparse-switch
.end method
