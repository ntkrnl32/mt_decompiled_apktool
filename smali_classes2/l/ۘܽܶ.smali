.class public final Ll/ۘܽܶ;
.super Ljava/lang/Object;
.source "82RB"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic ᩳ:Ll/ۜܽܶ;


# direct methods
.method public constructor <init>(Ll/ۜܽܶ;)V
    .locals 0

    .line 1646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘܽܶ;->ᩳ:Ll/ۜܽܶ;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    const-string v5, "\u05a8\u06e1\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    :goto_0
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    add-int/2addr v6, v5

    :goto_2
    sparse-switch v6, :sswitch_data_0

    .line 1655
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 1656
    invoke-static {p1}, Ll/ۜܽܶ;->۫(Ll/ۜܽܶ;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v5

    .line 1017
    sget-boolean v6, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v6, :cond_1

    goto :goto_4

    .line 568
    :sswitch_0
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v5, :cond_b

    goto :goto_4

    .line 787
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v5, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v5, :cond_4

    goto :goto_4

    .line 964
    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v5, :cond_8

    goto :goto_4

    .line 469
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto :goto_4

    .line 1461
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 1657
    :sswitch_5
    invoke-static {p1}, Ll/ۜܽܶ;->᩻(Ll/ۜܽܶ;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    return-void

    .line 1656
    :sswitch_6
    invoke-virtual {v2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_0

    goto :goto_4

    :cond_0
    const-string v5, "\u05a1\u05a8\u06e1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    xor-int/2addr v6, v4

    goto/16 :goto_6

    :goto_4
    const-string v5, "\u1a73\u073d\u06eb"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_5

    :cond_1
    const-string v2, "\u06eb\u06db\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v6, v2, v3

    move-object v2, v5

    goto :goto_2

    .line 1655
    :sswitch_7
    invoke-static {p1}, Ll/ۜܽܶ;->ۙ(Ll/ۜܽܶ;)Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    move-result-object v5

    const/4 v6, 0x4

    .line 449
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v0, "\u06d6\u06e1\u1a78"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v1, v7

    xor-int/2addr v1, v4

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v6, v0

    move-object v0, v5

    const/4 v1, 0x4

    goto/16 :goto_2

    .line 1655
    :sswitch_8
    iget-object v5, p0, Ll/ۘܽܶ;->ᩳ:Ll/ۜܽܶ;

    .line 308
    sget-boolean v6, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v6, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string p1, "\u1a7a\u06e7\u0736"

    const/4 v6, 0x0

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {p1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    invoke-static {p1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v6, p1

    move-object p1, v5

    goto/16 :goto_2

    :sswitch_9
    sget v5, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v5, :cond_5

    :cond_4
    const-string v5, "\u05a1\u06dc\u06e8"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :cond_5
    const-string v5, "\u0733\u0730\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_5
    xor-int/2addr v6, v3

    :goto_6
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_7

    .line 1584
    :sswitch_a
    sget v5, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v5, :cond_6

    goto :goto_8

    :cond_6
    const-string v5, "\u1a77\u0730\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_7
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :sswitch_b
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v5

    if-ltz v5, :cond_7

    goto :goto_a

    :cond_7
    const-string v5, "\u1a7a\u0733\u1a74"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_2

    .line 427
    :sswitch_c
    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v5, :cond_9

    :cond_8
    const-string v5, "\u073f\u05ab\u06d9"

    goto :goto_9

    :cond_9
    const-string v5, "\u1a78\u05ab\u06dc"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    goto/16 :goto_0

    :sswitch_d
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v5

    if-nez v5, :cond_a

    :goto_8
    const-string v5, "\u1a73\u06da\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_3

    :cond_a
    const-string v5, "\u06df\u1a74\u1a76"

    :goto_9
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_2

    .line 1250
    :sswitch_e
    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_c

    :cond_b
    :goto_a
    const-string v5, "\u06df\u06e8\u05a1"

    goto :goto_9

    :cond_c
    const-string v5, "\u05a8\u06eb\u06eb"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    sub-int/2addr v6, v5

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x3c10806 -> :sswitch_9
        -0x3bf1f04 -> :sswitch_4
        -0x2dd1021 -> :sswitch_0
        -0x1058664 -> :sswitch_8
        -0x9bc02b -> :sswitch_d
        -0x8b73c6 -> :sswitch_5
        -0x6440f8 -> :sswitch_a
        -0x641d6a -> :sswitch_7
        -0x640a66 -> :sswitch_b
        -0x2f9cf0 -> :sswitch_e
        -0x1d3adf -> :sswitch_c
        -0x1bc973 -> :sswitch_3
        -0x1af0e5 -> :sswitch_6
        -0x1a85a8 -> :sswitch_1
        -0x15e482 -> :sswitch_2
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
