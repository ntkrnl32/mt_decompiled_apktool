.class public final synthetic Ll/ۛܳܶ;
.super Ljava/lang/Object;
.source "N2QW"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ۗܽܶ;

.field public final synthetic ۧ:[Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Ll/ۗܽܶ;[Landroid/graphics/drawable/Drawable;)V
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06dc\u05ab\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 3
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_6

    goto/16 :goto_9

    .line 0
    :sswitch_0
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_9

    goto/16 :goto_a

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_7

    goto :goto_5

    :sswitch_2
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_b

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto :goto_5

    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ۛܳܶ;->ۧ:[Landroid/graphics/drawable/Drawable;

    return-void

    .line 4
    :sswitch_6
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u1a79\u06df\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :sswitch_7
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u05ab\u0730\u06dc"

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

    goto :goto_8

    :sswitch_8
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_2

    :goto_5
    const-string v2, "\u1a73\u06dc\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const-string v2, "\u06ec\u06e4\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 1
    :sswitch_9
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v2, "\u05a8\u0736\u1a7b"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v1

    goto/16 :goto_4

    :sswitch_a
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_4

    goto :goto_d

    :cond_4
    const-string v2, "\u0730\u06e8\u1a76"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_11

    .line 2
    :sswitch_b
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "\u1a75\u06df\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x2

    goto :goto_c

    :goto_9
    const-string v2, "\u073a\u06e2\u05a8"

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

    goto/16 :goto_1

    :cond_6
    const-string v2, "\u1a76\u073f\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    .line 1
    :sswitch_c
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_a
    const-string v2, "\u06e4\u06da\u05a8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_8
    const-string v2, "\u1a73\u06ec\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 2
    :sswitch_d
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_d
    const-string v2, "\u073f\u0733\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_a
    const-string v2, "\u1a74\u06e1\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۛܳܶ;->֫:Ll/ۗܽܶ;

    .line 1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_10
    const-string v2, "\u1a77\u05ab\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :cond_c
    const-string v2, "\u06db\u073f\u06da"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x4062898 -> :sswitch_5
        -0x1f1deb2 -> :sswitch_3
        -0x1cf8cbd -> :sswitch_c
        -0x63ff1a -> :sswitch_a
        -0x31ae86 -> :sswitch_b
        -0x2f3a23 -> :sswitch_4
        -0x1c1826 -> :sswitch_1
        -0x1bfcdc -> :sswitch_9
        -0x1bdbd6 -> :sswitch_0
        -0x1aea81 -> :sswitch_7
        -0x1ab4f4 -> :sswitch_d
        -0x1a97c6 -> :sswitch_2
        -0x1a48c3 -> :sswitch_e
        -0x162c03 -> :sswitch_6
        -0x16159b -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ۚۙ;->۬ۜ᩸:I

    sget v12, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v13, "\u06d8\u1a7b\u06e7"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_0
    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    :goto_1
    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_2
    add-int/2addr v14, v13

    :goto_3
    sparse-switch v14, :sswitch_data_0

    .line 370
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v13

    if-eqz v13, :cond_a

    goto/16 :goto_b

    .line 315
    :sswitch_1
    sget v13, Ll/ܽ;->ܳۚ᩵:I

    if-gez v13, :cond_c

    goto/16 :goto_7

    :sswitch_2
    sget v13, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v13, :cond_6

    goto/16 :goto_7

    .line 76
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_7

    .line 552
    :sswitch_4
    aget-object v1, v4, v6

    invoke-virtual {v3, v1}, Ll/ۢۘ;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 558
    :sswitch_5
    invoke-virtual {v10, v5}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const/16 v1, 0x12c

    .line 559
    invoke-virtual {v10, v1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void

    .line 557
    :sswitch_6
    invoke-virtual {v3, v10}, Ll/ۢۘ;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 359
    sget-boolean v13, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v13, :cond_0

    goto :goto_4

    :cond_0
    const-string v13, "\u06ec\u1a74\u05a1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    goto :goto_1

    .line 555
    :sswitch_7
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 556
    new-instance v13, Landroid/graphics/drawable/TransitionDrawable;

    sget v14, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v14, :cond_1

    goto/16 :goto_6

    :cond_1
    aget-object v14, v4, v6

    const/4 v15, 0x2

    new-array v15, v15, [Landroid/graphics/drawable/Drawable;

    .line 540
    sget v16, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v16, :cond_2

    :goto_4
    const-string v13, "\u073a\u06d7\u0733"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_a

    .line 556
    :cond_2
    aput-object v7, v15, v6

    aput-object v14, v15, v5

    invoke-direct {v13, v15}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 39
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v14

    if-eqz v14, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v10, "\u06d8\u06e4\u1a78"

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v14, v10

    move-object v10, v13

    goto/16 :goto_3

    .line 554
    :sswitch_8
    invoke-virtual {v3}, Ll/ۢۘ;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 555
    aget-object v14, v4, v6

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v15

    .line 495
    sget v16, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v16, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v7, "\u06d8\u06d8\u06db"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v12

    move-object v8, v14

    move-object v9, v15

    move v14, v7

    move-object v7, v13

    goto/16 :goto_3

    .line 551
    :sswitch_9
    iget-boolean v6, v1, Ll/ۗܽܶ;->᩷:Z

    const/4 v13, 0x0

    if-nez v6, :cond_5

    const-string v6, "\u1a7a\u1a77\u06e2"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v14, v6, v12

    goto :goto_5

    :cond_5
    const-string v6, "\u06e4\u06d8\u06d6"

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v14, v6

    :goto_5
    const/4 v6, 0x0

    goto/16 :goto_3

    :sswitch_a
    const/4 v13, 0x1

    .line 550
    aget-object v14, v4, v13

    invoke-virtual {v2, v14}, Ll/ۢۘ;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v14, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v14, :cond_7

    :cond_6
    :goto_6
    const-string v13, "\u1a7a\u1a76\u06d7"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_0

    :cond_7
    const-string v5, "\u05a8\u06e2\u06ec"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v14, v5, v12

    const/4 v5, 0x1

    goto/16 :goto_3

    :sswitch_b
    iget-object v13, v1, Ll/ۗܽܶ;->ܶ:Ll/ۢۘ;

    iget-object v14, v0, Ll/ۛܳܶ;->ۧ:[Landroid/graphics/drawable/Drawable;

    .line 184
    sget-boolean v15, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v15, :cond_8

    goto :goto_9

    :cond_8
    const-string v3, "\u06ec\u06df\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move-object v4, v14

    move v14, v3

    move-object v3, v13

    goto/16 :goto_3

    .line 550
    :sswitch_c
    iget-object v13, v1, Ll/ۗܽܶ;->ۘ:Ll/ۢۘ;

    sget-boolean v14, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v14, :cond_9

    :goto_7
    const-string v13, "\u0736\u1a73\u1a74"

    :goto_8
    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v11

    goto/16 :goto_3

    :cond_9
    const-string v2, "\u06d6\u06eb\u1a74"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v14, v2, v11

    move-object v2, v13

    goto/16 :goto_3

    :sswitch_d
    iget-object v13, v0, Ll/ۛܳܶ;->֫:Ll/ۗܽܶ;

    sget v14, Ll/ۛ;->۟ۜۙ:I

    if-gtz v14, :cond_b

    :cond_a
    :goto_9
    const-string v13, "\u06e1\u1a7a\u0730"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_a
    sub-int/2addr v14, v13

    goto/16 :goto_3

    :cond_b
    const-string v1, "\u1a75\u073d\u05ab"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v14, v1

    move-object v1, v13

    goto/16 :goto_3

    .line 2
    :sswitch_e
    sget v13, Ll/ۜܽܶ;->᩶ۨ:I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v13

    if-ltz v13, :cond_d

    :cond_c
    :goto_b
    const-string v13, "\u06eb\u06d8\u0733"

    goto :goto_8

    :cond_d
    const-string v13, "\u06e7\u06da\u1a73"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd72e97 -> :sswitch_1
        -0xb6bcea -> :sswitch_e
        -0xb4ddad -> :sswitch_3
        -0x669a7a -> :sswitch_4
        -0x642efa -> :sswitch_c
        -0x1a8ee8 -> :sswitch_7
        -0x1a68d1 -> :sswitch_6
        -0x1612cf -> :sswitch_9
        0x1a8e07 -> :sswitch_b
        0x1aad0a -> :sswitch_8
        0x1ac428 -> :sswitch_d
        0x1ac7be -> :sswitch_2
        0x82d01a -> :sswitch_a
        0x88cbf3 -> :sswitch_0
        0x94f9b8 -> :sswitch_5
    .end sparse-switch
.end method
