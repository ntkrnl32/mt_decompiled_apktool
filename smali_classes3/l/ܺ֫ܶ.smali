.class public final Ll/ܺ֫ܶ;
.super Ljava/lang/Object;
.source "P6BA"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic ۨ:Landroid/view/View;

.field public final synthetic ᩳ:Landroid/graphics/Bitmap;

.field public final synthetic ᩻:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 5

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    .line 1271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06eb\u06e4\u06d9"

    :goto_0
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

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_6

    goto/16 :goto_a

    :sswitch_0
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u06db\u06db\u06eb"

    goto/16 :goto_e

    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_7

    goto/16 :goto_d

    .line 15
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_a

    goto/16 :goto_10

    .line 586
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto/16 :goto_10

    .line 585
    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 1271
    :sswitch_5
    iput-object p3, p0, Ll/ܺ֫ܶ;->ᩳ:Landroid/graphics/Bitmap;

    return-void

    :sswitch_6
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u05a8\u06e0\u1a76"

    :goto_5
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_4

    .line 963
    :sswitch_7
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06d6\u06eb\u06d9"

    goto :goto_0

    :sswitch_8
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v2, "\u06e4\u1a78\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    .line 971
    :sswitch_9
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u05ab\u1a73\u1a73"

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

    goto :goto_c

    .line 1256
    :sswitch_a
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u1a7a\u06db\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int/2addr v3, v2

    goto/16 :goto_4

    :cond_6
    const-string v2, "\u1a73\u073a\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_b

    .line 656
    :sswitch_b
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u06d8\u1a75\u06d6"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_f

    :cond_8
    const-string v2, "\u073f\u06e1\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_2

    :sswitch_c
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_9

    :goto_a
    const-string v2, "\u06db\u05a1\u05ab"

    goto/16 :goto_5

    :cond_9
    const-string v2, "\u06d9\u06e4\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 638
    :sswitch_d
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_d
    const-string v2, "\u06d7\u06e8\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_b
    const-string v2, "\u06dc\u06e2\u06d7"

    :goto_e
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v1

    goto/16 :goto_4

    .line 1271
    :sswitch_e
    iput-object p1, p0, Ll/ܺ֫ܶ;->᩻:Landroid/view/ViewGroup;

    iput-object p2, p0, Ll/ܺ֫ܶ;->ۨ:Landroid/view/View;

    .line 419
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_c

    :goto_10
    const-string v2, "\u06e8\u1a75\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u1a7a\u0730\u06e1"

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

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ddecef -> :sswitch_9
        -0x31a69c -> :sswitch_b
        -0x2fd4be -> :sswitch_3
        -0x1ac9d3 -> :sswitch_e
        -0x1a6d2a -> :sswitch_0
        -0x1a5bcf -> :sswitch_6
        -0x163653 -> :sswitch_5
        0x188998 -> :sswitch_8
        0x1a8276 -> :sswitch_1
        0x1a89ec -> :sswitch_c
        0x1cfe24 -> :sswitch_2
        0x31844a -> :sswitch_a
        0x645e18 -> :sswitch_d
        0x6ae99a -> :sswitch_7
        0x6b3c06 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x0

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v3, "\u1a75\u073a\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 1069
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_a

    goto/16 :goto_b

    :sswitch_0
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v3, :cond_3

    goto :goto_3

    .line 190
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_9

    goto :goto_3

    .line 990
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_6

    goto :goto_3

    .line 627
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    :goto_3
    const-string v3, "\u06ec\u06d6\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    return-void

    .line 1279
    :sswitch_5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1280
    iget-object p1, p0, Ll/ܺ֫ܶ;->ᩳ:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    .line 1279
    :sswitch_6
    iget-object v3, p0, Ll/ܺ֫ܶ;->ۨ:Landroid/view/View;

    .line 1020
    sget v4, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v0, "\u06e4\u06d6\u06eb"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    .line 1279
    :sswitch_7
    iget-object v3, p0, Ll/ܺ֫ܶ;->᩻:Landroid/view/ViewGroup;

    .line 1021
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_1

    goto :goto_5

    :cond_1
    const-string p1, "\u06ec\u06dc\u1a78"

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {p1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v4, p1

    move-object p1, v3

    goto :goto_2

    .line 146
    :sswitch_8
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v3, "\u06d8\u06db\u073f"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_c

    .line 215
    :sswitch_9
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_4

    :cond_3
    :goto_5
    const-string v3, "\u1a78\u06da\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_6

    :cond_4
    const-string v3, "\u06ec\u1a78\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x0

    goto :goto_a

    .line 993
    :sswitch_a
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u06da\u05a1\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_7
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_9

    .line 1113
    :sswitch_b
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_7

    :cond_6
    const-string v3, "\u0736\u06db\u073a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    :cond_7
    const-string v3, "\u0733\u06d9\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    .line 705
    :sswitch_c
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_8

    goto :goto_b

    :cond_8
    const-string v3, "\u06da\u1a79\u06d9"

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

    const/4 v5, 0x2

    :goto_a
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :cond_9
    :goto_b
    const-string v3, "\u06eb\u06e8\u1a77"

    goto/16 :goto_4

    :cond_a
    const-string v3, "\u06e2\u05a8\u06d7"

    goto :goto_e

    :sswitch_d
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_b

    goto :goto_d

    :cond_b
    const-string v3, "\u1a76\u1a74\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v2

    goto/16 :goto_2

    .line 821
    :sswitch_e
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_c

    :goto_d
    const-string v3, "\u06e0\u0730\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_8

    :cond_c
    const-string v3, "\u05a8\u06ec\u05a1"

    :goto_e
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2bc34ba -> :sswitch_8
        -0xb593fa -> :sswitch_6
        -0xb5293f -> :sswitch_1
        -0xa00ac4 -> :sswitch_a
        -0x91ad64 -> :sswitch_9
        -0x841557 -> :sswitch_4
        -0x82621b -> :sswitch_0
        -0x711bf3 -> :sswitch_c
        -0x6c6b31 -> :sswitch_d
        -0x641af4 -> :sswitch_e
        -0x2f53af -> :sswitch_5
        -0x1cf1ec -> :sswitch_b
        -0x1becc5 -> :sswitch_3
        -0x1af85b -> :sswitch_2
        -0x1a9c7d -> :sswitch_7
    .end sparse-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
