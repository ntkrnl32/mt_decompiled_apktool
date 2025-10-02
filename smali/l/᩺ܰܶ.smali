.class public final synthetic Ll/᩺ܰܶ;
.super Ljava/lang/Object;
.source "S2SN"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ljava/lang/ref/WeakReference;

.field public final synthetic ۜ:Landroid/graphics/Bitmap;

.field public final synthetic ۧ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e7\u06e1\u1a7b"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_2

    goto/16 :goto_7

    .line 4
    :sswitch_0
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v2, :cond_5

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_3

    goto/16 :goto_e

    .line 3
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_e

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p3, p0, Ll/᩺ܰܶ;->ۜ:Landroid/graphics/Bitmap;

    return-void

    :sswitch_6
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u06ec\u05a1\u1a77"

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

    goto :goto_5

    .line 3
    :sswitch_7
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1

    goto :goto_7

    :cond_1
    const-string v2, "\u06d9\u06df\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    sub-int/2addr v3, v2

    goto :goto_3

    :cond_2
    const-string v2, "\u06e2\u05ab\u1a7a"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_9

    .line 2
    :sswitch_8
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_4

    :cond_3
    const-string v2, "\u0733\u06dc\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_4
    const-string v2, "\u073d\u06d6\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    .line 0
    :sswitch_9
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_6

    :cond_5
    const-string v2, "\u06e1\u0736\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :cond_6
    const-string v2, "\u06dc\u06ec\u1a73"

    goto :goto_8

    :sswitch_a
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_7

    goto :goto_e

    :cond_7
    const-string v2, "\u06e7\u073a\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_d

    :sswitch_b
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_9

    :cond_8
    :goto_7
    const-string v2, "\u06dc\u1a7a\u06db"

    goto :goto_6

    :cond_9
    const-string v2, "\u06e8\u1a73\u06e0"

    :goto_8
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 2
    :sswitch_c
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    const-string v2, "\u06d6\u06e1\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 4
    :sswitch_d
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_b

    :goto_a
    const-string v2, "\u06e1\u06d6\u06e2"

    goto :goto_8

    :cond_b
    const-string v2, "\u06d6\u05a1\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/᩺ܰܶ;->֫:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Ll/᩺ܰܶ;->ۧ:Ljava/lang/String;

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_e
    const-string v2, "\u06df\u1a7b\u06d9"

    goto :goto_8

    :cond_c
    const-string v2, "\u06d7\u06dc\u0733"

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

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x35d0f9 -> :sswitch_2
        -0x333855 -> :sswitch_6
        -0x317be7 -> :sswitch_9
        -0x2f8d58 -> :sswitch_b
        -0x1d3271 -> :sswitch_a
        -0x1d1319 -> :sswitch_4
        -0x1ceeb9 -> :sswitch_3
        -0x1c08c3 -> :sswitch_5
        -0x1ab8a9 -> :sswitch_0
        -0x1ab555 -> :sswitch_7
        -0x1aac9f -> :sswitch_1
        -0x1aa527 -> :sswitch_8
        -0x1a9129 -> :sswitch_e
        -0x1a78e0 -> :sswitch_d
        -0x1a3c0a -> :sswitch_c
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    sget v7, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v8, "\u06e4\u1a78\u0733"

    :goto_0
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    :goto_1
    const/4 v10, 0x0

    :goto_2
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    add-int/2addr v9, v8

    :goto_4
    sparse-switch v9, :sswitch_data_0

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto :goto_5

    .line 146
    :sswitch_0
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v8

    if-ltz v8, :cond_3

    goto :goto_5

    .line 298
    :sswitch_1
    sget v8, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v8, :cond_5

    goto :goto_5

    .line 194
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v8

    if-nez v8, :cond_d

    :goto_5
    const-string v8, "\u0736\u06ec\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    goto :goto_1

    .line 221
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    return-void

    .line 325
    :sswitch_4
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_8

    .line 331
    :sswitch_5
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0x12c

    .line 332
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    goto/16 :goto_9

    .line 330
    :sswitch_6
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    sget v8, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v8, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v8, "\u06e1\u1a7b\u05a8"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_a

    .line 326
    :sswitch_7
    new-instance v8, Landroid/graphics/drawable/TransitionDrawable;

    new-instance v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 322
    sget-boolean v10, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v10, :cond_1

    goto/16 :goto_b

    .line 328
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    .line 223
    sget v11, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v11, :cond_2

    goto :goto_7

    .line 328
    :cond_2
    iget-object v11, p0, Ll/᩺ܰܶ;->ۜ:Landroid/graphics/Bitmap;

    invoke-direct {v9, v10, v11}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 315
    sget v10, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v10, :cond_4

    :cond_3
    :goto_7
    const-string v8, "\u06d8\u1a75\u05ab"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_6

    :cond_4
    const/4 v10, 0x2

    new-array v10, v10, [Landroid/graphics/drawable/Drawable;

    sget v11, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v11, :cond_6

    :cond_5
    const-string v8, "\u06d9\u06e8\u073d"

    goto/16 :goto_0

    .line 328
    :cond_6
    aput-object v1, v10, v4

    .line 172
    sget-boolean v11, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v11, :cond_7

    goto/16 :goto_b

    :cond_7
    const/4 v11, 0x1

    aput-object v9, v10, v11

    .line 324
    sget v9, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v9, :cond_8

    goto/16 :goto_d

    .line 328
    :cond_8
    invoke-direct {v8, v10}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 22
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_b

    :cond_9
    const-string/jumbo v2, "\u1a78\u1a74\u1a7a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v9, v2, v7

    move-object v5, v8

    const/4 v2, 0x1

    goto/16 :goto_4

    .line 323
    :sswitch_8
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v4, :cond_a

    const-string/jumbo v4, "\u1a78\u06df\u06e0"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v9, v4

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_a
    move-object v1, v4

    const/4 v4, 0x0

    :goto_8
    const-string/jumbo v8, "\u1a78\u05ab\u05a1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int/2addr v9, v8

    goto/16 :goto_4

    .line 322
    :sswitch_9
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Ll/᩺ܰܶ;->ۧ:Ljava/lang/String;

    invoke-static {v9, v8}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "\u06db\u06d9\u05ab"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v6

    goto/16 :goto_4

    :sswitch_a
    return-void

    .line 321
    :sswitch_b
    invoke-static {v0}, Ll/ۢۧ;->ۛۜܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_b

    const-string v3, "\u06d7\u1a7a\u1a78"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v9, v3

    move-object v3, v8

    goto/16 :goto_4

    :cond_b
    :goto_9
    const-string v8, "\u05a1\u1a74\u06eb"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_a
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    goto :goto_c

    :sswitch_c
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v8

    if-ltz v8, :cond_c

    :goto_b
    const-string v8, "\u05ab\u06db\u073d"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    goto :goto_e

    :cond_c
    const-string v8, "\u1a73\u06e1\u073d"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_c
    const/4 v10, 0x2

    goto/16 :goto_2

    :sswitch_d
    iget-object v8, p0, Ll/᩺ܰܶ;->֫:Ljava/lang/ref/WeakReference;

    .line 317
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v9

    if-ltz v9, :cond_e

    :cond_d
    :goto_d
    const-string v8, "\u073a\u06d8\u0736"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    :goto_e
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_e
    const-string v0, "\u05a8\u06e2\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v9, v0, v6

    move-object v0, v8

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2521f11 -> :sswitch_7
        -0xcc3aa8 -> :sswitch_4
        -0xbe859e -> :sswitch_d
        -0xb95044 -> :sswitch_9
        -0x66ab98 -> :sswitch_6
        -0x64185f -> :sswitch_b
        -0x31f549 -> :sswitch_2
        -0x31989c -> :sswitch_0
        -0x2f9519 -> :sswitch_3
        -0x1d0eb5 -> :sswitch_5
        -0x1cf12f -> :sswitch_1
        -0x1a85d8 -> :sswitch_8
        -0x183fcd -> :sswitch_a
        -0x160b9a -> :sswitch_c
    .end sparse-switch
.end method
