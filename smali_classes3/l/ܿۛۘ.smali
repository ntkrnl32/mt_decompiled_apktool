.class public final synthetic Ll/ܿۛۘ;
.super Ljava/lang/Object;
.source "01FV"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/۬ᩳ۬;

.field public final synthetic ۛ:Landroid/view/View;

.field public final synthetic ۜ:Ll/ۛܰۘ;

.field public final synthetic ۧ:Ll/֡ۖܶ;

.field public final synthetic ᩳᩳ:Z


# direct methods
.method public synthetic constructor <init>(Ll/۬ᩳ۬;Ll/֡ۖܶ;Ll/ۛܰۘ;Landroid/view/View;Z)V
    .locals 5

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u073a\u1a7a\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    iput-object p1, p0, Ll/ܿۛۘ;->֫:Ll/۬ᩳ۬;

    iput-object p2, p0, Ll/ܿۛۘ;->ۧ:Ll/֡ۖܶ;

    .line 1
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_c

    goto/16 :goto_f

    .line 0
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v2, :cond_6

    goto/16 :goto_c

    .line 3
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v2, :cond_a

    goto :goto_5

    .line 1
    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    :goto_5
    const-string v2, "\u073f\u1a74\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_12

    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto/16 :goto_f

    .line 0
    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    iput-object p4, p0, Ll/ܿۛۘ;->ۛ:Landroid/view/View;

    iput-boolean p5, p0, Ll/ܿۛۘ;->ᩳᩳ:Z

    return-void

    :sswitch_6
    iput-object p3, p0, Ll/ܿۛۘ;->ۜ:Ll/ۛܰۘ;

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u1a76\u05a1\u06df"

    goto/16 :goto_10

    :sswitch_7
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u0730\u06e4\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_7
    const/4 v4, 0x2

    goto :goto_2

    :sswitch_8
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u06d8\u1a77\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :sswitch_9
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u06e7\u06d8\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 3
    :sswitch_a
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v2, "\u1a78\u06e2\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_e

    .line 1
    :sswitch_b
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_7

    :cond_6
    :goto_8
    const-string v2, "\u06d9\u06ec\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_7
    const-string v2, "\u1a74\u05ab\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    .line 4
    :sswitch_c
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_8

    :goto_9
    const-string v2, "\u1a73\u1a74\u073f"

    goto :goto_b

    :cond_8
    const-string v2, "\u06e7\u1a73\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_13

    .line 0
    :sswitch_d
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u06dc\u06ec\u06dc"

    :goto_b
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

    goto :goto_d

    :sswitch_e
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_b

    :cond_a
    :goto_c
    const-string v2, "\u1a73\u1a73\u1a7a"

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

    goto/16 :goto_7

    :cond_b
    const-string v2, "\u1a7b\u06d8\u1a78"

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

    :goto_d
    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :goto_f
    const-string v2, "\u06d7\u06e8\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06e0\u1a78\u06d8"

    :goto_10
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_13
    sub-int/2addr v3, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xe2b8d9 -> :sswitch_3
        -0xd83ba9 -> :sswitch_b
        -0x642468 -> :sswitch_d
        -0x2efc2e -> :sswitch_8
        -0x26d3fe -> :sswitch_4
        -0x1bcf17 -> :sswitch_6
        -0x1a7397 -> :sswitch_1
        0x127a08 -> :sswitch_e
        0x12a9dd -> :sswitch_7
        0x1a9595 -> :sswitch_c
        0x2fd709 -> :sswitch_9
        0x666cb5 -> :sswitch_0
        0x667fe3 -> :sswitch_2
        0x3093d8f -> :sswitch_a
        0x30a1711 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    sget v5, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v6, "\u073f\u06d6\u06d6"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v7, v6

    move-object v11, v0

    move-object v8, v2

    move-object v9, v3

    const/4 v12, 0x0

    :goto_0
    sparse-switch v7, :sswitch_data_0

    .line 0
    iget-object v2, p0, Ll/ܿۛۘ;->֫:Ll/۬ᩳ۬;

    iget-object v3, p0, Ll/ܿۛۘ;->ۧ:Ll/֡ۖܶ;

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 2
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "\u1a79\u1a75\u1a79"

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v0, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v0, :cond_a

    goto :goto_1

    :sswitch_2
    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v0, :cond_7

    goto :goto_1

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto :goto_1

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    .line 0
    :sswitch_5
    iget-object v10, p0, Ll/ܿۛۘ;->ۜ:Ll/ۛܰۘ;

    move-object v13, p1

    invoke-static/range {v8 .. v13}, Ll/۬ᩳ۬;->ᩳ(Ll/۬ᩳ۬;Ll/֡ۖܶ;Ll/ۛܰۘ;Landroid/view/View;ZLandroid/view/View;)V

    return-void

    :cond_1
    const-string v0, "\u06dc\u0730\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int/2addr v1, v4

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v7, v1, v0

    move-object v8, v2

    move-object v9, v3

    goto :goto_0

    :sswitch_6
    iget-boolean v1, p0, Ll/ܿۛۘ;->ᩳᩳ:Z

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v0, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v0, "\u0733\u06db\u1a74"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v4

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v7, v2, v0

    move v12, v1

    goto :goto_0

    :sswitch_7
    iget-object v0, p0, Ll/ܿۛۘ;->ۛ:Landroid/view/View;

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_3

    :goto_1
    const-string v0, "\u06d6\u06df\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v5

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const-string v1, "\u1a7b\u05ab\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v5

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v7, v2, v1

    move-object v11, v0

    goto/16 :goto_0

    :sswitch_8
    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_4

    goto :goto_4

    :cond_4
    const-string v0, "\u073f\u06db\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_2
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_c

    .line 2
    :sswitch_9
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v0, "\u05a8\u0736\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_6

    .line 4
    :sswitch_a
    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v0, :cond_6

    goto :goto_a

    :cond_6
    const-string v0, "\u06ec\u06dc\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v5

    const/4 v2, 0x2

    :goto_3
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    :sswitch_b
    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v0, :cond_8

    :cond_7
    :goto_4
    const-string v0, "\u06db\u06df\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_2

    :cond_8
    const-string v0, "\u0730\u06dc\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v4

    :goto_5
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v7, v1, v0

    goto/16 :goto_0

    :sswitch_c
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_9

    goto :goto_a

    :cond_9
    const-string v0, "\u06d6\u06d6\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v5

    goto :goto_d

    :sswitch_d
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_b

    :cond_a
    :goto_7
    const-string v0, "\u0733\u06ec\u1a74"

    :goto_8
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v5

    goto :goto_5

    :cond_b
    const-string v0, "\u06d7\u0730\u06e4"

    :goto_9
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_b

    :sswitch_e
    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_c

    :goto_a
    const-string v0, "\u1a78\u1a73\u06e2"

    goto :goto_9

    :cond_c
    const-string v0, "\u1a73\u06e1\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_b
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    mul-int v1, v1, v2

    xor-int/2addr v1, v4

    :goto_d
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int v7, v1, v0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x117dab6 -> :sswitch_a
        -0xb6113a -> :sswitch_0
        -0x33c9fc -> :sswitch_5
        -0x31a021 -> :sswitch_c
        -0x318594 -> :sswitch_7
        -0x2f640f -> :sswitch_3
        -0x2eedda -> :sswitch_d
        0x1af824 -> :sswitch_9
        0x31b4ad -> :sswitch_4
        0x643d85 -> :sswitch_6
        0xb500e9 -> :sswitch_b
        0xbed009 -> :sswitch_8
        0x11a0b4f -> :sswitch_2
        0x11ae1df -> :sswitch_e
        0x62b27ef -> :sswitch_1
    .end sparse-switch
.end method
