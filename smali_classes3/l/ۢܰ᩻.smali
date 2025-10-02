.class public final Ll/ۢܰ᩻;
.super Ljava/lang/Object;
.source "SAHA"

# interfaces
.implements Ll/᩷ۗ᩷;


# instance fields
.field public final synthetic ֫:Ll/᩵ܰ᩻;

.field public final synthetic ۧ:Ll/᩺ۚ۬;


# direct methods
.method public constructor <init>(Ll/᩵ܰ᩻;Ll/᩺ۚ۬;)V
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a75\u073f\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 121
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_1

    goto :goto_6

    .line 51
    :sswitch_0
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u1a74\u1a77\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    .line 209
    :sswitch_1
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_b

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 247
    :sswitch_5
    iput-object p2, p0, Ll/ۢܰ᩻;->ۧ:Ll/᩺ۚ۬;

    return-void

    :cond_1
    const-string v2, "\u06d6\u06d8\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    sub-int/2addr v3, v2

    goto :goto_2

    :sswitch_6
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u1a74\u06da\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_8

    .line 123
    :sswitch_7
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_3

    :goto_6
    const-string v2, "\u06e1\u06da\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_3
    const-string v2, "\u0730\u073d\u1a76"

    goto/16 :goto_b

    .line 53
    :sswitch_8
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u06d9\u06d9\u1a73"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 180
    :sswitch_9
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u1a7b\u1a73\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x2

    goto :goto_d

    .line 174
    :sswitch_a
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v2, "\u1a79\u05ab\u0730"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 101
    :sswitch_b
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_9

    :cond_7
    const-string v2, "\u06d9\u0730\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    .line 37
    :sswitch_c
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_8

    :goto_9
    const-string v2, "\u06e4\u06e8\u073f"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_4

    :cond_8
    const-string v2, "\u06df\u0730\u06e7"

    :goto_b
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

    goto :goto_10

    :sswitch_d
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_c
    const-string v2, "\u0730\u073d\u06ec"

    goto :goto_a

    :cond_a
    const-string v2, "\u06d7\u1a77\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_d
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 247
    :sswitch_e
    iput-object p1, p0, Ll/ۢܰ᩻;->֫:Ll/᩵ܰ᩻;

    .line 66
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_e
    const-string v2, "\u06d9\u1a75\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u1a7b\u06e7\u06e0"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xd5c079 -> :sswitch_5
        -0xbfb79f -> :sswitch_e
        -0xb6a3f2 -> :sswitch_c
        -0x6667ba -> :sswitch_8
        -0x666602 -> :sswitch_1
        -0x64353e -> :sswitch_d
        -0x640e86 -> :sswitch_9
        -0x320a07 -> :sswitch_4
        -0x2f55dc -> :sswitch_3
        -0x1ba793 -> :sswitch_6
        -0x1b0a0a -> :sswitch_2
        -0x1aa98e -> :sswitch_b
        -0x1aa426 -> :sswitch_0
        -0x1aa2fb -> :sswitch_7
        -0x1a8b8e -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final synthetic ۗ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final ۟()Z
    .locals 1

    .line 255
    iget-object v0, p0, Ll/ۢܰ᩻;->֫:Ll/᩵ܰ᩻;

    .line 300
    invoke-static {v0}, Ll/᩸ۙ;->ۜ᩻֫(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ᩳ(JJJ)V
    .locals 1

    sget p3, Ll/ܰۚ;->᩸֨ܿ:I

    sget p4, Ll/ۢۧ;->ۖۡۜ:I

    const-string p5, "\u0736\u06ec\u0730"

    const/4 p6, 0x1

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    :goto_0
    const/4 v0, 0x2

    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1
    mul-int p6, p6, v0

    xor-int/2addr p6, p3

    const/4 v0, 0x0

    :goto_2
    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p5

    :goto_3
    add-int/2addr p6, p5

    :goto_4
    sparse-switch p6, :sswitch_data_0

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    return-void

    .line 106
    :sswitch_0
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget p5, Ll/ܽ;->ܳۚ᩵:I

    if-gez p5, :cond_8

    goto/16 :goto_8

    .line 142
    :sswitch_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget p5, Ll/᩻᩸;->ܶۘۗ:I

    if-gez p5, :cond_b

    goto/16 :goto_8

    .line 46
    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget p5, Ll/᩻᩸;->ܶۘۗ:I

    if-gez p5, :cond_5

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_5
    const-string p5, "\u05a1\u1a7b\u1a79"

    :goto_6
    invoke-static {p5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p5

    xor-int p6, p5, p3

    goto :goto_4

    .line 250
    :sswitch_4
    iget-object p3, p0, Ll/ۢܰ᩻;->ۧ:Ll/᩺ۚ۬;

    invoke-virtual {p3, p1, p2}, Ll/᩺ۚ۬;->ᩳ(J)V

    return-void

    .line 5
    :sswitch_5
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result p5

    if-gtz p5, :cond_0

    const-string p5, "\u0733\u06eb\u06d9"

    const/4 p6, 0x1

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    xor-int/2addr p6, p4

    const/4 v0, 0x0

    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :cond_0
    const-string p5, "\u1a7b\u06da\u06da"

    const/4 p6, 0x0

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    goto/16 :goto_e

    :sswitch_6
    sget p5, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz p5, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string p5, "\u06e4\u06dc\u06eb"

    const/4 p6, 0x1

    invoke-static {p5, p6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p6

    xor-int/2addr p6, p4

    const/4 v0, 0x0

    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :sswitch_7
    sget-boolean p5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez p5, :cond_2

    goto :goto_8

    :cond_2
    const-string p5, "\u06e2\u06d7\u1a76"

    const/4 p6, 0x1

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    const/4 v0, 0x2

    invoke-static {p5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1

    .line 43
    :sswitch_8
    sget p5, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz p5, :cond_3

    goto :goto_8

    :cond_3
    const-string p5, "\u05a1\u0733\u1a75"

    const/4 p6, 0x1

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    xor-int/2addr p6, p4

    const/4 v0, 0x0

    invoke-static {p5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    mul-int p6, p6, v0

    const/4 v0, 0x2

    invoke-static {p5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p5

    goto :goto_a

    .line 224
    :sswitch_9
    sget p5, Ll/۬۬;->ܽۜۗ:I

    if-gtz p5, :cond_4

    goto :goto_b

    :cond_4
    const-string p5, "\u1a74\u06e7\u05a1"

    const/4 p6, 0x0

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    mul-int/lit16 p6, p6, 0x3c1

    const/4 v0, 0x1

    invoke-static {p5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    .line 135
    :sswitch_a
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result p5

    if-eqz p5, :cond_6

    :cond_5
    :goto_8
    const-string p5, "\u1a7a\u06df\u1a78"

    const/4 p6, 0x0

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    mul-int/lit16 p6, p6, 0x3c1

    const/4 v0, 0x1

    invoke-static {p5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_f

    :cond_6
    const-string p5, "\u05ab\u06d7\u073a"

    const/4 p6, 0x1

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    xor-int/2addr p6, p4

    const/4 v0, 0x0

    invoke-static {p5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    mul-int p6, p6, v0

    const/4 v0, 0x2

    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p5

    :goto_a
    sub-int/2addr p6, p5

    goto/16 :goto_4

    .line 196
    :sswitch_b
    sget p5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz p5, :cond_7

    goto :goto_d

    :cond_7
    const-string p5, "\u06dc\u06d6\u06e8"

    const/4 p6, 0x1

    invoke-static {p5, p6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p6

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result p5

    if-gtz p5, :cond_9

    :cond_8
    :goto_b
    const-string p5, "\u06d8\u1a75\u05a1"

    goto/16 :goto_6

    :cond_9
    const-string p5, "\u06ec\u1a7a\u05ab"

    const/4 p6, 0x0

    invoke-static {p5, p6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p6

    mul-int/lit16 p6, p6, 0x3c1

    const/4 v0, 0x1

    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p6, v0

    xor-int/2addr p6, p3

    goto :goto_10

    .line 242
    :sswitch_d
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result p5

    if-eqz p5, :cond_a

    goto :goto_d

    :cond_a
    const-string p5, "\u073a\u0730\u06e8"

    invoke-static {p5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p5

    xor-int p6, p5, p4

    goto/16 :goto_4

    .line 96
    :sswitch_e
    sget p5, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p5, :cond_c

    :cond_b
    :goto_d
    const-string p5, "\u06df\u1a77\u06d9"

    const/4 p6, 0x0

    invoke-static {p5, p6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p6

    mul-int/lit16 p6, p6, 0x3c1

    const/4 v0, 0x1

    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p6, v0

    xor-int/2addr p6, p3

    const/4 v0, 0x2

    invoke-static {p5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p5

    goto/16 :goto_3

    :cond_c
    const-string p5, "\u073d\u05a1\u1a7b"

    const/4 p6, 0x0

    invoke-static {p5, p6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p6

    :goto_e
    mul-int/lit16 p6, p6, 0x3c1

    const/4 v0, 0x1

    invoke-static {p5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p6, v0

    xor-int/2addr p6, p4

    :goto_10
    const/4 v0, 0x2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb4d945 -> :sswitch_6
        -0x6438b1 -> :sswitch_8
        -0x31d647 -> :sswitch_e
        -0x2f21f1 -> :sswitch_a
        -0x1d27e4 -> :sswitch_b
        -0x1cf799 -> :sswitch_1
        -0x1cdbdc -> :sswitch_2
        0x1be9fc -> :sswitch_d
        0x1c138f -> :sswitch_c
        0x6430b6 -> :sswitch_4
        0x64477e -> :sswitch_3
        0x69bf19 -> :sswitch_7
        0x6c97d4 -> :sswitch_9
        0x83c879 -> :sswitch_5
        0x896089 -> :sswitch_0
    .end sparse-switch
.end method
