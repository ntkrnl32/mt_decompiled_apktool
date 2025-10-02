.class public final synthetic Ll/ۤܽܶ;
.super Ljava/lang/Object;
.source "42RF"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ᩴܽܶ;

.field public final synthetic ۧ:I


# direct methods
.method public synthetic constructor <init>(Ll/ᩴܽܶ;I)V
    .locals 5

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u073f\u073d\u1a7a"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_7

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_9

    .line 1
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_6

    .line 3
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_6

    .line 2
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto/16 :goto_6

    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput p2, p0, Ll/ۤܽܶ;->ۧ:I

    return-void

    :sswitch_6
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v2, "\u06dc\u073a\u073d"

    goto :goto_0

    .line 3
    :sswitch_7
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_1

    :goto_3
    const-string v2, "\u1a7a\u06ec\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u05a1\u06d7\u0730"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_5

    :sswitch_8
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_6

    :cond_2
    const-string v2, "\u06d9\u0733\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :sswitch_9
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v2, "\u06ec\u0730\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_a
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_4

    :goto_6
    const-string v2, "\u06e2\u06dc\u06dc"

    goto :goto_4

    :cond_4
    const-string v2, "\u1a77\u06e2\u06e2"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_b
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v2, "\u073f\u06e4\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    goto :goto_d

    :cond_6
    :goto_8
    const-string v2, "\u06da\u1a7b\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_7

    :cond_7
    const-string v2, "\u1a7a\u06e4\u06e0"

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

    goto :goto_c

    .line 4
    :sswitch_c
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u05a8\u1a76\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_f

    :cond_9
    const-string v2, "\u1a7a\u06e1\u0736"

    goto/16 :goto_0

    :sswitch_d
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_a

    goto :goto_e

    :cond_a
    const-string v2, "\u06ec\u06e7\u06e4"

    :goto_a
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۤܽܶ;->֫:Ll/ᩴܽܶ;

    .line 4
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u06da\u06da\u06e2"

    goto :goto_a

    :cond_c
    const-string v2, "\u1a75\u06e2\u1a79"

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

    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb69f6c -> :sswitch_3
        -0xb5eb73 -> :sswitch_1
        -0x643220 -> :sswitch_b
        -0x2c1173 -> :sswitch_8
        -0x1c2f36 -> :sswitch_e
        -0x1aa677 -> :sswitch_5
        -0x1a9bca -> :sswitch_7
        0x1a8a03 -> :sswitch_2
        0x1ae4e8 -> :sswitch_c
        0x2f4108 -> :sswitch_a
        0x33d1c6 -> :sswitch_6
        0x3f8efe -> :sswitch_4
        0x643b16 -> :sswitch_9
        0x643c4b -> :sswitch_0
        0x6443eb -> :sswitch_d
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget v5, Ll/᩷۠;->۠ܰܽ:I

    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v7, "\u073a\u1a78\u1a75"

    :goto_0
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_1
    xor-int/2addr v8, v5

    :goto_2
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_3
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int/2addr v8, v7

    :goto_4
    sparse-switch v8, :sswitch_data_0

    return-void

    .line 500
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v7, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v7, :cond_0

    goto :goto_5

    :cond_0
    const-string v7, "\u06d9\u06ec\u073a"

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_5

    .line 378
    :sswitch_2
    sget-boolean v7, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v7, :cond_2

    goto/16 :goto_a

    .line 358
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_a

    .line 697
    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    return-void

    .line 466
    :sswitch_5
    :try_start_0
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V

    .line 467
    invoke-static {v2}, Ll/ۜܽܶ;->֨(Ll/ۜܽܶ;)Ll/۠ܽܶ;

    move-result-object v7

    .line 729
    iget-object v7, v7, Ll/۠ܽܶ;->ᩳ:Ll/ܽܽܶ;

    iget-object v7, v7, Ll/ܽܽܶ;->᩻:Ll/ۚۛ۟;

    .line 467
    invoke-static {v2}, Ll/ۤۜ;->ۙۜ᩻(Ljava/lang/Object;)Ll/۠ܽܶ;

    move-result-object v8

    iget-object v8, v8, Ll/۠ܽܶ;->᩷:Ll/ܿۖۨ;

    invoke-static {v2, v7, v8, v0}, Ll/ۜܽܶ;->ᩳ(Ll/ۜܽܶ;Ll/ۚۛ۟;Ll/ܿۖۨ;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "\u05ab\u073a\u1a73"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v5

    goto :goto_4

    .line 466
    :sswitch_6
    iget-object v2, v1, Ll/ᩴܽܶ;->۬:Ll/ۜܽܶ;

    const-wide/16 v3, 0x64

    const-string v7, "\u1a7b\u06e4\u05a1"

    goto/16 :goto_8

    :sswitch_7
    iget-object v7, p0, Ll/ۤܽܶ;->֫:Ll/ᩴܽܶ;

    .line 465
    sget v8, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v8, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v1, "\u06d6\u06d6\u06ec"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v8, v1, v5

    move-object v1, v7

    goto :goto_4

    .line 287
    :sswitch_8
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v7

    if-gtz v7, :cond_3

    :cond_2
    :goto_5
    const-string v7, "\u06e1\u073d\u06dc"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_1

    :cond_3
    const-string v7, "\u1a75\u1a7b\u06da"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    goto :goto_6

    :sswitch_9
    sget-boolean v7, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v7, :cond_4

    goto/16 :goto_10

    :cond_4
    const-string v7, "\u1a7b\u06da\u1a73"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    :goto_6
    const/4 v9, 0x0

    :goto_7
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_f

    :sswitch_a
    sget-boolean v7, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v7, :cond_5

    goto :goto_a

    :cond_5
    const-string v7, "\u1a74\u06d6\u06db"

    goto/16 :goto_0

    :sswitch_b
    sget v7, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v7, :cond_6

    goto :goto_c

    :cond_6
    const-string v7, "\u1a77\u0736\u073a"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_3

    .line 621
    :sswitch_c
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_c

    :cond_7
    const-string v7, "\u0733\u06d6\u06e8"

    :goto_8
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    goto :goto_9

    .line 236
    :sswitch_d
    sget v7, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v7, :cond_8

    goto :goto_c

    :cond_8
    const-string v7, "\u06da\u1a73\u05ab"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_9
    const/4 v9, 0x2

    goto :goto_e

    .line 15
    :sswitch_e
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v7

    if-gtz v7, :cond_9

    :goto_a
    const-string v7, "\u06e2\u06d8\u1a74"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    :goto_b
    xor-int v8, v7, v6

    goto/16 :goto_4

    :cond_9
    const-string v7, "\u1a79\u1a76\u0733"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    goto/16 :goto_2

    .line 301
    :sswitch_f
    sget v7, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v7, :cond_b

    :cond_a
    :goto_c
    const-string v7, "\u1a7b\u073a\u06eb"

    :goto_d
    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    goto :goto_b

    :cond_b
    const-string v7, "\u06e2\u06e2\u05ab"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    :goto_e
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_f
    add-int/2addr v8, v7

    goto/16 :goto_4

    .line 2
    :sswitch_10
    iget v7, p0, Ll/ۤܽܶ;->ۧ:I

    .line 421
    sget v8, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v8, :cond_c

    :goto_10
    const-string v7, "\u06e7\u073f\u073a"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    goto/16 :goto_7

    :cond_c
    const-string v0, "\u06ec\u06db\u06da"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v8, v0, v6

    move v0, v7

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4158b93 -> :sswitch_9
        -0x33c6fa6 -> :sswitch_d
        -0x1abb66d -> :sswitch_10
        -0x108686b -> :sswitch_3
        -0xb53579 -> :sswitch_7
        -0xb51858 -> :sswitch_8
        -0x644b91 -> :sswitch_2
        -0x6432cb -> :sswitch_5
        -0x361857 -> :sswitch_a
        -0x271cc4 -> :sswitch_e
        -0x1cc76a -> :sswitch_c
        -0x1bd87a -> :sswitch_b
        -0x1ae162 -> :sswitch_0
        -0x1ad278 -> :sswitch_f
        -0x1ac1c3 -> :sswitch_4
        -0x1aa580 -> :sswitch_6
        -0x1a975c -> :sswitch_1
    .end sparse-switch
.end method
