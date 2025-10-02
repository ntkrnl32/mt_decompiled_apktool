.class public final Ll/ۖۛۘ;
.super Ljava/lang/Object;
.source "W1GR"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ܳ᩵ۙ:[S


# instance fields
.field public ֫:Landroid/animation/ObjectAnimator;

.field public ۛ:Z

.field public ۜ:Ljava/util/Random;

.field public ۧ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۖۛۘ;->ܳ᩵ۙ:[S

    return-void

    :array_0
    .array-data 2
        0x171bs
        0x5ef5s
        0x5ef1s
        0x5eecs
        0x5ef7s
        0x5ee2s
        0x5ef7s
        0x5eeas
        0x5eecs
        0x5eeds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۛ;->۟ۜۙ:I

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    .line 634
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06d6\u1a74\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 159
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_b

    goto/16 :goto_d

    .line 377
    :sswitch_0
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_a

    goto :goto_4

    .line 220
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :sswitch_2
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-gez v3, :cond_0

    goto/16 :goto_10

    :cond_0
    :goto_4
    const-string v3, "\u06e0\u073d\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_7

    .line 118
    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_10

    .line 506
    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 636
    :sswitch_5
    iput-object v0, p0, Ll/ۖۛۘ;->ۜ:Ljava/util/Random;

    return-void

    .line 372
    :sswitch_6
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_8

    :cond_1
    const-string v3, "\u1a7a\u1a77\u06d6"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_5
    const/4 v5, 0x2

    :goto_6
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_2

    .line 396
    :sswitch_7
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u06e2\u06db\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_7
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    .line 296
    :sswitch_8
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_3

    :goto_8
    const-string v3, "\u06e1\u06db\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_6

    :cond_3
    const-string v3, "\u05ab\u06d9\u06db"

    goto :goto_b

    :sswitch_9
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_a

    :cond_4
    const-string v3, "\u06ec\u05ab\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    .line 183
    :sswitch_a
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_d

    :cond_5
    const-string v3, "\u06da\u1a74\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    .line 514
    :sswitch_b
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v3, "\u06dc\u0733\u0730"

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

    goto/16 :goto_1

    .line 372
    :sswitch_c
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_a
    const-string v3, "\u06e4\u1a77\u06d8"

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

    goto/16 :goto_5

    :cond_8
    const-string v3, "\u06eb\u073f\u06e4"

    :goto_b
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_10

    :cond_9
    const-string v3, "\u06db\u073d\u1a7b"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_a
    :goto_d
    const-string v3, "\u1a73\u1a79\u06d6"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_c

    :cond_b
    const-string v3, "\u0733\u06d6\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 636
    :sswitch_e
    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 630
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v4

    if-gtz v4, :cond_c

    :goto_10
    const-string v3, "\u0733\u1a7b\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u06e2\u06e8\u06e0"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xb50c85 -> :sswitch_4
        -0x824b4c -> :sswitch_8
        -0x7a2b82 -> :sswitch_6
        -0x669256 -> :sswitch_1
        -0x1cfe51 -> :sswitch_2
        -0x1aa19d -> :sswitch_c
        -0x1a813d -> :sswitch_a
        0x160147 -> :sswitch_7
        0x1afcfa -> :sswitch_b
        0x2ed063 -> :sswitch_0
        0x66c1ff -> :sswitch_5
        0xb69940 -> :sswitch_e
        0xfaab3c -> :sswitch_3
        0x10ebae1 -> :sswitch_d
        0x1882b92 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget v28, Ll/᩵᩵;->ۛܽ᩷:I

    sget v29, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u06e4\u06d9\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v29

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move-object/from16 v22, v6

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v2, v25

    move-object/from16 v12, v26

    move-object/from16 v30, v27

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 532
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-gtz v3, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v4, v27

    :goto_2
    move-object/from16 v27, v5

    goto/16 :goto_12

    :cond_1
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v27, v5

    goto/16 :goto_18

    .line 106
    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v32, v4

    move-object/from16 v31, v15

    goto/16 :goto_7

    .line 44
    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v3, v18

    move-object/from16 v2, v21

    move/from16 v4, v27

    :goto_3
    move-object/from16 v27, v5

    goto/16 :goto_21

    .line 584
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_0

    goto :goto_5

    .line 335
    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v3, v18

    move-object/from16 v2, v21

    move/from16 v4, v27

    :goto_4
    move-object/from16 v27, v5

    goto/16 :goto_1d

    .line 84
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    :goto_5
    const-string v3, "\u06d8\u06db\u06e1"

    move-object/from16 v31, v15

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v28

    move/from16 v32, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v15, v15, v4

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v15, v3

    goto :goto_6

    :sswitch_5
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    return-void

    .line 663
    :sswitch_6
    iget-object v1, v0, Ll/ۖۛۘ;->֫:Landroid/animation/ObjectAnimator;

    invoke-static {v1}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    invoke-static {v1}, Ll/᩵᩵;->ᩳܺۡ(Ljava/lang/Object;)V

    return-void

    :sswitch_7
    move/from16 v32, v4

    move-object/from16 v31, v15

    neg-int v3, v6

    move-object/from16 v33, v2

    move v10, v3

    move/from16 v2, v32

    goto/16 :goto_a

    :sswitch_8
    move/from16 v32, v4

    move-object/from16 v31, v15

    .line 655
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v12, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 656
    iput-boolean v9, v0, Ll/ۖۛۘ;->ۧ:Z

    move-object/from16 v33, v2

    goto/16 :goto_8

    :sswitch_9
    move/from16 v32, v4

    move-object/from16 v31, v15

    const-wide/16 v3, 0x1f4

    .line 654
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 653
    iput-object v3, v0, Ll/ۖۛۘ;->֫:Landroid/animation/ObjectAnimator;

    .line 655
    invoke-static {v3}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_5

    move-object/from16 v33, v2

    move/from16 v4, v27

    move-object/from16 v15, v31

    goto/16 :goto_2

    :cond_5
    const-string v4, "\u1a7b\u073d\u06d8"

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v12, v15

    xor-int v12, v12, v29

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v12

    move-object v12, v3

    move v3, v4

    :goto_6
    move-object/from16 v15, v31

    goto/16 :goto_20

    :sswitch_a
    move/from16 v32, v4

    move-object/from16 v31, v15

    .line 653
    new-array v3, v11, [F

    aput v24, v3, v9

    aput v25, v3, v8

    invoke-static {v1, v13, v3}, Ll/ܽ;->ܿۤۘ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v33, v2

    move/from16 v2, v32

    goto/16 :goto_b

    :cond_6
    const-string v2, "\u05a8\u06e1\u06ec"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v28

    move-object/from16 v15, v31

    move/from16 v4, v32

    move-object/from16 v35, v3

    move v3, v2

    move-object/from16 v2, v35

    goto/16 :goto_0

    :sswitch_b
    move/from16 v32, v4

    move-object/from16 v31, v15

    xor-int v3, v20, v8

    .line 651
    iput-boolean v3, v0, Ll/ۖۛۘ;->ۛ:Z

    neg-int v3, v10

    .line 653
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRotation()F

    move-result v4

    int-to-float v3, v3

    .line 359
    sget v15, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v15, :cond_7

    :goto_7
    const-string v3, "\u06e2\u06d8\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int v4, v4, v28

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    goto :goto_6

    :cond_7
    const-string v15, "\u06d6\u1a7a\u1a77"

    move-object/from16 v33, v2

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move/from16 v34, v3

    const/4 v3, 0x1

    invoke-static {v15, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v29

    const/4 v3, 0x2

    invoke-static {v15, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v2

    move/from16 v24, v4

    move-object/from16 v15, v31

    move/from16 v4, v32

    move-object/from16 v2, v33

    move/from16 v25, v34

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v31, v15

    .line 658
    iput-object v7, v0, Ll/ۖۛۘ;->֫:Landroid/animation/ObjectAnimator;

    .line 660
    invoke-static {v7}, Ll/ܽۛ;->ۛ᩵۫(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 661
    iput-boolean v8, v0, Ll/ۖۛۘ;->ۧ:Z

    :goto_8
    const-string v2, "\u06e4\u06da\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v29

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto :goto_9

    :sswitch_d
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v31, v15

    .line 659
    invoke-static {v1, v13, v5}, Ll/ܽ;->ܿۤۘ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x320

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 309
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v18

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v15, v31

    goto/16 :goto_4

    :cond_8
    const-string v3, "\u0733\u1a76\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v4, v7

    xor-int v4, v4, v29

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v7, v2

    :goto_9
    move-object/from16 v15, v31

    move/from16 v4, v32

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v31, v15

    .line 659
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRotation()F

    move-result v2

    new-array v3, v11, [F

    aput v2, v3, v9

    aput v14, v3, v8

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_9

    move/from16 v3, v18

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v15, v31

    goto/16 :goto_3

    :cond_9
    const-string v2, "\u073a\u1a7b\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v29

    move-object v5, v3

    move-object/from16 v15, v31

    goto/16 :goto_f

    :sswitch_f
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v31, v15

    move/from16 v2, v32

    add-int/lit16 v3, v2, 0x172

    .line 648
    iget-boolean v4, v0, Ll/ۖۛۘ;->ۛ:Z

    if-eqz v4, :cond_a

    const-string v6, "\u1a75\u06d9\u1a76"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v28

    move/from16 v20, v4

    move-object/from16 v15, v31

    move v4, v2

    move-object/from16 v2, v33

    move/from16 v35, v6

    move v6, v3

    move/from16 v3, v35

    goto/16 :goto_0

    :cond_a
    move v10, v3

    move/from16 v20, v4

    :goto_a
    const-string v3, "\u1a73\u06e8\u1a77"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v28

    goto/16 :goto_d

    :sswitch_10
    move-object/from16 v33, v2

    move v2, v4

    move-object/from16 v31, v15

    .line 647
    iget-object v3, v0, Ll/ۖۛۘ;->ۜ:Ljava/util/Random;

    const/16 v4, 0x154

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    .line 620
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_b

    :goto_b
    const-string v3, "\u06d8\u05ab\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_c

    :cond_b
    const-string v2, "\u1a75\u1a7b\u06e7"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v29

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move v4, v3

    move-object/from16 v15, v31

    goto/16 :goto_10

    :sswitch_11
    move-object/from16 v33, v2

    move v2, v4

    move-object/from16 v31, v15

    const/4 v3, 0x1

    move/from16 v32, v2

    move/from16 v4, v27

    const/16 v17, 0x1

    move-object/from16 v27, v5

    goto/16 :goto_13

    :sswitch_12
    move-object/from16 v33, v2

    move v2, v4

    move-object/from16 v31, v15

    if-eqz v17, :cond_c

    move/from16 v32, v2

    move-object v3, v13

    move/from16 v13, v26

    move/from16 v4, v27

    move-object/from16 v15, v31

    goto/16 :goto_e

    :cond_c
    const-string v3, "\u05a1\u06ec\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_c
    mul-int v4, v4, v15

    xor-int v4, v4, v28

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    goto :goto_d

    :sswitch_13
    move-object/from16 v33, v2

    move v2, v4

    move-object/from16 v31, v15

    .line 643
    iget-object v3, v0, Ll/ۖۛۘ;->֫:Landroid/animation/ObjectAnimator;

    invoke-static {v3}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 644
    iget-boolean v3, v0, Ll/ۖۛۘ;->ۧ:Z

    if-eqz v3, :cond_d

    const-string v3, "\u06e7\u06e4\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v29

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    :goto_d
    move v4, v2

    move-object/from16 v15, v31

    goto/16 :goto_11

    :cond_d
    move/from16 v32, v2

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v15, v31

    move-object/from16 v27, v5

    goto/16 :goto_15

    :sswitch_14
    move-object/from16 v33, v2

    move v2, v4

    move-object/from16 v31, v15

    const/16 v3, 0x8

    move/from16 v13, v26

    move/from16 v4, v27

    .line 646
    invoke-static {v15, v13, v3, v4}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v3

    const/16 v26, 0x0

    cmpg-float v27, v23, v26

    if-nez v27, :cond_e

    move/from16 v32, v2

    :goto_e
    const-string v2, "\u06e1\u06ec\u05ab"

    move-object/from16 v26, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v27, v5

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v28

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move-object/from16 v5, v27

    move-object/from16 v2, v33

    move/from16 v27, v4

    move/from16 v4, v32

    move-object/from16 v35, v26

    move/from16 v26, v13

    move-object/from16 v13, v35

    goto/16 :goto_0

    :cond_e
    move/from16 v32, v2

    move-object/from16 v27, v5

    const-string v2, "\u1a76\u1a76\u1a7b"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v5, v14

    xor-int v5, v5, v28

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move/from16 v26, v13

    move-object/from16 v5, v27

    const/4 v14, 0x0

    move-object v13, v3

    move/from16 v27, v4

    :goto_f
    move/from16 v4, v32

    :goto_10
    move v3, v2

    :goto_11
    move-object/from16 v2, v33

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v4, v27

    move-object/from16 v27, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRotation()F

    move-result v2

    sget-object v5, Ll/ۖۛۘ;->ܳ᩵ۙ:[S

    const/16 v31, 0x2

    .line 128
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v34

    if-ltz v34, :cond_f

    :goto_12
    const-string v2, "\u1a74\u06d6\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v29

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto/16 :goto_17

    :cond_f
    const-string v11, "\u06e2\u06dc\u06e8"

    const/4 v15, 0x1

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v28

    const/4 v3, 0x0

    invoke-static {v11, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v15, v15, v3

    const/4 v3, 0x2

    invoke-static {v11, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v15, v3

    move/from16 v23, v2

    move-object v15, v5

    move-object/from16 v5, v27

    move-object/from16 v2, v33

    const/4 v11, 0x2

    const/16 v26, 0x2

    goto/16 :goto_1f

    :sswitch_16
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v4, v27

    move-object/from16 v27, v5

    .line 642
    invoke-virtual/range {v22 .. v22}, Landroid/animation/Animator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "\u1a77\u0730\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v29

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_14

    :cond_10
    move-object/from16 v2, v21

    goto :goto_15

    :sswitch_17
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v4, v27

    move-object/from16 v27, v5

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_13
    const-string v2, "\u1a77\u05ab\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v28

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_14
    sub-int/2addr v3, v2

    goto :goto_17

    :sswitch_18
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v27, v5

    .line 5
    invoke-static {v1, v2}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    iget-object v3, v0, Ll/ۖۛۘ;->֫:Landroid/animation/ObjectAnimator;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_11

    const-string v5, "\u0736\u06e7\u1a75"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v29

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move v3, v5

    goto :goto_17

    :cond_11
    :goto_15
    const-string v3, "\u0733\u06d7\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v28

    :goto_16
    move-object/from16 v21, v2

    :goto_17
    move-object/from16 v5, v27

    move-object/from16 v2, v33

    goto/16 :goto_1f

    :sswitch_19
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v27, v5

    .line 0
    sget-object v3, Ll/ۖۛۘ;->ܳ᩵ۙ:[S

    const/4 v5, 0x1

    const/4 v0, 0x1

    invoke-static {v3, v5, v0, v4}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_12

    :goto_18
    const-string v0, "\u1a78\u0730\u06d6"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v29

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v3, v0

    move-object/from16 v0, p0

    goto :goto_16

    :cond_12
    const-string v2, "\u06db\u1a78\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v29

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    move-object/from16 v21, v0

    goto/16 :goto_1e

    :sswitch_1a
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v27, v5

    move-object/from16 v2, v21

    const/16 v0, 0x2a39

    goto :goto_19

    :sswitch_1b
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v27, v5

    move-object/from16 v2, v21

    const/16 v0, 0x5e83

    :goto_19
    const-string v3, "\u073d\u06db\u06eb"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v28

    move-object/from16 v21, v2

    move-object/from16 v5, v27

    move/from16 v4, v32

    move-object/from16 v2, v33

    move/from16 v27, v0

    goto/16 :goto_22

    :sswitch_1c
    move-object/from16 v33, v2

    move/from16 v32, v4

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v27, v5

    const v0, 0x53a3eb9

    add-int v0, v19, v0

    move/from16 v3, v18

    mul-int/lit16 v5, v3, 0x492a

    sub-int/2addr v5, v0

    if-gtz v5, :cond_13

    const-string v0, "\u1a74\u1a78\u06e8"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v5, v5, v1

    xor-int v1, v5, v29

    const/4 v5, 0x0

    :goto_1a
    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1b
    add-int/2addr v0, v1

    :goto_1c
    move-object/from16 v1, p1

    move-object/from16 v21, v2

    move/from16 v18, v3

    move-object/from16 v5, v27

    move-object/from16 v2, v33

    move v3, v0

    move/from16 v27, v4

    move/from16 v4, v32

    goto/16 :goto_22

    :cond_13
    const-string v0, "\u06d7\u06e2\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v29

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_1c

    :sswitch_1d
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v3, v18

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v27, v5

    aget-short v0, v30, v16

    mul-int v5, v0, v0

    sget v1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v1, :cond_14

    :goto_1d
    const-string v0, "\u06d9\u1a78\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int v1, v1, v28

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1b

    :cond_14
    const-string v1, "\u06eb\u06da\u06db"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v28

    move-object/from16 v1, p1

    move/from16 v18, v0

    move-object/from16 v21, v2

    move/from16 v19, v5

    :goto_1e
    move-object/from16 v5, v27

    move-object/from16 v2, v33

    move-object/from16 v0, p0

    :goto_1f
    move/from16 v27, v4

    :goto_20
    move/from16 v4, v32

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v33, v2

    move/from16 v32, v4

    move/from16 v3, v18

    move-object/from16 v2, v21

    move/from16 v4, v27

    move-object/from16 v27, v5

    sget-object v0, Ll/ۖۛۘ;->ܳ᩵ۙ:[S

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v5

    if-eqz v5, :cond_15

    :goto_21
    const-string v0, "\u1a78\u06d6\u06db"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int v1, v1, v29

    const/4 v5, 0x2

    goto/16 :goto_1a

    :cond_15
    const-string v5, "\u06da\u1a77\u1a73"

    const/4 v1, 0x0

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-static {v5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    xor-int v0, v1, v28

    const/4 v1, 0x2

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, p1

    move-object/from16 v21, v2

    move-object/from16 v30, v18

    move-object/from16 v5, v27

    move-object/from16 v2, v33

    const/16 v16, 0x0

    move/from16 v18, v3

    move/from16 v27, v4

    move/from16 v4, v32

    move v3, v0

    :goto_22
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32e3365 -> :sswitch_f
        -0xd303de -> :sswitch_18
        -0xb6ae0b -> :sswitch_1b
        -0xb53613 -> :sswitch_1
        -0x667202 -> :sswitch_12
        -0x6445c9 -> :sswitch_8
        -0x643f7f -> :sswitch_b
        -0x643acf -> :sswitch_7
        -0x642e02 -> :sswitch_2
        -0x5e34b6 -> :sswitch_13
        -0x310c27 -> :sswitch_0
        -0x2ec4f5 -> :sswitch_1e
        -0x2eb80f -> :sswitch_3
        -0x2738f8 -> :sswitch_e
        -0x1e58c7 -> :sswitch_d
        -0x1e3720 -> :sswitch_c
        -0x1ce53e -> :sswitch_4
        -0x1ccf8d -> :sswitch_1d
        -0x1cc02c -> :sswitch_a
        -0x1c069b -> :sswitch_16
        -0x1c0252 -> :sswitch_19
        -0x1be45d -> :sswitch_17
        -0x1ad651 -> :sswitch_1c
        -0x1ac2a1 -> :sswitch_5
        -0x1ab98a -> :sswitch_14
        -0x1aa65f -> :sswitch_10
        -0x1a9c7f -> :sswitch_6
        -0x1612f0 -> :sswitch_9
        -0x104950 -> :sswitch_11
        -0x10448f -> :sswitch_1a
        -0xfbd81 -> :sswitch_15
    .end sparse-switch
.end method
