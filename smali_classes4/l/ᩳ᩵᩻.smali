.class public final synthetic Ll/ᩳ᩵᩻;
.super Ljava/lang/Object;
.source "J8VF"

# interfaces
.implements Ll/ᩴۚ۬;


# instance fields
.field public final synthetic ֫:Ll/ۙ᩵᩻;

.field public final synthetic ۜ:F

.field public final synthetic ۧ:I


# direct methods
.method public synthetic constructor <init>(Ll/ۙ᩵᩻;IF)V
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u073a\u06d8\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u06e2\u1a74\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 3
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-lez v2, :cond_a

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_9

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput p3, p0, Ll/ᩳ᩵᩻;->ۜ:F

    return-void

    :sswitch_5
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u06eb\u1a7a\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_7

    .line 1
    :sswitch_6
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_3

    :cond_2
    const-string v2, "\u05a8\u06e2\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_0

    :cond_3
    const-string v2, "\u1a7a\u073f\u06df"

    :goto_4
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

    goto :goto_6

    .line 4
    :sswitch_7
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u06e0\u073a\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    :sswitch_8
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u06e4\u073d\u05a8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 0
    :sswitch_9
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_6

    goto :goto_9

    :cond_6
    const-string v2, "\u05ab\u06e2\u06e1"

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

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u1a79\u06e8\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x2

    goto/16 :goto_1

    .line 1
    :sswitch_b
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_8

    :goto_9
    const-string v2, "\u06d9\u1a77\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    :cond_8
    const-string v2, "\u1a79\u06e1\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    .line 2
    :sswitch_c
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u06e2\u1a77\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    :sswitch_d
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    :goto_c
    const-string v2, "\u06e4\u1a75\u073a"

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

    goto :goto_8

    :cond_b
    const-string v2, "\u06e1\u06d9\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ᩳ᩵᩻;->֫:Ll/ۙ᩵᩻;

    iput p2, p0, Ll/ᩳ᩵᩻;->ۧ:I

    .line 4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_d
    const-string v2, "\u06eb\u06e0\u06e4"

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u073f\u1a74\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1cfd0bc -> :sswitch_a
        -0x1acadc0 -> :sswitch_d
        -0x1083336 -> :sswitch_6
        -0x644d20 -> :sswitch_5
        -0x641023 -> :sswitch_9
        -0x5a039d -> :sswitch_b
        -0x2f410c -> :sswitch_e
        -0x2f2cf6 -> :sswitch_1
        -0x1d141e -> :sswitch_3
        -0x1cfe31 -> :sswitch_2
        -0x1cf32d -> :sswitch_4
        -0x1ae009 -> :sswitch_c
        -0x1ad48b -> :sswitch_7
        -0x1ad34b -> :sswitch_0
        -0x16363a -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(I)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ܰۡ;->ۚܿۢ:I

    sget v8, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v9, "\u06db\u06db\u1a7b"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_0
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int/2addr v10, v9

    :goto_1
    sparse-switch v10, :sswitch_data_0

    sget v9, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v9, :cond_0

    goto/16 :goto_3

    .line 7
    :sswitch_0
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v9

    if-eqz v9, :cond_6

    goto/16 :goto_2

    .line 31
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v9, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v9, :cond_9

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_3

    .line 12
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    return-void

    :sswitch_4
    add-int/2addr v6, v5

    .line 44
    iget-object v0, p0, Ll/ᩳ᩵᩻;->֫:Ll/ۙ᩵᩻;

    invoke-interface {v0, p1, v6}, Ll/᩶ۗ᩻;->ᩳ(II)V

    return-void

    :sswitch_5
    iget v9, p0, Ll/ᩳ᩵᩻;->ۧ:I

    .line 7
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v10

    if-ltz v10, :cond_1

    :cond_0
    const-string v9, "\u06d8\u06df\u05a8"

    goto/16 :goto_4

    :cond_1
    const-string v6, "\u06dc\u1a73\u06eb"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v10, v6, v7

    move v6, v9

    goto :goto_1

    :sswitch_6
    float-to-int v9, v4

    sget v10, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v10, :cond_2

    goto/16 :goto_2

    :cond_2
    const-string v5, "\u06dc\u05ab\u1a75"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v10, v5

    move v5, v9

    goto :goto_1

    .line 44
    :sswitch_7
    iget v9, p0, Ll/ᩳ᩵᩻;->ۜ:F

    mul-float v9, v9, v3

    .line 0
    sget v10, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v10, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v4, "\u06e7\u06e8\u06ec"

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v10, v4

    move v4, v9

    goto/16 :goto_1

    :sswitch_8
    int-to-float v9, v2

    .line 14
    sget v10, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v10, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v3, "\u1a79\u06e4\u0730"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v10, v3

    move v3, v9

    goto/16 :goto_1

    :sswitch_9
    mul-float v9, v0, v1

    float-to-int v9, v9

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v10

    if-ltz v10, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v2, "\u1a73\u0733\u05a8"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v10, v2

    move v2, v9

    goto/16 :goto_1

    :sswitch_a
    const v9, 0x3e99999a    # 0.3f

    .line 9
    sget v10, Ll/ۛ;->۟ۜۙ:I

    if-gtz v10, :cond_7

    :cond_6
    const-string v9, "\u05a1\u06d9\u06d6"

    goto/16 :goto_4

    :cond_7
    const-string v1, "\u06db\u06e1\u06d9"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v10, v1

    const v1, 0x3e99999a    # 0.3f

    goto/16 :goto_1

    :sswitch_b
    int-to-float v9, p1

    sget v10, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v10, :cond_8

    goto :goto_2

    :cond_8
    const-string v0, "\u06d9\u0730\u06e0"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v10, v0

    move v0, v9

    goto/16 :goto_1

    .line 26
    :sswitch_c
    sget v9, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v9, :cond_a

    :cond_9
    :goto_2
    const-string v9, "\u06eb\u073d\u0730"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_6

    :cond_a
    const-string v9, "\u06ec\u06d8\u073d"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_8

    .line 35
    :sswitch_d
    sget-boolean v9, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v9, :cond_b

    :goto_3
    const-string v9, "\u1a7a\u1a7b\u0733"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_0

    :cond_b
    const-string v9, "\u06e1\u06dc\u06e4"

    :goto_4
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_1

    .line 24
    :sswitch_e
    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v9, :cond_c

    :goto_5
    const-string v9, "\u06e4\u06e7\u05a1"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    goto :goto_7

    :cond_c
    const-string v9, "\u0736\u1a77\u06ec"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_6
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    :goto_7
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_8
    add-int/2addr v10, v9

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x33c3f83 -> :sswitch_3
        -0x65e2c1 -> :sswitch_7
        -0x316f3d -> :sswitch_a
        -0x2fcb0f -> :sswitch_6
        -0x2889fb -> :sswitch_8
        -0x26bf6f -> :sswitch_0
        -0x1e531f -> :sswitch_d
        -0x1ce6a2 -> :sswitch_4
        -0x1ae1f3 -> :sswitch_e
        -0x1ac4c5 -> :sswitch_b
        -0x1abd6c -> :sswitch_2
        -0x1aab16 -> :sswitch_c
        -0x1a8ebe -> :sswitch_1
        -0x1a8d8e -> :sswitch_9
        -0x42d15 -> :sswitch_5
    .end sparse-switch
.end method
