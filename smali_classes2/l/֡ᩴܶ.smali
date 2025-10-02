.class public final Ll/֡ᩴܶ;
.super Ljava/lang/Object;
.source "T2RU"

# interfaces
.implements Ll/۠ۚ;


# instance fields
.field public final synthetic ᩳ:Ll/ۢᩴܶ;


# direct methods
.method public constructor <init>(Ll/ۢᩴܶ;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/֡ᩴܶ;->ᩳ:Ll/ۢᩴܶ;

    return-void
.end method


# virtual methods
.method public final ۨ(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    sget v4, Ll/᩹;->֨۫ܶ:I

    const-string v5, "\u06e1\u06da\u1a78"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_0
    const/4 v7, 0x0

    :goto_1
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    add-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    .line 86
    invoke-static {p1}, Ll/ܳܰܶ;->ᩳ(Ljava/lang/String;)Ll/ۖܰܶ;

    move-result-object v5

    iget-object v6, p0, Ll/֡ᩴܶ;->ᩳ:Ll/ۢᩴܶ;

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v7

    if-ltz v7, :cond_2

    goto/16 :goto_f

    .line 15
    :sswitch_0
    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v5, :cond_c

    goto/16 :goto_f

    :sswitch_1
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v5, :cond_6

    goto/16 :goto_c

    .line 82
    :sswitch_2
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v5

    if-nez v5, :cond_a

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto/16 :goto_f

    .line 6
    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    return-void

    .line 111
    :sswitch_5
    new-instance p1, Ll/ᩴᩴܶ;

    invoke-direct {p1, v1, v2}, Ll/ᩴᩴܶ;-><init>(Ll/ۢᩴܶ;Z)V

    .line 155
    invoke-static {p1}, Ll/᩷۠;->۫᩷ۗ(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    const/4 v2, 0x1

    goto :goto_4

    :sswitch_7
    const/4 v2, 0x0

    :goto_4
    const-string v5, "\u06e1\u06d8\u1a73"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto :goto_3

    :sswitch_8
    return-void

    .line 87
    :sswitch_9
    invoke-static {v1}, Ll/ۢᩴܶ;->ۙ(Ll/ۢᩴܶ;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, Ll/ۢᩴܶ;->᩷(Ll/ۢᩴܶ;)Ljava/util/ArrayList;

    move-result-object v6

    if-ne v5, v6, :cond_0

    const-string v5, "\u06e7\u1a77\u06e0"

    goto :goto_5

    :cond_0
    const-string v5, "\u06d8\u1a79\u06e8"

    goto/16 :goto_11

    .line 86
    :sswitch_a
    invoke-static {v1, v0}, Ll/ۢᩴܶ;->ᩳ(Ll/ۢᩴܶ;Ll/ۖܰܶ;)V

    .line 139
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "\u06db\u06d9\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_e

    :cond_1
    const-string v5, "\u1a77\u05a8\u1a7a"

    goto/16 :goto_a

    :cond_2
    const-string v0, "\u06e1\u06e0\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v1, v7

    xor-int/2addr v1, v3

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object v1, v6

    move v6, v0

    move-object v0, v5

    goto/16 :goto_3

    .line 84
    :sswitch_b
    invoke-static {p1}, Ll/᩻᩸;->᩶᩶ۖ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "\u1a73\u06d9\u05a8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_9

    :cond_3
    const-string v5, "\u1a78\u1a7b\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto :goto_6

    .line 113
    :sswitch_c
    sget v5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v5, :cond_4

    goto :goto_7

    :cond_4
    const-string v5, "\u1a79\u1a79\u06e2"

    :goto_5
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_6
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_13

    :sswitch_d
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_5

    goto :goto_7

    :cond_5
    const-string v5, "\u06dc\u0733\u1a79"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_b

    :sswitch_e
    sget v5, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v5, :cond_7

    :cond_6
    :goto_7
    const-string v5, "\u1a73\u0730\u06d7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_0

    :cond_7
    const-string v5, "\u05ab\u073d\u06dc"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    :goto_8
    const/4 v7, 0x0

    goto :goto_d

    .line 98
    :sswitch_f
    sget v5, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v5, :cond_8

    goto :goto_c

    :cond_8
    const-string v5, "\u06ec\u06ec\u073d"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_9
    xor-int/2addr v6, v3

    goto/16 :goto_12

    .line 29
    :sswitch_10
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_9

    goto :goto_f

    :cond_9
    const-string v5, "\u06d6\u073f\u06e8"

    :goto_a
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_b
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    goto/16 :goto_1

    .line 123
    :sswitch_11
    sget v5, Ll/᩹;->֨۫ܶ:I

    if-gtz v5, :cond_b

    :cond_a
    :goto_c
    const-string v5, "\u06e4\u06da\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    goto :goto_8

    :cond_b
    const-string v5, "\u06dc\u06e2\u06e8"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x2

    :goto_d
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 35
    :sswitch_12
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v5

    if-eqz v5, :cond_d

    :cond_c
    const-string v5, "\u1a74\u06db\u06da"

    goto :goto_10

    :cond_d
    const-string v5, "\u06d7\u06e4\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_e
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_14

    .line 77
    :sswitch_13
    sget v5, Ll/۬۬;->ܽۜۗ:I

    if-gtz v5, :cond_e

    :goto_f
    const-string v5, "\u0733\u06e4\u06ec"

    :goto_10
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_3

    :cond_e
    const-string v5, "\u073d\u1a79\u0733"

    :goto_11
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    :goto_12
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_13
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_14
    sub-int/2addr v6, v5

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2c4e1bf -> :sswitch_8
        -0xbac1b5 -> :sswitch_e
        -0xb867b3 -> :sswitch_11
        -0xb53f45 -> :sswitch_13
        -0xaa2267 -> :sswitch_b
        -0x6434c7 -> :sswitch_1
        -0x31b4cf -> :sswitch_d
        -0x2c1c35 -> :sswitch_6
        -0x1bfeef -> :sswitch_4
        -0x1ab634 -> :sswitch_a
        0x3b060 -> :sswitch_7
        0x3e6ec -> :sswitch_12
        0x1a96b0 -> :sswitch_10
        0x1a99ed -> :sswitch_f
        0x1aa074 -> :sswitch_c
        0x1adbce -> :sswitch_5
        0x2ed3b2 -> :sswitch_3
        0x314e15 -> :sswitch_2
        0x642d77 -> :sswitch_9
        0xc113e1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
