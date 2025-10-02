.class public Ll/ܺۖܶ;
.super Ll/۟۟;
.source "F65A"


# instance fields
.field public ֫:Ll/ܰۖܶ;

.field public ۛ:Landroid/graphics/Paint;

.field public ۜ:I

.field public ۧ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    .line 17
    invoke-direct {p0, p1, p2}, Ll/۟۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "\u06e8\u06e0\u1a73"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int p2, p2, v3

    xor-int/2addr p2, v2

    :goto_1
    const/4 v3, 0x0

    :goto_2
    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_3
    add-int/2addr p2, p1

    :goto_4
    sparse-switch p2, :sswitch_data_0

    .line 12
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result p1

    if-eqz p1, :cond_7

    goto/16 :goto_8

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget-boolean p1, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz p1, :cond_8

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget p1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz p1, :cond_b

    goto/16 :goto_c

    :sswitch_2
    sget p1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p1, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string p1, "\u1a77\u06d6\u073a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_7

    .line 7
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto/16 :goto_c

    .line 11
    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 12
    :sswitch_5
    iput-boolean v0, p0, Ll/ܺۖܶ;->ۧ:Z

    return-void

    .line 16
    :sswitch_6
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string p1, "\u05ab\u1a75\u1a77"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_4

    .line 12
    :sswitch_7
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string p1, "\u06dc\u06d9\u06e4"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr p2, v3

    xor-int/2addr p2, v2

    goto :goto_5

    .line 11
    :sswitch_8
    sget p1, Ll/ܽ;->ܳۚ᩵:I

    if-ltz p1, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string p1, "\u06df\u05ab\u06e4"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr p2, v3

    xor-int/2addr p2, v1

    :goto_5
    const/4 v3, 0x2

    :goto_6
    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_3

    .line 10
    :sswitch_9
    sget-boolean p1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez p1, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string p1, "\u1a79\u0733\u06d9"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    sub-int/2addr p2, p1

    goto/16 :goto_4

    .line 1
    :sswitch_a
    sget p1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz p1, :cond_5

    goto :goto_8

    :cond_5
    const-string p1, "\u06db\u06e2\u06da"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    .line 8
    :sswitch_b
    sget p1, Ll/۬۬;->ܽۜۗ:I

    if-gtz p1, :cond_6

    goto :goto_9

    :cond_6
    const-string p1, "\u06e1\u06e1\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :goto_8
    const-string p1, "\u05ab\u073d\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    xor-int/2addr p2, v1

    goto/16 :goto_1

    :cond_7
    const-string p1, "\u1a76\u06e7\u1a7b"

    goto :goto_a

    .line 11
    :sswitch_c
    sget p1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz p1, :cond_9

    :cond_8
    :goto_9
    const-string p1, "\u1a77\u05a8\u06d6"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v2

    goto/16 :goto_4

    :cond_9
    const-string p1, "\u05ab\u06eb\u05ab"

    :goto_a
    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr p2, v3

    xor-int/2addr p2, v1

    goto :goto_e

    .line 5
    :sswitch_d
    sget-boolean p1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz p1, :cond_a

    :goto_c
    const-string p1, "\u1a7b\u1a73\u0730"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    xor-int/2addr p2, v2

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_a
    const-string p1, "\u06db\u0733\u05ab"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr p2, v3

    xor-int/2addr p2, v2

    :goto_e
    const/4 v3, 0x2

    goto/16 :goto_2

    :sswitch_e
    const/4 p1, 0x0

    .line 0
    sget p2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz p2, :cond_c

    :cond_b
    :goto_f
    const-string p1, "\u1a73\u1a76\u06e0"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int p2, p2, v3

    xor-int/2addr p2, v1

    goto :goto_d

    :cond_c
    const-string p2, "\u1a7b\u1a79\u05a1"

    invoke-static {p2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p2

    xor-int/2addr p2, v1

    const/4 v0, 0x0

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ced248 -> :sswitch_8
        -0x2c46056 -> :sswitch_3
        -0xbdec0b -> :sswitch_4
        -0xb5d01a -> :sswitch_2
        -0xb5c3ce -> :sswitch_e
        -0x66a3d0 -> :sswitch_d
        -0x6412f1 -> :sswitch_1
        -0x6410a9 -> :sswitch_b
        -0x320d89 -> :sswitch_0
        -0x26eddd -> :sswitch_a
        -0x1a89dc -> :sswitch_9
        -0x1a81b3 -> :sswitch_c
        -0x1a8153 -> :sswitch_6
        -0x1a7435 -> :sswitch_7
        -0x189442 -> :sswitch_5
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v0, 0x0

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    .line 25
    invoke-direct {p0, p1, p2, p3}, Ll/۟۟;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "\u06eb\u06e8\u05a1"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_0
    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_1
    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    :goto_2
    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_3
    add-int/2addr p2, p1

    :goto_4
    sparse-switch p2, :sswitch_data_0

    .line 15
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result p1

    if-gtz p1, :cond_8

    goto/16 :goto_b

    :sswitch_0
    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz p1, :cond_4

    goto/16 :goto_b

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget p1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez p1, :cond_b

    goto/16 :goto_b

    :sswitch_2
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz p1, :cond_6

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_b

    .line 23
    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 12
    :sswitch_5
    iput-boolean v0, p0, Ll/ܺۖܶ;->ۧ:Z

    return-void

    .line 4
    :sswitch_6
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string p1, "\u06e4\u1a78\u1a77"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_6

    :sswitch_7
    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz p1, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string p1, "\u06e7\u06e2\u06e4"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v2

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_d

    :sswitch_8
    sget p1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz p1, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string p1, "\u06d7\u06d6\u06dc"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_e

    .line 19
    :sswitch_9
    sget p1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p1, :cond_3

    goto :goto_5

    :cond_3
    const-string p1, "\u06e0\u1a74\u06e4"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    goto :goto_a

    .line 13
    :sswitch_a
    sget p1, Ll/᩹;->֨۫ܶ:I

    if-gtz p1, :cond_5

    :cond_4
    :goto_5
    const-string p1, "\u1a79\u1a78\u1a74"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    goto :goto_7

    :cond_5
    const-string p1, "\u1a7a\u1a74\u06e4"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_6
    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v2

    :goto_7
    const/4 p3, 0x2

    goto/16 :goto_2

    .line 19
    :sswitch_b
    sget p1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p1, :cond_7

    :cond_6
    const-string p1, "\u1a73\u06d9\u06db"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_8
    xor-int p2, p1, v2

    goto/16 :goto_4

    :cond_7
    const-string p1, "\u1a7a\u1a74\u06da"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto :goto_9

    :cond_8
    const-string p1, "\u1a7a\u05ab\u06e2"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v2

    :goto_9
    const/4 p3, 0x0

    :goto_a
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_3

    .line 14
    :sswitch_c
    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p1, :cond_9

    :goto_b
    const-string p1, "\u06ec\u06ec\u06e7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_1

    :cond_9
    const-string p1, "\u06da\u1a75\u0730"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto/16 :goto_4

    .line 15
    :sswitch_d
    sget p1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz p1, :cond_a

    :goto_c
    const-string p1, "\u05a8\u1a76\u05ab"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_8

    :cond_a
    const-string p1, "\u06da\u1a73\u0736"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v2

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_d
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_e
    sub-int/2addr p2, p1

    goto/16 :goto_4

    :sswitch_e
    const/4 p1, 0x0

    .line 10
    sget p2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz p2, :cond_c

    :cond_b
    :goto_f
    const-string p1, "\u1a78\u073f\u0736"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto/16 :goto_0

    :cond_c
    const-string p2, "\u06d9\u05a1\u1a7a"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    const/4 v0, 0x2

    invoke-static {p2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p3, p3, v0

    xor-int/2addr p3, v2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    add-int/2addr p2, p3

    const/4 v0, 0x0

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0xc0671d -> :sswitch_6
        -0x950eae -> :sswitch_d
        -0x667e57 -> :sswitch_9
        -0x6439ea -> :sswitch_3
        -0x322156 -> :sswitch_c
        -0x270551 -> :sswitch_b
        -0x1cf4da -> :sswitch_5
        -0x1868a2 -> :sswitch_0
        0x1d2109 -> :sswitch_8
        0x26ce0c -> :sswitch_e
        0x2fe529 -> :sswitch_4
        0x3472fb -> :sswitch_2
        0x66a67c -> :sswitch_1
        0xb5407b -> :sswitch_a
        0xcdff2d -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget v12, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v13, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v14, "\u1a74\u073f\u05a1"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v1, 0x1

    invoke-static {v14, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v13

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v1, v14

    move-object v7, v6

    move-object v11, v10

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v15, p1

    move-object/from16 v16, v2

    .line 52
    iget v1, v0, Ll/ܺۖܶ;->ۜ:I

    sub-int v1, v4, v1

    .line 36
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_6

    .line 8
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v1, :cond_1

    :cond_0
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    :goto_1
    move/from16 v17, v4

    goto/16 :goto_7

    :cond_1
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    move/from16 v17, v4

    goto/16 :goto_d

    .line 31
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v1

    if-nez v1, :cond_0

    :goto_2
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    :goto_3
    move/from16 v17, v4

    goto/16 :goto_8

    .line 41
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "\u1a7a\u1a75\u06d9"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v16, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v15, v15, v2

    xor-int v2, v15, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    goto :goto_5

    :sswitch_3
    move-object/from16 v16, v2

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-object/from16 v15, p1

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    return-void

    :sswitch_5
    move-object/from16 v16, v2

    .line 53
    iget v1, v0, Ll/ܺۖܶ;->ۜ:I

    int-to-float v1, v1

    iget-object v2, v0, Ll/ܺۖܶ;->ۛ:Landroid/graphics/Paint;

    move-object/from16 v15, p1

    .line 52
    invoke-virtual {v15, v9, v14, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move/from16 v17, v4

    goto/16 :goto_a

    :sswitch_6
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    .line 53
    invoke-virtual {v11}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    add-float/2addr v1, v10

    .line 33
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_3

    :goto_4
    goto :goto_1

    :cond_3
    const-string v2, "\u1a73\u06db\u06da"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v13

    move v14, v1

    move v1, v2

    :goto_5
    move-object/from16 v2, v16

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    .line 52
    iget v1, v0, Ll/ܺۖܶ;->ۜ:I

    int-to-float v1, v1

    iget-object v2, v0, Ll/ܺۖܶ;->ۛ:Landroid/graphics/Paint;

    .line 45
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v17

    if-ltz v17, :cond_4

    goto :goto_3

    :cond_4
    const-string v10, "\u1a76\u06dc\u0736"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v12

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v10, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v11, v11, v1

    const/4 v1, 0x2

    invoke-static {v10, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v11, v1

    move-object v11, v2

    move-object/from16 v2, v16

    move/from16 v10, v17

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    sub-float v1, v6, v8

    .line 16
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string v2, "\u06d6\u0736\u06dc"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move/from16 v17, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v9, v9, v1

    xor-int v1, v9, v13

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v2, v16

    move/from16 v9, v17

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    .line 52
    invoke-virtual {v7}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    const-string v2, "\u06df\u1a77\u06dc"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v12

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v8, v8, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    move-object/from16 v2, v16

    move/from16 v8, v17

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    int-to-float v1, v5

    iget-object v2, v0, Ll/ܺۖܶ;->ۛ:Landroid/graphics/Paint;

    .line 3
    sget v17, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v17, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string v6, "\u1a78\u06da\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v13

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v7, v7, v1

    const/4 v1, 0x2

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v7, v1

    move-object v7, v2

    move-object/from16 v2, v16

    move/from16 v6, v17

    goto/16 :goto_0

    :goto_6
    const-string v1, "\u06e7\u06db\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v17, v4

    goto/16 :goto_b

    :cond_8
    move/from16 v17, v4

    const-string v2, "\u1a7a\u06db\u1a74"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v13

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move v5, v1

    move v1, v2

    goto/16 :goto_10

    :sswitch_b
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    move/from16 v17, v4

    .line 52
    invoke-static/range {p0 .. p0}, Ll/᩸ۗ;->۠ۢ۟(Ljava/lang/Object;)I

    move-result v1

    .line 27
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_9

    :goto_7
    const-string v1, "\u1a7b\u1a78\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto/16 :goto_10

    :cond_9
    const-string v2, "\u1a79\u06db\u073f"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v18, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v4, v1

    xor-int v1, v4, v12

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v2, v16

    move/from16 v4, v18

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v15, p1

    move-object v1, v2

    move/from16 v17, v4

    .line 51
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_a

    move-object/from16 v16, v1

    goto/16 :goto_d

    :cond_a
    const-string v2, "\u1a79\u073d\u1a78"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v13

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    move/from16 v17, v4

    iget-object v1, v0, Ll/ܺۖܶ;->ۛ:Landroid/graphics/Paint;

    sget v2, Ll/ܺ۠ܶ;->۬ᩳ:I

    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_b

    :goto_8
    const-string v1, "\u1a74\u06d7\u073a"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v12

    goto :goto_9

    :cond_b
    const-string v3, "\u06d7\u1a7b\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v12

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    move v3, v2

    move/from16 v4, v17

    move-object/from16 v2, v18

    goto/16 :goto_0

    :sswitch_e
    return-void

    :sswitch_f
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    move/from16 v17, v4

    .line 49
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 50
    iget-boolean v1, v0, Ll/ܺۖܶ;->ۧ:Z

    if-eqz v1, :cond_c

    const-string v1, "\u1a73\u1a77\u06e4"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v13

    :goto_9
    const/4 v4, 0x2

    goto :goto_e

    :cond_c
    :goto_a
    const-string v1, "\u06e0\u073f\u073d"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v12

    :goto_c
    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_f

    :sswitch_10
    move-object/from16 v15, p1

    move-object/from16 v16, v2

    move/from16 v17, v4

    .line 0
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_d

    :goto_d
    const-string v1, "\u06d7\u06e1\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v13

    goto :goto_c

    :cond_d
    const-string v1, "\u06d7\u06dc\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v12

    const/4 v4, 0x0

    :goto_e
    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    add-int/2addr v1, v2

    :goto_10
    move-object/from16 v2, v16

    move/from16 v4, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x25753ba -> :sswitch_6
        -0xb57eaf -> :sswitch_f
        -0xb520db -> :sswitch_3
        -0x6429cb -> :sswitch_4
        -0x4523ed -> :sswitch_8
        -0x4481bf -> :sswitch_c
        -0x345c9b -> :sswitch_e
        -0x314f83 -> :sswitch_0
        0x2f1b15 -> :sswitch_1
        0x317577 -> :sswitch_7
        0x473dd8 -> :sswitch_2
        0x643c7d -> :sswitch_10
        0x643ddb -> :sswitch_5
        0x666db9 -> :sswitch_d
        0xb55c6f -> :sswitch_a
        0x31c013d -> :sswitch_9
        0x34dc7dc -> :sswitch_b
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ܰۖܶ;)V
    .locals 5

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v2, "\u1a7b\u1a78\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_c

    goto/16 :goto_e

    .line 25
    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v2, :cond_b

    goto :goto_5

    .line 13
    :sswitch_1
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v2, :cond_8

    goto :goto_5

    :sswitch_2
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_2

    goto/16 :goto_7

    .line 15
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_7

    .line 3
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 30
    :sswitch_5
    invoke-virtual {p1}, Ll/ܰۖܶ;->ۨ()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/۟۟;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 29
    :sswitch_6
    iput-object p1, p0, Ll/ܺۖܶ;->֫:Ll/ܰۖܶ;

    .line 26
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u06da\u06ec\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :sswitch_7
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v2, "\u06e0\u0736\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_b

    .line 3
    :sswitch_8
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_3

    :cond_2
    :goto_5
    const-string v2, "\u06e1\u073f\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u05a1\u05ab\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v1

    goto :goto_3

    .line 2
    :sswitch_9
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u06d6\u06e1\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_0

    .line 25
    :sswitch_a
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u06e1\u06da\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_11

    :sswitch_b
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_6

    :goto_7
    const-string v2, "\u1a76\u1a73\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :cond_6
    const-string v2, "\u06eb\u1a7b\u06e4"

    goto :goto_a

    :sswitch_c
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_7

    goto :goto_9

    :cond_7
    const-string v2, "\u073f\u05ab\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 17
    :sswitch_d
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u1a73\u06d7\u06db"

    goto :goto_d

    :cond_9
    const-string v2, "\u1a7a\u05a8\u06df"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 6
    :sswitch_e
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_a

    :goto_c
    const-string v2, "\u06df\u06e0\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_8

    :cond_a
    const-string v2, "\u1a79\u0730\u073d"

    :goto_d
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :cond_b
    :goto_e
    const-string v2, "\u06ec\u06e7\u06d9"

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

    const/4 v4, 0x2

    goto :goto_10

    :cond_c
    const-string v2, "\u1a7b\u06d8\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x117ef6e -> :sswitch_4
        -0xc08395 -> :sswitch_a
        -0xb51337 -> :sswitch_e
        -0xa3ebcb -> :sswitch_6
        -0x9a5755 -> :sswitch_b
        -0x6a23d3 -> :sswitch_c
        -0x6456a7 -> :sswitch_d
        -0x643478 -> :sswitch_2
        -0x342444 -> :sswitch_3
        -0x322ff1 -> :sswitch_0
        -0x31d3e7 -> :sswitch_8
        -0x31ae66 -> :sswitch_9
        -0x1aba2d -> :sswitch_1
        -0x1a97b8 -> :sswitch_5
        -0x15d646 -> :sswitch_7
    .end sparse-switch
.end method

.method public final ᩳ(Z)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    sget v3, Ll/᩷۠;->۠ܰܽ:I

    const-string v4, "\u05ab\u1a73\u1a79"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    xor-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 5
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_7

    goto/16 :goto_c

    .line 41
    :sswitch_0
    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v4, :cond_8

    goto/16 :goto_c

    .line 2
    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v4, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v4, "\u06eb\u1a79\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_2
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    .line 35
    :sswitch_2
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_c

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    return-void

    .line 42
    :sswitch_5
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto/16 :goto_3

    .line 41
    :sswitch_6
    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x1

    .line 2
    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_1

    goto/16 :goto_8

    .line 41
    :cond_1
    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Ll/ܺۖܶ;->ۛ:Landroid/graphics/Paint;

    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string v1, "\u06db\u1a7a\u05a1"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v3

    move-object v7, v4

    move v4, v1

    move-object v1, v7

    goto :goto_1

    .line 40
    :sswitch_7
    iput v0, p0, Ll/ܺۖܶ;->ۜ:I

    .line 33
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v4, "\u06e2\u05a1\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_9

    :sswitch_8
    const/high16 v4, 0x40200000    # 2.5f

    .line 40
    invoke-static {v4}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result v4

    .line 19
    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v0, "\u1a79\u06e7\u06d6"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    move v7, v4

    move v4, v0

    move v0, v7

    goto/16 :goto_1

    .line 39
    :sswitch_9
    iget v4, p0, Ll/ܺۖܶ;->ۜ:I

    if-nez v4, :cond_5

    const-string v4, "\u06e1\u073f\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_f

    .line 44
    :sswitch_a
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    .line 38
    :sswitch_b
    iput-boolean p1, p0, Ll/ܺۖܶ;->ۧ:Z

    if-eqz p1, :cond_5

    const-string v4, "\u1a74\u06e8\u1a79"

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

    goto :goto_5

    :cond_5
    :goto_3
    const-string v4, "\u1a74\u05a1\u06eb"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :sswitch_c
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v4, "\u06da\u06e4\u1a78"

    :goto_4
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_5
    const/4 v6, 0x2

    goto :goto_a

    :cond_7
    const-string v4, "\u06d7\u06ec\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_10

    .line 39
    :sswitch_d
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_9

    :cond_8
    :goto_6
    const-string v4, "\u1a7b\u06ec\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_2

    :cond_9
    const-string v4, "\u06d6\u06d7\u06da"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_e
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_a

    :goto_8
    const-string v4, "\u06e0\u1a75\u06e0"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_1

    :cond_a
    const-string v4, "\u06e7\u1a7b\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_9
    const/4 v6, 0x0

    :goto_a
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    add-int/2addr v4, v5

    goto/16 :goto_1

    :sswitch_f
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v4

    if-eqz v4, :cond_b

    :goto_c
    const-string v4, "\u1a79\u06df\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_11

    :cond_b
    const-string v4, "\u1a74\u06e0\u05ab"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_0

    :sswitch_10
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    :goto_e
    const-string v4, "\u1a76\u1a7a\u06dc"

    goto/16 :goto_4

    :cond_d
    const-string v4, "\u0733\u05a1\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_f
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_10
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    sub-int v4, v5, v4

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x41c9eeb -> :sswitch_1
        -0x10fe919 -> :sswitch_c
        -0x1086e46 -> :sswitch_8
        -0x66a214 -> :sswitch_3
        -0x64096d -> :sswitch_e
        -0x26f433 -> :sswitch_6
        -0x1cd7d2 -> :sswitch_5
        -0x1a922e -> :sswitch_b
        -0x18b403 -> :sswitch_10
        0x1d1dd3 -> :sswitch_0
        0x628130 -> :sswitch_2
        0x63f6b6 -> :sswitch_a
        0x64522d -> :sswitch_9
        0x7e9600 -> :sswitch_f
        0xb534d7 -> :sswitch_d
        0x1f38a91 -> :sswitch_7
        0x1f45e44 -> :sswitch_4
    .end sparse-switch
.end method

.method public final ᩻()V
    .locals 1

    .line 34
    iget-object v0, p0, Ll/ܺۖܶ;->֫:Ll/ܰۖܶ;

    invoke-virtual {v0}, Ll/ܰۖܶ;->ۨ()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/۟۟;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
