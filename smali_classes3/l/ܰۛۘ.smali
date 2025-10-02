.class public final synthetic Ll/ܰۛۘ;
.super Ljava/lang/Object;
.source "71FW"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic ֫:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۛۘ;->֫:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 11

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    const-string v7, "\u06d6\u1a7b\u06d9"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    :goto_0
    sparse-switch v7, :sswitch_data_0

    .line 625
    sget v7, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v7, :cond_7

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v7

    if-lez v7, :cond_c

    goto :goto_1

    .line 477
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v7, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v7, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_1
    const-string v7, "\u06df\u06e8\u06e7"

    goto/16 :goto_7

    :sswitch_2
    sget-boolean v7, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v7, :cond_5

    goto/16 :goto_d

    .line 8
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    :sswitch_5
    neg-int v4, v3

    goto :goto_2

    :sswitch_6
    int-to-float p1, v4

    .line 670
    iget-object v0, p0, Ll/ܰۛۘ;->֫:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void

    :sswitch_7
    add-int v7, v1, v2

    .line 669
    invoke-virtual {p1}, Ljava/util/Random;->nextBoolean()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v3, "\u073a\u0730\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v6

    move v10, v7

    move v7, v3

    move v3, v10

    goto :goto_0

    :cond_1
    move v4, v7

    :goto_2
    const-string v7, "\u1a79\u06e2\u05ab"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_4
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_5
    const/4 v9, 0x2

    goto/16 :goto_c

    .line 668
    :sswitch_8
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    const/16 v8, 0x172

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_6

    :cond_2
    const-string v1, "\u06ec\u1a73\u1a74"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v5

    const/16 v2, 0x172

    move v10, v7

    move v7, v1

    move v1, v10

    goto :goto_0

    .line 667
    :sswitch_9
    new-instance v7, Ljava/util/Random;

    .line 19
    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v8, :cond_3

    goto :goto_6

    .line 667
    :cond_3
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    const/16 v8, 0x154

    .line 307
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_9

    :cond_4
    const-string p1, "\u1a75\u1a7a\u06d6"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    const/4 v9, 0x2

    invoke-static {p1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v0, v0, v9

    xor-int/2addr v0, v6

    const/4 v9, 0x0

    invoke-static {p1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, v0

    const/16 v0, 0x154

    move-object v10, v7

    move v7, p1

    move-object p1, v10

    goto/16 :goto_0

    .line 612
    :sswitch_a
    sget-boolean v7, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v7, :cond_6

    :cond_5
    :goto_6
    const-string v7, "\u1a77\u0730\u05ab"

    :goto_7
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    goto :goto_5

    :cond_6
    const-string v7, "\u06e2\u06e0\u06d6"

    goto :goto_8

    :cond_7
    const-string v7, "\u05ab\u06e7\u06ec"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_a

    .line 473
    :sswitch_b
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v7, "\u06d8\u06ec\u06e1"

    :goto_8
    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v8, v7

    goto/16 :goto_0

    .line 396
    :sswitch_c
    sget v7, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v7, :cond_9

    :goto_9
    const-string v7, "\u06e1\u06da\u073f"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_9
    const-string v7, "\u1a7a\u1a75\u06e1"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_a
    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    :goto_b
    const/4 v9, 0x0

    :goto_c
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_e

    .line 136
    :sswitch_d
    sget v7, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v7, :cond_a

    :goto_d
    const-string v7, "\u06e1\u1a77\u06d7"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    goto :goto_b

    :cond_a
    const-string v7, "\u0730\u06e8\u06d9"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_e
    add-int/2addr v7, v8

    goto/16 :goto_0

    .line 14
    :sswitch_e
    sget v7, Ll/ۛ;->۟ۜۙ:I

    if-gtz v7, :cond_b

    goto :goto_f

    :cond_b
    const-string v7, "\u073d\u1a78\u06ec"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    goto :goto_10

    :sswitch_f
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v7

    if-eqz v7, :cond_d

    :cond_c
    :goto_f
    const-string v7, "\u073f\u1a7b\u06d6"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_4

    :cond_d
    const-string v7, "\u06e8\u1a7b\u1a7b"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    :goto_10
    xor-int/2addr v7, v5

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xb5c435 -> :sswitch_b
        -0xb50024 -> :sswitch_4
        -0xb4c313 -> :sswitch_8
        -0x642bb8 -> :sswitch_6
        -0x641252 -> :sswitch_3
        -0x2fe0e5 -> :sswitch_a
        -0x2f63a4 -> :sswitch_c
        -0x1e65bc -> :sswitch_1
        -0x1e6385 -> :sswitch_d
        -0x1d4eb9 -> :sswitch_7
        -0x1d38be -> :sswitch_e
        -0x1cc570 -> :sswitch_f
        -0x1c2612 -> :sswitch_5
        -0x1a9cb4 -> :sswitch_0
        -0x1a7a66 -> :sswitch_2
        -0xe6242 -> :sswitch_9
    .end sparse-switch
.end method
