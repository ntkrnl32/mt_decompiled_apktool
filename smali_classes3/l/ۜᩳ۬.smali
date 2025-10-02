.class public final synthetic Ll/ۜᩳ۬;
.super Ljava/lang/Object;
.source "G1R4"

# interfaces
.implements Ll/ܽۜܶ;


# static fields
.field private static final ᩷᩸ܶ:[S


# instance fields
.field public final synthetic ۨ:Ll/֡ۖܶ;

.field public final synthetic ᩳ:Ll/֫ۨ۬;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۜᩳ۬;->᩷᩸ܶ:[S

    return-void

    :array_0
    .array-data 2
        0x15a2s
        -0x4eecs
        -0x4efds
        -0x4eebs
        -0x4eeas
        -0x2dfbs
        0x2560s
        -0x2f05s
        -0x4efds
        -0x4eecs
        -0x4eecs
        -0x4ecbs
        -0x4eees
        -0x4eecs
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/֡ۖܶ;Ll/֫ۨ۬;)V
    .locals 5

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/᩹;->֨۫ܶ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06df\u1a76\u05ab"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 4
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_8

    goto/16 :goto_f

    :sswitch_0
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v2, :cond_9

    goto/16 :goto_7

    .line 3
    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_5

    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_3

    goto/16 :goto_7

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p1, p0, Ll/ۜᩳ۬;->ۨ:Ll/֡ۖܶ;

    return-void

    .line 2
    :sswitch_6
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u06e1\u06ec\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    .line 1
    :sswitch_7
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u0730\u06db\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_2
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    :sswitch_8
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_2

    goto :goto_7

    :cond_2
    const-string v2, "\u1a7b\u1a7a\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_9
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_4

    :cond_3
    :goto_5
    const-string v2, "\u06e7\u1a74\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_4
    const-string v2, "\u1a76\u073a\u05a8"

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

    :goto_6
    const/4 v4, 0x2

    goto :goto_b

    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_5

    :goto_7
    const-string v2, "\u06e7\u06ec\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_6

    :cond_5
    const-string v2, "\u06db\u06da\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_a

    :sswitch_b
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u1a73\u06df\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    .line 3
    :sswitch_c
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_7

    :goto_9
    const-string v2, "\u1a7a\u06d8\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_2

    :cond_7
    const-string v2, "\u05a8\u06dc\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_d

    :cond_8
    const-string v2, "\u06d8\u06da\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    .line 0
    :sswitch_d
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_c
    const-string v2, "\u06e1\u1a78\u1a75"

    goto :goto_10

    :cond_a
    const-string v2, "\u06e0\u1a73\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_e
    iput-object p2, p0, Ll/ۜᩳ۬;->ᩳ:Ll/֫ۨ۬;

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u06e1\u1a73\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_11

    :cond_c
    const-string v2, "\u1a79\u06db\u06e2"

    :goto_10
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    xor-int/2addr v2, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x162537 -> :sswitch_b
        0x1ab76b -> :sswitch_4
        0x1d179f -> :sswitch_2
        0x1d265e -> :sswitch_e
        0x1d3b6c -> :sswitch_1
        0x1d45b8 -> :sswitch_3
        0x2ed3a6 -> :sswitch_c
        0x312485 -> :sswitch_9
        0x6406c7 -> :sswitch_a
        0x642152 -> :sswitch_d
        0x6433b6 -> :sswitch_8
        0xc16373 -> :sswitch_5
        0xca5fd4 -> :sswitch_6
        0x3e2b4ac -> :sswitch_0
        0x5ea5338 -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget v22, Ll/ܰۚ;->᩸֨ܿ:I

    sget v23, Ll/۬۬;->ܽۜۗ:I

    const-string v24, "\u1a78\u06e1\u05ab"

    invoke-static/range {v24 .. v24}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v24

    xor-int v24, v24, v23

    move-object/from16 v16, v9

    move-object/from16 v10, v17

    move-object/from16 v12, v19

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_0
    sparse-switch v24, :sswitch_data_0

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    .line 0
    invoke-static {v1, v2}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    iget-object v7, v0, Ll/ۜᩳ۬;->ᩳ:Ll/֫ۨ۬;

    invoke-virtual {v7}, Ll/֫ۨ۬;->ᩳ()Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v7, "\u06d7\u1a77\u06da"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_1
    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v23

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_b

    .line 610
    :sswitch_0
    sget-boolean v24, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v24, :cond_0

    :goto_2
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    goto/16 :goto_e

    :cond_0
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    goto/16 :goto_10

    .line 578
    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget-boolean v24, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v24, :cond_2

    :cond_1
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    goto/16 :goto_5

    :cond_2
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    :goto_3
    move/from16 v26, v13

    goto/16 :goto_11

    .line 460
    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v24, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v24, :cond_1

    goto :goto_2

    .line 572
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    .line 74
    :sswitch_5
    invoke-static {v12, v13, v14, v9}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ll/֫ۨ۬;->ᩳ(Ljava/lang/String;)V

    return-void

    :sswitch_6
    move-object/from16 v24, v7

    iget-object v7, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errStr:Ljava/lang/String;

    sget-object v25, Ll/ۜᩳ۬;->᩷᩸ܶ:[S

    const/16 v26, 0x8

    const/16 v27, 0x6

    sget v28, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v28, :cond_3

    move-object/from16 v25, v12

    move/from16 v26, v13

    goto :goto_4

    :cond_3
    const-string v12, "\u05a1\u1a73\u1a73"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v22

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int v24, v13, v12

    move-object/from16 v12, v25

    const/16 v13, 0x8

    const/4 v14, 0x6

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v24, v7

    .line 57
    new-instance v7, Ll/ۨۨ۬;

    move-object/from16 v25, v12

    iget-object v12, v0, Ll/ۜᩳ۬;->ۨ:Ll/֡ۖܶ;

    .line 233
    sget v27, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v27, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v26, v13

    const/4 v13, 0x0

    .line 57
    invoke-direct {v7, v6, v3, v12, v13}, Ll/ۨۨ۬;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    .line 673
    new-instance v13, Ljava/lang/Thread;

    .line 429
    sget v27, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v27, :cond_5

    goto :goto_4

    .line 673
    :cond_5
    new-instance v1, Ll/ܰ᩷۬;

    invoke-direct {v1, v5, v12, v7}, Ll/ܰ᩷۬;-><init>(Ljava/lang/String;Landroid/app/Activity;Ll/ۨۨ۬;)V

    invoke-direct {v13, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 684
    invoke-static {v13}, Ll/ܰۚ;->ᩳܳ֡(Ljava/lang/Object;)V

    return-void

    :sswitch_8
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    .line 55
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    const v12, 0x7e956c14

    xor-int/2addr v7, v12

    .line 56
    invoke-static {v7}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    move-result-object v7

    .line 181
    sget v12, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v12, :cond_6

    :goto_4
    const-string v7, "\u1a7b\u05a8\u0733"

    goto/16 :goto_6

    :cond_6
    const-string v6, "\u06d6\u073a\u1a73"

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v6, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v22

    const/4 v13, 0x0

    invoke-static {v6, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v12

    move-object/from16 v12, v25

    move/from16 v13, v26

    move-object/from16 v29, v24

    move/from16 v24, v6

    move-object v6, v7

    goto/16 :goto_15

    :sswitch_9
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    const/4 v7, 0x3

    .line 55
    invoke-static {v10, v11, v7, v9}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v12

    if-eqz v12, :cond_7

    :goto_5
    const-string v7, "\u1a77\u06da\u1a76"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v23

    const/4 v13, 0x2

    goto/16 :goto_a

    :cond_7
    const-string v8, "\u06e8\u06e1\u1a7b"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v23

    move-object/from16 v12, v25

    move/from16 v13, v26

    move/from16 v29, v8

    move-object v8, v7

    move-object/from16 v7, v24

    move/from16 v24, v29

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    move-object v7, v1

    check-cast v7, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;

    iget-object v7, v7, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Resp;->code:Ljava/lang/String;

    sget-object v12, Ll/ۜᩳ۬;->᩷᩸ܶ:[S

    const/4 v13, 0x5

    .line 299
    sget-boolean v27, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v27, :cond_8

    goto/16 :goto_11

    :cond_8
    const-string v5, "\u05a1\u1a7a\u06da"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v22

    move-object v10, v12

    move-object/from16 v12, v25

    move/from16 v13, v26

    const/4 v11, 0x5

    move-object/from16 v29, v24

    move/from16 v24, v5

    move-object v5, v7

    goto/16 :goto_15

    :sswitch_b
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    if-eqz v4, :cond_9

    const-string v7, "\u06e8\u1a76\u06ec"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_1

    :cond_9
    const-string v7, "\u073a\u06e8\u0730"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v23

    goto/16 :goto_9

    .line 73
    :sswitch_c
    invoke-virtual {v3}, Ll/֫ۨ۬;->ۨ()V

    :sswitch_d
    return-void

    :sswitch_e
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    .line 53
    iget v7, v1, Lcom/tencent/mm/opensdk/modelbase/BaseResp;->errCode:I

    const/4 v12, -0x2

    if-eq v7, v12, :cond_a

    const-string v4, "\u06e7\u1a79\u06e0"

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v22

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v12

    move-object/from16 v12, v25

    move/from16 v13, v26

    move-object/from16 v29, v24

    move/from16 v24, v4

    move v4, v7

    goto/16 :goto_15

    :cond_a
    const-string v7, "\u05a1\u06eb\u1a79"

    :goto_6
    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v23

    goto/16 :goto_d

    :cond_b
    const-string v3, "\u06e0\u1a78\u1a7a"

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v22

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v12

    move-object/from16 v12, v25

    move/from16 v13, v26

    move-object/from16 v29, v24

    move/from16 v24, v3

    move-object v3, v7

    goto/16 :goto_15

    :sswitch_f
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    .line 0
    sget-object v7, Ll/ۜᩳ۬;->᩷᩸ܶ:[S

    const/4 v12, 0x1

    const/4 v13, 0x4

    invoke-static {v7, v12, v13, v9}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v12

    if-eqz v12, :cond_c

    goto/16 :goto_e

    :cond_c
    const-string v2, "\u1a7a\u1a75\u1a76"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v23

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v12

    move-object/from16 v12, v25

    move/from16 v13, v26

    move-object/from16 v29, v24

    move/from16 v24, v2

    move-object v2, v7

    goto/16 :goto_15

    :sswitch_10
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    const/16 v7, 0x1d24

    const/16 v9, 0x1d24

    goto :goto_7

    :sswitch_11
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    const v7, 0xb166

    const v9, 0xb166

    :goto_7
    const-string v7, "\u06d8\u1a79\u1a78"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_8
    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v22

    :goto_9
    const/4 v13, 0x0

    :goto_a
    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_b
    add-int/2addr v7, v12

    goto :goto_d

    :sswitch_12
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    add-int v7, v21, v15

    add-int/2addr v7, v7

    sub-int v7, v20, v7

    if-lez v7, :cond_d

    const-string v7, "\u1a77\u06d7\u06d6"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v22

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_c

    :cond_d
    const-string v7, "\u073f\u06e8\u06eb"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v23

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_c
    sub-int v7, v12, v7

    :goto_d
    move-object/from16 v12, v25

    move/from16 v13, v26

    goto/16 :goto_14

    :sswitch_13
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    mul-int v13, v19, v19

    mul-int v7, v18, v18

    sget v27, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v27, :cond_e

    :goto_e
    const-string v7, "\u073a\u06d7\u1a7b"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_8

    :cond_e
    const-string v15, "\u073d\u06d7\u1a74"

    const/4 v12, 0x1

    invoke-static {v15, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v22

    const/4 v0, 0x0

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v12, v12, v0

    const/4 v0, 0x2

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v12, v0

    move/from16 v21, v7

    move/from16 v20, v13

    move-object/from16 v7, v24

    move-object/from16 v12, v25

    move/from16 v13, v26

    const v15, 0x147f3100

    :goto_f
    move/from16 v24, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    aget-short v0, v16, v17

    add-int/lit16 v12, v0, 0x4870

    sget v7, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v7, :cond_f

    :goto_10
    const-string v0, "\u073f\u073d\u1a73"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v23

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v7, v7, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v7, v0

    goto :goto_12

    :cond_f
    const-string v7, "\u06e2\u0730\u06d7"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v23

    move/from16 v18, v0

    move/from16 v19, v12

    move-object/from16 v12, v25

    move/from16 v13, v26

    goto :goto_13

    :sswitch_15
    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move/from16 v26, v13

    sget-object v0, Ll/ۜᩳ۬;->᩷᩸ܶ:[S

    .line 526
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v12

    if-eqz v12, :cond_10

    :goto_11
    const-string v0, "\u0736\u06eb\u06e0"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v7, v12

    xor-int v7, v7, v22

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v7

    :goto_12
    move-object/from16 v7, v24

    move-object/from16 v12, v25

    move/from16 v13, v26

    goto :goto_f

    :cond_10
    const-string v12, "\u06d8\u06d7\u06ec"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v7, 0x2

    invoke-static {v12, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v13, v13, v7

    xor-int v7, v13, v22

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v7, v12

    move-object/from16 v16, v0

    move-object/from16 v12, v25

    move/from16 v13, v26

    const/16 v17, 0x0

    :goto_13
    move-object/from16 v0, p0

    :goto_14
    move-object/from16 v29, v24

    move/from16 v24, v7

    :goto_15
    move-object/from16 v7, v29

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2e2f98a -> :sswitch_10
        -0x2bca8ad -> :sswitch_f
        -0xca35b0 -> :sswitch_12
        -0xbf375d -> :sswitch_7
        -0xb5dbf6 -> :sswitch_b
        -0xb4fb38 -> :sswitch_4
        -0x2f3e31 -> :sswitch_14
        -0x1d03db -> :sswitch_e
        -0x1bee38 -> :sswitch_2
        -0x18403e -> :sswitch_9
        -0x182e00 -> :sswitch_5
        0x161dae -> :sswitch_c
        0x1ab3e8 -> :sswitch_13
        0x1ad343 -> :sswitch_8
        0x1cf53b -> :sswitch_d
        0x1d35bf -> :sswitch_6
        0x31b39b -> :sswitch_a
        0x4017b1 -> :sswitch_1
        0x41714c -> :sswitch_11
        0x6411a7 -> :sswitch_0
        0x643883 -> :sswitch_15
        0x643d72 -> :sswitch_3
    .end sparse-switch
.end method
