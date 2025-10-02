.class public final Ll/᩷ܺܶ;
.super Ljava/lang/Object;
.source "B2SD"


# instance fields
.field public ᩳ:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u073d\u1a79\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    sub-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_f

    .line 9
    :sswitch_0
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v3, :cond_6

    goto/16 :goto_9

    :sswitch_1
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_8

    goto/16 :goto_3

    .line 24
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-lez v3, :cond_b

    goto/16 :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_3

    .line 19
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 29
    :sswitch_5
    iput-object v0, p0, Ll/᩷ܺܶ;->ᩳ:Ljava/util/HashMap;

    return-void

    .line 7
    :sswitch_6
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u06d6\u1a78\u06db"

    goto :goto_4

    :cond_0
    const-string v3, "\u06d8\u05a8\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_c

    .line 20
    :sswitch_7
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v3, "\u06d8\u06df\u06dc"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    .line 14
    :sswitch_8
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_2

    goto :goto_3

    :cond_2
    const-string v3, "\u06d7\u05ab\u06db"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_2
    xor-int v4, v3, v2

    goto :goto_1

    .line 12
    :sswitch_9
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_3

    goto :goto_7

    :cond_3
    const-string v3, "\u06e7\u0733\u06ec"

    goto :goto_8

    .line 9
    :sswitch_a
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u0736\u06dc\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    .line 11
    :sswitch_b
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_5

    :goto_3
    const-string v3, "\u06e8\u073d\u06e4"

    :goto_4
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_2

    :cond_5
    const-string v3, "\u06d6\u1a78\u06e1"

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_6
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    .line 16
    :sswitch_c
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_7

    :cond_6
    :goto_7
    const-string/jumbo v3, "\u1a7b\u06df\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_6

    :cond_7
    const-string v3, "\u05a8\u05ab\u06d9"

    :goto_8
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_1

    .line 22
    :sswitch_d
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_9

    :cond_8
    :goto_9
    const-string v3, "\u06e1\u06d7\u1a73"

    goto :goto_a

    :cond_9
    const-string v3, "\u06e4\u0733\u06e1"

    :goto_a
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    add-int/2addr v4, v3

    goto/16 :goto_1

    :cond_a
    const-string v3, "\u073f\u06d6\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 29
    :sswitch_e
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 26
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_c

    :cond_b
    :goto_f
    const-string/jumbo v3, "\u1a7a\u05a8\u06dc"

    goto :goto_5

    :cond_c
    const-string/jumbo v0, "\u1a7b\u073a\u0736"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x95a8f7 -> :sswitch_5
        -0x3f2053 -> :sswitch_1
        -0x1acbff -> :sswitch_8
        -0x1ab2cf -> :sswitch_c
        -0x1a87a2 -> :sswitch_2
        -0x1a7a8c -> :sswitch_6
        -0x15f689 -> :sswitch_b
        0x125f15 -> :sswitch_a
        0x136cb3 -> :sswitch_e
        0x1a7b6e -> :sswitch_7
        0x1acce6 -> :sswitch_4
        0x1cfc70 -> :sswitch_0
        0x2ee7eb -> :sswitch_9
        0xda2828 -> :sswitch_d
        0x309d35e -> :sswitch_3
    .end sparse-switch
.end method
