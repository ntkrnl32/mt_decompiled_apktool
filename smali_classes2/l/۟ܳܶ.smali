.class public final Ll/۟ܳܶ;
.super Ljava/lang/Object;
.source "761M"


# instance fields
.field public final ۨ:Ljava/lang/Object;

.field public final ᩳ:Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 5

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06dc\u1a7a\u06e2"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 55
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_1

    goto/16 :goto_8

    .line 61
    :sswitch_0
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v2, :cond_a

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_8

    goto/16 :goto_5

    .line 145
    :sswitch_2
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v2, :cond_4

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_f

    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 147
    :sswitch_5
    iput-object p2, p0, Ll/۟ܳܶ;->ۨ:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_6
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u06d7\u06e2\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u06e0\u06e4\u1a76"

    goto :goto_7

    .line 15
    :sswitch_7
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_2

    :goto_4
    const-string v2, "\u06e1\u06e0\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_2
    const-string v2, "\u06d9\u1a78\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    .line 23
    :sswitch_8
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u06db\u06ec\u06eb"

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

    const/4 v4, 0x2

    goto/16 :goto_d

    .line 65
    :sswitch_9
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_5

    :cond_4
    :goto_5
    const-string v2, "\u06e8\u1a75\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto/16 :goto_2

    :cond_5
    const-string v2, "\u05a1\u1a7a\u073a"

    :goto_7
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_11

    :sswitch_a
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u05a1\u073d\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_c

    .line 86
    :sswitch_b
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_7

    goto :goto_a

    :cond_7
    const-string v2, "\u1a76\u1a78\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    .line 120
    :sswitch_c
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_8
    const-string v2, "\u073d\u073a\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_3

    :cond_9
    const-string v2, "\u073a\u1a78\u1a77"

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

    const/4 v4, 0x2

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    :sswitch_d
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_b

    :cond_a
    :goto_a
    const-string v2, "\u06df\u1a79\u073f"

    goto :goto_10

    :cond_b
    const-string v2, "\u06d8\u06d8\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_c
    const/4 v4, 0x0

    :goto_d
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v2, v3

    goto/16 :goto_2

    .line 146
    :sswitch_e
    iput-object p1, p0, Ll/۟ܳܶ;->ᩳ:Ljava/lang/Class;

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_c

    :goto_f
    const-string v2, "\u0733\u1a78\u0730"

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06e1\u06e4\u073d"

    :goto_10
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_11
    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb5b0d8 -> :sswitch_a
        -0xb504d6 -> :sswitch_c
        -0x83bf4d -> :sswitch_0
        -0x31e4bf -> :sswitch_2
        -0x1e57ef -> :sswitch_4
        -0x1cee42 -> :sswitch_e
        -0x1a8080 -> :sswitch_7
        0x184959 -> :sswitch_8
        0x1aaaca -> :sswitch_6
        0x1abb42 -> :sswitch_d
        0x1d133d -> :sswitch_1
        0x1e5bf1 -> :sswitch_b
        0x31d27d -> :sswitch_5
        0x62a951 -> :sswitch_3
        0xbfb6cb -> :sswitch_9
    .end sparse-switch
.end method
