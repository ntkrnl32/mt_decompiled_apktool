.class public final Ll/᩵᩺ܶ;
.super Ljava/lang/Object;
.source "BA3A"


# static fields
.field public static ۨ:Z

.field public static ᩳ:Ljava/util/List;

.field public static ᩻:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v3, Ll/᩷۟;->ۙ۬۫:I

    const-string v4, "\u06d9\u06df\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v5, v4

    :goto_1
    sparse-switch v5, :sswitch_data_0

    .line 31
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v4, :cond_7

    goto/16 :goto_5

    :sswitch_0
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-lez v4, :cond_b

    goto/16 :goto_4

    :sswitch_1
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v4, "\u06e2\u06db\u0730"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_b

    .line 20
    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_5

    .line 31
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 42
    :sswitch_4
    sget-object v4, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Ll/᩺᩺ܶ;

    sget v6, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v6, :cond_1

    goto :goto_3

    :cond_1
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v5}, Ll/ۙܿ;->ۚۖۜ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_a

    .line 23
    :sswitch_5
    new-instance v0, Ll/ۢ᩺ܶ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ll/ܽܺܶ;->ᩳ(Ll/֨ܺܶ;)V

    return-void

    .line 22
    :sswitch_6
    invoke-virtual {v0, v1}, Ll/᩵۫ᩳ;->ᩳ(Ll/᩹۫ᩳ;)V

    .line 19
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_2

    goto :goto_3

    :cond_2
    const-string v4, "\u06d8\u05ab\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_2
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_0

    .line 22
    :sswitch_7
    sget-object v4, Ll/۟᩷۬;->᩷:Ll/᩸۫ᩳ;

    new-instance v5, Ll/ܺ᩺ܶ;

    .line 31
    sget v6, Ll/۬۬;->ܽۜۗ:I

    if-gtz v6, :cond_3

    goto :goto_3

    :cond_3
    sget v6, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v6, :cond_4

    :goto_3
    const-string/jumbo v4, "\u1a77\u073d\u1a74"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_7

    .line 39
    :cond_4
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_5

    goto :goto_6

    :cond_5
    sget-boolean v6, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v6, :cond_6

    goto :goto_6

    .line 25
    :cond_6
    sget v6, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v6, :cond_8

    :cond_7
    :goto_4
    const-string/jumbo v4, "\u1a7b\u0730\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_2

    .line 40
    :cond_8
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_9

    goto :goto_6

    .line 39
    :cond_9
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v6

    if-eqz v6, :cond_a

    :goto_5
    const-string v4, "\u06d7\u06e7\u06e0"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_8

    .line 22
    :cond_a
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 25
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v6

    if-ltz v6, :cond_c

    :cond_b
    :goto_6
    const-string v4, "\u06d9\u06d7\u073f"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_c
    const-string v0, "\u0733\u06eb\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-object v1, v5

    move v5, v0

    move-object v0, v4

    goto/16 :goto_1

    .line 19
    :sswitch_8
    invoke-static {}, Ll/ܽ;->ۛܰۤ()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "\u06dc\u06e8\u06e8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_8
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    add-int/2addr v5, v4

    goto/16 :goto_1

    :cond_d
    :goto_a
    const-string/jumbo v4, "\u1a79\u06e1\u06d7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    xor-int v5, v4, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb91476 -> :sswitch_1
        -0x6438f2 -> :sswitch_7
        -0x641e63 -> :sswitch_0
        -0x339f6c -> :sswitch_6
        -0x30926e -> :sswitch_8
        -0x1ab6aa -> :sswitch_2
        -0x1a8d51 -> :sswitch_4
        -0x1a80cf -> :sswitch_3
        -0x7757c -> :sswitch_5
    .end sparse-switch
.end method

.method public static ۨ()Z
    .locals 1

    .line 88
    sget-boolean v0, Ll/᩵᩺ܶ;->ۨ:Z

    return v0
.end method

.method public static synthetic ᩳ()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    const-string v4, "\u06e2\u06df\u0733"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_1
    const/4 v6, 0x2

    :goto_2
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    .line 46
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_5

    goto/16 :goto_13

    .line 50
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_6

    goto/16 :goto_12

    .line 48
    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_9

    :sswitch_2
    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v4, :cond_a

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto/16 :goto_9

    .line 52
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    return-void

    :sswitch_5
    sput-boolean v0, Ll/᩵᩺ܶ;->᩻:Z

    return-void

    :sswitch_6
    sput-boolean v0, Ll/᩵᩺ܶ;->᩻:Z

    .line 53
    throw v1

    .line 52
    :sswitch_7
    sput-boolean v0, Ll/᩵᩺ܶ;->᩻:Z

    return-void

    .line 48
    :sswitch_8
    :try_start_0
    invoke-static {}, Ll/ܳܰܶ;->ۨ()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ll/᩵᩺ܶ;->ᩳ(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "\u073f\u05ab\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :catchall_0
    move-exception v1

    const-string/jumbo v4, "\u1a78\u1a76\u06e1"

    :goto_5
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :catch_0
    const-string v4, "\u06da\u06da\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto :goto_2

    :sswitch_9
    return-void

    :sswitch_a
    const/4 v0, 0x0

    const-string v4, "\u1a74\u05a8\u06e7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_e

    .line 47
    :sswitch_b
    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_0

    goto/16 :goto_13

    :cond_0
    const-string v4, "\u06eb\u1a77\u06d7"

    :goto_7
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 45
    :sswitch_c
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_1

    goto :goto_8

    :cond_1
    const-string v4, "\u06e1\u1a7b\u06e1"

    goto/16 :goto_14

    .line 46
    :sswitch_d
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_3

    :cond_2
    :goto_8
    const-string v4, "\u06db\u06e2\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_b

    :cond_3
    const-string/jumbo v4, "\u1a74\u1a78\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto/16 :goto_11

    :sswitch_e
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v4

    if-nez v4, :cond_4

    :goto_9
    const-string/jumbo v4, "\u1a77\u1a74\u1a7a"

    goto :goto_7

    :cond_4
    const-string v4, "\u06dc\u05a1\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    xor-int/2addr v5, v3

    :goto_b
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_5
    const-string v4, "\u05a1\u073d\u06dc"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_1

    .line 49
    :sswitch_f
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_7

    :cond_6
    const-string v4, "\u06e4\u06df\u06e0"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    :cond_7
    const-string v4, "\u073a\u06e4\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    sub-int/2addr v5, v4

    goto/16 :goto_4

    .line 47
    :sswitch_10
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_8

    goto :goto_12

    :cond_8
    const-string v4, "\u06d8\u06eb\u06e8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto :goto_10

    .line 50
    :sswitch_11
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_9

    goto :goto_13

    :cond_9
    const-string v4, "\u0733\u06e8\u0733"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_10
    const/4 v6, 0x2

    :goto_11
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    .line 52
    :sswitch_12
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_b

    :cond_a
    :goto_12
    const-string v4, "\u06e1\u1a7a\u1a73"

    goto :goto_15

    :cond_b
    const-string v4, "\u06ec\u06e0\u06e7"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_16

    :sswitch_13
    const/4 v4, 0x1

    .line 46
    sput-boolean v4, Ll/᩵᩺ܶ;->᩻:Z

    .line 45
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_c

    :goto_13
    const-string v4, "\u06da\u06d6\u1a7b"

    goto/16 :goto_5

    :cond_c
    const-string v4, "\u0736\u1a73\u06dc"

    :goto_14
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_4

    .line 43
    :sswitch_14
    sget-boolean v4, Ll/᩵᩺ܶ;->᩻:Z

    if-eqz v4, :cond_d

    const-string v4, "\u06e0\u1a75\u06e4"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :cond_d
    const-string v4, "\u0733\u06db\u06d9"

    :goto_15
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_16
    xor-int v5, v4, v3

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc1eb4 -> :sswitch_c
        -0x95f930 -> :sswitch_5
        -0x7903ed -> :sswitch_2
        -0x313d50 -> :sswitch_7
        -0x1e5b39 -> :sswitch_12
        -0x1d1921 -> :sswitch_b
        -0x1d0d69 -> :sswitch_9
        -0x1bc49a -> :sswitch_10
        -0x1ab4f2 -> :sswitch_14
        -0x1a9ec3 -> :sswitch_1
        0x161b19 -> :sswitch_e
        0x1a999c -> :sswitch_f
        0x1ac20a -> :sswitch_11
        0x1bf428 -> :sswitch_13
        0x1d3423 -> :sswitch_3
        0x1d4044 -> :sswitch_a
        0x63f01c -> :sswitch_8
        0x66b3b4 -> :sswitch_4
        0x701461 -> :sswitch_d
        0x83558b -> :sswitch_0
        0x19bca27 -> :sswitch_6
    .end sparse-switch
.end method

.method public static declared-synchronized ᩳ(Ljava/util/List;)V
    .locals 2

    .line 2
    const-class v0, Ll/᩵᩺ܶ;

    .line 3
    monitor-enter v0

    .line 58
    :try_start_0
    sput-object p0, Ll/᩵᩺ܶ;->ᩳ:Ljava/util/List;

    .line 59
    invoke-static {p0}, Ll/ܶᩴ;->ۨ֡᩵(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    .line 60
    sget-boolean v1, Ll/᩵᩺ܶ;->ۨ:Z

    if-eq v1, p0, :cond_0

    .line 61
    sput-boolean p0, Ll/᩵᩺ܶ;->ۨ:Z

    .line 62
    new-instance p0, Ll/ۨۜ᩻;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Ll/ۨۜ᩻;-><init>(I)V

    invoke-static {p0}, Ll/ۛ;->ۤۛ֡(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
