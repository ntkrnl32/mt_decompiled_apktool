.class public final synthetic Ll/ᩴۗܶ;
.super Ljava/lang/Object;
.source "7AY5"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Landroid/view/KeyEvent$Callback;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V
    .locals 2

    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    .line 0
    iput p4, p0, Ll/ᩴۗܶ;->֫:I

    iput-object p1, p0, Ll/ᩴۗܶ;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ᩴۗܶ;->ۜ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ᩴۗܶ;->ۛ:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u073a\u06dc\u06db"

    :goto_0
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    :goto_1
    sparse-switch p1, :sswitch_data_0

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget p1, Ll/ܰۡ;->ۚܿۢ:I

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06e0\u0730\u06d8"

    goto :goto_0

    .line 2
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget-boolean p1, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_2
    const-string p1, "\u073f\u06e4\u0736"

    goto :goto_5

    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget p1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez p1, :cond_2

    goto :goto_4

    :cond_2
    const-string p1, "\u06e0\u06df\u06e2"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_3
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    goto :goto_1

    .line 3
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    :goto_4
    const-string p1, "\u06e7\u1a74\u06dc"

    :goto_5
    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_6

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget-boolean p1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz p1, :cond_3

    const-string p1, "\u1a77\u1a7a\u06df"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_3

    :cond_3
    const-string p1, "\u1a74\u05ab\u06e0"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_6
    add-int/2addr p1, p2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x26dc56 -> :sswitch_4
        -0x1d157f -> :sswitch_3
        -0x1c013d -> :sswitch_1
        0x1aa0b0 -> :sswitch_0
        0x1be801 -> :sswitch_5
        0x81ed3e -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v8, "\u06e0\u1a73\u073a"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    :goto_0
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_1
    add-int/2addr v9, v8

    :goto_2
    sparse-switch v9, :sswitch_data_0

    .line 0
    iget-object v8, p0, Ll/ᩴۗܶ;->ۜ:Ljava/lang/Object;

    sget v9, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v9, :cond_8

    goto/16 :goto_c

    .line 14
    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v8

    if-lez v8, :cond_b

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget-boolean v8, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v8, :cond_4

    goto/16 :goto_8

    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget v8, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v8, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v8, "\u1a7b\u06e7\u06ec"

    goto/16 :goto_5

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_8

    .line 19
    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    return-void

    .line 17
    :sswitch_5
    move-object v8, v5

    check-cast v8, Landroid/widget/TextView;

    .line 70
    new-instance v9, Ll/ܺܶۘ;

    .line 39
    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v10, :cond_1

    goto/16 :goto_c

    :cond_1
    const/4 v10, 0x2

    sget v11, Ll/᩹;->֨۫ܶ:I

    if-gtz v11, :cond_2

    goto/16 :goto_c

    .line 70
    :cond_2
    invoke-direct {v9, v10, v8, v4}, Ll/ܺܶۘ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v9}, Ll/ۙܰۙ;->ᩳ(Ll/֡ۖܶ;Ljava/util/ArrayList;Ll/ܺܶۘ;)V

    return-void

    .line 13
    :sswitch_6
    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;

    .line 15
    iget-object v9, p0, Ll/ᩴۗܶ;->ۛ:Landroid/view/KeyEvent$Callback;

    .line 64
    sget v10, Ll/۬۬;->ܽۜۗ:I

    if-gtz v10, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v4, "\u06dc\u06e0\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v6

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move-object v5, v9

    move v9, v4

    move-object v4, v8

    goto :goto_2

    .line 11
    :sswitch_7
    iget-object v8, p0, Ll/ᩴۗܶ;->ۜ:Ljava/lang/Object;

    sget v9, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v9, :cond_5

    :cond_4
    :goto_3
    const-string v8, "\u06eb\u06e0\u1a78"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_9

    :cond_5
    const-string v3, "\u05a1\u1a7a\u06ec"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v9, v3

    move-object v3, v8

    goto/16 :goto_2

    .line 7
    :sswitch_8
    iget-object v8, p0, Ll/ᩴۗܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v8, Lbin/mt/plus/Main;

    .line 14
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v9

    if-gtz v9, :cond_6

    goto/16 :goto_8

    :cond_6
    const-string v2, "\u06d9\u06e7\u06d9"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v9, v2

    move-object v2, v8

    goto/16 :goto_2

    .line 0
    :sswitch_9
    iget-object v0, p0, Ll/ᩴۗܶ;->ۛ:Landroid/view/KeyEvent$Callback;

    check-cast v0, Ll/۟۠ܶ;

    invoke-static {p1, v1, v0}, Ll/۟۠ܶ;->ᩳ(Ll/ܿۤ۬;Ll/ܽ۠ۘ;Ll/۟۠ܶ;)V

    return-void

    :sswitch_a
    move-object v8, v0

    check-cast v8, Ll/ܽ۠ۘ;

    .line 38
    sget v9, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v9, :cond_7

    goto/16 :goto_8

    :cond_7
    const-string v1, "\u05ab\u05ab\u06da"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v9, v1, v7

    move-object v1, v8

    goto/16 :goto_2

    :cond_8
    const-string v0, "\u1a78\u06e4\u06dc"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_2

    .line 0
    :sswitch_b
    iget-object v8, p0, Ll/ᩴۗܶ;->ۧ:Ljava/lang/Object;

    check-cast v8, Ll/ܿۤ۬;

    sget v9, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v9, :cond_9

    :goto_4
    const-string v8, "\u1a74\u06e0\u06e0"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto :goto_a

    :cond_9
    const-string p1, "\u073f\u06da\u0736"

    const/4 v9, 0x1

    invoke-static {p1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {p1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {p1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v9, p1

    move-object p1, v8

    goto/16 :goto_2

    .line 2
    :sswitch_c
    iget v8, p0, Ll/ᩴۗܶ;->֫:I

    packed-switch v8, :pswitch_data_0

    const-string v8, "\u0733\u073d\u1a7a"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_7

    :pswitch_0
    const-string v8, "\u06dc\u06dc\u06eb"

    :goto_5
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    :goto_6
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_7
    sub-int/2addr v9, v8

    goto/16 :goto_2

    :sswitch_d
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v8

    if-eqz v8, :cond_a

    :goto_8
    const-string v8, "\u06e4\u1a75\u06e4"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    goto :goto_b

    :cond_a
    const-string v8, "\u06e8\u1a77\u06e0"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_9
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_a
    const/4 v10, 0x2

    :goto_b
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_1

    .line 15
    :sswitch_e
    sget-boolean v8, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v8, :cond_c

    :cond_b
    :goto_c
    const-string v8, "\u1a73\u06d6\u073d"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto :goto_6

    :cond_c
    const-string v8, "\u1a73\u06e8\u1a78"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d44319 -> :sswitch_1
        -0xb6c133 -> :sswitch_d
        -0xb643a7 -> :sswitch_4
        -0x783a00 -> :sswitch_5
        -0x75cb35 -> :sswitch_8
        -0x641f4b -> :sswitch_0
        -0x3e4c2a -> :sswitch_3
        -0x2f3a1e -> :sswitch_a
        -0x1d2f55 -> :sswitch_c
        -0x1cff3a -> :sswitch_e
        -0x1abfb7 -> :sswitch_2
        -0x1a971f -> :sswitch_7
        -0x184bae -> :sswitch_6
        -0x15f9c5 -> :sswitch_9
        -0x1065ff -> :sswitch_b
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
