.class public final Ll/ܶ᩵ܶ;
.super Ljava/lang/Object;
.source "W7SH"


# instance fields
.field public final ۙ:Ljava/lang/ref/WeakReference;

.field public ۨ:Landroid/view/ViewTreeObserver;

.field public ᩳ:Z

.field public final ᩷:Landroid/text/TextWatcher;

.field public final ᩻:Ll/ۙ᩵ܶ;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll/ۛ᩹᩷;)V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    sget v6, Ll/᩹;->֨۫ܶ:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v7, "\u073d\u05a8\u1a79"

    :goto_0
    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    :goto_1
    xor-int/2addr v7, v5

    :goto_2
    sparse-switch v7, :sswitch_data_0

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v7

    if-nez v7, :cond_c

    goto/16 :goto_b

    .line 28
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_3

    .line 32
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v7, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v7, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v7, "\u1a79\u1a7a\u06e1"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    goto/16 :goto_7

    .line 0
    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v7, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v7, :cond_9

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    :goto_3
    const-string v7, "\u1a79\u0733\u0733"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    const/4 v7, 0x1

    .line 52
    iput-boolean v7, p0, Ll/ܶ᩵ܶ;->ᩳ:Z

    goto :goto_6

    .line 51
    :sswitch_6
    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 34
    sget v7, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v7, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v7, "\u06db\u06eb\u1a75"

    goto/16 :goto_c

    :sswitch_7
    return-void

    .line 45
    :sswitch_8
    invoke-virtual {v4, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 46
    iput-object v4, p0, Ll/ܶ᩵ܶ;->ۨ:Landroid/view/ViewTreeObserver;

    goto :goto_5

    .line 50
    :sswitch_9
    instance-of v7, v3, Landroid/widget/TextView;

    if-eqz v7, :cond_3

    const-string v7, "\u1a75\u1a7b\u06d9"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_4
    sub-int v7, v8, v7

    goto/16 :goto_2

    .line 43
    :sswitch_a
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    .line 44
    invoke-virtual {v7}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v4, "\u1a7b\u06eb\u073d"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v8

    move-object v10, v7

    move v7, v4

    move-object v4, v10

    goto/16 :goto_2

    :cond_2
    :goto_5
    const-string v7, "\u06da\u06eb\u0736"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    goto/16 :goto_2

    .line 33
    :sswitch_b
    iput-object v2, p0, Ll/ܶ᩵ܶ;->᩷:Landroid/text/TextWatcher;

    .line 39
    invoke-static {v0}, Ll/ۙۙ;->ܰᩴ᩺(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_4

    :cond_3
    :goto_6
    const-string v7, "\u1a76\u06db\u1a76"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    :goto_7
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_4
    const-string v3, "\u073a\u0733\u1a79"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v8, v3

    move-object v10, v7

    move v7, v3

    move-object v3, v10

    goto/16 :goto_2

    .line 32
    :sswitch_c
    iput-object v1, p0, Ll/ܶ᩵ܶ;->᩻:Ll/ۙ᩵ܶ;

    .line 33
    new-instance v7, Ll/᩻᩵ܶ;

    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_5

    goto :goto_8

    :cond_5
    invoke-direct {v7, p2}, Ll/᩻᩵ܶ;-><init>(Ll/ۛ᩹᩷;)V

    .line 0
    sget-boolean v8, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v8, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u1a7b\u06ec\u1a79"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v8

    move-object v10, v7

    move v7, v2

    move-object v2, v10

    goto/16 :goto_2

    .line 31
    :sswitch_d
    iput-object v0, p0, Ll/ܶ᩵ܶ;->ۙ:Ljava/lang/ref/WeakReference;

    .line 32
    new-instance v7, Ll/ۙ᩵ܶ;

    sget v8, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v8, :cond_7

    goto :goto_9

    :cond_7
    invoke-direct {v7, p2}, Ll/ۙ᩵ܶ;-><init>(Ll/ۛ᩹᩷;)V

    .line 43
    sget v8, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v8, :cond_8

    goto :goto_9

    :cond_8
    const-string v1, "\u06db\u06e2\u06d8"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    move-object v10, v7

    move v7, v1

    move-object v1, v10

    goto/16 :goto_2

    .line 31
    :sswitch_e
    new-instance v7, Ljava/lang/ref/WeakReference;

    .line 7
    sget v8, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v8, :cond_a

    :cond_9
    :goto_8
    const-string v7, "\u06da\u073a\u06e7"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    goto/16 :goto_1

    .line 31
    :cond_a
    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget v8, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v8, :cond_b

    :goto_9
    const-string v7, "\u06d6\u06e7\u1a79"

    goto/16 :goto_0

    :cond_b
    const-string v0, "\u05a1\u073f\u06d7"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v8

    move-object v10, v7

    move v7, v0

    move-object v0, v10

    goto/16 :goto_2

    :cond_c
    const-string v7, "\u1a76\u06e7\u073d"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    :goto_a
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_f

    .line 49
    :sswitch_f
    sget-boolean v7, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v7, :cond_d

    goto :goto_b

    :cond_d
    const-string v7, "\u06d9\u06d8\u06dc"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x2

    goto :goto_e

    :sswitch_10
    const/4 v7, 0x0

    .line 28
    iput-boolean v7, p0, Ll/ܶ᩵ܶ;->ᩳ:Z

    sget-boolean v7, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v7, :cond_f

    :cond_e
    :goto_b
    const-string v7, "\u0736\u06dc\u073a"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_4

    :cond_f
    const-string v7, "\u06db\u06da\u05a8"

    :goto_c
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    :goto_d
    const/4 v9, 0x0

    :goto_e
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_f
    add-int/2addr v7, v8

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb54d26 -> :sswitch_7
        -0x6424ae -> :sswitch_b
        -0x64244a -> :sswitch_e
        -0x33c39c -> :sswitch_c
        -0x33bac8 -> :sswitch_4
        -0x31f91c -> :sswitch_8
        -0x1bf4a8 -> :sswitch_10
        -0x1a9e2f -> :sswitch_3
        -0x1a98a2 -> :sswitch_0
        0xe21c4 -> :sswitch_6
        0x1a8cf7 -> :sswitch_9
        0x26e2bd -> :sswitch_f
        0x319abc -> :sswitch_d
        0xb65641 -> :sswitch_2
        0xb72470 -> :sswitch_5
        0xcb2c7a -> :sswitch_1
        0xd6ea41 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final ۨ()Landroid/view/View;
    .locals 1

    .line 57
    iget-object v0, p0, Ll/ܶ᩵ܶ;->ۙ:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Ll/ۢۧ;->ۛۜܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final ᩳ()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    sget v5, Ll/ܽ;->ܳۚ᩵:I

    const-string v6, "\u073a\u06e1\u05a1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_0
    const/4 v8, 0x2

    :goto_1
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    add-int/2addr v7, v6

    :goto_3
    sparse-switch v7, :sswitch_data_0

    .line 73
    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    .line 74
    iget-object v7, p0, Ll/ܶ᩵ܶ;->᩷:Landroid/text/TextWatcher;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_6

    :sswitch_0
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v6, :cond_d

    goto/16 :goto_c

    .line 41
    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v6, :cond_9

    goto :goto_4

    .line 48
    :sswitch_2
    sget-boolean v6, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v6, :cond_0

    goto :goto_5

    :cond_0
    :goto_4
    const-string v6, "\u06ec\u1a76\u06e1"

    goto/16 :goto_d

    .line 39
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    :goto_5
    const-string v6, "\u06dc\u05ab\u1a7a"

    goto/16 :goto_13

    .line 11
    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    .line 69
    :sswitch_5
    iget-object v6, p0, Ll/ܶ᩵ܶ;->ۨ:Landroid/view/ViewTreeObserver;

    iget-object v7, p0, Ll/ܶ᩵ܶ;->᩻:Ll/ۙ᩵ܶ;

    invoke-virtual {v6, v7}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_7

    .line 73
    :sswitch_6
    instance-of v6, v2, Landroid/widget/TextView;

    if-eqz v6, :cond_1

    const-string v6, "\u1a77\u073d\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_f

    :sswitch_7
    return-void

    .line 68
    :sswitch_8
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "\u1a77\u06d6\u1a79"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_10

    .line 73
    :sswitch_9
    iget-boolean v6, p0, Ll/ܶ᩵ܶ;->ᩳ:Z

    if-eqz v6, :cond_1

    const-string v6, "\u05a1\u05a1\u1a76"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto/16 :goto_a

    :cond_1
    :goto_6
    const-string v6, "\u05a8\u1a7a\u06d8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_8

    .line 65
    :sswitch_a
    move-object v2, v1

    check-cast v2, Landroid/view/View;

    .line 68
    iget-object v6, p0, Ll/ܶ᩵ܶ;->ۨ:Landroid/view/ViewTreeObserver;

    if-eqz v6, :cond_2

    const-string v3, "\u1a7a\u06eb\u1a77"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v7, v3

    move-object v3, v6

    goto/16 :goto_3

    :cond_2
    :goto_7
    const-string v6, "\u1a74\u06e7\u06db"

    goto :goto_9

    .line 65
    :sswitch_b
    invoke-static {v0}, Ll/ۢۧ;->ۛۜܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 35
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v7

    if-eqz v7, :cond_3

    goto/16 :goto_12

    :cond_3
    const-string v1, "\u1a79\u073d\u0736"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v7, v1

    move-object v1, v6

    goto/16 :goto_3

    .line 47
    :sswitch_c
    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v6, :cond_4

    goto/16 :goto_12

    :cond_4
    const-string v6, "\u06df\u06e2\u06eb"

    goto :goto_9

    .line 4
    :sswitch_d
    sget v6, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v6, :cond_5

    goto/16 :goto_12

    :cond_5
    const-string v6, "\u0730\u1a77\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_8
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    .line 30
    :sswitch_e
    sget v6, Ll/᩹;->֨۫ܶ:I

    if-gtz v6, :cond_6

    goto/16 :goto_15

    :cond_6
    const-string v6, "\u073d\u05a1\u06df"

    :goto_9
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    :goto_a
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    sub-int/2addr v7, v6

    goto/16 :goto_3

    .line 2
    :sswitch_f
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_15

    :cond_7
    const-string v6, "\u06ec\u05ab\u06db"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_3

    .line 16
    :sswitch_10
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_8

    goto :goto_15

    :cond_8
    const-string v6, "\u1a7a\u1a78\u06e4"

    goto :goto_e

    :sswitch_11
    sget v6, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v6, :cond_a

    :cond_9
    :goto_c
    const-string v6, "\u0733\u073a\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_a
    const-string v6, "\u06da\u1a7a\u06e0"

    :goto_d
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto :goto_14

    .line 61
    :sswitch_12
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v6

    if-ltz v6, :cond_b

    goto :goto_15

    :cond_b
    const-string v6, "\u06e0\u0736\u06e2"

    :goto_e
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_f
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_10
    const/4 v8, 0x0

    :goto_11
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    .line 5
    :sswitch_13
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v6

    if-eqz v6, :cond_c

    :goto_12
    const-string v6, "\u05a8\u06d6\u06da"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_0

    :cond_c
    const-string v6, "\u0730\u073f\u1a76"

    :goto_13
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_14
    xor-int v7, v6, v4

    goto/16 :goto_3

    .line 65
    :sswitch_14
    iget-object v6, p0, Ll/ܶ᩵ܶ;->ۙ:Ljava/lang/ref/WeakReference;

    .line 33
    sget v7, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v7, :cond_e

    :cond_d
    :goto_15
    const-string v6, "\u073f\u05a1\u1a76"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    goto :goto_11

    :cond_e
    const-string v0, "\u1a74\u1a73\u06d8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v4

    move-object v0, v6

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f91df6 -> :sswitch_a
        -0xb6f446 -> :sswitch_8
        -0xb65ee9 -> :sswitch_f
        -0xa9c31a -> :sswitch_6
        -0x3217c8 -> :sswitch_2
        -0x31b34f -> :sswitch_11
        -0x1be8db -> :sswitch_14
        -0x1be007 -> :sswitch_1
        -0x1aa9ff -> :sswitch_e
        -0xe1f0c -> :sswitch_c
        0x16172c -> :sswitch_0
        0x1a95cb -> :sswitch_4
        0x1be987 -> :sswitch_12
        0x1cebc0 -> :sswitch_10
        0x1d28d7 -> :sswitch_3
        0x205d38 -> :sswitch_7
        0x6697f9 -> :sswitch_13
        0xaca9b3 -> :sswitch_b
        0xb5035d -> :sswitch_5
        0xbee93e -> :sswitch_d
        0x29954d1 -> :sswitch_9
    .end sparse-switch
.end method

.method public final ᩻()Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u06eb\u1a77\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 9
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v3, :cond_b

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-gez v3, :cond_9

    goto/16 :goto_10

    .line 7
    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_10

    .line 23
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_10

    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    const/4 v0, 0x0

    return v0

    :sswitch_4
    const/4 v0, 0x1

    return v0

    :sswitch_5
    const/4 v0, 0x0

    return v0

    .line 61
    :sswitch_6
    invoke-static {v0}, Ll/ۢۧ;->ۛۜܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v3, "\u06df\u06eb\u06ec"

    goto :goto_6

    :cond_0
    const-string v3, "\u05ab\u1a74\u06df"

    goto/16 :goto_9

    .line 38
    :sswitch_7
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_1

    goto :goto_7

    :cond_1
    const-string v3, "\u05a8\u05a8\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_d

    .line 53
    :sswitch_8
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u1a76\u05ab\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_c

    :sswitch_9
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_4

    :cond_3
    const-string v3, "\u05ab\u06e1\u05ab"

    goto :goto_9

    :cond_4
    const-string v3, "\u06e4\u05a8\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    .line 46
    :sswitch_a
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u1a74\u06e2\u1a75"

    :goto_5
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_f

    .line 7
    :sswitch_b
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u1a7b\u06dc\u06db"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_a

    .line 21
    :sswitch_c
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-nez v3, :cond_7

    :goto_7
    const-string v3, "\u06d6\u06e7\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_0

    :cond_7
    const-string v3, "\u05a1\u1a78\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 52
    :sswitch_d
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u06e7\u06dc\u06ec"

    :goto_9
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 5
    :sswitch_e
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u06dc\u1a77\u1a74"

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

    const/4 v5, 0x2

    goto/16 :goto_1

    :cond_a
    const-string v3, "\u06e0\u05a1\u1a74"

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

    :goto_c
    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 19
    :sswitch_f
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_c

    :cond_b
    :goto_e
    const-string v3, "\u1a73\u05a1\u073f"

    goto/16 :goto_5

    :cond_c
    const-string v3, "\u06eb\u06e8\u1a77"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 61
    :sswitch_10
    iget-object v3, p0, Ll/ܶ᩵ܶ;->ۙ:Ljava/lang/ref/WeakReference;

    .line 15
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_d

    :goto_10
    const-string v3, "\u1a78\u06db\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_4

    :cond_d
    const-string v0, "\u06e8\u1a7b\u1a77"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xbfbef6 -> :sswitch_10
        -0xb55a8a -> :sswitch_3
        -0x9ca04c -> :sswitch_b
        -0x6442f7 -> :sswitch_a
        -0x643cef -> :sswitch_9
        -0x63fed9 -> :sswitch_0
        -0x63fdd0 -> :sswitch_7
        -0x26aec2 -> :sswitch_6
        -0x1e4edc -> :sswitch_8
        -0x1d058b -> :sswitch_f
        -0x1cdb79 -> :sswitch_1
        -0x1ae914 -> :sswitch_e
        -0x1ac57c -> :sswitch_c
        -0x1aa94d -> :sswitch_4
        -0x1a6220 -> :sswitch_d
        -0x18801b -> :sswitch_5
        -0x16201a -> :sswitch_2
    .end sparse-switch
.end method
