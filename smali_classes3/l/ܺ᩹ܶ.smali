.class public final Ll/ܺ᩹ܶ;
.super Landroid/os/Binder;
.source "Q5WH"


# instance fields
.field public final ۙ:Ll/᩺᩹ܶ;

.field public ܶ:J


# direct methods
.method public constructor <init>(Ll/᩺᩹ܶ;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 56
    iput-object p1, p0, Ll/ܺ᩹ܶ;->ۙ:Ll/᩺᩹ܶ;

    return-void
.end method


# virtual methods
.method public final ۨ()Ll/֡ۛۨ;
    .locals 1

    .line 60
    iget-object v0, p0, Ll/ܺ᩹ܶ;->ۙ:Ll/᩺᩹ܶ;

    invoke-static {v0}, Ll/᩺᩹ܶ;->ᩳ(Ll/᩺᩹ܶ;)Ll/֡ۛۨ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ()V
    .locals 2

    .line 74
    invoke-static {}, Ll/ۚۖ;->ܺ᩻ܰ()J

    move-result-wide v0

    iput-wide v0, p0, Ll/ܺ᩹ܶ;->ܶ:J

    return-void
.end method

.method public final ᩷()V
    .locals 13

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    sget v5, Ll/ܽ;->ܳۚ᩵:I

    const-string v6, "\u05ab\u06e8\u06d8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_0
    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    sub-int/2addr v7, v6

    :goto_2
    sparse-switch v7, :sswitch_data_0

    .line 5
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto/16 :goto_10

    .line 9
    :sswitch_0
    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v6, :cond_4

    goto/16 :goto_d

    .line 13
    :sswitch_1
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v6, :cond_b

    goto/16 :goto_10

    .line 48
    :sswitch_2
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v6, :cond_6

    goto/16 :goto_10

    .line 53
    :sswitch_3
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    :sswitch_4
    return-void

    .line 66
    :sswitch_5
    iget-object v0, p0, Ll/ܺ᩹ܶ;->ۙ:Ll/᩺᩹ܶ;

    invoke-static {v0}, Ll/᩺᩹ܶ;->ۨ(Ll/᩺᩹ܶ;)Ll/ܽ᩶ۘ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ᩶ۘ;->show()V

    return-void

    :sswitch_6
    sub-long v6, v0, v2

    const-wide/16 v8, 0x12c

    cmp-long v10, v6, v8

    if-gez v10, :cond_0

    const-string v6, "\u06dc\u1a7a\u1a78"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_1

    :cond_0
    const-string v6, "\u1a75\u06d8\u0730"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_5

    .line 64
    :sswitch_7
    iget-wide v6, p0, Ll/ܺ᩹ܶ;->ܶ:J

    .line 37
    sget v8, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v8, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u05a1\u1a78\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v3, v3, v8

    xor-int/2addr v3, v4

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-wide v11, v6

    move v7, v2

    move-wide v2, v11

    goto :goto_2

    .line 46
    :sswitch_8
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_2

    goto :goto_4

    :cond_2
    const-string v6, "\u1a7a\u05a1\u06ec"

    goto/16 :goto_b

    .line 1
    :sswitch_9
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v6, "\u06d9\u1a73\u073f"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    goto :goto_8

    .line 18
    :sswitch_a
    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v6, :cond_5

    :cond_4
    :goto_4
    const-string v6, "\u1a7b\u073f\u1a7b"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto :goto_c

    :cond_5
    const-string v6, "\u06d9\u06e7\u06e7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_5
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto :goto_7

    .line 27
    :sswitch_b
    sget v6, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v6, :cond_7

    :cond_6
    const-string v6, "\u1a78\u1a75\u06db"

    goto :goto_9

    :cond_7
    const-string v6, "\u1a73\u06d6\u06d7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_6

    .line 52
    :sswitch_c
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v6

    if-gtz v6, :cond_8

    goto :goto_a

    :cond_8
    const-string v6, "\u1a7b\u1a75\u1a75"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_6
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_7
    const/4 v8, 0x0

    :goto_8
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_f

    .line 44
    :sswitch_d
    sget v6, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v6, :cond_9

    goto :goto_a

    :cond_9
    const-string v6, "\u06dc\u073d\u05a1"

    :goto_9
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_2

    :sswitch_e
    sget v6, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v6, :cond_a

    :goto_a
    const-string v6, "\u073f\u06e0\u06e1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_3

    :cond_a
    const-string v6, "\u0730\u06ec\u06e0"

    :goto_b
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_c
    xor-int v7, v6, v4

    goto/16 :goto_2

    .line 3
    :sswitch_f
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    :goto_d
    const-string v6, "\u06db\u06dc\u06e7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto :goto_e

    :cond_c
    const-string v6, "\u06e8\u06dc\u06eb"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_e
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    add-int/2addr v7, v6

    goto/16 :goto_2

    .line 64
    :sswitch_10
    invoke-static {}, Ll/ۚۖ;->ܺ᩻ܰ()J

    move-result-wide v6

    .line 6
    sget v8, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v8, :cond_d

    :goto_10
    const-string v6, "\u0730\u06e0\u06d6"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_0

    :cond_d
    const-string v0, "\u073f\u1a79\u06e7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v4

    move-wide v11, v6

    move v7, v0

    move-wide v0, v11

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xd33e66 -> :sswitch_3
        -0xa6c451 -> :sswitch_10
        -0x31108e -> :sswitch_5
        -0x2fb91b -> :sswitch_9
        -0x1cebc6 -> :sswitch_8
        -0x1c0c3d -> :sswitch_0
        -0x1ad324 -> :sswitch_e
        -0x1abe63 -> :sswitch_c
        0x1a8c29 -> :sswitch_2
        0x1bcd59 -> :sswitch_d
        0x1e7af0 -> :sswitch_f
        0x2eeeba -> :sswitch_a
        0x640c98 -> :sswitch_7
        0x64772a -> :sswitch_1
        0x6a678c -> :sswitch_4
        0xb63dae -> :sswitch_6
        0x2bc06ff -> :sswitch_b
    .end sparse-switch
.end method

.method public final ᩻()V
    .locals 1

    .line 70
    iget-object v0, p0, Ll/ܺ᩹ܶ;->ۙ:Ll/᩺᩹ܶ;

    invoke-static {v0}, Ll/᩺᩹ܶ;->ۨ(Ll/᩺᩹ܶ;)Ll/ܽ᩶ۘ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ܽ᩶ۘ;->hide()V

    return-void
.end method
