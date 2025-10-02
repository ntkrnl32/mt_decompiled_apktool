.class public final Ll/᩵ᩴܶ;
.super Ll/ܰ᩸ۨ;
.source "12SE"


# instance fields
.field public final synthetic ᩷:Ll/֫ᩴܶ;


# direct methods
.method public constructor <init>(Ll/֫ᩴܶ;)V
    .locals 0

    .line 58
    iput-object p1, p0, Ll/᩵ᩴܶ;->᩷:Ll/֫ᩴܶ;

    invoke-direct {p0}, Ll/ܰ᩸ۨ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/ᩴۖۨ;)V
    .locals 0

    return-void
.end method

.method public final ᩳ(Ll/ᩴۖۨ;)I
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    sget v2, Ll/ۛ;->۟ۜۙ:I

    const-string/jumbo v3, "\u1a7b\u073d\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 11
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    const/4 p1, 0x0

    return p1

    .line 51
    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v3, :cond_c

    goto/16 :goto_7

    :sswitch_1
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_6

    goto/16 :goto_7

    .line 10
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v3, :cond_a

    goto/16 :goto_7

    .line 53
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto/16 :goto_7

    :sswitch_4
    const/4 p1, 0x3

    .line 63
    invoke-static {p1, v0}, Ll/ܰ᩸ۨ;->᩻(II)I

    move-result p1

    return p1

    :sswitch_5
    return v0

    .line 61
    :sswitch_6
    instance-of v0, p1, Ll/᩶ᩴܶ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "\u06e0\u0730\u1a77"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    goto :goto_4

    :cond_0
    const-string v0, "\u073a\u06d6\u06e7"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    :goto_4
    const/4 v0, 0x0

    goto :goto_3

    .line 37
    :sswitch_7
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v3, "\u06ec\u073a\u1a73"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_3

    :sswitch_8
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u06da\u06db\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    .line 24
    :sswitch_9
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string/jumbo v3, "\u1a79\u1a79\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    .line 34
    :sswitch_a
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_4

    goto :goto_7

    :cond_4
    const-string v3, "\u05ab\u1a78\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_c

    .line 26
    :sswitch_b
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_5

    :goto_7
    const-string v3, "\u06d8\u06dc\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :cond_5
    const-string v3, "\u06d6\u06e0\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_8

    .line 9
    :sswitch_c
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_7

    :cond_6
    const-string/jumbo v3, "\u1a7a\u06e8\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_b

    :cond_7
    const-string v3, "\u06dc\u06e1\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    .line 41
    :sswitch_d
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_8

    goto :goto_a

    :cond_8
    const-string v3, "\u06db\u1a77\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_10

    .line 34
    :sswitch_e
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_9

    :goto_a
    const-string v3, "\u06e4\u0736\u06d8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_9
    const-string v3, "\u0733\u1a74\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 51
    :sswitch_f
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_b

    :cond_a
    const-string v3, "\u06db\u06eb\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :cond_b
    const-string v3, "\u06d6\u1a78\u1a74"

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

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 48
    :sswitch_10
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v3

    if-gtz v3, :cond_d

    :cond_c
    :goto_e
    const-string v3, "\u06e8\u05a1\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_d
    const-string v3, "\u06dc\u06df\u06df"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_10
    const/4 v5, 0x2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xc33fe1 -> :sswitch_d
        -0xb57a1d -> :sswitch_8
        -0x9975de -> :sswitch_9
        -0x33b69c -> :sswitch_b
        -0x267a77 -> :sswitch_1
        -0x1af70d -> :sswitch_6
        -0x1a8ed6 -> :sswitch_f
        -0x1a8d0f -> :sswitch_3
        0x1ab681 -> :sswitch_7
        0x1ae70c -> :sswitch_0
        0x1aeb6d -> :sswitch_4
        0x1cdaa7 -> :sswitch_c
        0x1d1908 -> :sswitch_e
        0x342d0f -> :sswitch_10
        0x1017135 -> :sswitch_a
        0x10fc271 -> :sswitch_5
        0x3e45c4c -> :sswitch_2
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ܿۖۨ;Ll/ᩴۖۨ;Ll/ᩴۖۨ;)Z
    .locals 9

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    const-string v4, "\u05ab\u073d\u05a8"

    :goto_0
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_a

    goto :goto_2

    :sswitch_0
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v4, :cond_c

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v4, :cond_7

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    :goto_2
    const-string v4, "\u0730\u1a78\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    const/4 p1, 0x0

    return p1

    .line 75
    :sswitch_4
    invoke-static {p1, v0}, Ll/ܽܺܶ;->ᩳ(II)V

    .line 76
    invoke-static {v1}, Ll/֫ᩴܶ;->ۨ(Ll/֫ᩴܶ;)Ll/᩸ᩴܶ;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Ll/֡᩹ۨ;->notifyItemMoved(II)V

    const/4 p1, 0x1

    return p1

    .line 74
    :sswitch_5
    invoke-static {v1}, Ll/֫ᩴܶ;->᩻(Ll/֫ᩴܶ;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, v0, v4}, Ll/ۨۤ۬;->ᩳ(IILjava/util/List;)V

    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_0

    goto :goto_5

    :cond_0
    const-string v4, "\u1a73\u06e1\u06e8"

    goto :goto_0

    .line 72
    :sswitch_6
    invoke-virtual {p2}, Ll/ᩴۖۨ;->getAdapterPosition()I

    move-result v4

    .line 73
    invoke-virtual {p3}, Ll/ᩴۖۨ;->getAdapterPosition()I

    move-result v5

    .line 74
    iget-object v6, p0, Ll/᩵ᩴܶ;->᩷:Ll/֫ᩴܶ;

    sget v7, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v7, :cond_1

    goto :goto_5

    :cond_1
    const-string/jumbo p1, "\u1a75\u1a75\u06e1"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v2

    move v0, v5

    move-object v1, v6

    move v8, v4

    move v4, p1

    move p1, v8

    goto :goto_1

    .line 71
    :sswitch_7
    instance-of v4, p3, Ll/᩶ᩴܶ;

    if-eqz v4, :cond_2

    const-string v4, "\u06e0\u073d\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_6

    :sswitch_8
    const/4 p1, 0x0

    return p1

    :sswitch_9
    instance-of v4, p2, Ll/᩶ᩴܶ;

    if-eqz v4, :cond_2

    const-string/jumbo v4, "\u1a7b\u06e8\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_7

    :cond_2
    const-string v4, "\u05a1\u06dc\u05a8"

    :goto_4
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto :goto_8

    :sswitch_a
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v4

    if-gtz v4, :cond_3

    :goto_5
    const-string v4, "\u0736\u06eb\u1a7a"

    goto :goto_4

    :cond_3
    const-string v4, "\u06e1\u0730\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_b

    :sswitch_b
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string/jumbo v4, "\u1a7b\u1a76\u1a73"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_f

    .line 74
    :sswitch_c
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v4

    if-gtz v4, :cond_5

    goto :goto_a

    :cond_5
    const-string v4, "\u06e2\u06df\u1a78"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_8
    xor-int/2addr v4, v2

    goto/16 :goto_1

    :sswitch_d
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_6

    goto :goto_a

    :cond_6
    const-string v4, "\u06e8\u0730\u06e4"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_9
    const/4 v6, 0x2

    goto :goto_c

    :sswitch_e
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    :goto_a
    const-string v4, "\u06e2\u1a77\u06e4"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto :goto_9

    :cond_8
    const-string v4, "\u073f\u06df\u06e8"

    goto/16 :goto_0

    :sswitch_f
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_9

    goto :goto_d

    :cond_9
    const-string v4, "\u0733\u1a73\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_b
    const/4 v6, 0x0

    :goto_c
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    .line 46
    :sswitch_10
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_b

    :cond_a
    :goto_d
    const-string v4, "\u073f\u06e1\u06d6"

    goto/16 :goto_0

    :cond_b
    const-string/jumbo v4, "\u1a78\u06e8\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    sub-int v4, v5, v4

    goto/16 :goto_1

    .line 38
    :sswitch_11
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_d

    :cond_c
    const-string v4, "\u073d\u05a1\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_3

    :cond_d
    const-string v4, "\u06d8\u06e8\u06db"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    :goto_f
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    add-int/2addr v4, v5

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2d86f32 -> :sswitch_f
        -0x2bbc395 -> :sswitch_e
        -0x2bba7f4 -> :sswitch_a
        -0xb6be8b -> :sswitch_7
        -0x76c58c -> :sswitch_1
        -0x712cdf -> :sswitch_3
        -0x669985 -> :sswitch_5
        -0x6438b7 -> :sswitch_4
        -0x3183bf -> :sswitch_6
        -0x3123fc -> :sswitch_9
        -0x1c1761 -> :sswitch_0
        -0x1c12f9 -> :sswitch_2
        -0x1c1205 -> :sswitch_d
        -0x1ad79a -> :sswitch_c
        -0x1ad01f -> :sswitch_b
        -0x1a8c5b -> :sswitch_10
        -0x16319b -> :sswitch_11
        -0x15ee69 -> :sswitch_8
    .end sparse-switch
.end method
