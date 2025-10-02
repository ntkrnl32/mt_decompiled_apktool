.class public final synthetic Ll/ܳ᩸ܶ;
.super Ljava/lang/Object;
.source "97YC"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic ֫:[Landroid/widget/CheckBox;

.field public final synthetic ۧ:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>([Landroid/widget/CheckBox;Landroid/widget/Button;)V
    .locals 5

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e2\u1a78\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_5

    goto/16 :goto_4

    .line 4
    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_4

    goto/16 :goto_5

    .line 1
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_b

    goto/16 :goto_7

    .line 3
    :sswitch_2
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_7

    goto/16 :goto_5

    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_5

    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ܳ᩸ܶ;->ۧ:Landroid/widget/Button;

    return-void

    :sswitch_6
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u1a73\u06d7\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_10

    :sswitch_7
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_7

    :cond_1
    const-string v2, "\u1a79\u073f\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_3

    .line 2
    :sswitch_8
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u1a75\u06d8\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_a

    .line 4
    :sswitch_9
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u06db\u073a\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_0

    :cond_4
    :goto_4
    const-string v2, "\u06da\u073a\u06e7"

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

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u1a7b\u06e2\u06e1"

    goto :goto_9

    .line 2
    :sswitch_a
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_6

    :goto_5
    const-string v2, "\u073a\u073d\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_11

    :cond_6
    const-string v2, "\u06e0\u06d7\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_b
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_7
    const-string v2, "\u06dc\u0730\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :cond_8
    const-string v2, "\u06d9\u0733\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 1
    :sswitch_c
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_9

    :goto_8
    const-string v2, "\u06e0\u1a75\u06d7"

    goto :goto_9

    :cond_9
    const-string v2, "\u06dc\u05a1\u073f"

    :goto_9
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_f

    :sswitch_d
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_a

    goto :goto_c

    :cond_a
    const-string v2, "\u1a77\u06df\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ܳ᩸ܶ;->֫:[Landroid/widget/CheckBox;

    .line 3
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u05ab\u06d6\u05a8"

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

    :goto_d
    const/4 v4, 0x2

    goto :goto_6

    :cond_c
    const-string v2, "\u073d\u06d6\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_f
    const/4 v4, 0x2

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        0x161adc -> :sswitch_2
        0x1a68f9 -> :sswitch_b
        0x1a8790 -> :sswitch_1
        0x1aa0da -> :sswitch_3
        0x1bee09 -> :sswitch_d
        0x1d13c1 -> :sswitch_0
        0x2f2434 -> :sswitch_5
        0x343051 -> :sswitch_4
        0x3c5f28 -> :sswitch_a
        0x6439d9 -> :sswitch_9
        0x6454b0 -> :sswitch_6
        0x948c98 -> :sswitch_e
        0xdaffa7 -> :sswitch_8
        0x31b7088 -> :sswitch_7
        0x31c310a -> :sswitch_c
    .end sparse-switch
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v5, "\u073a\u06ec\u06da"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_0
    xor-int/2addr v5, v3

    :goto_1
    sparse-switch v5, :sswitch_data_0

    .line 24
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_a

    goto/16 :goto_a

    .line 32
    :sswitch_0
    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v5, "\u1a79\u073d\u1a79"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_11

    .line 79
    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_b

    goto/16 :goto_12

    :sswitch_2
    sget-boolean v5, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v5, :cond_8

    goto/16 :goto_12

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_12

    .line 32
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    :sswitch_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 89
    :sswitch_6
    iget-object p1, p0, Ll/ܳ᩸ܶ;->ۧ:Landroid/widget/Button;

    invoke-static {p1, v2}, Ll/ۙ᩻;->ۤ᩶ۜ(Ljava/lang/Object;Z)V

    return-void

    .line 83
    :sswitch_7
    aget-object v5, p1, v1

    .line 84
    invoke-static {v5}, Ll/ۘ۠;->ܳۚ۬(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move v2, v0

    goto :goto_2

    :cond_1
    const-string v5, "\u05a8\u073a\u06e8"

    goto/16 :goto_7

    :sswitch_8
    const/4 v2, 0x1

    :goto_2
    const-string v5, "\u1a73\u06d9\u05a8"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_c

    :sswitch_9
    if-ge v1, p2, :cond_2

    const-string v5, "\u06da\u06dc\u1a7a"

    goto/16 :goto_13

    :cond_2
    const-string v5, "\u1a79\u073d\u06e2"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto :goto_0

    .line 83
    :sswitch_a
    array-length p2, p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_4
    const-string v5, "\u06e1\u06d6\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_9

    :sswitch_b
    iget-object v5, p0, Ll/ܳ᩸ܶ;->֫:[Landroid/widget/CheckBox;

    .line 69
    sget v6, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v6, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string p1, "\u06e1\u073f\u1a73"

    const/4 v6, 0x1

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {p1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, v6

    move-object v8, v5

    move v5, p1

    move-object p1, v8

    goto/16 :goto_1

    .line 28
    :sswitch_c
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v5, "\u1a77\u073f\u073a"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_b

    :sswitch_d
    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v5, "\u06e1\u06e8\u0733"

    goto/16 :goto_13

    .line 74
    :sswitch_e
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_8

    :cond_6
    const-string v5, "\u06d7\u0733\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_5
    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_6
    const/4 v7, 0x0

    goto/16 :goto_14

    .line 63
    :sswitch_f
    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v5, :cond_7

    goto :goto_e

    :cond_7
    const-string v5, "\u1a74\u06ec\u06e2"

    :goto_7
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_10

    .line 51
    :sswitch_10
    sget v5, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v5, :cond_9

    :cond_8
    :goto_8
    const-string v5, "\u06e8\u06d7\u1a78"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto :goto_6

    :cond_9
    const-string v5, "\u06ec\u06e7\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_9
    const/4 v7, 0x0

    goto :goto_d

    :goto_a
    const-string v5, "\u1a78\u06e7\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_5

    :cond_a
    const-string v5, "\u06e7\u06d9\u06e1"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_c
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    :goto_d
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_15

    :sswitch_11
    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v5, :cond_c

    :cond_b
    :goto_e
    const-string v5, "\u06e2\u073f\u1a7a"

    goto :goto_f

    :cond_c
    const-string v5, "\u06e0\u06e7\u06e0"

    :goto_f
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    sub-int v5, v6, v5

    goto/16 :goto_1

    .line 68
    :sswitch_12
    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v5, :cond_d

    goto :goto_12

    :cond_d
    const-string v5, "\u06e2\u06e4\u06d7"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_11
    xor-int/2addr v5, v4

    goto/16 :goto_1

    :sswitch_13
    sget-boolean v5, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v5, :cond_e

    :goto_12
    const-string v5, "\u06ec\u1a74\u06d7"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_3

    :cond_e
    const-string v5, "\u073f\u0733\u06eb"

    :goto_13
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    :goto_14
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_15
    add-int/2addr v5, v6

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2557eda -> :sswitch_e
        -0x10cc66c -> :sswitch_2
        -0xbfb054 -> :sswitch_a
        -0xb51e05 -> :sswitch_9
        -0xb513ca -> :sswitch_3
        -0x839f88 -> :sswitch_5
        -0x64674a -> :sswitch_8
        -0x644b6d -> :sswitch_1
        -0x643826 -> :sswitch_6
        -0x641236 -> :sswitch_b
        -0x319139 -> :sswitch_d
        -0x2fad1d -> :sswitch_f
        -0x2ef4b6 -> :sswitch_0
        -0x1d08f9 -> :sswitch_4
        -0x1bfbeb -> :sswitch_12
        -0x1bde20 -> :sswitch_13
        -0x1ab18e -> :sswitch_c
        -0x1aa2ad -> :sswitch_11
        -0x1a9679 -> :sswitch_10
        -0x1a820e -> :sswitch_7
    .end sparse-switch
.end method
