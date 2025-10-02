.class public final synthetic Ll/ܰۧܶ;
.super Ljava/lang/Object;
.source "62B8"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic ֫:Ll/᩶ۧܶ;


# direct methods
.method public synthetic constructor <init>(Ll/᩶ۧܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۧܶ;->֫:Ll/᩶ۧܶ;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ܰ۠;->۬ۖۨ:I

    sget v7, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v8, "\u06e4\u06da\u06db"

    :goto_0
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_1
    add-int/2addr v9, v8

    :goto_2
    sparse-switch v9, :sswitch_data_0

    .line 389
    iget-object v8, p0, Ll/ܰۧܶ;->֫:Ll/᩶ۧܶ;

    .line 164
    sget v9, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v9, :cond_4

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v8, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v8, :cond_6

    goto/16 :goto_9

    .line 208
    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v8

    if-gez v8, :cond_b

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget-boolean v8, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v8, :cond_8

    goto :goto_3

    .line 314
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    :goto_3
    const-string v8, "\u1a77\u06db\u06db"

    goto :goto_0

    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    return-void

    .line 391
    :sswitch_5
    invoke-virtual {v4, v5}, Landroid/view/Window;->clearFlags(I)V

    .line 392
    invoke-static {v0}, Ll/᩻᩸;->ۖۘ᩻(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    :sswitch_6
    const/4 v8, 0x2

    .line 113
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v5, "\u06e8\u06d8\u06e8"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v9, v5, v7

    const/4 v5, 0x2

    goto :goto_2

    .line 390
    :sswitch_7
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 391
    invoke-static {v0}, Ll/ۤۗ;->ܿۛۗ(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v8

    .line 13
    sget-boolean v9, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v9, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v4, "\u1a75\u05ab\u05a8"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v9, v4

    move-object v4, v8

    goto :goto_2

    .line 389
    :sswitch_8
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "\u073f\u06d7\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v6

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v3, v3, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v9, v2

    move-object v2, v8

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :sswitch_9
    invoke-static {v0}, Ll/᩻᩸;->ۖۘ᩻(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v8

    sget v9, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v9, :cond_3

    :goto_4
    const-string v8, "\u05a8\u06e8\u06e0"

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

    goto/16 :goto_7

    :cond_3
    const-string v1, "\u05a1\u06eb\u06ec"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v9, v1, v7

    move-object v1, v8

    goto/16 :goto_2

    :cond_4
    const-string v0, "\u06db\u05a8\u05a8"

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    const-string v8, "\u06e7\u06d6\u05a8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_b

    .line 66
    :sswitch_b
    sget v8, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v8, :cond_7

    :cond_6
    const-string v8, "\u1a74\u06dc\u1a76"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    goto :goto_a

    :cond_7
    const-string v8, "\u05ab\u0730\u0730"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    goto :goto_c

    :sswitch_c
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    :goto_5
    const-string v8, "\u06e1\u05a1\u06e2"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_6

    :cond_9
    const-string v8, "\u1a73\u06d6\u05a1"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_6
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_7
    const/4 v10, 0x2

    goto :goto_d

    .line 253
    :sswitch_d
    sget v8, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v8, :cond_a

    goto :goto_9

    :cond_a
    const-string v8, "\u1a76\u1a76\u06d8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_8
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int/2addr v9, v8

    goto/16 :goto_2

    .line 2
    :sswitch_e
    sget v8, Ll/᩶ۧܶ;->ᩴۨ:I

    .line 117
    sget v8, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v8, :cond_c

    :cond_b
    :goto_9
    const-string v8, "\u1a7a\u1a7a\u06ec"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    :goto_a
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_8

    :cond_c
    const-string v8, "\u06e1\u06d7\u06e0"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_b
    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    :goto_c
    const/4 v10, 0x0

    :goto_d
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33b9716 -> :sswitch_1
        -0x6413ca -> :sswitch_6
        -0x63fe66 -> :sswitch_b
        -0x2f18db -> :sswitch_d
        -0x1ade64 -> :sswitch_5
        -0x1a91da -> :sswitch_3
        -0x15e75a -> :sswitch_8
        0x160b19 -> :sswitch_0
        0x1a8432 -> :sswitch_9
        0x2ef46b -> :sswitch_e
        0x2f0517 -> :sswitch_4
        0x33c2a4 -> :sswitch_a
        0x8adfd8 -> :sswitch_7
        0x19aab82 -> :sswitch_2
        0x19bab12 -> :sswitch_c
    .end sparse-switch
.end method
