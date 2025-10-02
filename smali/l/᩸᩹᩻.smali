.class public final Ll/᩸᩹᩻;
.super Ljava/lang/Object;
.source "R1KL"


# instance fields
.field public final ۨ:Ll/ۛۨۚ;

.field public final ᩳ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/ۛۨۚ;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    .line 462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "\u1a77\u06eb\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 460
    iput-object v0, p0, Ll/᩸᩹᩻;->ᩳ:Ljava/util/ArrayList;

    .line 463
    iput-object p1, p0, Ll/᩸᩹᩻;->ۨ:Ll/ۛۨۚ;

    return-void

    .line 184
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_5

    goto :goto_4

    .line 213
    :sswitch_1
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-gez v3, :cond_a

    goto/16 :goto_f

    .line 177
    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_4
    const-string v3, "\u1a73\u06e7\u06e1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_7

    .line 410
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_f

    .line 352
    :sswitch_4
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 176
    :sswitch_5
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_1

    const-string v3, "\u1a73\u1a75\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    :cond_1
    const-string v3, "\u06d7\u06db\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    :sswitch_6
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v3, "\u06dc\u1a73\u1a76"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_3

    .line 396
    :sswitch_7
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_3

    goto :goto_9

    :cond_3
    const-string v3, "\u0730\u06d9\u1a74"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_7
    xor-int v4, v3, v1

    goto :goto_3

    .line 252
    :sswitch_8
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string/jumbo v3, "\u1a79\u06e7\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x2

    goto/16 :goto_1

    .line 293
    :sswitch_9
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_6

    :cond_5
    :goto_9
    const-string v3, "\u06e8\u0733\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :cond_6
    const-string v3, "\u06d6\u06e0\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_a

    :sswitch_a
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_7

    goto :goto_d

    :cond_7
    const-string v3, "\u06e7\u0736\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_b

    :sswitch_b
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_8

    goto :goto_d

    :cond_8
    const-string v3, "\u06e4\u06e8\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_a
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 302
    :sswitch_c
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_f

    :cond_9
    const-string v3, "\u06d6\u05a1\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 325
    :sswitch_d
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    :goto_d
    const-string v3, "\u06d9\u073f\u1a7b"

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

    goto/16 :goto_8

    :cond_b
    const-string v3, "\u06d7\u1a7a\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 460
    :sswitch_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 377
    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_c

    :goto_f
    const-string v3, "\u06e4\u1a7b\u1a75"

    goto/16 :goto_6

    :cond_c
    const-string/jumbo v0, "\u1a79\u1a76\u05a1"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bce631 -> :sswitch_c
        -0x16bb470 -> :sswitch_0
        -0x10d5949 -> :sswitch_9
        -0xb713ef -> :sswitch_e
        -0x7e08be -> :sswitch_b
        -0x667da9 -> :sswitch_d
        -0x640f1f -> :sswitch_7
        -0x6406bb -> :sswitch_3
        -0x316525 -> :sswitch_1
        -0x2efd55 -> :sswitch_8
        -0x1d19f6 -> :sswitch_5
        -0x1d0d0a -> :sswitch_4
        -0x1bc9dd -> :sswitch_6
        -0x1a9d60 -> :sswitch_a
        -0x1a6876 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ()Ll/᩺ۢۚ;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۛ;->۟ۜۙ:I

    sget v5, Ll/᩷۠;->۠ܰܽ:I

    const-string v6, "\u06e7\u1a74\u06e2"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v7, v6

    :goto_1
    sparse-switch v7, :sswitch_data_0

    .line 477
    iget-object v2, p0, Ll/᩸᩹᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_3

    .line 192
    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_3

    goto/16 :goto_a

    .line 399
    :sswitch_1
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v6

    if-gez v6, :cond_5

    goto/16 :goto_a

    :sswitch_2
    sget v6, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v6, :cond_b

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    const/4 v0, 0x0

    return-object v0

    .line 478
    :sswitch_5
    new-instance v6, Ll/᩵᩹᩻;

    .line 303
    sget v7, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v7, :cond_0

    goto/16 :goto_a

    .line 478
    :cond_0
    invoke-direct {v6, v0, v3}, Ll/᩵᩹᩻;-><init>(Ll/᩺ۢۚ;Ll/ᩴ۟ۚ;)V

    invoke-interface {v1, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    goto :goto_3

    .line 477
    :sswitch_6
    invoke-static {v2}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩴ۟ۚ;

    .line 304
    sget-boolean v7, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v7, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v3, "\u06e0\u06e7\u06d6"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v7, v3, v4

    move-object v3, v6

    goto :goto_1

    .line 480
    :sswitch_7
    invoke-static {v1}, Ll/֫ۚ۬;->ᩳ(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    .line 477
    :sswitch_8
    invoke-static {v2}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "\u06d7\u1a7a\u1a76"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_0

    :cond_2
    const-string/jumbo v6, "\u1a7b\u06db\u1a79"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    :goto_2
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_7

    :goto_3
    const-string v6, "\u06e0\u06df\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_4
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_5
    const/4 v8, 0x0

    :goto_6
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    add-int/2addr v7, v6

    goto/16 :goto_1

    .line 39
    :sswitch_9
    sget v6, Ll/۬ܶ۬;->ᩳ:I

    invoke-static {v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    .line 396
    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_4

    :cond_3
    const-string v6, "\u05a8\u06dc\u0736"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    goto :goto_2

    :cond_4
    const-string v1, "\u06df\u1a75\u073a"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v7, v1, v5

    move-object v1, v6

    goto/16 :goto_1

    .line 475
    :sswitch_a
    new-instance v6, Ll/᩺ۢۚ;

    .line 194
    sget v7, Ll/۬۬;->ܽۜۗ:I

    if-gtz v7, :cond_6

    :cond_5
    const-string v6, "\u0736\u06db\u06e2"

    :goto_8
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto :goto_5

    .line 463
    :cond_6
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_b

    :cond_7
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v7

    if-gtz v7, :cond_8

    goto :goto_b

    :cond_8
    sget v7, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v7, :cond_9

    goto :goto_9

    .line 321
    :cond_9
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v7

    if-nez v7, :cond_a

    :goto_9
    const-string v6, "\u06e0\u06e0\u06df"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    goto :goto_6

    .line 475
    :cond_a
    iget-object v7, p0, Ll/᩸᩹᩻;->ۨ:Ll/ۛۨۚ;

    .line 222
    sget-boolean v8, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v8, :cond_c

    :cond_b
    :goto_a
    const-string v6, "\u0736\u06ec\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_4

    .line 475
    :cond_c
    invoke-direct {v6, v7}, Ll/᩺ۢۚ;-><init>(Ll/ۛۨۚ;)V

    .line 476
    sget-object v7, Ll/֫ۚ۬;->᩷:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v7

    if-eqz v7, :cond_d

    :goto_b
    const-string v6, "\u06e4\u06d6\u1a73"

    goto :goto_8

    :cond_d
    const-string v0, "\u06d9\u073d\u073f"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v7, v0

    move-object v0, v6

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb54056 -> :sswitch_7
        -0xb4e88e -> :sswitch_0
        -0x344b78 -> :sswitch_9
        -0x2f06d0 -> :sswitch_2
        -0x1a7e75 -> :sswitch_4
        0x163a3c -> :sswitch_1
        0x1a88e5 -> :sswitch_5
        0x2704f2 -> :sswitch_8
        0x2f98b0 -> :sswitch_3
        0x1870cda -> :sswitch_6
        0x18b1410 -> :sswitch_a
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ۖ᩹᩻;)Ll/᩺ۢۚ;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/᩷۟;->ۙ۬۫:I

    sget v7, Ll/ۛ;->۟ۜۙ:I

    const-string v8, "\u1a73\u0730\u06e8"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_0
    xor-int/2addr v8, v7

    :goto_1
    sparse-switch v8, :sswitch_data_0

    move-object/from16 v11, p1

    .line 39
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    .line 351
    sget-boolean v9, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v9, :cond_9

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget-boolean v8, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v8, :cond_0

    goto :goto_3

    :cond_0
    const-string v8, "\u06ec\u06e0\u1a7a"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    goto/16 :goto_5

    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    move-object/from16 v11, p1

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget-boolean v8, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v8, :cond_2

    goto :goto_3

    .line 7
    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    :goto_3
    const-string v8, "\u06d9\u073d\u05a1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_9

    .line 437
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v1, 0x0

    return-object v1

    .line 488
    :sswitch_5
    invoke-static {v5}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ll/ᩴ۟ۚ;

    .line 489
    new-instance v8, Ll/֨۬ۘ;

    .line 458
    sget v9, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v9, :cond_3

    :cond_2
    :goto_4
    const-string v8, "\u06da\u05a8\u06e1"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto :goto_0

    :cond_3
    const/4 v14, 0x1

    move-object v9, v8

    move-object/from16 v10, p1

    move-object v11, v4

    move-object v12, v1

    .line 489
    invoke-direct/range {v9 .. v14}, Ll/֨۬ۘ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-object/from16 v11, p1

    goto :goto_6

    .line 496
    :sswitch_6
    invoke-static {v3}, Ll/֫ۚ۬;->ᩳ(Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    .line 488
    :sswitch_7
    invoke-static {v5}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const-string v8, "\u06da\u1a75\u06e2"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    :goto_5
    const/4 v10, 0x0

    goto :goto_8

    :cond_4
    const-string v8, "\u073a\u1a74\u06d9"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_7

    .line 487
    :sswitch_8
    new-instance v8, Ll/᩺ۚ۬;

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v9

    if-gtz v9, :cond_5

    move-object/from16 v11, p1

    goto/16 :goto_c

    :cond_5
    iget-object v9, v0, Ll/᩸᩹᩻;->ᩳ:Ljava/util/ArrayList;

    invoke-static {v9}, Ll/ۢۧ;->ۗܿ۬(Ljava/lang/Object;)I

    move-result v10

    .line 292
    sget v11, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v11, :cond_6

    goto/16 :goto_2

    :cond_6
    int-to-long v10, v10

    .line 370
    sget v12, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v12, :cond_7

    goto/16 :goto_2

    .line 487
    :cond_7
    invoke-direct {v8, v10, v11}, Ll/᩺ۚ۬;-><init>(J)V

    new-instance v10, Ll/ۛ᩹ܶ;

    .line 262
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v11

    if-eqz v11, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x4

    move-object/from16 v11, p1

    .line 487
    invoke-direct {v10, v4, v11}, Ll/ۛ᩹ܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v10}, Ll/ۗۧ;->۟ܿ֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    invoke-static {v9}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v4

    move-object v4, v8

    :goto_6
    const-string/jumbo v8, "\u1a79\u1a77\u06eb"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_7
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    :goto_8
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_9
    add-int/2addr v8, v9

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v3, "\u1a78\u06e2\u1a74"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v9

    move-object v15, v8

    move v8, v3

    move-object v3, v15

    goto/16 :goto_1

    :sswitch_9
    move-object/from16 v11, p1

    .line 486
    sget-object v8, Ll/֫ۚ۬;->᩷:Ljava/util/concurrent/ExecutorService;

    .line 39
    sget v8, Ll/۬ܶ۬;->ᩳ:I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_a

    :cond_a
    const-string/jumbo v2, "\u1a77\u073a\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v6

    move v15, v8

    move v8, v2

    move v2, v15

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v11, p1

    .line 485
    new-instance v8, Ll/᩺ۢۚ;

    .line 21
    sget v9, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v9, :cond_b

    goto :goto_a

    .line 485
    :cond_b
    iget-object v9, v0, Ll/᩸᩹᩻;->ۨ:Ll/ۛۨۚ;

    invoke-direct {v8, v9}, Ll/᩺ۢۚ;-><init>(Ll/ۛۨۚ;)V

    .line 81
    sget v9, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v9, :cond_c

    :goto_a
    const-string/jumbo v8, "\u1a7b\u06d9\u0736"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    sub-int v8, v9, v8

    goto/16 :goto_1

    :cond_c
    const-string v1, "\u06e2\u06e0\u06e0"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v9, v1

    move-object v15, v8

    move v8, v1

    move-object v1, v15

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v11, p1

    .line 493
    sget-boolean v8, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v8, :cond_d

    :goto_c
    const-string v8, "\u05a8\u1a7a\u1a7a"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_b

    :cond_d
    const-string v8, "\u06d6\u1a75\u073d"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v6

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xb60021 -> :sswitch_1
        -0x668e84 -> :sswitch_7
        -0x28b8b9 -> :sswitch_4
        -0x1e4e32 -> :sswitch_6
        -0x1ce573 -> :sswitch_a
        0x1a4dd9 -> :sswitch_3
        0x640c21 -> :sswitch_b
        0xb640da -> :sswitch_5
        0xb64b9a -> :sswitch_8
        0x1033534 -> :sswitch_9
        0x1435d06 -> :sswitch_0
        0x3e2f46b -> :sswitch_2
    .end sparse-switch
.end method
