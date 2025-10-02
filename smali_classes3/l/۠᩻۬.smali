.class public final synthetic Ll/۠᩻۬;
.super Ljava/lang/Object;
.source "L1RA"

# interfaces
.implements Ll/۬ۨۤ;


# instance fields
.field public final synthetic ֫:Ll/ۛܰۘ;

.field public final synthetic ۧ:Ll/ۘ᩷۬;


# direct methods
.method public synthetic constructor <init>(Ll/ۛܰۘ;Ll/ۘ᩷۬;)V
    .locals 5

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e8\u1a78\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_7

    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_5

    goto/16 :goto_9

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_9

    .line 2
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-gez v2, :cond_7

    goto :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p2, p0, Ll/۠᩻۬;->ۧ:Ll/ۘ᩷۬;

    return-void

    .line 4
    :sswitch_5
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u1a75\u1a79\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    sub-int/2addr v3, v2

    goto :goto_3

    .line 0
    :sswitch_6
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_1

    goto :goto_8

    :cond_1
    const-string v2, "\u06db\u1a7a\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_c

    :sswitch_7
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06eb\u06d6\u073f"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    .line 4
    :sswitch_8
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u06d6\u073d\u1a7a"

    :goto_5
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v1

    goto :goto_3

    :sswitch_9
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_4

    :goto_7
    const-string v2, "\u06e7\u06ec\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    :cond_4
    const-string v2, "\u1a78\u1a7b\u073d"

    goto/16 :goto_b

    :sswitch_a
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_6

    :cond_5
    :goto_8
    const-string v2, "\u06eb\u05a8\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :cond_6
    const-string v2, "\u073a\u06d8\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    .line 1
    :sswitch_b
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_9
    const-string v2, "\u06e0\u1a78\u0736"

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

    goto :goto_4

    :cond_8
    const-string v2, "\u06df\u073a\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_c
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "\u05a8\u06df\u1a76"

    goto :goto_5

    :cond_a
    const-string v2, "\u06db\u06e4\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_1

    :sswitch_d
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_b

    goto :goto_d

    :cond_b
    const-string v2, "\u06da\u06dc\u06ec"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/۠᩻۬;->֫:Ll/ۛܰۘ;

    .line 1
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v2, "\u06e7\u06df\u1a7a"

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u06e8\u06d6\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1624fe -> :sswitch_2
        0x1a8617 -> :sswitch_c
        0x1aab9e -> :sswitch_a
        0x1aabd2 -> :sswitch_7
        0x1ab8d0 -> :sswitch_b
        0x1acad0 -> :sswitch_3
        0x1ad743 -> :sswitch_0
        0x1adcb5 -> :sswitch_6
        0x1cede9 -> :sswitch_5
        0x2f1b0f -> :sswitch_9
        0x2f1ff9 -> :sswitch_d
        0x668d67 -> :sswitch_8
        0x95c578 -> :sswitch_1
        0x19a64db -> :sswitch_4
        0x2bc4e21 -> :sswitch_e
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v6, "\u05a1\u06eb\u06e1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    sub-int/2addr v7, v6

    :goto_2
    sparse-switch v7, :sswitch_data_0

    .line 531
    iget-object v6, p0, Ll/۠᩻۬;->֫:Ll/ۛܰۘ;

    .line 225
    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_8

    goto/16 :goto_4

    .line 502
    :sswitch_0
    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v6, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v6, "\u1a75\u0736\u1a7b"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v4

    goto :goto_2

    .line 3
    :sswitch_1
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v6

    if-gtz v6, :cond_7

    goto/16 :goto_5

    :sswitch_2
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_9

    goto/16 :goto_c

    .line 386
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_c

    .line 520
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    const/4 v0, 0x0

    return-object v0

    .line 534
    :sswitch_5
    new-instance v6, Ll/ۙۖܶ;

    .line 193
    sget v7, Ll/۬۬;->ܽۜۗ:I

    if-gtz v7, :cond_1

    goto/16 :goto_8

    :cond_1
    const/4 v7, 0x2

    .line 438
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v8

    if-ltz v8, :cond_2

    goto/16 :goto_5

    .line 534
    :cond_2
    invoke-direct {v6, v3, v7}, Ll/ۙۖܶ;-><init>(Ll/֨۫ᩳ;I)V

    invoke-static {v1, v3, v6}, Ll/᩹ܶ;->ۜܽ᩻(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    sget-object v0, Ll/ܽۜ֨;->ᩳ:Ll/ܽۜ֨;

    return-object v0

    .line 533
    :sswitch_6
    iget-object v6, p0, Ll/۠᩻۬;->ۧ:Ll/ۘ᩷۬;

    invoke-virtual {v1, v6}, Ll/᩵۫ᩳ;->ᩳ(Ll/֨۫ᩳ;)V

    .line 377
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v7

    if-ltz v7, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v3, "\u06df\u1a78\u06df"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v7, v3

    move-object v3, v6

    goto :goto_2

    .line 532
    :sswitch_7
    invoke-virtual {v1, v2}, Ll/᩸۫ᩳ;->ۨ(Ljava/lang/Object;)V

    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v6, "\u073d\u06ec\u06d8"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_7

    :sswitch_8
    sget-object v6, Ll/ۗᩳ۬;->ᩳ:Ll/᩸۫ᩳ;

    const/4 v7, 0x0

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v1, "\u073f\u06d7\u06e8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v2, v8

    xor-int/2addr v2, v4

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v2, v7

    move v7, v1

    move-object v1, v6

    goto/16 :goto_2

    .line 531
    :sswitch_9
    invoke-static {v0}, Ll/᩹;->ۢۢܺ(Ljava/lang/Object;)V

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_8

    :cond_6
    const-string v6, "\u06e0\u1a79\u073d"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_3
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_b

    :cond_7
    :goto_4
    const-string v6, "\u073f\u06dc\u06d9"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_9

    :cond_8
    const-string v0, "\u05a1\u06e1\u073d"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v7, v0

    move-object v0, v6

    goto/16 :goto_2

    .line 534
    :sswitch_a
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    :goto_5
    const-string v6, "\u1a73\u06db\u0736"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_6

    :cond_a
    const-string v6, "\u06e0\u06e4\u06eb"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_6
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_7
    const/4 v8, 0x2

    goto :goto_a

    .line 61
    :sswitch_b
    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v6, :cond_b

    :goto_8
    const-string v6, "\u06d6\u1a74\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    :cond_b
    const-string v6, "\u06db\u06e0\u073f"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_9
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    :goto_a
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    add-int/2addr v7, v6

    goto/16 :goto_2

    .line 2
    :sswitch_c
    sget v6, Ll/ۘ᩷۬;->ᩴۨ:I

    .line 500
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v6

    if-gtz v6, :cond_c

    :goto_c
    const-string v6, "\u0730\u06d9\u06eb"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_3

    :cond_c
    const-string v6, "\u1a78\u1a7a\u06e7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x32e753f -> :sswitch_b
        -0xd38038 -> :sswitch_5
        -0x7f1854 -> :sswitch_c
        -0x644f85 -> :sswitch_1
        -0x641351 -> :sswitch_3
        -0x44c15f -> :sswitch_0
        -0x31ba7f -> :sswitch_a
        -0x2ee0c7 -> :sswitch_2
        -0x1cfffd -> :sswitch_8
        -0x1c0c11 -> :sswitch_6
        -0x1bfc4f -> :sswitch_7
        -0x1bd824 -> :sswitch_4
        -0x15df9d -> :sswitch_9
    .end sparse-switch
.end method
