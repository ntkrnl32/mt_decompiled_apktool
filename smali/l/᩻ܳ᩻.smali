.class public final Ll/᩻ܳ᩻;
.super Ljava/lang/Object;
.source "I60Z"


# instance fields
.field public ۨ:Ljava/lang/String;

.field public ᩳ:Ljava/util/List;

.field public ᩷:Ll/֡֡۬;

.field public ᩻:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll/֡֡۬;Ljava/util/List;)V
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06eb\u1a76\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 47
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_a

    goto/16 :goto_e

    .line 171
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_4

    .line 147
    :sswitch_1
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_0

    goto/16 :goto_e

    :cond_0
    :goto_4
    const-string/jumbo v2, "\u1a76\u0733\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v2, :cond_9

    goto/16 :goto_a

    .line 129
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 242
    :sswitch_5
    iput-object p3, p0, Ll/᩻ܳ᩻;->ᩳ:Ljava/util/List;

    return-void

    :sswitch_6
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u073f\u1a75\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    .line 75
    :sswitch_7
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u06d7\u06e4\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_1

    .line 61
    :sswitch_8
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_3

    goto :goto_a

    :cond_3
    const-string v2, "\u06d7\u06da\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 218
    :sswitch_9
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_4

    goto :goto_c

    :cond_4
    const-string/jumbo v2, "\u1a77\u0733\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_11

    .line 153
    :sswitch_a
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v2, "\u073a\u06e1\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_6

    goto :goto_e

    :cond_6
    const-string v2, "\u0736\u05a8\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 230
    :sswitch_c
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_7

    :goto_a
    const-string v2, "\u06d8\u06dc\u06dc"

    goto :goto_b

    :cond_7
    const-string/jumbo v2, "\u1a75\u06d6\u1a79"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_d
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_8

    :goto_c
    const-string/jumbo v2, "\u1a7b\u1a79\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_6

    :cond_8
    const-string v2, "\u06df\u073d\u1a76"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    xor-int v3, v2, v1

    goto/16 :goto_3

    :cond_9
    :goto_e
    const-string v2, "\u06e7\u05ab\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_a
    const-string/jumbo v2, "\u1a76\u05ab\u06eb"

    goto :goto_10

    .line 240
    :sswitch_e
    iput-object p1, p0, Ll/᩻ܳ᩻;->ۨ:Ljava/lang/String;

    .line 241
    iput-object p2, p0, Ll/᩻ܳ᩻;->᩷:Ll/֡֡۬;

    .line 224
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_c

    :cond_b
    :goto_f
    const-string v2, "\u0730\u073a\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06dc\u1a77\u0733"

    :goto_10
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x15b5962 -> :sswitch_0
        -0xe23e40 -> :sswitch_a
        -0xcb0c4c -> :sswitch_9
        -0xb4c5cf -> :sswitch_b
        -0x81ed43 -> :sswitch_3
        -0x7982b5 -> :sswitch_7
        -0x6429a6 -> :sswitch_8
        -0x64200b -> :sswitch_2
        -0x641cf4 -> :sswitch_d
        -0x2f2bc0 -> :sswitch_6
        -0x2f139e -> :sswitch_4
        -0x1d2f9d -> :sswitch_e
        -0x1bbc20 -> :sswitch_1
        -0x1adf0f -> :sswitch_c
        -0x3d6f5 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(Ll/ۛ᩷᩻;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/ۚۙ;->۬ۜ᩸:I

    sget v9, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v10, "\u06da\u073a\u06e7"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    :goto_0
    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_1
    add-int/2addr v11, v10

    :goto_2
    sparse-switch v11, :sswitch_data_0

    .line 251
    invoke-virtual {v7}, Ll/᩺᩸۟;->ᩴ()[I

    move-result-object v10

    invoke-virtual {p1, v10}, Ll/ۛ᩷᩻;->ۨ([I)V

    .line 146
    sget v10, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v10, :cond_0

    goto/16 :goto_3

    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v10

    if-nez v10, :cond_c

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v10, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v10, :cond_3

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v10

    if-nez v10, :cond_9

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    return-void

    .line 252
    :sswitch_5
    iget-boolean v10, v5, Ll/۠ۖ᩻;->᩷:Z

    invoke-static {p1, v10}, Ll/ܳۚ;->ۤܶۖ(Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :cond_0
    const-string v10, "\u06da\u06da\u06d7"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_d

    .line 250
    :sswitch_6
    invoke-static {p1, v6}, Ll/ܺ۬;->֡ۖ᩶(Ljava/lang/Object;I)V

    .line 251
    iget-object v10, v5, Ll/۠ۖ᩻;->ᩳ:Ll/ۛܽ۟;

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string/jumbo v7, "\u1a78\u1a75\u06e8"

    const/4 v11, 0x0

    invoke-static {v7, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v11, v7

    move-object v7, v10

    goto :goto_2

    .line 250
    :sswitch_7
    iget v10, v5, Ll/۠ۖ᩻;->ۨ:I

    .line 180
    sget v11, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v11, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string/jumbo v6, "\u1a78\u1a7b\u06eb"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v11, v6

    move v6, v10

    goto/16 :goto_2

    .line 249
    :sswitch_8
    invoke-static {v4}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll/۠ۖ᩻;

    .line 151
    sget-boolean v11, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v11, :cond_4

    :cond_3
    :goto_3
    const-string v10, "\u05ab\u06e1\u05ab"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v11, v10, v8

    goto/16 :goto_2

    :cond_4
    const-string v5, "\u073d\u1a78\u06e7"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v11, v5, v8

    move-object v5, v10

    goto/16 :goto_2

    :sswitch_9
    return-void

    .line 249
    :sswitch_a
    invoke-static {v4}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "\u06e1\u1a76\u06dc"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_5

    :cond_5
    const-string v10, "\u06e4\u0733\u073a"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    goto/16 :goto_8

    .line 248
    :sswitch_b
    invoke-static {p1, v3}, Ll/ܺ۬;->֡ۖ᩶(Ljava/lang/Object;I)V

    .line 249
    invoke-static {v2}, Ll/ۚۖ;->ܰ᩸ۖ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    const-string/jumbo v10, "\u1a7a\u1a73\u1a7a"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_5
    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x2

    goto/16 :goto_0

    .line 248
    :sswitch_c
    invoke-static {v2}, Ll/ܰ۠;->ܽ᩷᩺(Ljava/lang/Object;)I

    move-result v10

    .line 146
    sget v11, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v11, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u06da\u06d9\u06e0"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v11, v3, v8

    move v3, v10

    goto/16 :goto_2

    .line 247
    :sswitch_d
    invoke-virtual {p1, v1}, Ll/ۛ᩷᩻;->᩻([B)V

    .line 248
    iget-object v10, p0, Ll/᩻ܳ᩻;->ᩳ:Ljava/util/List;

    .line 168
    sget v11, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v11, :cond_7

    goto :goto_6

    :cond_7
    const-string v2, "\u1a73\u1a7b\u06e0"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v11, v2

    move-object v2, v10

    goto/16 :goto_2

    .line 247
    :sswitch_e
    iget-object v10, p0, Ll/᩻ܳ᩻;->᩷:Ll/֡֡۬;

    invoke-virtual {v10}, Ll/֡֡۬;->ۨ()[B

    move-result-object v10

    .line 170
    sget v11, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v11, :cond_8

    :goto_6
    const-string v10, "\u06e1\u1a79\u06dc"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    goto/16 :goto_a

    :cond_8
    const-string v1, "\u0736\u06da\u06da"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v11, v1

    move-object v1, v10

    goto/16 :goto_2

    .line 246
    :sswitch_f
    invoke-virtual {p1, v0}, Ll/ۛ᩷᩻;->ܶ(Ljava/lang/String;)V

    .line 0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v10

    if-ltz v10, :cond_a

    :cond_9
    :goto_7
    const-string/jumbo v10, "\u1a76\u06d8\u0730"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    goto :goto_b

    :cond_a
    const-string v10, "\u06e1\u073a\u0736"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    :goto_8
    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_1

    .line 246
    :sswitch_10
    iget-object v10, p0, Ll/᩻ܳ᩻;->ۨ:Ljava/lang/String;

    .line 242
    sget v11, Ll/᩹;->֨۫ܶ:I

    if-gtz v11, :cond_b

    :goto_9
    const-string v10, "\u06df\u06df\u06d9"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_c

    :cond_b
    const-string v0, "\u06db\u1a7a\u06d9"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v11, v0

    move-object v0, v10

    goto/16 :goto_2

    .line 87
    :sswitch_11
    sget v10, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v10, :cond_d

    :cond_c
    const-string v10, "\u06e2\u06d9\u06e1"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    :goto_a
    xor-int v11, v10, v9

    goto/16 :goto_2

    :cond_d
    const-string v10, "\u05ab\u0730\u1a77"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    :goto_b
    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_c
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_d
    sub-int/2addr v11, v10

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1635ed -> :sswitch_2
        0x1a87b9 -> :sswitch_b
        0x1ab063 -> :sswitch_9
        0x1ab40c -> :sswitch_1
        0x1abe57 -> :sswitch_e
        0x1d0a49 -> :sswitch_8
        0x1d0ba2 -> :sswitch_0
        0x1e7354 -> :sswitch_7
        0x2efb58 -> :sswitch_d
        0x31ebaa -> :sswitch_11
        0x591224 -> :sswitch_3
        0x61b79d -> :sswitch_f
        0x66acdb -> :sswitch_a
        0x6bc3e1 -> :sswitch_10
        0x81599d -> :sswitch_5
        0x81da60 -> :sswitch_4
        0x1792f39 -> :sswitch_c
        0x34ea9ad -> :sswitch_6
    .end sparse-switch
.end method
