.class public final Ll/᩸۫᩷;
.super Ljava/lang/Object;
.source "G5SJ"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/text/SpanWatcher;


# instance fields
.field public ֫:Ll/֨֨᩷;

.field public ۛ:I

.field public ۜ:Z

.field public ۧ:Ll/᩹ۚ᩷;


# direct methods
.method public constructor <init>(Ll/֨֨᩷;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v3, "\u1a77\u05ab\u06d7"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 13
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-ltz v3, :cond_9

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v3, :cond_5

    goto/16 :goto_d

    .line 16
    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_b

    goto :goto_5

    .line 0
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto :goto_5

    .line 17
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 27
    :sswitch_4
    new-instance v3, Ll/ۛ᩹᩷;

    .line 10
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_0

    goto/16 :goto_a

    :cond_0
    const/4 v1, 0x1

    .line 27
    invoke-direct {v3, v1, p1}, Ll/ۛ᩹᩷;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v3}, Ll/ۙܿ;->ۚۖۜ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 17
    :sswitch_5
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_1

    goto :goto_5

    :cond_1
    const-string v3, "\u073d\u1a79\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_4

    :sswitch_6
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_2

    goto :goto_7

    :cond_2
    const-string v3, "\u06e4\u06d6\u073d"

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

    :goto_4
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_2

    :sswitch_7
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v3, "\u0730\u073a\u06e1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_9

    .line 24
    :sswitch_8
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_4

    :goto_5
    const-string v3, "\u06d6\u1a79\u1a7b"

    goto :goto_b

    :cond_4
    const-string v3, "\u1a74\u0736\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 6
    :sswitch_9
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_6

    :cond_5
    :goto_7
    const-string v3, "\u06da\u0730\u0733"

    goto :goto_8

    :cond_6
    const-string v3, "\u06df\u06e1\u1a74"

    :goto_8
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_9
    xor-int v4, v3, v2

    goto/16 :goto_3

    :sswitch_a
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_7

    goto :goto_f

    :cond_7
    const-string/jumbo v3, "\u1a7b\u1a7b\u0736"

    goto/16 :goto_0

    .line 24
    :sswitch_b
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_8

    :goto_a
    const-string v3, "\u06eb\u1a7b\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :cond_8
    const-string v3, "\u1a74\u06da\u1a78"

    :goto_b
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_c
    const/4 v5, 0x2

    goto/16 :goto_1

    .line 12
    :sswitch_c
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_a

    :cond_9
    :goto_d
    const-string/jumbo v3, "\u1a7a\u06e1\u06e1"

    goto :goto_e

    :cond_a
    const-string/jumbo v3, "\u1a75\u06eb\u1a77"

    :goto_e
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 25
    :sswitch_d
    iput-object p1, p0, Ll/᩸۫᩷;->֫:Ll/֨֨᩷;

    .line 27
    sget-object v3, Ll/֫ۚ۬;->ۨ:Ljava/util/concurrent/ExecutorService;

    .line 21
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u06e0\u06db\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_c

    :cond_c
    const-string v0, "\u05a1\u06d9\u06dc"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0xc083f0 -> :sswitch_0
        -0x6405fc -> :sswitch_a
        -0x1cc1da -> :sswitch_3
        -0x1be3bf -> :sswitch_6
        -0x1abb7c -> :sswitch_8
        -0x1aa92b -> :sswitch_5
        -0x15fd2e -> :sswitch_c
        0x1a8999 -> :sswitch_2
        0x26ffb7 -> :sswitch_d
        0x6461c7 -> :sswitch_1
        0x6463fc -> :sswitch_b
        0xbeedaa -> :sswitch_9
        0x2bcf429 -> :sswitch_4
        0x4057ad1 -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    const-string v7, "\u06d8\u06e1\u1a78"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_0
    const/4 v9, 0x2

    :goto_1
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_2
    add-int/2addr v8, v7

    :goto_3
    sparse-switch v8, :sswitch_data_0

    .line 158
    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v7

    .line 159
    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v8

    .line 132
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_11

    .line 127
    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_11

    :cond_0
    const-string v7, "\u06e8\u1a7b\u06eb"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    goto :goto_0

    .line 12
    :sswitch_1
    sget-boolean v7, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v7, :cond_c

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v7, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v7, :cond_6

    goto/16 :goto_11

    .line 87
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto/16 :goto_11

    .line 119
    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    .line 162
    :sswitch_5
    invoke-virtual {v4, v2, v3}, Ll/᩵۫᩷;->ᩳ(II)V

    goto :goto_4

    .line 164
    :sswitch_6
    invoke-virtual {v0}, Ll/֨֨᩷;->۫ۨ()V

    return-void

    .line 156
    :sswitch_7
    invoke-static {v1}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/text/TextWatcher;

    .line 157
    invoke-interface {v7, p1}, Landroid/text/TextWatcher;->afterTextChanged(Landroid/text/Editable;)V

    goto :goto_7

    .line 160
    :sswitch_8
    invoke-virtual {v0, v2, v3}, Ll/֨֨᩷;->ᩳ(II)V

    .line 161
    iget-object v7, v0, Ll/֨֨᩷;->ᩳᩳ:Ll/᩵۫᩷;

    if-eqz v7, :cond_1

    const-string v4, "\u06e2\u1a77\u06e7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v8, v4, v5

    move-object v4, v7

    goto :goto_3

    :cond_1
    :goto_4
    const-string v7, "\u05a1\u0730\u06df"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_2
    const-string v2, "\u06e1\u06d8\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v5

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v3, v8

    move v8, v2

    move v2, v7

    goto/16 :goto_3

    .line 156
    :sswitch_9
    invoke-static {v1}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "\u073d\u06e2\u1a76"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_5

    :cond_3
    const-string v7, "\u0733\u06e8\u05ab"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_5
    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_10

    :sswitch_a
    iget-object v1, v0, Ll/֨֨᩷;->۫ۨ:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    const-string v7, "\u073f\u1a73\u06dc"

    goto :goto_8

    :sswitch_b
    iget-object v7, p0, Ll/᩸۫᩷;->֫:Ll/֨֨᩷;

    sget v8, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v8, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v0, "\u06e0\u05a8\u06d7"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v8, v0

    move-object v0, v7

    goto/16 :goto_3

    .line 120
    :sswitch_c
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_9

    :cond_5
    const-string v7, "\u0730\u073a\u0733"

    :goto_8
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    goto/16 :goto_c

    :sswitch_d
    sget v7, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v7, :cond_7

    :cond_6
    :goto_9
    const-string v7, "\u06dc\u073d\u1a76"

    goto/16 :goto_12

    :cond_7
    const-string v7, "\u05ab\u1a74\u1a7a"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    goto/16 :goto_13

    .line 32
    :sswitch_e
    sget v7, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v7, :cond_8

    goto :goto_e

    :cond_8
    const-string v7, "\u06e8\u073f\u1a73"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_f

    :sswitch_f
    sget v7, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v7, :cond_9

    goto :goto_b

    :cond_9
    const-string v7, "\u06ec\u06e2\u06dc"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    :goto_a
    xor-int v8, v7, v5

    goto/16 :goto_3

    .line 51
    :sswitch_10
    sget v7, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v7, :cond_a

    goto :goto_e

    :cond_a
    const-string v7, "\u1a73\u06e8\u073d"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    goto :goto_d

    .line 48
    :sswitch_11
    sget v7, Ll/᩹;->֨۫ܶ:I

    if-gtz v7, :cond_b

    :goto_b
    const-string v7, "\u0736\u06db\u06e0"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_6

    :cond_b
    const-string v7, "\u06dc\u06eb\u05a1"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    :goto_c
    const/4 v9, 0x2

    :goto_d
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_2

    .line 76
    :sswitch_12
    sget v7, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v7, :cond_d

    :cond_c
    :goto_e
    const-string/jumbo v7, "\u1a7a\u1a78\u073d"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    goto :goto_a

    :cond_d
    const-string v7, "\u06d7\u1a79\u1a74"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_f
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_10
    sub-int/2addr v8, v7

    goto/16 :goto_3

    .line 94
    :sswitch_13
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v7

    if-nez v7, :cond_e

    :goto_11
    const-string v7, "\u06e7\u05ab\u06d9"

    goto/16 :goto_8

    :cond_e
    const-string v7, "\u06ec\u06eb\u06e1"

    :goto_12
    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    :goto_13
    xor-int v8, v7, v6

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x110631c -> :sswitch_7
        -0xe16596 -> :sswitch_0
        -0xd7199b -> :sswitch_8
        -0xd3bdfb -> :sswitch_d
        -0x668625 -> :sswitch_2
        -0x31c3c5 -> :sswitch_f
        -0x313c0f -> :sswitch_6
        -0x268c88 -> :sswitch_a
        -0x1e781c -> :sswitch_9
        -0x1d082a -> :sswitch_5
        -0x1cfbc8 -> :sswitch_1
        -0x1bbb7b -> :sswitch_b
        -0x1afa3e -> :sswitch_12
        -0x1ac1be -> :sswitch_e
        -0x1ab019 -> :sswitch_11
        -0x1aaf8e -> :sswitch_10
        -0x1a99cb -> :sswitch_3
        -0x1a8515 -> :sswitch_13
        -0x1a7a6f -> :sswitch_4
        -0x18b60f -> :sswitch_c
    .end sparse-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/ܳۖ;->ۛᩴ֡:I

    sget v15, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string/jumbo v5, "\u1a75\u06db\u1a7a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v6, :sswitch_data_0

    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 85
    invoke-static {v9}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, "\u06e4\u0733\u05a8"

    goto/16 :goto_1c

    .line 36
    :sswitch_0
    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v6, :cond_1

    :cond_0
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    goto/16 :goto_16

    :cond_1
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    goto/16 :goto_6

    .line 50
    :sswitch_1
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_0

    :cond_2
    :goto_1
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    goto/16 :goto_5

    .line 52
    :sswitch_2
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    goto/16 :goto_1b

    .line 0
    :sswitch_3
    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v6, :cond_2

    :goto_2
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    goto/16 :goto_7

    .line 15
    :sswitch_4
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto :goto_2

    .line 75
    :sswitch_5
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    return-void

    :sswitch_6
    iput v2, v13, Ll/᩹ۚ᩷;->ܶ:I

    goto :goto_3

    .line 74
    :sswitch_7
    iget v6, v13, Ll/᩹ۚ᩷;->ۙ:I

    if-ne v12, v6, :cond_4

    const-string v6, "\u06e4\u1a7b\u06df"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v15

    goto :goto_0

    :cond_4
    :goto_3
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    goto/16 :goto_f

    :sswitch_8
    iget-object v6, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    move-object/from16 v16, v13

    iget v13, v6, Ll/᩹ۚ᩷;->ܶ:I

    if-ne v12, v13, :cond_5

    const-string/jumbo v13, "\u1a78\u0730\u06df"

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-static {v13, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move/from16 v19, v12

    const/4 v12, 0x1

    invoke-static {v13, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v6, v12

    xor-int/2addr v6, v14

    const/4 v12, 0x2

    invoke-static {v13, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v6, v12

    move-object/from16 v13, v17

    goto/16 :goto_1f

    :cond_5
    move/from16 v19, v12

    goto :goto_4

    :sswitch_9
    move/from16 v19, v12

    move-object/from16 v16, v13

    if-lez v4, :cond_6

    const-string v6, "\u06dc\u06e2\u1a75"

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v14

    const/4 v13, 0x0

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v12

    move-object/from16 v13, v16

    goto/16 :goto_1f

    :sswitch_a
    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 70
    iput v11, v10, Ll/᩹ۚ᩷;->ۙ:I

    .line 71
    iget-object v6, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    add-int v12, v2, v3

    invoke-static {v1, v2, v12}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v6, Ll/᩹ۚ᩷;->᩷:Ljava/lang/String;

    if-lez v3, :cond_6

    const-string v6, "\u06e0\u06e2\u1a74"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    move-object/from16 v17, v10

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v13, v13, v10

    xor-int v10, v13, v15

    const/4 v13, 0x0

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v10

    move-object/from16 v13, v16

    move-object/from16 v10, v17

    goto/16 :goto_0

    :cond_6
    :goto_4
    move-object/from16 v17, v10

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 68
    iput v2, v5, Ll/᩹ۚ᩷;->ۘ:I

    .line 69
    invoke-static/range {p1 .. p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v6

    iput v6, v5, Ll/᩹ۚ᩷;->ܶ:I

    .line 70
    iget-object v10, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    invoke-static/range {p1 .. p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v12

    if-eqz v12, :cond_7

    :goto_5
    const-string v6, "\u0736\u073f\u1a7b"

    goto/16 :goto_e

    :cond_7
    const-string v11, "\u06db\u06e7\u0736"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v14

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    sub-int v11, v12, v11

    move-object/from16 v13, v16

    move/from16 v12, v19

    move/from16 v20, v11

    move v11, v6

    move/from16 v6, v20

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    add-int/lit8 v6, v18, 0x1

    .line 67
    iput v6, v8, Ll/֨֨᩷;->᩸ۨ:I

    iput v6, v8, Ll/֨֨᩷;->ۘᩳ:I

    iput v6, v5, Ll/᩹ۚ᩷;->ᩳ:I

    .line 41
    sget v6, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v6, :cond_8

    goto/16 :goto_13

    :cond_8
    const-string v6, "\u06d7\u06d6\u06d9"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_18

    :sswitch_d
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 66
    iput v7, v5, Ll/᩹ۚ᩷;->᩻:I

    .line 67
    iget v6, v8, Ll/֨֨᩷;->᩸ۨ:I

    .line 79
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v10

    if-eqz v10, :cond_9

    :goto_6
    const-string v6, "\u05ab\u1a74\u1a7a"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_10

    :cond_9
    const-string v10, "\u06eb\u1a73\u06df"

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v14

    const/4 v13, 0x2

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v12

    move/from16 v18, v6

    move v6, v10

    goto/16 :goto_1e

    :sswitch_e
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 65
    new-instance v6, Ll/᩹ۚ᩷;

    invoke-direct {v6}, Ll/᩹ۚ᩷;-><init>()V

    iput-object v6, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    .line 66
    iget v10, v8, Ll/֨֨᩷;->ۘᩳ:I

    .line 69
    sget v12, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v12, :cond_a

    :goto_7
    const-string v6, "\u06d6\u0733\u06df"

    goto/16 :goto_d

    :cond_a
    const-string v5, "\u06da\u073a\u06d9"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v15

    move v7, v10

    move-object/from16 v13, v16

    move-object/from16 v10, v17

    move/from16 v12, v19

    move-object/from16 v20, v6

    move v6, v5

    move-object/from16 v5, v20

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 81
    iget v6, v8, Ll/֨֨᩷;->᩸ۨ:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v8, Ll/֨֨᩷;->᩸ۨ:I

    iput v6, v8, Ll/֨֨᩷;->ۘᩳ:I

    goto/16 :goto_f

    :sswitch_10
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    const/4 v6, 0x0

    .line 80
    iput-object v6, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    .line 66
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v6

    if-eqz v6, :cond_b

    goto/16 :goto_13

    :cond_b
    const-string v6, "\u073a\u06e0\u0736"

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_9

    :sswitch_11
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 78
    iget-object v6, v8, Ll/֨֨᩷;->ܰۨ:Ll/ۖۚ᩷;

    invoke-virtual {v6}, Ll/ۖۚ᩷;->ۙ()V

    .line 79
    iget-object v6, v8, Ll/֨֨᩷;->֨ۨ:Ll/ۖۚ᩷;

    invoke-virtual {v6}, Ll/ۖۚ᩷;->ۙ()V

    sget v6, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v6, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v6, "\u073f\u06e1\u073f"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v14

    goto/16 :goto_1e

    :sswitch_12
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 85
    invoke-static {v9}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/text/TextWatcher;

    .line 86
    invoke-interface {v6, v1, v2, v3, v4}, Landroid/text/TextWatcher;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    goto/16 :goto_c

    .line 87
    :sswitch_13
    invoke-virtual {v8}, Ll/֨֨᩷;->ܽ()I

    move-result v1

    iput v1, v0, Ll/᩸۫᩷;->ۛ:I

    return-void

    :sswitch_14
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    const/4 v6, 0x0

    .line 62
    iput-boolean v6, v0, Ll/᩸۫᩷;->ۜ:Z

    goto/16 :goto_f

    :sswitch_15
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    const v6, 0x4c4b40

    if-ge v3, v6, :cond_d

    const-string v6, "\u0733\u0736\u06ec"

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int/2addr v10, v14

    goto :goto_a

    :cond_d
    const-string/jumbo v6, "\u1a76\u06d9\u1a75"

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_8
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_9
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v10, v12

    xor-int/2addr v10, v15

    :goto_a
    const/4 v12, 0x2

    goto/16 :goto_1a

    :cond_e
    const-string v6, "\u073f\u06e0\u06e1"

    goto :goto_d

    :sswitch_16
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 61
    iget-boolean v6, v0, Ll/᩸۫᩷;->ۜ:Z

    if-eqz v6, :cond_f

    const-string v6, "\u06d9\u06db\u05a8"

    goto/16 :goto_14

    :cond_f
    const-string v6, "\u073f\u1a7a\u0736"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v15

    :goto_b
    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_11

    :sswitch_17
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 85
    iget-object v6, v8, Ll/֨֨᩷;->۫ۨ:Ljava/util/ArrayList;

    invoke-static {v6}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    move-object v9, v6

    :goto_c
    const-string v6, "\u06e2\u1a75\u06d6"

    :goto_d
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v15

    goto/16 :goto_1e

    :sswitch_18
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 0
    iget-object v8, v0, Ll/᩸۫᩷;->֫:Ll/֨֨᩷;

    instance-of v6, v8, Ll/ۗ۟᩷;

    if-nez v6, :cond_10

    const-string v6, "\u06e4\u1a7b\u1a74"

    :goto_e
    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_15

    :cond_10
    :goto_f
    const-string v6, "\u06e8\u06dc\u06d6"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_10
    xor-int/2addr v10, v15

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_11
    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_12

    :sswitch_19
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 36
    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v6, :cond_11

    goto :goto_16

    :cond_11
    const-string v6, "\u06e0\u06e0\u06d6"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v14

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_12
    sub-int v6, v10, v6

    goto/16 :goto_1e

    :sswitch_1a
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v6

    if-eqz v6, :cond_12

    :goto_13
    const-string v6, "\u05a8\u06e4\u1a7b"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_17

    :cond_12
    const-string v6, "\u06d9\u1a73\u1a76"

    :goto_14
    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_15
    mul-int v10, v10, v12

    xor-int/2addr v10, v14

    goto :goto_19

    :sswitch_1b
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 25
    sget-boolean v6, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v6, :cond_13

    :goto_16
    const-string v6, "\u06eb\u06e0\u1a73"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_17
    xor-int/2addr v10, v14

    goto/16 :goto_b

    :cond_13
    const-string v6, "\u06d8\u06e8\u06e1"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_18
    mul-int v10, v10, v12

    xor-int/2addr v10, v15

    :goto_19
    const/4 v12, 0x0

    :goto_1a
    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_1d

    :sswitch_1c
    move-object/from16 v17, v10

    move/from16 v19, v12

    move-object/from16 v16, v13

    .line 9
    sget-boolean v6, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v6, :cond_14

    :goto_1b
    const-string v6, "\u06e1\u06d6\u073f"

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_8

    :cond_14
    const-string v6, "\u06dc\u06e7\u1a7a"

    :goto_1c
    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int/2addr v10, v14

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1d
    add-int/2addr v6, v10

    :goto_1e
    move-object/from16 v13, v16

    move-object/from16 v10, v17

    :goto_1f
    move/from16 v12, v19

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc75f2 -> :sswitch_16
        -0x2bbd793 -> :sswitch_19
        -0xbfd8f7 -> :sswitch_4
        -0xb6baa4 -> :sswitch_1b
        -0xb61148 -> :sswitch_8
        -0xb5fb32 -> :sswitch_9
        -0xb577b3 -> :sswitch_1c
        -0x9c7146 -> :sswitch_17
        -0x643343 -> :sswitch_7
        -0x641ed0 -> :sswitch_11
        -0x489a32 -> :sswitch_15
        -0x3917d4 -> :sswitch_1
        -0x344221 -> :sswitch_2
        -0x33db96 -> :sswitch_18
        -0x33d88b -> :sswitch_a
        -0x2f8aba -> :sswitch_1a
        -0x2ed849 -> :sswitch_b
        -0x2ad5ab -> :sswitch_0
        -0x28b22e -> :sswitch_12
        -0x26c0f9 -> :sswitch_14
        -0x1d2693 -> :sswitch_c
        -0x1d09d2 -> :sswitch_6
        -0x1c1ffa -> :sswitch_13
        -0x1c0e95 -> :sswitch_10
        -0x1bde6e -> :sswitch_f
        -0x1bdda9 -> :sswitch_e
        -0x1aafb4 -> :sswitch_3
        -0x1a9f1c -> :sswitch_5
        -0x1a8f41 -> :sswitch_d
    .end sparse-switch
.end method

.method public final onSpanAdded(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget p2, Ll/᩸ۗ;->ܳۚۛ:I

    const-string p3, "\u073f\u1a7b\u1a7b"

    :goto_0
    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    :goto_1
    xor-int/2addr p3, p2

    :goto_2
    sparse-switch p3, :sswitch_data_0

    sget-boolean p3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez p3, :cond_1

    goto :goto_3

    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget p3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez p3, :cond_9

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    .line 1
    :sswitch_2
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result p3

    if-ltz p3, :cond_b

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    :sswitch_5
    return-void

    :sswitch_6
    sget p3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz p3, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string p3, "\u05ab\u06db\u0736"

    goto :goto_0

    :goto_3
    const-string p3, "\u06e4\u06d7\u0733"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    goto :goto_5

    :cond_1
    const-string p3, "\u06ec\u06e1\u0730"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_4
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    const/4 v0, 0x2

    :goto_5
    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_9

    :sswitch_7
    sget-boolean p3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz p3, :cond_2

    goto :goto_b

    :cond_2
    const-string p3, "\u06e4\u1a73\u073a"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    :goto_6
    const/4 v0, 0x0

    goto :goto_8

    .line 3
    :sswitch_8
    sget p3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz p3, :cond_3

    goto :goto_b

    :cond_3
    const-string p3, "\u06e8\u06e1\u05a8"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    goto :goto_7

    :sswitch_9
    sget p3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p3, :cond_4

    goto :goto_a

    :cond_4
    const-string p3, "\u0733\u1a74\u1a74"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    :goto_7
    const/4 v0, 0x2

    :goto_8
    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_9
    add-int/2addr p3, p4

    goto/16 :goto_2

    .line 1
    :sswitch_a
    sget p3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz p3, :cond_6

    :cond_5
    :goto_a
    const-string p3, "\u1a73\u06e0\u06db"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    goto :goto_6

    :cond_6
    const-string/jumbo p3, "\u1a7a\u06dc\u1a78"

    goto/16 :goto_0

    .line 2
    :sswitch_b
    sget-boolean p3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz p3, :cond_7

    :goto_b
    const-string p3, "\u06dc\u06e7\u1a79"

    goto/16 :goto_0

    :cond_7
    const-string p3, "\u05a1\u06e8\u06d7"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_e

    :sswitch_c
    sget p3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz p3, :cond_8

    goto :goto_c

    :cond_8
    const-string p3, "\u05a8\u1a77\u06e1"

    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    goto/16 :goto_1

    :sswitch_d
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result p3

    if-eqz p3, :cond_a

    :cond_9
    const-string p3, "\u06d8\u1a78\u1a78"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_4

    :cond_a
    const-string p3, "\u06e8\u06d6\u06d7"

    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int/2addr p3, p1

    goto/16 :goto_2

    :sswitch_e
    sget-boolean p3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez p3, :cond_c

    :cond_b
    :goto_c
    const-string p3, "\u06d7\u06d9\u1a78"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_d

    :cond_c
    const-string p3, "\u05a8\u06d9\u06d9"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_e
    sub-int p3, p4, p3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x609ff9 -> :sswitch_d
        -0x607cda -> :sswitch_a
        -0x31233c -> :sswitch_4
        -0x2f1bf8 -> :sswitch_2
        -0x1e1342 -> :sswitch_8
        -0x1cd833 -> :sswitch_1
        -0x1ad064 -> :sswitch_c
        -0x1abfb2 -> :sswitch_6
        0x163a6f -> :sswitch_5
        0x186e3b -> :sswitch_b
        0x1aa887 -> :sswitch_0
        0x1ae096 -> :sswitch_7
        0x1e9a16 -> :sswitch_e
        0x644bdf -> :sswitch_9
        0xcd84f8 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    .locals 7

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    const-string v4, "\u06ec\u06e1\u1a74"

    :goto_0
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v4, :cond_1a

    goto/16 :goto_2d

    .line 858
    :sswitch_0
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_16

    goto :goto_6

    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v4, :cond_0

    goto :goto_5

    :cond_0
    const-string/jumbo v4, "\u1a78\u06eb\u06e0"

    goto/16 :goto_13

    .line 774
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-gez v4, :cond_1

    goto/16 :goto_2d

    :cond_1
    const-string v4, "\u05ab\u1a7a\u1a7a"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_b

    .line 574
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-gez v4, :cond_2

    goto/16 :goto_1d

    :cond_2
    :goto_5
    const-string/jumbo v4, "\u1a77\u0733\u06db"

    goto/16 :goto_26

    .line 345
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_7

    :cond_3
    :goto_6
    const-string v4, "\u06e1\u05a8\u06eb"

    goto/16 :goto_1f

    .line 963
    :sswitch_5
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_13

    goto :goto_7

    .line 470
    :sswitch_6
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v4

    if-gez v4, :cond_4

    goto/16 :goto_2a

    :cond_4
    :goto_7
    const-string v4, "\u0736\u06ec\u05ab"

    goto/16 :goto_24

    .line 417
    :sswitch_7
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_2d

    .line 345
    :sswitch_8
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    return-void

    .line 210
    :sswitch_9
    iget v4, p5, Ll/ۘ֨᩷;->ᩳ:I

    if-nez v4, :cond_8

    goto :goto_9

    .line 211
    :sswitch_a
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_f

    .line 206
    :sswitch_b
    iput-boolean p6, p5, Ll/ۘ֨᩷;->ۙ:Z

    goto :goto_a

    :sswitch_c
    if-eqz p5, :cond_5

    const-string v4, "\u1a74\u06e4\u06db"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_1a

    :cond_5
    :goto_9
    const-string v4, "\u06d7\u06db\u1a7a"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1e

    .line 205
    :sswitch_d
    invoke-static {p1, p2}, Landroid/text/method/MetaKeyKeyListener;->isSelectingMetaTracker(Ljava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "\u05a8\u073a\u0730"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_2c

    .line 209
    :sswitch_e
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v4

    if-ltz v4, :cond_8

    const-string/jumbo v4, "\u1a77\u06d9\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2e

    .line 187
    :sswitch_f
    invoke-static {p4}, Ll/ܳۗ;->ᩴᩴܶ(Ljava/lang/Object;)Ll/ۖۤ᩷;

    move-result-object v4

    invoke-static {v4}, Ll/ۚܶ;->᩵ܽܽ(Ljava/lang/Object;)I

    move-result v4

    if-ne v0, v4, :cond_a

    goto :goto_c

    .line 188
    :sswitch_10
    invoke-virtual {p4}, Ll/֨֨᩷;->ܺۨ()V

    const/4 v4, 0x0

    .line 1112
    invoke-virtual {p4, v4}, Ll/֨֨᩷;->ᩳ(Z)V

    .line 190
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    goto/16 :goto_10

    :sswitch_11
    if-eqz p5, :cond_6

    const-string v4, "\u05a8\u06e8\u05a8"

    goto/16 :goto_2b

    :cond_6
    :goto_a
    const-string v4, "\u06d7\u06e0\u06e0"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_e

    :sswitch_12
    return-void

    .line 200
    :sswitch_13
    iput-boolean p6, p5, Ll/ۘ֨᩷;->᩷:Z

    goto/16 :goto_12

    :sswitch_14
    if-eqz v0, :cond_7

    const-string v4, "\u073d\u1a76\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_14

    :cond_7
    :goto_c
    const-string v4, "\u073d\u1a79\u06db"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_21

    .line 192
    :sswitch_15
    invoke-virtual {p4}, Ll/֨֨᩷;->᩵ۨ()V

    goto/16 :goto_18

    .line 204
    :sswitch_16
    invoke-static {p1, p2}, Landroid/text/method/MetaKeyKeyListener;->isMetaTracker(Ljava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string/jumbo v4, "\u1a75\u06d9\u1a78"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_e
    const/4 v6, 0x2

    goto/16 :goto_1b

    :cond_8
    :goto_f
    const-string v4, "\u06e2\u0736\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_11

    .line 197
    :sswitch_17
    iget v4, p5, Ll/ۘ֨᩷;->ᩳ:I

    if-nez v4, :cond_9

    goto :goto_15

    :cond_9
    const-string v4, "\u05a8\u06ec\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_19

    .line 198
    :sswitch_18
    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    goto :goto_12

    .line 185
    :sswitch_19
    invoke-virtual {p3, v0, v1}, Ll/᩵۫᩷;->ᩳ(II)V

    goto :goto_16

    :sswitch_1a
    if-ne v0, v1, :cond_a

    const-string v4, "\u05a1\u06e0\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_25

    :cond_a
    :goto_10
    const-string v4, "\u073f\u1a79\u0730"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_11
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_31

    .line 195
    :sswitch_1b
    instance-of v4, p2, Landroid/text/style/ParagraphStyle;

    if-eqz v4, :cond_b

    goto :goto_17

    :cond_b
    :goto_12
    const-string v4, "\u06dc\u1a77\u05a1"

    goto/16 :goto_0

    :sswitch_1c
    if-eqz p5, :cond_c

    const-string v4, "\u06d9\u073d\u06e4"

    :goto_13
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_14
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_29

    :cond_c
    :goto_15
    const-string v4, "\u06e4\u06dc\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    goto/16 :goto_2f

    .line 181
    :sswitch_1d
    invoke-virtual {p4}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v0

    .line 182
    invoke-virtual {p4}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v1

    .line 183
    invoke-virtual {p4, v0, v1}, Ll/֨֨᩷;->ᩳ(II)V

    .line 184
    iget-object v4, p4, Ll/֨֨᩷;->ᩳᩳ:Ll/᩵۫᩷;

    if-eqz v4, :cond_d

    const-string p3, "\u06d9\u1a7b\u06dc"

    const/4 v5, 0x1

    invoke-static {p3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {p3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {p3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr v5, p3

    move-object p3, v4

    goto/16 :goto_4

    :cond_d
    :goto_16
    const-string/jumbo v4, "\u1a76\u1a73\u1a75"

    goto/16 :goto_1f

    .line 194
    :sswitch_1e
    iget-object p5, p4, Ll/֨֨᩷;->ۘۨ:Ll/ۘ֨᩷;

    .line 195
    instance-of p6, p2, Landroid/text/style/UpdateAppearance;

    const/4 v4, 0x1

    if-nez p6, :cond_e

    const-string p6, "\u06e7\u1a7b\u06d8"

    const/4 v5, 0x1

    invoke-static {p6, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {p6, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {p6, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p6

    add-int/2addr v5, p6

    const/4 p6, 0x1

    goto/16 :goto_4

    :cond_e
    const/4 p6, 0x1

    :goto_17
    const-string/jumbo v4, "\u1a76\u05ab\u1a78"

    goto/16 :goto_28

    .line 180
    :sswitch_1f
    sget-object p4, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    iget-object v4, p0, Ll/᩸۫᩷;->֫:Ll/֨֨᩷;

    if-ne p2, p4, :cond_f

    const-string p4, "\u1a74\u05a1\u06e8"

    invoke-static {p4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p4

    xor-int v5, p4, v2

    move-object p4, v4

    goto/16 :goto_4

    :cond_f
    move-object p4, v4

    :goto_18
    const-string/jumbo v4, "\u1a77\u05a8\u06db"

    goto/16 :goto_28

    .line 531
    :sswitch_20
    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_10

    goto :goto_1c

    :cond_10
    const-string v4, "\u06df\u1a77\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_19
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_1a
    const/4 v6, 0x0

    :goto_1b
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    .line 998
    :sswitch_21
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_11

    goto :goto_1c

    :cond_11
    const-string v4, "\u06d9\u06e1\u1a76"

    goto/16 :goto_2b

    :sswitch_22
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_12

    :goto_1c
    const-string v4, "\u06e0\u0730\u05ab"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    :cond_12
    const-string v4, "\u073a\u06eb\u06e2"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_27

    .line 860
    :sswitch_23
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_14

    :cond_13
    :goto_1d
    const-string v4, "\u0736\u1a73\u1a7a"

    goto/16 :goto_13

    :cond_14
    const-string v4, "\u0736\u06da\u1a73"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1e
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    goto :goto_22

    .line 380
    :sswitch_24
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_15

    goto :goto_23

    :cond_15
    const-string/jumbo v4, "\u1a78\u06e1\u06d8"

    :goto_1f
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_20
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_21
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    :goto_22
    const/4 v6, 0x2

    goto/16 :goto_2

    .line 741
    :sswitch_25
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v4

    if-eqz v4, :cond_17

    :cond_16
    :goto_23
    const-string v4, "\u06e4\u06df\u05a1"

    goto :goto_24

    :cond_17
    const-string v4, "\u0733\u06d9\u1a73"

    :goto_24
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_25
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_30

    :sswitch_26
    sget v4, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v4, :cond_18

    goto :goto_2a

    :cond_18
    const-string v4, "\u06d6\u06da\u1a76"

    :goto_26
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_27
    xor-int v5, v4, v3

    goto/16 :goto_4

    :sswitch_27
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_19

    goto :goto_2d

    :cond_19
    const-string v4, "\u06dc\u06eb\u073d"

    :goto_28
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_29
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_1

    .line 38
    :sswitch_28
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    :goto_2a
    const-string v4, "\u06da\u073d\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_8

    :cond_1b
    const-string/jumbo v4, "\u1a7b\u073a\u073a"

    :goto_2b
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_2c
    xor-int v5, v4, v2

    goto/16 :goto_4

    .line 223
    :sswitch_29
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_1c

    :goto_2d
    const-string/jumbo v4, "\u1a7a\u1a75\u06e7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_20

    :cond_1c
    const-string v4, "\u06e0\u073a\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2e
    xor-int/2addr v5, v3

    :goto_2f
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_30
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_31
    sub-int/2addr v5, v4

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fe8af8 -> :sswitch_c
        -0x2bcc133 -> :sswitch_1f
        -0x2bc6180 -> :sswitch_6
        -0x2bc5681 -> :sswitch_f
        -0x10e8e1b -> :sswitch_12
        -0x10dec97 -> :sswitch_28
        -0xe2a36a -> :sswitch_15
        -0xd96e97 -> :sswitch_14
        -0xb5ebdd -> :sswitch_29
        -0xb57cf7 -> :sswitch_19
        -0xb512cd -> :sswitch_1b
        -0x960bde -> :sswitch_1c
        -0x94ec10 -> :sswitch_16
        -0x669633 -> :sswitch_8
        -0x66736b -> :sswitch_1a
        -0x644bc8 -> :sswitch_27
        -0x642db4 -> :sswitch_23
        -0x641ec5 -> :sswitch_4
        -0x6407e8 -> :sswitch_1d
        -0x63ea90 -> :sswitch_11
        -0x3467d0 -> :sswitch_7
        -0x322ba9 -> :sswitch_26
        -0x31fa9d -> :sswitch_13
        -0x31b957 -> :sswitch_17
        -0x2f9564 -> :sswitch_2
        -0x2f0304 -> :sswitch_9
        -0x26cc4d -> :sswitch_1e
        -0x1e5ebe -> :sswitch_10
        -0x1c2b45 -> :sswitch_24
        -0x1bde6b -> :sswitch_21
        -0x1babf5 -> :sswitch_22
        -0x1ad4b1 -> :sswitch_1
        -0x1ac140 -> :sswitch_18
        -0x1ab84a -> :sswitch_25
        -0x1aa173 -> :sswitch_20
        -0x1a8821 -> :sswitch_0
        -0x1a876e -> :sswitch_a
        -0x1a802c -> :sswitch_e
        -0x1a7ddb -> :sswitch_5
        -0x186414 -> :sswitch_3
        -0x1627e3 -> :sswitch_b
        -0x161255 -> :sswitch_d
    .end sparse-switch
.end method

.method public final onSpanRemoved(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 1

    sget p1, Ll/᩹;->֨۫ܶ:I

    sget p2, Ll/ܽܿ;->ۢۛۢ:I

    const-string p3, "\u06d8\u0733\u0733"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_0
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_1
    sub-int/2addr p4, p3

    :goto_2
    sparse-switch p4, :sswitch_data_0

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result p3

    if-eqz p3, :cond_a

    goto/16 :goto_c

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget p3, Ll/ۢۧ;->ۖۡۜ:I

    if-lez p3, :cond_5

    goto/16 :goto_c

    .line 0
    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_f

    .line 2
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget p3, Ll/᩹;->֨۫ܶ:I

    if-lez p3, :cond_b

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    :goto_3
    const-string/jumbo p3, "\u1a74\u1a79\u1a7b"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    :goto_4
    xor-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    :sswitch_5
    return-void

    .line 1
    :sswitch_6
    sget-boolean p3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz p3, :cond_0

    goto :goto_8

    :cond_0
    const-string p3, "\u1a73\u06eb\u1a74"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    goto :goto_9

    .line 0
    :sswitch_7
    sget-boolean p3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez p3, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string p3, "\u073f\u1a74\u0736"

    goto/16 :goto_b

    :sswitch_8
    sget p3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz p3, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string p3, "\u05a1\u05a1\u06d6"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto/16 :goto_d

    :sswitch_9
    sget p3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz p3, :cond_3

    goto :goto_a

    :cond_3
    const-string p3, "\u06e0\u1a79\u05a1"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_6
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    const/4 v0, 0x2

    :goto_7
    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_e

    .line 2
    :sswitch_a
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result p3

    if-ltz p3, :cond_4

    :goto_8
    const-string p3, "\u05ab\u06df\u073a"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_5

    :cond_4
    const-string/jumbo p3, "\u1a7b\u06e8\u06db"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    :goto_9
    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_0

    .line 3
    :sswitch_b
    sget p3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz p3, :cond_6

    :cond_5
    :goto_a
    const-string p3, "\u1a74\u06e8\u1a7b"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const-string p3, "\u06dc\u1a7b\u0733"

    :goto_b
    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p1

    goto/16 :goto_2

    .line 0
    :sswitch_c
    sget-boolean p3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz p3, :cond_7

    goto :goto_c

    :cond_7
    const-string p3, "\u0730\u06df\u06e4"

    goto :goto_10

    :sswitch_d
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result p3

    if-gtz p3, :cond_8

    goto :goto_c

    :cond_8
    const-string p3, "\u073d\u06da\u06e1"

    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    goto :goto_11

    :cond_9
    :goto_c
    const-string/jumbo p3, "\u1a75\u06e4\u073f"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    goto/16 :goto_4

    :cond_a
    const-string p3, "\u073a\u06d8\u06eb"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_d
    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_e
    add-int/2addr p4, p3

    goto/16 :goto_2

    :sswitch_e
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result p3

    if-nez p3, :cond_c

    :cond_b
    :goto_f
    const-string p3, "\u06e0\u06d8\u06eb"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_6

    :cond_c
    const-string p3, "\u06e8\u073a\u06e2"

    :goto_10
    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    :goto_11
    xor-int p4, p3, p2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x5e4a7a7 -> :sswitch_4
        -0x3e386e3 -> :sswitch_9
        -0x3e30f8b -> :sswitch_2
        -0xd54ec5 -> :sswitch_0
        -0x265449 -> :sswitch_7
        -0x1c243c -> :sswitch_c
        -0x1bf46b -> :sswitch_b
        0x1ac0e5 -> :sswitch_3
        0x1ce106 -> :sswitch_a
        0x1d1f16 -> :sswitch_8
        0x1e7433 -> :sswitch_6
        0x2f49f4 -> :sswitch_d
        0xb715fe -> :sswitch_1
        0xcb99a5 -> :sswitch_e
        0x2e70ec7 -> :sswitch_5
    .end sparse-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    sget v31, Ll/᩻᩸;->ܶۘۗ:I

    sget v32, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v33, "\u06df\u1a77\u0730"

    invoke-static/range {v33 .. v33}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v33

    xor-int v33, v33, v31

    move-wide/from16 v18, v7

    move-object/from16 v21, v11

    move-object/from16 v34, v20

    move-object/from16 v7, v28

    move-object/from16 v36, v29

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v35, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v37, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v37

    :goto_0
    sparse-switch v33, :sswitch_data_0

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 112
    iget-object v1, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    move-object/from16 v5, v36

    iput-object v5, v1, Ll/᩹ۚ᩷;->ۨ:Ljava/lang/String;

    move-object/from16 v6, v21

    .line 113
    invoke-virtual {v6, v1}, Ll/ۖۚ᩷;->ᩳ(Ll/᩹ۚ᩷;)V

    .line 114
    invoke-virtual/range {v20 .. v20}, Ll/ۖۚ᩷;->ۙ()V

    move-object/from16 v21, v7

    move-object/from16 v12, v17

    move/from16 v7, v24

    move/from16 v1, v27

    move/from16 v17, v35

    move-object/from16 v24, v5

    move/from16 v27, v8

    move-object/from16 v8, v34

    goto/16 :goto_26

    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v28

    if-nez v28, :cond_0

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    :goto_1
    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_40

    :cond_0
    move-object/from16 v28, v12

    const-string v12, "\u06e8\u06d6\u1a7a"

    move/from16 v29, v11

    const/4 v11, 0x1

    invoke-static {v12, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v31

    const/4 v1, 0x0

    invoke-static {v12, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v11, v11, v1

    const/4 v1, 0x2

    invoke-static {v12, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_6

    :sswitch_1
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 1569
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v1, :cond_2

    :cond_1
    move-object/from16 v11, p1

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_44

    :cond_2
    move-object/from16 v11, p1

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_3e

    :sswitch_2
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 1715
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_1

    goto/16 :goto_3

    :sswitch_3
    move/from16 v29, v11

    move-object/from16 v28, v12

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-lez v1, :cond_3

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "\u1a75\u05ab\u06eb"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v31

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_5

    :sswitch_4
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 1547
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_4

    goto/16 :goto_3

    :cond_4
    move-object/from16 v11, p1

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_46

    :sswitch_5
    move/from16 v29, v11

    move-object/from16 v28, v12

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v1, :cond_6

    :cond_5
    move-object/from16 v11, p1

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    goto/16 :goto_1

    :cond_6
    :goto_2
    const-string v1, "\u06da\u06e1\u1a76"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v32

    goto/16 :goto_b

    :sswitch_6
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 3679
    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-gtz v1, :cond_5

    goto :goto_3

    :sswitch_7
    move/from16 v29, v11

    move-object/from16 v28, v12

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const-string v1, "\u06e0\u05ab\u1a76"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_a

    :sswitch_8
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 2589
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    :goto_4
    const-string/jumbo v1, "\u1a76\u1a7b\u1a78"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v31

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_d

    .line 3378
    :sswitch_9
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    :sswitch_a
    move/from16 v29, v11

    move-object/from16 v28, v12

    sub-int v1, v10, v2

    .line 5068
    invoke-static {v8, v1}, Ll/ܰۚ;->ܿۜܺ(II)I

    move-result v1

    sub-int v1, v10, v1

    move-object/from16 v11, p1

    move v13, v1

    move/from16 v30, v5

    goto/16 :goto_11

    :sswitch_b
    move/from16 v29, v11

    move-object/from16 v28, v12

    if-gez v13, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object/from16 v11, p1

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v26, v13

    move-object/from16 v6, v21

    move/from16 v1, v27

    move-object/from16 v21, v7

    move/from16 v27, v8

    move/from16 v7, v30

    move-object/from16 v5, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_22

    :sswitch_c
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 150
    invoke-virtual {v9, v6}, Ll/֨֨᩷;->۬(I)V

    goto/16 :goto_7

    :sswitch_d
    return-void

    :sswitch_e
    move/from16 v29, v11

    move-object/from16 v28, v12

    if-ge v2, v10, :cond_a

    const-string/jumbo v1, "\u1a77\u073f\u05ab"

    goto/16 :goto_8

    :sswitch_f
    move/from16 v29, v11

    move-object/from16 v28, v12

    if-ltz v5, :cond_b

    const-string/jumbo v1, "\u1a75\u1a78\u0736"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v32

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_5
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    sub-int v33, v11, v1

    goto/16 :goto_e

    :sswitch_10
    move/from16 v29, v11

    move-object/from16 v28, v12

    const/4 v1, -0x1

    .line 5072
    iput v1, v14, Ll/᩷ۚ᩷;->֨ۨ:I

    iput v1, v14, Ll/᩷ۚ᩷;->ۤۨ:I

    .line 5073
    invoke-virtual {v9}, Ll/֨֨᩷;->۬()V

    .line 5074
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    move-object/from16 v11, p1

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_31

    :sswitch_11
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 145
    invoke-virtual {v9}, Ll/֨֨᩷;->ۢᩳ()Z

    move-result v1

    invoke-interface {v7, v1}, Ll/ۡ֨᩷;->ᩳ(Z)V

    .line 146
    iget-object v1, v9, Ll/֨֨᩷;->ܶᩳ:Ll/ۡ֨᩷;

    invoke-virtual {v9}, Ll/֨֨᩷;->ۤ()Z

    move-result v11

    invoke-virtual {v9}, Ll/֨֨᩷;->֨()Z

    move-result v12

    invoke-interface {v1, v11, v12}, Ll/ۡ֨᩷;->ᩳ(ZZ)V

    move-object/from16 v11, p1

    goto/16 :goto_f

    :sswitch_12
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 148
    invoke-virtual {v9}, Ll/֨֨᩷;->ܽ()I

    move-result v1

    .line 149
    iget v11, v0, Ll/᩸۫᩷;->ۛ:I

    if-eq v11, v1, :cond_9

    const-string v6, "\u06d9\u1a76\u06dc"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v31

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int v33, v11, v6

    move v6, v1

    move-object/from16 v12, v28

    move/from16 v11, v29

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_9
    :goto_7
    const-string v1, "\u06e4\u06e1\u06e0"

    :goto_8
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v33, v1, v32

    goto :goto_e

    :sswitch_13
    move/from16 v29, v11

    move-object/from16 v28, v12

    if-lt v2, v5, :cond_a

    const-string v1, "\u06e7\u06e0\u06d7"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v33, v1, v31

    goto :goto_e

    :cond_a
    move-object/from16 v11, p1

    move/from16 v30, v5

    goto/16 :goto_10

    :sswitch_14
    move/from16 v29, v11

    move-object/from16 v28, v12

    if-eq v5, v13, :cond_b

    const-string v1, "\u06dc\u1a7b\u073f"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v32

    const/4 v12, 0x0

    goto :goto_c

    :cond_b
    :goto_9
    const-string/jumbo v1, "\u1a7b\u1a77\u06e2"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_a
    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v31

    :goto_b
    const/4 v12, 0x2

    :goto_c
    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    add-int v33, v11, v1

    :goto_e
    move-object/from16 v1, p1

    move-object/from16 v12, v28

    move/from16 v11, v29

    goto/16 :goto_0

    :sswitch_15
    move/from16 v29, v11

    move-object/from16 v28, v12

    .line 142
    invoke-static {v15}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/TextWatcher;

    move-object/from16 v11, p1

    .line 143
    invoke-interface {v1, v11, v2, v3, v4}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_18

    :sswitch_16
    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    .line 144
    iget-object v1, v9, Ll/֨֨᩷;->ܶᩳ:Ll/ۡ֨᩷;

    if-eqz v1, :cond_c

    const-string v7, "\u06d9\u06d8\u06dc"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    move-object/from16 v30, v1

    const/4 v1, 0x1

    invoke-static {v7, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v12, v1

    xor-int v1, v12, v32

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int v33, v1, v7

    move-object v1, v11

    move-object/from16 v12, v28

    move/from16 v11, v29

    move-object/from16 v7, v30

    goto/16 :goto_0

    :cond_c
    :goto_f
    const-string v1, "\u073f\u0730\u06e2"

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    move/from16 v30, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v12, v5

    xor-int v5, v12, v31

    goto/16 :goto_15

    :sswitch_17
    move/from16 v30, v5

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    if-lez v8, :cond_d

    const-string v1, "\u073a\u073f\u05ab"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v5, v12

    xor-int v5, v5, v31

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_16

    :cond_d
    :goto_10
    move v13, v10

    :goto_11
    const-string v1, "\u06d7\u06dc\u073d"

    goto/16 :goto_12

    :sswitch_18
    move/from16 v30, v5

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    add-int v1, v29, v4

    move/from16 v25, v1

    goto/16 :goto_14

    :sswitch_19
    move/from16 v30, v5

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    add-int v1, v26, v4

    move/from16 v22, v1

    move/from16 v33, v6

    move-object/from16 v6, v21

    move/from16 v23, v25

    move/from16 v1, v27

    move-object/from16 v5, v36

    move-object/from16 v21, v7

    move/from16 v27, v8

    goto/16 :goto_1b

    :sswitch_1a
    move/from16 v30, v5

    move/from16 v29, v11

    move-object v11, v1

    move-object v1, v12

    .line 139
    invoke-virtual {v1, v11, v2, v3, v4}, Ll/ܶ֡᩷;->ۨ(Ljava/lang/CharSequence;III)V

    move-object/from16 v28, v1

    move/from16 v33, v6

    move-object/from16 v6, v21

    move/from16 v1, v27

    move-object/from16 v5, v36

    move-object/from16 v21, v7

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_1c

    :sswitch_1b
    move/from16 v30, v5

    move/from16 v29, v11

    move-object v11, v1

    move-object v1, v12

    .line 142
    invoke-static {v15}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    const-string v5, "\u073f\u06d9\u0733"

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    move-object/from16 v28, v1

    const/4 v1, 0x2

    invoke-static {v5, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v12, v12, v1

    xor-int v1, v12, v31

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_13

    :cond_e
    move-object/from16 v28, v1

    const-string v1, "\u06e8\u1a76\u1a78"

    :goto_12
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v33, v1, v32

    goto/16 :goto_17

    :sswitch_1c
    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    sub-int v1, v27, v2

    .line 5062
    invoke-static {v3, v1}, Ll/ۚۖ;->۫۫֨(II)I

    move-result v1

    sub-int v5, v3, v1

    sub-int v8, v27, v1

    sub-int v1, v24, v1

    move v12, v1

    move v10, v5

    move/from16 v33, v6

    move-object/from16 v6, v21

    move/from16 v1, v27

    move-object/from16 v5, v36

    move-object/from16 v21, v7

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_1a

    :sswitch_1d
    move/from16 v30, v5

    move-object/from16 v28, v12

    move/from16 v37, v11

    move-object v11, v1

    move/from16 v1, v37

    if-ge v2, v1, :cond_f

    const-string/jumbo v5, "\u1a76\u06dc\u1a79"

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    move/from16 v29, v1

    const/4 v1, 0x2

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v12, v12, v1

    xor-int v1, v12, v32

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_13
    add-int v33, v1, v5

    goto :goto_17

    :cond_f
    move/from16 v29, v1

    move/from16 v25, v29

    :goto_14
    const-string v1, "\u06d6\u073f\u05ab"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v5, v12

    xor-int v5, v5, v32

    :goto_15
    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_16
    add-int v33, v5, v1

    :goto_17
    move-object v1, v11

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v5, v30

    goto/16 :goto_0

    :sswitch_1e
    move/from16 v30, v5

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    move/from16 v1, v23

    .line 5086
    iput v1, v14, Ll/᩷ۚ᩷;->ۤۨ:I

    move/from16 v5, v22

    .line 5087
    iput v5, v14, Ll/᩷ۚ᩷;->֨ۨ:I

    .line 5088
    invoke-virtual {v9}, Ll/֨֨᩷;->۬()V

    .line 5089
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    move/from16 v22, v1

    move/from16 v23, v5

    move/from16 v33, v6

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    goto/16 :goto_31

    :sswitch_1f
    move/from16 v30, v5

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v22

    move-object v11, v1

    move/from16 v1, v23

    .line 137
    iget-object v12, v9, Ll/֨֨᩷;->᩻ᩳ:Ll/ܶ֡᩷;

    move/from16 v22, v1

    if-eqz v12, :cond_10

    const-string v1, "\u06e8\u05a8\u073a"

    move/from16 v23, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v31

    move/from16 v33, v6

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    goto :goto_19

    :cond_10
    move/from16 v23, v5

    move/from16 v33, v6

    move-object/from16 v6, v21

    move/from16 v1, v27

    move-object/from16 v5, v36

    move-object/from16 v21, v7

    move/from16 v27, v8

    goto/16 :goto_1c

    :sswitch_20
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object v11, v1

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 142
    iget-object v1, v9, Ll/֨֨᩷;->۫ۨ:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    move-object v15, v1

    :goto_18
    const-string v1, "\u06d8\u1a74\u06e0"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v32

    move-object/from16 v12, v28

    :goto_19
    move/from16 v5, v30

    goto/16 :goto_30

    :sswitch_21
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move/from16 v1, v27

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    if-ge v2, v1, :cond_11

    const-string v12, "\u06e2\u06e1\u073a"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int v12, v12, v31

    move/from16 v27, v1

    move-object/from16 v36, v5

    move-object/from16 v21, v6

    move-object v1, v11

    move/from16 v11, v29

    move/from16 v5, v30

    move/from16 v6, v33

    move/from16 v33, v12

    goto/16 :goto_4d

    :cond_11
    move v8, v1

    move v10, v3

    move-object/from16 v21, v7

    move/from16 v12, v24

    :goto_1a
    const-string/jumbo v7, "\u1a78\u1a73\u05ab"

    move/from16 v27, v8

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v31

    move/from16 v30, v10

    const/4 v10, 0x0

    invoke-static {v7, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v7, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v8, v7

    move-object/from16 v36, v5

    move v10, v12

    move/from16 v5, v27

    move-object/from16 v12, v28

    move/from16 v8, v30

    goto/16 :goto_1d

    :sswitch_22
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    if-lez v4, :cond_12

    const-string v7, "\u073a\u073d\u073a"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    move/from16 v27, v8

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v12, v8

    xor-int v8, v12, v32

    goto/16 :goto_1e

    :cond_12
    move/from16 v27, v8

    move/from16 v22, v26

    move/from16 v23, v29

    :goto_1b
    const-string v7, "\u06eb\u05a1\u05ab"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v8, v8, v12

    xor-int v8, v8, v31

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v8

    move-object/from16 v36, v5

    move/from16 v8, v27

    move-object/from16 v12, v28

    move/from16 v5, v30

    move/from16 v27, v1

    move-object v1, v11

    move/from16 v11, v29

    move-object/from16 v37, v21

    move-object/from16 v21, v6

    move/from16 v6, v33

    move/from16 v33, v7

    move-object/from16 v7, v37

    goto/16 :goto_0

    :sswitch_23
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move-wide/from16 v7, v18

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 134
    iput-wide v7, v9, Ll/֨֨᩷;->ᩴۨ:J

    .line 135
    invoke-virtual {v9}, Ll/֨֨᩷;->ܺۨ()V

    .line 5661
    iget-boolean v12, v9, Ll/֨֨᩷;->ۗᩳ:Z

    if-nez v12, :cond_13

    const-string/jumbo v12, "\u1a76\u06e2\u073a"

    move-wide/from16 v18, v7

    const/4 v7, 0x0

    invoke-static {v12, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v12, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int v7, v7, v31

    const/4 v8, 0x2

    invoke-static {v12, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v7, v8

    goto/16 :goto_21

    :cond_13
    move-wide/from16 v18, v7

    :goto_1c
    const-string v7, "\u06e7\u073a\u0733"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v8, v12

    xor-int v8, v8, v32

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_20

    :sswitch_24
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 132
    invoke-virtual {v9}, Ll/֨֨᩷;->֡()V

    const/4 v7, 0x0

    .line 1112
    invoke-virtual {v9, v7}, Ll/֨֨᩷;->ᩳ(Z)V

    sget-boolean v12, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v12, :cond_14

    move-object/from16 v12, v17

    move/from16 v7, v24

    move/from16 v17, v35

    move-object/from16 v24, v5

    move/from16 v5, v16

    move-object/from16 v35, v34

    move/from16 v16, v1

    move-object/from16 v34, v6

    goto/16 :goto_46

    :cond_14
    const-string v12, "\u073f\u06dc\u06e8"

    const/4 v7, 0x1

    invoke-static {v12, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v31

    const/4 v8, 0x0

    invoke-static {v12, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v12, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int/2addr v7, v8

    move-object/from16 v36, v5

    move/from16 v8, v27

    move-object/from16 v12, v28

    move/from16 v5, v30

    const-wide/16 v18, 0x0

    :goto_1d
    move/from16 v27, v1

    move-object v1, v11

    move/from16 v11, v29

    move-object/from16 v37, v21

    move-object/from16 v21, v6

    move/from16 v6, v33

    move/from16 v33, v7

    move-object/from16 v7, v37

    goto/16 :goto_2f

    :sswitch_25
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 110
    invoke-static {v5}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v7

    if-lez v7, :cond_15

    move-object/from16 v36, v5

    goto/16 :goto_23

    :sswitch_26
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    iget-object v7, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    iget-object v7, v7, Ll/᩹ۚ᩷;->᩷:Ljava/lang/String;

    .line 111
    invoke-static {v5, v7}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_15

    const-string v7, "\u073d\u073a\u06e0"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v8, v8, v12

    xor-int v8, v8, v31

    const/4 v12, 0x0

    goto :goto_1f

    :cond_15
    move-object/from16 v12, v17

    move/from16 v7, v24

    move-object/from16 v8, v34

    move/from16 v17, v35

    move-object/from16 v24, v5

    goto/16 :goto_26

    :sswitch_27
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    if-lez v3, :cond_16

    const-string/jumbo v7, "\u1a74\u073f\u06e2"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v8, v12

    xor-int v8, v8, v32

    :goto_1e
    const/4 v12, 0x2

    :goto_1f
    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_20
    add-int/2addr v7, v8

    :goto_21
    move-object/from16 v36, v5

    move/from16 v8, v27

    move-object/from16 v12, v28

    move/from16 v5, v30

    goto/16 :goto_1d

    :cond_16
    move v7, v1

    move/from16 v26, v24

    :goto_22
    const-string v8, "\u06d7\u06eb\u1a7b"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v32

    move-object/from16 v36, v5

    move-object/from16 v12, v28

    move/from16 v5, v30

    move/from16 v37, v27

    move/from16 v27, v1

    move-object v1, v11

    move v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v6

    move/from16 v6, v33

    move/from16 v33, v8

    move/from16 v8, v37

    goto/16 :goto_2f

    :sswitch_28
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 130
    invoke-virtual {v9}, Ll/֨֨᩷;->ۡۨ()V

    move-object/from16 v12, v17

    move/from16 v7, v24

    move/from16 v17, v35

    move-object/from16 v24, v5

    move-object/from16 v35, v34

    move-object/from16 v34, v6

    goto/16 :goto_28

    :sswitch_29
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    add-int v5, v2, v4

    .line 109
    invoke-static {v11, v2, v5}, Landroid/text/TextUtils;->substring(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object v36

    .line 110
    iget-object v5, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    iget-object v5, v5, Ll/᩹ۚ᩷;->᩷:Ljava/lang/String;

    invoke-static {v5}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v5

    if-gtz v5, :cond_17

    const-string v5, "\u1a73\u06d8\u06e8"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_24

    :cond_17
    :goto_23
    const-string v5, "\u06e4\u06db\u1a79"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_24
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int v7, v7, v31

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v7

    move-object/from16 v7, v21

    move/from16 v8, v27

    move-object/from16 v12, v28

    move/from16 v27, v1

    move-object/from16 v21, v6

    move-object v1, v11

    move/from16 v11, v29

    goto/16 :goto_29

    :sswitch_2a
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    const/4 v7, 0x0

    .line 121
    iput-object v7, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    move-object/from16 v12, v17

    move/from16 v7, v24

    move/from16 v17, v35

    move-object/from16 v24, v5

    move/from16 v5, v16

    move-object/from16 v35, v34

    move/from16 v16, v1

    move-object/from16 v34, v6

    goto/16 :goto_32

    :sswitch_2b
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v6, v21

    move-object/from16 v5, v36

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v7, v24

    move/from16 v1, v27

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    if-le v2, v7, :cond_18

    move-object/from16 v24, v5

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v17, v35

    move/from16 v16, v1

    move-object/from16 v35, v34

    move-object/from16 v34, v6

    goto/16 :goto_31

    :cond_18
    const-string v8, "\u06d9\u073d\u1a74"

    const/4 v12, 0x1

    invoke-static {v8, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    move-object/from16 v24, v5

    const/4 v5, 0x2

    invoke-static {v8, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v12, v12, v5

    xor-int v5, v12, v32

    const/4 v12, 0x0

    invoke-static {v8, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v5, v8

    move-object/from16 v36, v24

    move/from16 v8, v27

    move-object/from16 v12, v28

    move/from16 v27, v1

    move/from16 v24, v7

    move-object v1, v11

    move-object/from16 v7, v21

    goto/16 :goto_25

    :sswitch_2c
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move-object/from16 v6, v21

    move/from16 v5, v35

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v7, v24

    move/from16 v1, v27

    move-object/from16 v24, v36

    move/from16 v27, v8

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 101
    iput v5, v12, Ll/ۘ֨᩷;->ۨ:I

    move/from16 v17, v5

    move/from16 v5, v16

    move-object/from16 v35, v34

    move/from16 v16, v1

    goto/16 :goto_35

    :sswitch_2d
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move-object/from16 v6, v21

    move/from16 v17, v35

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v7, v24

    move/from16 v1, v27

    move-object/from16 v24, v36

    move/from16 v27, v8

    move-object/from16 v8, v34

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 108
    iget v5, v8, Ll/᩹ۚ᩷;->ۘ:I

    if-ne v2, v5, :cond_19

    const-string v5, "\u06e4\u073f\u1a7b"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v32

    move-object/from16 v34, v8

    move/from16 v35, v17

    move-object/from16 v36, v24

    move/from16 v8, v27

    move/from16 v27, v1

    move/from16 v24, v7

    move-object v1, v11

    move-object/from16 v17, v12

    move-object/from16 v7, v21

    move-object/from16 v12, v28

    :goto_25
    move/from16 v11, v29

    move-object/from16 v21, v6

    goto/16 :goto_29

    :sswitch_2e
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move-object/from16 v6, v21

    move/from16 v17, v35

    move-object v11, v1

    move-object/from16 v21, v7

    move/from16 v7, v24

    move/from16 v1, v27

    move-object/from16 v24, v36

    move/from16 v27, v8

    move-object/from16 v8, v34

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 118
    invoke-virtual {v6}, Ll/ۖۚ᩷;->ۙ()V

    .line 119
    invoke-virtual/range {v20 .. v20}, Ll/ۖۚ᩷;->ۙ()V

    :cond_19
    :goto_26
    const-string/jumbo v5, "\u1a75\u1a77\u073d"

    move-object/from16 v34, v6

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v32

    move-object/from16 v35, v8

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    goto/16 :goto_2d

    :sswitch_2f
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    if-ltz v7, :cond_1b

    const-string v5, "\u05a8\u0730\u0733"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_27
    xor-int v5, v5, v31

    goto/16 :goto_2d

    :sswitch_30
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 127
    :try_start_0
    iget-object v5, v9, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v5, v2, v3, v4}, Ll/ܽ۟᩷;->ᩳ(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_28
    const-string v5, "\u06e0\u06da\u06e8"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v32

    const/4 v8, 0x2

    goto/16 :goto_2a

    :catch_0
    const-string v5, "\u06ec\u06e7\u05a8"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_27

    :sswitch_31
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 100
    iput v2, v12, Ll/ۘ֨᩷;->᩻:I

    move/from16 v5, v16

    goto/16 :goto_2e

    :sswitch_32
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 101
    iget v5, v12, Ll/ۘ֨᩷;->ۨ:I

    add-int v6, v2, v3

    if-ge v5, v6, :cond_1c

    const-string v5, "\u06e4\u073d\u073d"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v31

    move-object/from16 v17, v12

    move-object/from16 v36, v24

    move/from16 v8, v27

    move-object/from16 v12, v28

    move/from16 v27, v1

    move/from16 v24, v7

    move-object v1, v11

    move-object/from16 v7, v21

    move/from16 v11, v29

    move-object/from16 v21, v34

    move-object/from16 v34, v35

    move/from16 v35, v6

    :goto_29
    move/from16 v6, v33

    move/from16 v33, v5

    goto/16 :goto_34

    :sswitch_33
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    const v5, 0x4c4b40

    if-ge v4, v5, :cond_1a

    const-string v5, "\u06d8\u06da\u06da"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_2c

    :cond_1a
    const-string/jumbo v5, "\u1a78\u05a8\u1a77"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v31

    const/4 v8, 0x0

    :goto_2a
    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_2b

    :sswitch_34
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    if-ltz v1, :cond_1b

    const-string v5, "\u05ab\u06e2\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v32

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2b
    add-int/2addr v5, v6

    goto :goto_2d

    :cond_1b
    move/from16 v5, v16

    move/from16 v16, v1

    goto/16 :goto_31

    :sswitch_35
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 124
    iget-object v5, v9, Ll/֨֨᩷;->۫᩻:Ll/ۨۚ᩷;

    invoke-virtual {v5, v2, v3, v4, v11}, Ll/ۨۚ᩷;->ᩳ(IIILjava/lang/CharSequence;)V

    .line 125
    iget-object v5, v9, Ll/֨֨᩷;->ܺ᩻:Ll/᩵ܺ᩷;

    invoke-virtual {v5, v2, v3, v4, v11}, Ll/᩵ܺ᩷;->ᩳ(IIILjava/lang/CharSequence;)V

    const-string v5, "\u06d9\u06e8\u06e2"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_2c
    xor-int v5, v5, v32

    :goto_2d
    move-object/from16 v36, v24

    move/from16 v8, v27

    move/from16 v6, v33

    move/from16 v27, v1

    move/from16 v33, v5

    move/from16 v24, v7

    move-object v1, v11

    move-object/from16 v7, v21

    move/from16 v11, v29

    move/from16 v5, v30

    move-object/from16 v21, v34

    move-object/from16 v34, v35

    move/from16 v35, v17

    goto/16 :goto_4c

    :sswitch_36
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 97
    iput v2, v12, Ll/ۘ֨᩷;->᩻:I

    add-int v5, v2, v3

    .line 98
    iput v5, v12, Ll/ۘ֨᩷;->ۨ:I

    :cond_1c
    move/from16 v5, v16

    move/from16 v16, v1

    goto/16 :goto_36

    :sswitch_37
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v1, v27

    move-object/from16 v35, v34

    move/from16 v27, v8

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    if-le v5, v2, :cond_1d

    const-string v6, "\u05a1\u06d8\u06e4"

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v6, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v8, v1

    xor-int v1, v8, v31

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v1, v6

    goto/16 :goto_4b

    :cond_1d
    :goto_2e
    move/from16 v16, v1

    const-string v1, "\u0730\u06d6\u05a8"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v31

    const/4 v8, 0x2

    goto/16 :goto_43

    :sswitch_38
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 106
    iget-object v1, v0, Ll/᩸۫᩷;->ۧ:Ll/᩹ۚ᩷;

    if-eqz v1, :cond_20

    const-string v6, "\u06ec\u06e0\u1a74"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v32

    move-object/from16 v36, v1

    const/4 v1, 0x0

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v8, v8, v1

    const/4 v1, 0x2

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    move/from16 v35, v17

    move/from16 v8, v27

    move/from16 v6, v33

    move/from16 v33, v1

    move-object v1, v11

    move-object/from16 v17, v12

    move/from16 v27, v16

    move-object/from16 v12, v28

    move/from16 v11, v29

    move/from16 v16, v5

    move/from16 v5, v30

    move-object/from16 v37, v24

    move/from16 v24, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v34

    move-object/from16 v34, v36

    move-object/from16 v36, v37

    :goto_2f
    move/from16 v38, v23

    move/from16 v23, v22

    move/from16 v22, v38

    goto/16 :goto_0

    :sswitch_39
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 5055
    iget-object v1, v9, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget v6, v1, Ll/᩷ۚ᩷;->ۤۨ:I

    .line 5056
    iget v8, v1, Ll/᩷ۚ᩷;->֨ۨ:I

    if-eq v6, v8, :cond_1e

    const-string v7, "\u0733\u05ab\u073a"

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    move-object/from16 v36, v1

    const/4 v1, 0x2

    invoke-static {v7, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v14, v14, v1

    xor-int v1, v14, v32

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v1, v7

    move/from16 v16, v5

    move-object/from16 v7, v21

    move/from16 v5, v30

    move-object/from16 v21, v34

    move-object/from16 v34, v35

    move-object/from16 v14, v36

    move/from16 v35, v17

    move-object/from16 v36, v24

    move/from16 v24, v8

    move-object/from16 v17, v12

    move/from16 v8, v27

    move-object/from16 v12, v28

    move/from16 v27, v6

    :goto_30
    move/from16 v6, v33

    move/from16 v33, v1

    move-object v1, v11

    move/from16 v11, v29

    goto/16 :goto_4e

    :cond_1e
    :goto_31
    const-string/jumbo v1, "\u1a75\u05a8\u06e0"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v31

    goto/16 :goto_3f

    :sswitch_3a
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    const/4 v1, 0x1

    .line 95
    iput-boolean v1, v12, Ll/ۘ֨᩷;->᩷:Z

    .line 96
    iget v1, v12, Ll/ۘ֨᩷;->᩻:I

    if-gez v1, :cond_1f

    const-string v1, "\u1a73\u06db\u06d8"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v31

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_38

    :cond_1f
    const-string v5, "\u06d8\u06d7\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v32

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    move-object/from16 v36, v24

    move/from16 v8, v27

    move/from16 v6, v33

    move/from16 v33, v5

    move/from16 v24, v7

    move/from16 v27, v16

    move-object/from16 v7, v21

    move/from16 v5, v30

    move-object/from16 v21, v34

    move-object/from16 v34, v35

    move/from16 v16, v1

    move-object v1, v11

    move/from16 v35, v17

    move/from16 v11, v29

    goto/16 :goto_4c

    :sswitch_3b
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 0
    instance-of v1, v9, Ll/ۗ۟᩷;

    if-nez v1, :cond_20

    const-string v1, "\u06d9\u05ab\u0733"

    goto/16 :goto_3b

    :cond_20
    :goto_32
    const-string v1, "\u06d8\u1a77\u1a74"

    :goto_33
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_3d

    :sswitch_3c
    move/from16 v30, v5

    move/from16 v33, v6

    move-object/from16 v21, v7

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v7, v24

    move/from16 v16, v27

    move/from16 v17, v35

    move-object/from16 v24, v36

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 93
    iget-object v9, v0, Ll/᩸۫᩷;->֫:Ll/֨֨᩷;

    iget-object v1, v9, Ll/֨֨᩷;->֨ۨ:Ll/ۖۚ᩷;

    iget-object v6, v9, Ll/֨֨᩷;->ܰۨ:Ll/ۖۚ᩷;

    iget-object v8, v9, Ll/֨֨᩷;->ۘۨ:Ll/ۘ֨᩷;

    if-eqz v8, :cond_21

    const-string/jumbo v12, "\u1a7a\u1a73\u06dc"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v12, v12, v31

    move-object/from16 v20, v1

    move-object v1, v11

    move-object/from16 v36, v24

    move/from16 v11, v29

    move-object/from16 v34, v35

    move/from16 v24, v7

    move/from16 v35, v17

    move-object/from16 v7, v21

    move-object/from16 v21, v6

    move-object/from16 v17, v8

    move/from16 v8, v27

    move/from16 v6, v33

    move/from16 v33, v12

    move/from16 v27, v16

    move-object/from16 v12, v28

    move/from16 v16, v5

    :goto_34
    move/from16 v5, v30

    goto/16 :goto_4e

    :cond_21
    move-object/from16 v20, v1

    :goto_35
    move-object/from16 v34, v6

    :goto_36
    const-string v1, "\u06d7\u073a\u1a7b"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v32

    :goto_37
    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_38
    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_39
    sub-int v1, v6, v1

    goto/16 :goto_4b

    :sswitch_3d
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 5281
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v1

    if-gtz v1, :cond_22

    goto/16 :goto_3a

    :cond_22
    const-string v1, "\u06db\u05a8\u0736"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v31

    goto/16 :goto_42

    :sswitch_3e
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 5310
    sget-boolean v1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v1, :cond_23

    goto/16 :goto_3e

    :cond_23
    const-string v1, "\u05a1\u06e7\u1a78"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_41

    :sswitch_3f
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 548
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v1

    if-ltz v1, :cond_24

    :goto_3a
    const-string/jumbo v1, "\u1a7a\u1a74\u06dc"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_47

    :cond_24
    const-string/jumbo v1, "\u1a79\u06d7\u073a"

    :goto_3b
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_45

    :sswitch_40
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 963
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_25

    goto/16 :goto_40

    :cond_25
    const-string v1, "\u05ab\u1a7a\u1a73"

    :goto_3c
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_3d
    xor-int v1, v1, v32

    goto/16 :goto_4b

    :sswitch_41
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_26

    goto :goto_3e

    :cond_26
    const-string v1, "\u06d9\u073d\u0736"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v31

    goto/16 :goto_48

    :sswitch_42
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v1, :cond_27

    :goto_3e
    const-string v1, "\u0733\u0733\u0733"

    goto :goto_3c

    :cond_27
    const-string/jumbo v1, "\u1a79\u06e4\u06e4"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v32

    :goto_3f
    const/4 v8, 0x0

    goto/16 :goto_49

    :sswitch_43
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 2229
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v1

    if-eqz v1, :cond_28

    :goto_40
    const-string v1, "\u06eb\u06eb\u06d9"

    goto/16 :goto_33

    :cond_28
    const-string v1, "\u073f\u06e7\u1a7b"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_41
    mul-int v6, v6, v8

    xor-int v6, v6, v32

    :goto_42
    const/4 v8, 0x0

    :goto_43
    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_4a

    :sswitch_44
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    .line 2560
    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_29

    :goto_44
    const-string v1, "\u05a1\u06eb\u1a7a"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v32

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_39

    :cond_29
    const-string v1, "\u06e2\u06ec\u06e1"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_45
    xor-int v1, v1, v31

    goto :goto_4b

    :sswitch_45
    move/from16 v30, v5

    move/from16 v33, v6

    move/from16 v29, v11

    move-object/from16 v28, v12

    move/from16 v5, v16

    move-object/from16 v12, v17

    move/from16 v16, v27

    move/from16 v17, v35

    move-object v11, v1

    move/from16 v27, v8

    move-object/from16 v35, v34

    move-object/from16 v34, v21

    move-object/from16 v21, v7

    move/from16 v7, v24

    move-object/from16 v24, v36

    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_2a

    :goto_46
    const-string v1, "\u073a\u06df\u1a77"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v31

    goto/16 :goto_37

    :cond_2a
    const-string v1, "\u06eb\u06e0\u073f"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_47
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v32

    :goto_48
    const/4 v8, 0x2

    :goto_49
    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_4a
    add-int/2addr v1, v6

    :goto_4b
    move-object/from16 v36, v24

    move/from16 v8, v27

    move/from16 v6, v33

    move/from16 v33, v1

    move/from16 v24, v7

    move-object v1, v11

    move/from16 v27, v16

    move-object/from16 v7, v21

    move/from16 v11, v29

    move-object/from16 v21, v34

    move-object/from16 v34, v35

    move/from16 v16, v5

    move/from16 v35, v17

    move/from16 v5, v30

    :goto_4c
    move-object/from16 v17, v12

    :goto_4d
    move-object/from16 v12, v28

    :goto_4e
    move/from16 v37, v23

    move/from16 v23, v22

    move/from16 v22, v37

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2dd2a80 -> :sswitch_36
        -0x28faa53 -> :sswitch_4
        -0xcbefa6 -> :sswitch_3b
        -0xc8ae77 -> :sswitch_23
        -0xc84d3f -> :sswitch_5
        -0xc289a8 -> :sswitch_33
        -0xc0a324 -> :sswitch_37
        -0xbff4d8 -> :sswitch_f
        -0xbf9df2 -> :sswitch_1
        -0xbf5c7a -> :sswitch_27
        -0xbc9cab -> :sswitch_17
        -0xb6d4cd -> :sswitch_42
        -0xb6a31e -> :sswitch_3d
        -0xb5fe12 -> :sswitch_2f
        -0xb5952c -> :sswitch_c
        -0xb57495 -> :sswitch_18
        -0xab17c2 -> :sswitch_1a
        -0x9e5f58 -> :sswitch_3
        -0x9591fd -> :sswitch_2e
        -0x6683b0 -> :sswitch_3a
        -0x667c15 -> :sswitch_0
        -0x667a67 -> :sswitch_10
        -0x667a40 -> :sswitch_9
        -0x642fff -> :sswitch_1f
        -0x642e02 -> :sswitch_21
        -0x642611 -> :sswitch_3e
        -0x6425f6 -> :sswitch_a
        -0x63f9d0 -> :sswitch_25
        -0x314a19 -> :sswitch_15
        -0x2f476e -> :sswitch_41
        -0x28e816 -> :sswitch_34
        -0x28cd42 -> :sswitch_3c
        -0x26e3f8 -> :sswitch_35
        -0x1ff3fd -> :sswitch_1e
        -0x1d215d -> :sswitch_16
        -0x1d1bd5 -> :sswitch_45
        -0x1cf133 -> :sswitch_1b
        -0x1ce544 -> :sswitch_39
        -0x1c168d -> :sswitch_13
        -0x1c14b2 -> :sswitch_1d
        -0x1c0842 -> :sswitch_12
        -0x1bf626 -> :sswitch_2
        -0x1bcccf -> :sswitch_32
        -0x1ad8e9 -> :sswitch_2c
        -0x1ad873 -> :sswitch_e
        -0x1ad07f -> :sswitch_44
        -0x1acf90 -> :sswitch_7
        -0x1acca9 -> :sswitch_20
        -0x1acae2 -> :sswitch_28
        -0x1ac3f7 -> :sswitch_29
        -0x1ab2c9 -> :sswitch_24
        -0x1aafb8 -> :sswitch_1c
        -0x1aaebc -> :sswitch_43
        -0x1aa0f6 -> :sswitch_d
        -0x1a96ef -> :sswitch_2d
        -0x1a948d -> :sswitch_26
        -0x1a920f -> :sswitch_14
        -0x1a8d57 -> :sswitch_19
        -0x1a8b66 -> :sswitch_30
        -0x1a8b5c -> :sswitch_11
        -0x1a84f2 -> :sswitch_22
        -0x1a825b -> :sswitch_40
        -0x1a7cfa -> :sswitch_6
        -0x1a76ee -> :sswitch_38
        -0x1a4984 -> :sswitch_8
        -0x188cd3 -> :sswitch_3f
        -0x163cc8 -> :sswitch_2b
        -0x15e202 -> :sswitch_31
        -0xece91 -> :sswitch_b
        -0xd76a7 -> :sswitch_2a
    .end sparse-switch
.end method
