.class public final Ll/ܿ֫ܶ;
.super Ljava/lang/Object;
.source "T6B6"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic ۨ:Lbin/mt/plus/Main;

.field public ᩳ:Z


# direct methods
.method public constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 1259
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ֫ܶ;->ۨ:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    sget v7, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v8, "\u073f\u1a78\u1a7b"

    :goto_0
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_1
    xor-int/2addr v9, v7

    :goto_2
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_3
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_4
    sub-int/2addr v9, v8

    :goto_5
    sparse-switch v9, :sswitch_data_0

    or-int/lit8 v4, v1, 0x10

    goto :goto_6

    .line 999
    :sswitch_0
    sget v8, Ll/ۛ;->۟ۜۙ:I

    if-gtz v8, :cond_e

    goto/16 :goto_11

    :sswitch_1
    sget v8, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v8, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v8, "\u06e1\u06d7\u05a1"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_b

    .line 792
    :sswitch_2
    sget v8, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v8, :cond_c

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto/16 :goto_a

    .line 117
    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    .line 1236
    :sswitch_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_7

    :sswitch_6
    and-int/lit8 v4, v1, -0x11

    :goto_6
    const-string v8, "\u06da\u1a7a\u06e0"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_f

    .line 1229
    :sswitch_7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    .line 1231
    invoke-static {}, Ll/ܺ۠ܶ;->ۨ()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "\u06d8\u0730\u06e4"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_1

    :cond_1
    const-string v8, "\u06eb\u1a79\u06d9"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_d

    .line 1228
    :sswitch_8
    invoke-static {v3}, Ll/ۤۗ;->ܿۛۗ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v9

    if-nez v9, :cond_2

    goto/16 :goto_13

    :cond_2
    const-string v0, "\u05ab\u06e7\u06d9"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_5

    :sswitch_9
    const/4 v8, 0x1

    .line 1268
    iput-boolean v8, p0, Ll/ܿ֫ܶ;->ᩳ:Z

    goto/16 :goto_c

    .line 1227
    :sswitch_a
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1a

    if-lt v8, v9, :cond_3

    const-string v8, "\u06eb\u1a74\u06e2"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_8

    :cond_3
    :goto_7
    const-string v8, "\u06e8\u1a7a\u06e8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_8
    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_17

    .line 1225
    :sswitch_b
    invoke-static {v3}, Ll/ۤۗ;->ܿۛۗ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 1152
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v8

    if-gtz v8, :cond_4

    goto/16 :goto_14

    :cond_4
    const-string v8, "\u06e0\u073a\u06eb"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    :goto_9
    const/4 v10, 0x0

    goto/16 :goto_16

    .line 1224
    :sswitch_c
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    .line 134
    invoke-static {v8, v2}, Ll/᩵᩹;->ܺܽۖ(Ljava/lang/Object;I)I

    move-result v8

    .line 771
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v9

    if-eqz v9, :cond_5

    goto/16 :goto_14

    :cond_5
    const-string v5, "\u06ec\u06e8\u05ab"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v9, v5, v6

    move v5, v8

    goto/16 :goto_5

    .line 1224
    :sswitch_d
    iget-object v8, p0, Ll/ܿ֫ܶ;->ۨ:Lbin/mt/plus/Main;

    sget v9, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v9, :cond_6

    :goto_a
    const-string v8, "\u05ab\u05a8\u06d7"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto/16 :goto_2

    :cond_6
    const-string v3, "\u06db\u06d8\u1a76"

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

    goto/16 :goto_5

    .line 1267
    :sswitch_e
    sget v8, Lbin/mt/plus/Main;->ۡ᩻:I

    const v8, 0x1010452

    .line 226
    sget-boolean v9, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v9, :cond_7

    goto/16 :goto_14

    :cond_7
    const-string v2, "\u1a76\u06d8\u06ec"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v9, v2

    const v2, 0x1010452

    goto/16 :goto_5

    .line 1265
    :sswitch_f
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v8

    const v9, 0x3f333333    # 0.7f

    cmpg-float v8, v8, v9

    if-gez v8, :cond_8

    goto :goto_c

    :cond_8
    const-string v8, "\u1a75\u06e2\u06e4"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_10

    :sswitch_10
    return-void

    :sswitch_11
    iget-boolean v8, p0, Ll/ܿ֫ܶ;->ᩳ:Z

    if-nez v8, :cond_9

    const-string v8, "\u06e2\u073f\u073f"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_b
    xor-int/2addr v9, v7

    goto :goto_e

    :cond_9
    :goto_c
    const-string v8, "\u0733\u06eb\u1a74"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_d
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_4

    :sswitch_12
    sget v8, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v8, :cond_a

    goto :goto_14

    :cond_a
    const-string v8, "\u05ab\u073d\u06e0"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    :goto_e
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_3

    .line 333
    :sswitch_13
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_14

    :cond_b
    const-string v8, "\u1a75\u06e7\u06e7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_f
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_10
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto :goto_15

    :sswitch_14
    sget v8, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v8, :cond_d

    :cond_c
    :goto_11
    const-string v8, "\u1a7a\u073a\u0736"

    goto :goto_12

    :cond_d
    const-string v8, "\u1a7b\u1a76\u1a75"

    :goto_12
    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v6

    goto/16 :goto_5

    .line 1257
    :sswitch_15
    sget v8, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v8, :cond_f

    :cond_e
    :goto_13
    const-string v8, "\u1a74\u1a75\u1a7a"

    goto/16 :goto_0

    :cond_f
    const-string v8, "\u073d\u1a7a\u1a77"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_5

    .line 825
    :sswitch_16
    sget-boolean v8, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v8, :cond_10

    :goto_14
    const-string v8, "\u06d8\u06d6\u1a75"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    goto/16 :goto_9

    :cond_10
    const-string v8, "\u0730\u073d\u1a7a"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_15
    const/4 v10, 0x2

    :goto_16
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_17
    add-int/2addr v9, v8

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x1d266ac -> :sswitch_d
        -0x109fa5e -> :sswitch_1
        -0xb6c6f0 -> :sswitch_9
        -0xb5fe45 -> :sswitch_8
        -0xb4c5b2 -> :sswitch_0
        -0xa03ded -> :sswitch_f
        -0x9f6954 -> :sswitch_6
        -0x9c0f70 -> :sswitch_2
        -0x9b430c -> :sswitch_c
        -0x7f5aeb -> :sswitch_10
        -0x6b5d27 -> :sswitch_4
        -0x66a13e -> :sswitch_13
        -0x645c72 -> :sswitch_3
        -0x643071 -> :sswitch_12
        -0x643007 -> :sswitch_e
        -0x5d7009 -> :sswitch_11
        -0x489ef9 -> :sswitch_16
        -0x31e768 -> :sswitch_a
        -0x2f4e0c -> :sswitch_7
        -0x1e6b44 -> :sswitch_14
        -0x1cf67a -> :sswitch_5
        -0x1bb25b -> :sswitch_15
        -0x1ac0e9 -> :sswitch_b
    .end sparse-switch
.end method
