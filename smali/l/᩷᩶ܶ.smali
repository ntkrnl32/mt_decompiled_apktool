.class public final synthetic Ll/᩷᩶ܶ;
.super Ljava/lang/Object;
.source "K6BF"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Z

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ll/ۚܶۙ;


# direct methods
.method public synthetic constructor <init>(Ll/ۚܶۙ;Ljava/lang/String;Z)V
    .locals 5

    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e0\u1a7a\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_f

    .line 3
    :sswitch_0
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-lez v2, :cond_b

    goto/16 :goto_a

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 3
    :sswitch_2
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_9

    goto :goto_2

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    :goto_2
    const-string v2, "\u06e8\u06ec\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/᩷᩶ܶ;->ۜ:Ljava/lang/String;

    return-void

    .line 3
    :sswitch_6
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_0

    const-string/jumbo v2, "\u1a7a\u1a73\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_5

    :cond_0
    const-string v2, "\u06e4\u05ab\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_6

    :cond_1
    const-string/jumbo v2, "\u1a7a\u05a1\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    .line 4
    :sswitch_7
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u05a1\u1a77\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_e

    :sswitch_8
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "\u073a\u06e4\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :sswitch_9
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "\u1a73\u1a7a\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    .line 1
    :sswitch_a
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "\u06d7\u073a\u1a7b"

    goto :goto_b

    :sswitch_b
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_7

    :cond_6
    :goto_4
    const-string v2, "\u0730\u0730\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_7
    const-string v2, "\u06e4\u06d6\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_10

    :sswitch_c
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_8

    goto :goto_f

    :cond_8
    const-string v2, "\u06da\u05ab\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_d
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u0736\u073f\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_a
    const-string v2, "\u06dc\u1a7b\u06d8"

    :goto_b
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    .line 0
    :sswitch_e
    iput-boolean p3, p0, Ll/᩷᩶ܶ;->֫:Z

    iput-object p1, p0, Ll/᩷᩶ܶ;->ۧ:Ll/ۚܶۙ;

    .line 4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u06db\u06dc\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_d

    :cond_c
    const-string/jumbo v2, "\u1a77\u06e7\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x118905f -> :sswitch_2
        -0x101d027 -> :sswitch_b
        -0x64399c -> :sswitch_6
        -0x1d3e2a -> :sswitch_e
        -0x1bcf83 -> :sswitch_7
        -0x1aaade -> :sswitch_1
        -0x1aa804 -> :sswitch_5
        -0x1a8abb -> :sswitch_a
        0x1ab04f -> :sswitch_9
        0x1cf2e0 -> :sswitch_c
        0x48162b -> :sswitch_0
        0x643d51 -> :sswitch_d
        0x666d8c -> :sswitch_8
        0xd01513 -> :sswitch_4
        0xe6723c -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v6, "\u06e8\u073a\u06e1"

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

    :goto_0
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    add-int/2addr v7, v6

    :goto_2
    sparse-switch v7, :sswitch_data_0

    .line 520
    invoke-static {v2}, Ll/ۚۚ;->۟᩸ܽ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ll/᩵᩹;->ۖ᩹᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :sswitch_0
    sget v6, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v6, :cond_c

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v6, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v6, :cond_a

    goto/16 :goto_8

    .line 495
    :sswitch_2
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v6, :cond_5

    goto/16 :goto_8

    .line 510
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    return-void

    :sswitch_5
    const/4 v0, 0x0

    .line 521
    invoke-virtual {v1, v3, v0}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;Z)V

    return-void

    :sswitch_6
    invoke-static {v2}, Ll/ܰۚ;->ۧۚ֫(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :sswitch_7
    if-eqz v0, :cond_0

    move-object v3, v2

    :goto_3
    const-string/jumbo v6, "\u1a77\u1a79\u06dc"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto :goto_6

    :cond_0
    const-string v6, "\u06da\u1a7a\u1a74"

    :goto_4
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_5
    xor-int/2addr v7, v4

    :goto_6
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_a

    .line 519
    :sswitch_8
    iget-object v1, p0, Ll/᩷᩶ܶ;->ۧ:Ll/ۚܶۙ;

    iget-object v2, p0, Ll/᩷᩶ܶ;->ۜ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v6, "\u06db\u05ab\u05a1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto :goto_9

    :cond_1
    :goto_7
    const-string/jumbo v6, "\u1a76\u06d8\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_b

    :sswitch_9
    iget-boolean v6, p0, Ll/᩷᩶ܶ;->֫:Z

    .line 439
    sget v7, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v7, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string/jumbo v0, "\u1a76\u1a73\u06e1"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v7, v0

    move v0, v6

    goto/16 :goto_2

    .line 212
    :sswitch_a
    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v6, :cond_3

    :goto_8
    const-string/jumbo v6, "\u1a78\u06e1\u06e8"

    goto :goto_4

    :cond_3
    const-string v6, "\u06d8\u06eb\u06e7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    :goto_9
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_a
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_f

    .line 22
    :sswitch_b
    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v6, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v6, "\u0733\u06e2\u1a75"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    goto/16 :goto_13

    .line 302
    :sswitch_c
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_6

    :cond_5
    const-string v6, "\u06d7\u06e8\u0736"

    goto :goto_c

    :cond_6
    const-string v6, "\u06ec\u06e7\u1a7a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_0

    .line 428
    :sswitch_d
    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_7

    goto/16 :goto_10

    :cond_7
    const-string v6, "\u06d9\u06e4\u06e7"

    goto :goto_c

    .line 86
    :sswitch_e
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_d

    :cond_8
    const-string v6, "\u06db\u06dc\u06e0"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_12

    :sswitch_f
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v6

    if-ltz v6, :cond_9

    goto :goto_10

    :cond_9
    const-string v6, "\u06e0\u06d9\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_e

    :sswitch_10
    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_b

    :cond_a
    const-string v6, "\u06dc\u06d6\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_11

    :cond_b
    const-string v6, "\u0733\u1a74\u073d"

    :goto_c
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_2

    .line 211
    :sswitch_11
    sget v6, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v6, :cond_d

    :cond_c
    :goto_d
    const-string v6, "\u073f\u06db\u1a76"

    goto :goto_c

    :cond_d
    const-string v6, "\u06e7\u0730\u06df"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_e
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    sub-int/2addr v7, v6

    goto/16 :goto_2

    .line 2
    :sswitch_12
    sget v6, Lbin/mt/plus/Main;->ۡ᩻:I

    .line 358
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v6

    if-nez v6, :cond_e

    :goto_10
    const-string v6, "\u073d\u06d6\u06dc"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_5

    :cond_e
    const-string v6, "\u06dc\u1a7b\u0733"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_11
    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_12
    const/4 v8, 0x0

    :goto_13
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xff2a18 -> :sswitch_5
        -0x3108e5 -> :sswitch_7
        -0x2f3480 -> :sswitch_d
        -0x1e5267 -> :sswitch_f
        -0x1c31a1 -> :sswitch_1
        -0x1bad97 -> :sswitch_a
        -0x1ad854 -> :sswitch_12
        -0x1a99c0 -> :sswitch_3
        -0x1a82c7 -> :sswitch_c
        0x26bc8c -> :sswitch_2
        0x2721f0 -> :sswitch_6
        0x96c7a1 -> :sswitch_8
        0xac19b1 -> :sswitch_10
        0xac3761 -> :sswitch_9
        0xac84b0 -> :sswitch_e
        0xb58d62 -> :sswitch_0
        0xb6e6c2 -> :sswitch_b
        0xbec31d -> :sswitch_11
        0x2991a90 -> :sswitch_4
    .end sparse-switch
.end method
