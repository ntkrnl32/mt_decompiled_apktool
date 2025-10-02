.class public final synthetic Ll/ۡۢ᩻;
.super Ljava/lang/Object;
.source "E19Y"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic ֫:Ll/֡ۖܶ;

.field public final synthetic ۧ:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ll/֡ۖܶ;Ljava/lang/Exception;)V
    .locals 5

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a7a\u05a8\u073a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_8

    goto/16 :goto_7

    .line 1
    :sswitch_1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_6

    goto :goto_2

    .line 3
    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_2
    const-string v2, "\u1a73\u06e1\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_5

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p2, p0, Ll/ۡۢ᩻;->ۧ:Ljava/lang/Exception;

    return-void

    .line 4
    :sswitch_5
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u06db\u06e7\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    .line 2
    :sswitch_6
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_2

    goto :goto_7

    :cond_2
    const-string v2, "\u06db\u06d7\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_4

    .line 3
    :sswitch_7
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_3

    goto :goto_9

    :cond_3
    const-string v2, "\u06db\u06e7\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_4
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    .line 0
    :sswitch_8
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_4

    goto :goto_7

    :cond_4
    const-string v2, "\u0733\u06ec\u1a75"

    goto/16 :goto_c

    .line 4
    :sswitch_9
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u06e8\u06e2\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_a
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_7

    :cond_6
    :goto_7
    const-string v2, "\u0733\u06eb\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    :cond_7
    const-string v2, "\u0730\u05ab\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :sswitch_b
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u1a79\u1a77\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_d

    :cond_9
    const-string v2, "\u0733\u05a8\u05ab"

    goto :goto_c

    :sswitch_c
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_a

    goto :goto_e

    :cond_a
    const-string v2, "\u06d7\u06d9\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_f

    .line 0
    :sswitch_d
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_b

    :goto_b
    const-string v2, "\u05a8\u1a75\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_b
    const-string v2, "\u073d\u06e4\u073a"

    :goto_c
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    xor-int/2addr v2, v1

    goto/16 :goto_1

    :sswitch_e
    iput-object p1, p0, Ll/ۡۢ᩻;->֫:Ll/֡ۖܶ;

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_e
    const-string v2, "\u1a73\u05a1\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    :cond_c
    const-string v2, "\u1a7a\u05a1\u05a1"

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

    :goto_f
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x668657 -> :sswitch_1
        -0x6408cc -> :sswitch_d
        -0x1c14c7 -> :sswitch_c
        -0x1beb6a -> :sswitch_7
        -0x1ba764 -> :sswitch_a
        -0x1a86c3 -> :sswitch_4
        -0x1a71ba -> :sswitch_5
        0x186714 -> :sswitch_0
        0x1aa94a -> :sswitch_b
        0x1ba422 -> :sswitch_9
        0x1bd42b -> :sswitch_2
        0x2f267d -> :sswitch_6
        0x6439c6 -> :sswitch_e
        0x1040967 -> :sswitch_8
        0x4053f19 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    const/4 p1, 0x0

    const/4 v0, 0x0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v3, "\u06e0\u06d7\u1a75"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 64
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_a

    goto/16 :goto_e

    .line 201
    :sswitch_0
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_b

    goto/16 :goto_4

    :sswitch_1
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_2

    goto/16 :goto_b

    .line 58
    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_b

    .line 79
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto/16 :goto_b

    .line 167
    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    const/4 p1, 0x0

    return p1

    .line 484
    :sswitch_5
    iget-object v1, p0, Ll/ۡۢ᩻;->֫:Ll/֡ۖܶ;

    invoke-static {v1, p1, v0}, Ll/ۙܿ;->۬ܳ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :sswitch_6
    const/4 v3, 0x0

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v0, "\u06e1\u06eb\u06d8"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 2
    :sswitch_7
    iget-object v3, p0, Ll/ۡۢ᩻;->ۧ:Ljava/lang/Exception;

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_1

    goto :goto_7

    :cond_1
    const-string p1, "\u06d8\u1a73\u06db"

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {p1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v4, p1

    move-object p1, v3

    goto :goto_3

    .line 179
    :sswitch_8
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_3

    :cond_2
    :goto_4
    const-string v3, "\u06d8\u06e8\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_3
    const-string v3, "\u1a79\u06ec\u1a73"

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

    :goto_5
    const/4 v5, 0x2

    goto/16 :goto_1

    .line 27
    :sswitch_9
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u06e4\u1a78\u1a7a"

    :goto_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_a

    .line 429
    :sswitch_a
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_5

    :goto_7
    const-string v3, "\u1a73\u06df\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_5
    const-string v3, "\u06e7\u073d\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_f

    .line 136
    :sswitch_b
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_6

    goto :goto_e

    :cond_6
    const-string v3, "\u1a78\u1a79\u06e7"

    goto/16 :goto_0

    .line 315
    :sswitch_c
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_8

    :cond_7
    :goto_9
    const-string v3, "\u06e1\u06e0\u1a73"

    goto :goto_6

    :cond_8
    const-string v3, "\u05ab\u06d7\u1a73"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 187
    :sswitch_d
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_9

    :goto_b
    const-string v3, "\u05a8\u05a1\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_9
    const-string v3, "\u0730\u05ab\u1a7b"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    :cond_a
    const-string v3, "\u073d\u06e7\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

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

    .line 464
    :sswitch_e
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_c

    :cond_b
    :goto_e
    const-string v3, "\u05a1\u06e1\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_5

    :cond_c
    const-string v3, "\u06dc\u05a8\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_f
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcc1421 -> :sswitch_0
        -0xb69dcf -> :sswitch_a
        -0xb55086 -> :sswitch_6
        -0xb4f04b -> :sswitch_e
        -0x641d32 -> :sswitch_7
        -0x31da57 -> :sswitch_9
        -0x2f5241 -> :sswitch_5
        -0x2f523a -> :sswitch_2
        -0x1d29db -> :sswitch_8
        -0x1c09e1 -> :sswitch_d
        -0x1bc40a -> :sswitch_c
        -0x1ac709 -> :sswitch_3
        -0x16305c -> :sswitch_b
        -0x15d928 -> :sswitch_1
        -0x38497 -> :sswitch_4
    .end sparse-switch
.end method
