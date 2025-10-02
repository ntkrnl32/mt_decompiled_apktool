.class public final synthetic Ll/᩺ۛۘ;
.super Ljava/lang/Object;
.source "P1G2"

# interfaces
.implements Ll/ۛۚ᩻;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 5

    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u073d\u06df\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_a

    goto/16 :goto_b

    :sswitch_0
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-gez v2, :cond_b

    goto/16 :goto_5

    :sswitch_1
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v2, :cond_5

    goto/16 :goto_8

    :sswitch_2
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v2, :cond_8

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    iput-boolean p2, p0, Ll/᩺ۛۘ;->ۧ:Z

    return-void

    .line 2
    :sswitch_6
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u06db\u06d9\u06da"

    :goto_2
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_a

    .line 4
    :sswitch_7
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u073d\u073f\u05a1"

    goto/16 :goto_c

    :sswitch_8
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_2

    goto :goto_4

    :cond_2
    const-string/jumbo v2, "\u1a7a\u1a77\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_d

    .line 2
    :sswitch_9
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u06e7\u1a78\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :sswitch_a
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_4

    :goto_4
    const-string v2, "\u06e7\u06e4\u06e8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    :cond_4
    const-string v2, "\u05ab\u06e4\u05ab"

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

    goto/16 :goto_10

    .line 1
    :sswitch_b
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    :goto_5
    const-string v2, "\u06d6\u05a1\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_9

    :cond_6
    const-string v2, "\u0730\u073f\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    .line 4
    :sswitch_c
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_7

    goto :goto_e

    :cond_7
    const-string/jumbo v2, "\u1a75\u05a1\u06d9"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_d
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_9

    :cond_8
    :goto_8
    const-string v2, "\u06d7\u1a79\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_9
    const-string/jumbo v2, "\u1a7a\u1a7b\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_12

    :goto_b
    const-string v2, "\u06d7\u073f\u1a76"

    goto :goto_6

    :cond_a
    const-string/jumbo v2, "\u1a76\u0730\u073a"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    goto :goto_11

    .line 0
    :sswitch_e
    iput p1, p0, Ll/᩺ۛۘ;->֫:I

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u06d6\u06d8\u06d8"

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u06e4\u05a1\u1a74"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x2

    :goto_11
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    add-int/2addr v2, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc86ef -> :sswitch_c
        -0xb4e027 -> :sswitch_7
        -0x963bf7 -> :sswitch_a
        -0x94e088 -> :sswitch_2
        -0x6ac8f6 -> :sswitch_b
        -0x33d6d4 -> :sswitch_d
        -0x2d2d47 -> :sswitch_4
        -0x28c0fa -> :sswitch_6
        -0x1d0740 -> :sswitch_8
        -0x1ceb28 -> :sswitch_3
        -0x1c099e -> :sswitch_e
        -0x1ac403 -> :sswitch_0
        -0x1a7cdf -> :sswitch_5
        -0x1a67cd -> :sswitch_1
        -0x161784 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(II)I
    .locals 4

    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v1, "\u06e2\u06d9\u05a1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    :goto_0
    const/4 v3, 0x2

    :goto_1
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    :goto_3
    sparse-switch v2, :sswitch_data_0

    .line 423
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v1, :cond_c

    goto :goto_4

    .line 52
    :sswitch_0
    sget v1, Ll/ܽ;->ܳۚ᩵:I

    if-gez v1, :cond_a

    goto/16 :goto_e

    :sswitch_1
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_6

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    :goto_4
    const-string v1, "\u06d8\u1a78\u1a7b"

    goto/16 :goto_a

    .line 219
    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    const/4 p1, 0x0

    return p1

    :sswitch_4
    return p2

    .line 623
    :sswitch_5
    sget p1, Ll/ܺ۠ܶ;->۟:I

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {p1, p2, v0}, Ll/᩷ܽ;->ᩳ(IIF)I

    move-result p1

    return p1

    .line 7
    :sswitch_6
    iget p1, p0, Ll/᩺ۛۘ;->֫:I

    return p1

    .line 619
    :sswitch_7
    iget-boolean v1, p0, Ll/᩺ۛۘ;->ۧ:Z

    if-eqz v1, :cond_0

    const-string v1, "\u0733\u06d7\u073a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :cond_0
    const-string v1, "\u06d9\u06d8\u06d9"

    goto :goto_5

    :sswitch_8
    const v1, -0xb8b8b9

    if-ne p2, v1, :cond_1

    const-string v1, "\u0730\u1a7a\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    goto/16 :goto_8

    :cond_1
    const-string v1, "\u06dc\u06eb\u1a76"

    goto/16 :goto_13

    .line 312
    :sswitch_9
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_12

    :cond_2
    const-string/jumbo v1, "\u1a76\u06e8\u06e0"

    :goto_5
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    :sswitch_a
    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v1, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v1, "\u06db\u06dc\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_b

    .line 332
    :sswitch_b
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_12

    :cond_4
    const-string/jumbo v1, "\u1a7a\u06e8\u06d6"

    goto :goto_9

    .line 579
    :sswitch_c
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v1, "\u1a73\u06d6\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    goto/16 :goto_1

    .line 582
    :sswitch_d
    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_7

    :cond_6
    const-string v1, "\u06eb\u06e0\u1a73"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, p1

    goto/16 :goto_3

    :cond_7
    const-string/jumbo v1, "\u1a78\u1a73\u06da"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    :goto_8
    const/4 v3, 0x2

    goto/16 :goto_11

    .line 323
    :sswitch_e
    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v1, :cond_8

    goto :goto_e

    :cond_8
    const-string v1, "\u05a8\u06d7\u06d7"

    :goto_9
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    goto/16 :goto_0

    .line 552
    :sswitch_f
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_c

    :cond_9
    const-string v1, "\u06e4\u06db\u06d9"

    :goto_a
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_b
    sub-int/2addr v2, v1

    goto/16 :goto_3

    :sswitch_10
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_b

    :cond_a
    :goto_c
    const-string/jumbo v1, "\u1a79\u06e4\u0730"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_b
    const-string v1, "\u06d6\u1a7a\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    goto :goto_10

    .line 27
    :sswitch_11
    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_d

    :cond_c
    :goto_e
    const-string v1, "\u06e1\u06eb\u06e1"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_14

    :cond_d
    const-string v1, "\u06e1\u06da\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    :goto_10
    const/4 v3, 0x0

    :goto_11
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_2

    .line 340
    :sswitch_12
    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v1, :cond_e

    :goto_12
    const-string/jumbo v1, "\u1a7a\u073a\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_6

    :cond_e
    const-string/jumbo v1, "\u1a78\u06d7\u1a77"

    :goto_13
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_14
    xor-int v2, v1, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2bc9a97 -> :sswitch_f
        -0xbf2c05 -> :sswitch_0
        -0xbf06b9 -> :sswitch_e
        -0xbdf0e5 -> :sswitch_9
        -0x668630 -> :sswitch_c
        -0x645923 -> :sswitch_11
        -0x6422f3 -> :sswitch_a
        -0x64218a -> :sswitch_1
        -0x31773a -> :sswitch_4
        -0x3173b0 -> :sswitch_10
        -0x309233 -> :sswitch_3
        -0x2f4bf7 -> :sswitch_8
        -0x2eb99c -> :sswitch_5
        -0x269f38 -> :sswitch_b
        -0x1e354b -> :sswitch_6
        -0x1abc2e -> :sswitch_2
        -0x1ab225 -> :sswitch_12
        -0x1aa31e -> :sswitch_7
        -0x161595 -> :sswitch_d
    .end sparse-switch
.end method
