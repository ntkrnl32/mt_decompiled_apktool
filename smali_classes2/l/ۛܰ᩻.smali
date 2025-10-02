.class public final synthetic Ll/ۛܰ᩻;
.super Ljava/lang/Object;
.source "B19V"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:Ll/ᩴۢ᩻;

.field public final synthetic ۛ:Landroid/widget/TextView;

.field public final synthetic ۜ:Landroid/widget/TextView;

.field public final synthetic ۧ:Landroid/widget/TextView;

.field public final synthetic ۨᩳ:Landroid/widget/TextView;

.field public final synthetic ᩳᩳ:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Ll/ᩴۢ᩻;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a78\u0733\u06d9"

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

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 3
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_a

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-lez v2, :cond_7

    goto/16 :goto_5

    :sswitch_1
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_4

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_a

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    iput-object p4, p0, Ll/ۛܰ᩻;->ۛ:Landroid/widget/TextView;

    iput-object p5, p0, Ll/ۛܰ᩻;->ᩳᩳ:Landroid/widget/TextView;

    iput-object p6, p0, Ll/ۛܰ᩻;->ۨᩳ:Landroid/widget/TextView;

    return-void

    :sswitch_5
    iput-object p3, p0, Ll/ۛܰ᩻;->ۜ:Landroid/widget/TextView;

    .line 2
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v2, "\u06da\u06dc\u06dc"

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

    :sswitch_6
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_5

    :cond_1
    const-string v2, "\u06e2\u1a73\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_10

    :sswitch_7
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u073f\u06da\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_d

    :sswitch_8
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u1a75\u1a77\u1a73"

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

    goto :goto_9

    .line 0
    :sswitch_9
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    :goto_5
    const-string v2, "\u06e4\u06e0\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_5
    const-string v2, "\u06e7\u06e1\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_b

    .line 1
    :sswitch_a
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u06d9\u06d7\u06e1"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_b
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u1a74\u1a7a\u073f"

    goto :goto_6

    :cond_8
    const-string v2, "\u1a75\u06d8\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 2
    :sswitch_c
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_9

    :goto_a
    const-string v2, "\u073f\u1a78\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_11

    :cond_9
    const-string v2, "\u1a74\u06e4\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_d
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_b

    :cond_a
    :goto_c
    const-string v2, "\u06e7\u05a8\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :cond_b
    const-string v2, "\u1a74\u06da\u06e1"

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
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ۛܰ᩻;->֫:Ll/ᩴۢ᩻;

    iput-object p2, p0, Ll/ۛܰ᩻;->ۧ:Landroid/widget/TextView;

    .line 4
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_c

    :goto_f
    const-string v2, "\u1a78\u06e8\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_7

    :cond_c
    const-string v2, "\u073d\u05a1\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x61ce45c -> :sswitch_7
        -0x2bc3b31 -> :sswitch_5
        -0x1c3c28b -> :sswitch_a
        -0xb7363d -> :sswitch_3
        -0x66a82b -> :sswitch_1
        -0x642a4d -> :sswitch_b
        -0x642597 -> :sswitch_e
        -0x63f9a9 -> :sswitch_c
        -0x2f1401 -> :sswitch_4
        -0x265489 -> :sswitch_d
        -0x1c0951 -> :sswitch_6
        -0x1ad283 -> :sswitch_8
        -0x1aaed1 -> :sswitch_9
        -0x1a9d9f -> :sswitch_2
        -0x1a8886 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    sget v6, Ll/᩹;->֨۫ܶ:I

    const-string v7, "\u0730\u06e0\u0733"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v6

    move-object v12, v0

    move-object v13, v1

    move-object v8, v2

    :goto_0
    move-object v9, v3

    move-object v10, v4

    :goto_1
    sparse-switch v7, :sswitch_data_0

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_3

    .line 2
    :sswitch_0
    sget v0, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v0, :cond_8

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-lez v0, :cond_a

    goto :goto_2

    :sswitch_2
    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v0, :cond_0

    goto/16 :goto_3

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    return-void

    .line 0
    :sswitch_4
    iget-object v11, p0, Ll/ۛܰ᩻;->ۛ:Landroid/widget/TextView;

    invoke-static/range {v8 .. v13}, Ll/ᩴۢ᩻;->ᩳ(Ll/ᩴۢ᩻;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void

    :sswitch_5
    iget-object v3, p0, Ll/ۛܰ᩻;->ۧ:Landroid/widget/TextView;

    iget-object v4, p0, Ll/ۛܰ᩻;->ۜ:Landroid/widget/TextView;

    .line 2
    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v0, :cond_1

    :cond_0
    :goto_2
    const-string v0, "\u1a75\u06d6\u06e0"

    goto/16 :goto_4

    :cond_1
    const-string v0, "\u1a75\u06e1\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v6

    goto :goto_0

    .line 0
    :sswitch_6
    iget-object v2, p0, Ll/ۛܰ᩻;->֫:Ll/ᩴۢ᩻;

    .line 1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v0, "\u06d6\u06e4\u06e2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v5

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v7, v1, v0

    move-object v8, v2

    goto :goto_1

    .line 0
    :sswitch_7
    iget-object v1, p0, Ll/ۛܰ᩻;->ۨᩳ:Landroid/widget/TextView;

    .line 2
    sget v0, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v0, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v0, "\u1a79\u073a\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v6

    move-object v13, v1

    goto :goto_1

    .line 1
    :sswitch_8
    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v0, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v0, "\u06e1\u06d8\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_a

    :sswitch_9
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    const-string v0, "\u06ec\u1a7b\u1a74"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v6

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_c

    .line 3
    :sswitch_a
    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_6

    :goto_3
    const-string v0, "\u1a73\u0733\u06dc"

    goto :goto_5

    :cond_6
    const-string v0, "\u06ec\u05a8\u073a"

    :goto_4
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v6

    goto :goto_b

    .line 4
    :sswitch_b
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v0

    if-ltz v0, :cond_7

    goto :goto_6

    :cond_7
    const-string v0, "\u1a77\u06df\u06e2"

    :goto_5
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v5

    goto/16 :goto_1

    :sswitch_c
    sget-boolean v0, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v0, :cond_9

    :cond_8
    :goto_6
    const-string v0, "\u0730\u0730\u073a"

    goto :goto_7

    :cond_9
    const-string v0, "\u1a79\u06d8\u06d9"

    :goto_7
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v6

    goto/16 :goto_1

    :sswitch_d
    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v0, :cond_b

    :cond_a
    :goto_8
    const-string v0, "\u06d7\u0736\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    sub-int v7, v1, v0

    goto/16 :goto_1

    :cond_b
    const-string v0, "\u05ab\u1a77\u06db"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v5

    :goto_b
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    add-int v7, v1, v0

    goto/16 :goto_1

    .line 0
    :sswitch_e
    iget-object v0, p0, Ll/ۛܰ᩻;->ᩳᩳ:Landroid/widget/TextView;

    .line 1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v1

    if-ltz v1, :cond_c

    :goto_d
    const-string v0, "\u1a7b\u06d8\u06e1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v5

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :cond_c
    const-string v1, "\u073f\u05a1\u073d"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v7, v1, v5

    move-object v12, v0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcbcd67 -> :sswitch_0
        -0x6435f4 -> :sswitch_a
        -0x642ed6 -> :sswitch_3
        -0x2ba041 -> :sswitch_2
        -0x1be853 -> :sswitch_d
        -0x1aa0ba -> :sswitch_7
        -0x1a78ba -> :sswitch_5
        -0x187363 -> :sswitch_c
        0x1ab8f0 -> :sswitch_9
        0x1bcd71 -> :sswitch_e
        0x1bfbc8 -> :sswitch_1
        0x1d4497 -> :sswitch_8
        0x6421c8 -> :sswitch_b
        0x64375c -> :sswitch_4
        0x64404b -> :sswitch_6
    .end sparse-switch
.end method
