.class public final synthetic Ll/ۢۛۘ;
.super Ljava/lang/Object;
.source "T1G6"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field private static final ᩷ۧܽ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۢۛۘ;->᩷ۧܽ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x244ds
        -0x53ecs
        -0x53f7s
        0x255cs
        -0x221ds
        -0x2af6s
    .end array-data
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget v10, Ll/ۙۙ;->۠ܺ᩷:I

    sget v11, Ll/᩸۟;->ᩴ۠֫:I

    const-string v12, "\u0736\u06da\u06d9"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    :goto_0
    sparse-switch v12, :sswitch_data_0

    aget-short v12, v2, v3

    const/16 v13, 0x1c8e

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v14

    if-nez v14, :cond_b

    goto/16 :goto_9

    .line 348
    :sswitch_0
    sget v12, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v12, :cond_8

    goto/16 :goto_9

    .line 373
    :sswitch_1
    sget v12, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v12, :cond_6

    goto/16 :goto_2

    .line 41
    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v12, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v12, :cond_4

    goto/16 :goto_9

    .line 200
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto/16 :goto_9

    .line 125
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    .line 483
    :sswitch_5
    new-instance v12, Ljava/lang/Thread;

    new-instance v13, Ll/ۙ᩶ܶ;

    const/4 v14, 0x4

    .line 469
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v15

    if-nez v15, :cond_0

    goto :goto_2

    .line 483
    :cond_0
    invoke-direct {v13, v14, v0, v1}, Ll/ۙ᩶ܶ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v12, v13}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v12}, Ll/ܰۚ;->ᩳܳ֡(Ljava/lang/Object;)V

    return-void

    .line 2
    :sswitch_6
    invoke-static {v7, v8, v9, v6}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v12

    .line 0
    invoke-static {v0, v12}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    new-instance v12, Ll/ᩴۜ᩷;

    .line 254
    sget v13, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v13, :cond_1

    goto :goto_1

    .line 336
    :cond_1
    sget-object v13, Ll/ۢۛۘ;->᩷ۧܽ:[S

    const/4 v14, 0x3

    const/4 v15, 0x3

    invoke-static {v13, v14, v15, v6}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v13

    .line 10
    sget v14, Ll/ۛ;->۟ۜۙ:I

    if-gtz v14, :cond_2

    goto :goto_3

    .line 336
    :cond_2
    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    const v14, 0x7d030410

    sget v15, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v15, :cond_3

    :goto_1
    const-string v12, "\u1a7a\u1a73\u06da"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    goto :goto_4

    :cond_3
    xor-int/2addr v13, v14

    invoke-direct {v12, v0, v13}, Ll/ᩴۜ᩷;-><init>(Ll/֡ۖܶ;I)V

    invoke-static {v12}, Ll/ۚۚ;->ܿ֨᩵(Ljava/lang/Object;)V

    .line 337
    new-instance v13, Ll/ܳܺۙ;

    .line 247
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v14

    if-nez v14, :cond_5

    :cond_4
    :goto_2
    const-string v12, "\u06db\u1a77\u06d7"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    goto/16 :goto_6

    :cond_5
    const/4 v14, 0x6

    .line 337
    invoke-direct {v13, v14, v12}, Ll/ܳܺۙ;-><init>(ILjava/lang/Object;)V

    .line 289
    sget-boolean v12, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v12, :cond_7

    :cond_6
    const-string v12, "\u06d7\u05a8\u06da"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    goto/16 :goto_0

    :cond_7
    const-string v1, "\u1a78\u073a\u06dc"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v12, v12, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v12, v1

    move-object v1, v13

    goto/16 :goto_0

    .line 2
    :sswitch_7
    move-object/from16 v12, p1

    check-cast v12, Ll/֡ۖܶ;

    sget-object v13, Ll/ۢۛۘ;->᩷ۧܽ:[S

    const/4 v14, 0x1

    const/4 v15, 0x2

    sget v16, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v16, :cond_9

    :cond_8
    :goto_3
    const-string v12, "\u073d\u1a77\u1a76"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    :goto_4
    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_a

    :cond_9
    const-string v0, "\u1a78\u1a7b\u073f"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v10

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v7

    move-object v7, v13

    const/4 v8, 0x1

    const/4 v9, 0x2

    move-object/from16 v17, v12

    move v12, v0

    move-object/from16 v0, v17

    goto/16 :goto_0

    :sswitch_8
    const v6, 0x9024

    goto :goto_5

    :sswitch_9
    const v6, 0xac7d

    :goto_5
    const-string v12, "\u0733\u06e4\u073d"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_8

    :sswitch_a
    mul-int v12, v4, v5

    mul-int v13, v4, v4

    const v14, 0xcbd7b1

    add-int/2addr v13, v14

    sub-int/2addr v12, v13

    if-gtz v12, :cond_a

    const-string v12, "\u06d9\u073d\u06dc"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    :goto_6
    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_7
    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_8
    sub-int v12, v13, v12

    goto/16 :goto_0

    :cond_a
    const-string v12, "\u1a78\u05a8\u1a79"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_7

    :cond_b
    const-string v4, "\u06ec\u06d8\u1a79"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v5, v14

    xor-int/2addr v5, v11

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x1c8e

    move/from16 v17, v12

    move v12, v4

    move/from16 v4, v17

    goto/16 :goto_0

    :sswitch_b
    const/4 v12, 0x0

    .line 354
    sget v13, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v13, :cond_c

    goto :goto_9

    :cond_c
    const-string v3, "\u06dc\u1a75\u06d9"

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v13

    move v12, v3

    const/4 v3, 0x0

    goto/16 :goto_0

    :sswitch_c
    sget-object v12, Ll/ۢۛۘ;->᩷ۧܽ:[S

    .line 366
    sget v13, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v13, :cond_d

    :goto_9
    const-string v12, "\u073d\u05ab\u1a76"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_a
    add-int/2addr v12, v13

    goto/16 :goto_0

    :cond_d
    const-string v2, "\u05a8\u06da\u06e0"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v13

    move-object/from16 v17, v12

    move v12, v2

    move-object/from16 v2, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3e3fd79 -> :sswitch_8
        -0x18f6272 -> :sswitch_3
        -0x1178f79 -> :sswitch_7
        -0x95d3a9 -> :sswitch_4
        -0x66b0f7 -> :sswitch_0
        -0x1bccc3 -> :sswitch_c
        -0x1ad5ab -> :sswitch_a
        0x12aba7 -> :sswitch_9
        0x161c68 -> :sswitch_b
        0x1a66cf -> :sswitch_2
        0x1e8056 -> :sswitch_1
        0x485944 -> :sswitch_5
        0x669c1a -> :sswitch_6
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
