.class public final Ll/ۛܿܶ;
.super Ljava/lang/Object;
.source "42S9"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic ۨ:Landroid/view/ViewGroup;

.field public final synthetic ᩳ:Ll/۟۟;


# direct methods
.method public constructor <init>(Ll/۟۟;Landroid/view/ViewGroup;)V
    .locals 5

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    .line 354
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06da\u06d8\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 6
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_5

    goto/16 :goto_7

    .line 22
    :sswitch_0
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v2, :cond_9

    goto/16 :goto_c

    .line 128
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_b

    goto/16 :goto_7

    :sswitch_2
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_7

    goto/16 :goto_7

    .line 202
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto/16 :goto_7

    .line 201
    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 354
    :sswitch_5
    iput-object p2, p0, Ll/ۛܿܶ;->ۨ:Landroid/view/ViewGroup;

    return-void

    .line 287
    :sswitch_6
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_0

    const-string v2, "\u06d8\u06da\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    :cond_0
    const-string v2, "\u05a8\u06ec\u0730"

    goto/16 :goto_b

    .line 346
    :sswitch_7
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u1a76\u06eb\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1

    .line 351
    :sswitch_8
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u06dc\u1a76\u1a7b"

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

    :goto_5
    const/4 v4, 0x2

    :goto_6
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_e

    .line 84
    :sswitch_9
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06e1\u06e2\u1a7b"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_a
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_4

    goto :goto_a

    :cond_4
    const-string v2, "\u0733\u0736\u06d6"

    goto :goto_8

    :goto_7
    const-string v2, "\u073a\u06dc\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_6

    :cond_5
    const-string v2, "\u1a7a\u1a76\u06e2"

    :goto_8
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 93
    :sswitch_b
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u06d7\u06ec\u06d6"

    goto :goto_b

    .line 137
    :sswitch_c
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const-string v2, "\u1a76\u05ab\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_5

    :cond_8
    const-string v2, "\u1a7a\u06d7\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 281
    :sswitch_d
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u073d\u1a74\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u06dc\u06d6\u05ab"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_d

    .line 354
    :sswitch_e
    iput-object p1, p0, Ll/ۛܿܶ;->ᩳ:Ll/۟۟;

    .line 230
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u0730\u06d9\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :cond_c
    const-string v2, "\u05ab\u1a74\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2e8f6af -> :sswitch_b
        -0xcaa03f -> :sswitch_2
        -0xc12139 -> :sswitch_e
        -0xc0d9a0 -> :sswitch_0
        -0x6685d1 -> :sswitch_a
        -0x31a799 -> :sswitch_4
        -0x1cd456 -> :sswitch_7
        -0x1bf626 -> :sswitch_9
        0x188948 -> :sswitch_d
        0x1ad642 -> :sswitch_8
        0x26b1a6 -> :sswitch_c
        0x31da20 -> :sswitch_5
        0x641777 -> :sswitch_3
        0x6774ec -> :sswitch_1
        0x1f2146a -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    const-string v4, "\u073a\u05a1\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_0
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v4, :cond_8

    goto/16 :goto_d

    :sswitch_0
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v4, "\u06d8\u1a79\u06e1"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto :goto_2

    .line 59
    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v4, :cond_b

    goto :goto_3

    .line 46
    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    :goto_3
    const-string v4, "\u06da\u05a8\u06d6"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    :goto_4
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1

    .line 344
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    :sswitch_4
    const/4 p1, 0x0

    .line 364
    invoke-virtual {v1, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    return-void

    .line 363
    :sswitch_5
    iget-object v4, p0, Ll/ۛܿܶ;->ۨ:Landroid/view/ViewGroup;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 333
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v1, "\u05ab\u073d\u06d6"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto :goto_2

    .line 362
    :sswitch_6
    iget-object v4, p0, Ll/ۛܿܶ;->ᩳ:Ll/۟۟;

    invoke-virtual {v4, p1}, Ll/۟۟;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 221
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v0, "\u06e2\u06d9\u0730"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_2

    :sswitch_7
    const/4 v4, 0x0

    .line 297
    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_3

    goto :goto_7

    :cond_3
    const-string p1, "\u06e8\u1a77\u05ab"

    const/4 v5, 0x0

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {p1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v5, p1

    move-object p1, v4

    goto/16 :goto_2

    .line 125
    :sswitch_8
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_4

    goto :goto_7

    :cond_4
    const-string v4, "\u06d6\u1a7b\u1a76"

    goto :goto_6

    .line 10
    :sswitch_9
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v4, "\u06da\u06dc\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    .line 50
    :sswitch_a
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v4, "\u0733\u1a74\u06ec"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_2

    :sswitch_b
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_9

    :cond_7
    const-string v4, "\u073a\u0736\u073f"

    :goto_6
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :sswitch_c
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_9

    :cond_8
    :goto_7
    const-string v4, "\u05ab\u0736\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_9
    const-string v4, "\u0733\u073f\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    :goto_8
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_d
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_9
    const-string v4, "\u06d6\u1a7a\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto :goto_8

    :cond_a
    const-string v4, "\u05a1\u1a7a\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    sub-int/2addr v5, v4

    goto/16 :goto_2

    .line 239
    :sswitch_e
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_c

    :cond_b
    :goto_d
    const-string v4, "\u06d6\u073a\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    :cond_c
    const-string v4, "\u1a78\u06db\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1190ca1 -> :sswitch_b
        -0x10b1428 -> :sswitch_2
        -0x10ab3d3 -> :sswitch_8
        -0x973ff1 -> :sswitch_a
        -0x41f3e2 -> :sswitch_7
        -0x363a2c -> :sswitch_c
        -0x316569 -> :sswitch_0
        -0x31637a -> :sswitch_4
        -0x2f02c4 -> :sswitch_d
        -0x267b87 -> :sswitch_e
        -0x1e615d -> :sswitch_9
        -0x1cffbb -> :sswitch_1
        -0x1cfbbc -> :sswitch_6
        -0x1ab244 -> :sswitch_5
        -0x1a40b0 -> :sswitch_3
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
