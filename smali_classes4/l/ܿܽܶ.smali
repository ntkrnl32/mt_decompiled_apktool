.class public final Ll/ܿܽܶ;
.super Ll/ᩳۖۨ;
.source "D2R6"


# instance fields
.field public final synthetic ۨ:Ll/ۜ᩸ۨ;

.field public final synthetic ᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic ᩷:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic ᩻:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ll/ۜ᩸ۨ;)V
    .locals 2

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    .line 518
    iput-object p1, p0, Ll/ܿܽܶ;->᩷:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Ll/ܿܽܶ;->᩻:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Ll/ܿܽܶ;->ᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Ll/ܿܽܶ;->ۨ:Ll/ۜ᩸ۨ;

    invoke-direct {p0}, Ll/ᩳۖۨ;-><init>()V

    const-string p1, "\u06e4\u05a1\u06e2"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    :goto_0
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 245
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_0
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result p1

    if-ltz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u0730\u0733\u06e2"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    goto :goto_0

    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget p1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u1a79\u1a77\u06e2"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto :goto_7

    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget p1, Ll/ܰۡ;->ۚܿۢ:I

    if-gez p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_3
    const-string p1, "\u06d7\u0733\u1a79"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_4
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_2

    .line 468
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    :goto_5
    const-string p1, "\u06df\u1a7b\u06db"

    goto :goto_6

    :sswitch_4
    return-void

    :sswitch_5
    sget p1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz p1, :cond_3

    const-string p1, "\u1a79\u1a73\u06e1"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_4

    :cond_3
    const-string p1, "\u1a77\u0733\u06e0"

    :goto_6
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    :goto_7
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1a00a60 -> :sswitch_0
        -0xb61853 -> :sswitch_2
        -0x81d1ea -> :sswitch_3
        -0x26a504 -> :sswitch_5
        0x1bfff9 -> :sswitch_1
        0x317861 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final onScrollStateChanged(Ll/ܿۖۨ;I)V
    .locals 7

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v4, "\u1a7b\u1a78\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    sub-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    return-void

    .line 449
    :sswitch_0
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_14

    .line 337
    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_14

    .line 339
    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v4

    if-eqz v4, :cond_d

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    goto/16 :goto_7

    .line 524
    :sswitch_4
    invoke-virtual {v1}, Ll/ۜ᩸ۨ;->findFirstVisibleItemPosition()I

    move-result v4

    iget-object v5, p0, Ll/ܿܽܶ;->ᩳ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto :goto_3

    .line 523
    :sswitch_5
    iget-object v4, p0, Ll/ܿܽܶ;->᩻:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 524
    iget-object v4, p0, Ll/ܿܽܶ;->ۨ:Ll/ۜ᩸ۨ;

    .line 362
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v5

    if-ltz v5, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v1, "\u06d7\u073a\u06d8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v5, v1, v2

    move-object v1, v4

    goto :goto_2

    :sswitch_6
    if-nez v0, :cond_1

    const-string v4, "\u06d7\u1a73\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_0

    :sswitch_7
    return-void

    :sswitch_8
    xor-int/lit8 v4, v0, 0x1

    .line 522
    iget-object v5, p0, Ll/ܿܽܶ;->᩷:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "\u0736\u05ab\u06da"

    goto/16 :goto_15

    :cond_1
    :goto_3
    const-string v4, "\u06e4\u0736\u06e1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    :sswitch_9
    const/4 v0, 0x1

    goto :goto_4

    :sswitch_a
    const/4 v0, 0x0

    :goto_4
    const-string v4, "\u1a78\u1a78\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_5
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :sswitch_b
    const/4 p1, 0x1

    if-eqz p2, :cond_2

    const-string v4, "\u06da\u1a74\u06e1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_2
    const-string v4, "\u06e7\u06e0\u1a77"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_e

    :sswitch_c
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v4, "\u06d9\u06da\u06e7"

    goto/16 :goto_15

    .line 20
    :sswitch_d
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_5

    :cond_4
    const-string v4, "\u06db\u06dc\u06e2"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_2

    :cond_5
    const-string v4, "\u1a7b\u06ec\u1a73"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto/16 :goto_12

    .line 487
    :sswitch_e
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_6

    goto :goto_a

    :cond_6
    const-string v4, "\u0733\u05a1\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_b

    :sswitch_f
    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v4, :cond_7

    :goto_7
    const-string v4, "\u1a74\u1a79\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_6

    :cond_7
    const-string v4, "\u06d6\u1a75\u1a74"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_10

    .line 272
    :sswitch_10
    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_8

    goto :goto_c

    :cond_8
    const-string v4, "\u0730\u05a1\u06eb"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_11

    .line 182
    :sswitch_11
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_9

    :goto_a
    const-string v4, "\u1a73\u1a7b\u06e7"

    goto :goto_d

    :cond_9
    const-string v4, "\u1a77\u06e8\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x0

    goto :goto_f

    .line 152
    :sswitch_12
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_b

    :cond_a
    :goto_c
    const-string v4, "\u06e0\u06da\u06e4"

    :goto_d
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_16

    :cond_b
    const-string v4, "\u1a7a\u06ec\u06d6"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    :goto_f
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_13

    .line 153
    :sswitch_13
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_14

    :cond_c
    const-string v4, "\u1a7b\u06e2\u073a"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_10
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_11
    const/4 v6, 0x2

    :goto_12
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_13
    add-int/2addr v5, v4

    goto/16 :goto_2

    :sswitch_14
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_e

    :cond_d
    :goto_14
    const-string v4, "\u0730\u06d6\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_5

    :cond_e
    const-string v4, "\u1a78\u06d8\u06d8"

    :goto_15
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_16
    xor-int v5, v4, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xc8c385 -> :sswitch_3
        -0xc0870b -> :sswitch_14
        -0xc07195 -> :sswitch_8
        -0xb6eebe -> :sswitch_c
        -0xb68956 -> :sswitch_10
        -0x66a549 -> :sswitch_0
        -0x6418ec -> :sswitch_12
        -0x641750 -> :sswitch_13
        -0x6413e4 -> :sswitch_11
        -0x320b66 -> :sswitch_5
        -0x2698ce -> :sswitch_d
        -0x1cea7a -> :sswitch_9
        -0x1ca64a -> :sswitch_e
        -0x1be873 -> :sswitch_6
        -0x1b82ae -> :sswitch_f
        -0x1ab3c3 -> :sswitch_4
        -0x1aafd2 -> :sswitch_b
        -0x1a9679 -> :sswitch_7
        -0x1a8a9e -> :sswitch_1
        -0x1a8a1e -> :sswitch_2
        -0x1a83fa -> :sswitch_a
    .end sparse-switch
.end method
