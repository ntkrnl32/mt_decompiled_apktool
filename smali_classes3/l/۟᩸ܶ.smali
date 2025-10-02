.class public final Ll/۟᩸ܶ;
.super Ll/᩷ܶ۬;
.source "K171"


# instance fields
.field public final synthetic ۘ:Ll/֡ۖܶ;

.field public volatile ۙ:Z

.field public final synthetic ۡ:Ll/᩷᩺ܶ;

.field public final synthetic ۬:Ljava/util/concurrent/ExecutorService;

.field public final synthetic ܶ:Ll/֡᩸ܶ;

.field public ᩷:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ll/֡᩸ܶ;Ll/֡ۖܶ;Ljava/util/concurrent/ExecutorService;Ll/᩷᩺ܶ;)V
    .locals 3

    const/4 v0, 0x0

    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    .line 45
    iput-object p1, p0, Ll/۟᩸ܶ;->ܶ:Ll/֡᩸ܶ;

    iput-object p2, p0, Ll/۟᩸ܶ;->ۘ:Ll/֡ۖܶ;

    iput-object p3, p0, Ll/۟᩸ܶ;->۬:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Ll/۟᩸ܶ;->ۡ:Ll/᩷᩺ܶ;

    invoke-direct {p0}, Ll/᩷ܶ۬;-><init>()V

    const-string p1, "\u06da\u1a74\u06ec"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_0
    mul-int p2, p2, p3

    xor-int/2addr p2, v2

    :goto_1
    const/4 p3, 0x0

    :goto_2
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_3
    add-int/2addr p2, p1

    :goto_4
    sparse-switch p2, :sswitch_data_0

    .line 46
    iput-object v0, p0, Ll/۟᩸ܶ;->᩷:Ljava/util/ArrayList;

    .line 42
    sget p1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz p1, :cond_1

    goto :goto_5

    .line 12
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget p1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez p1, :cond_b

    goto/16 :goto_8

    .line 31
    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget-boolean p1, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz p1, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string p1, "\u1a74\u1a77\u0733"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_8

    .line 3
    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    const/4 p1, 0x1

    .line 47
    iput-boolean p1, p0, Ll/۟᩸ܶ;->ۙ:Z

    return-void

    :cond_1
    const-string p1, "\u05ab\u06d7\u06e7"

    goto :goto_7

    .line 16
    :sswitch_6
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p1, :cond_2

    :goto_5
    const-string p1, "\u06e7\u0736\u073d"

    goto/16 :goto_c

    :cond_2
    const-string p1, "\u06e7\u06e0\u06d8"

    goto :goto_7

    .line 8
    :sswitch_7
    sget-boolean p1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez p1, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string p1, "\u1a76\u0733\u0736"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_6
    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_4

    :sswitch_8
    sget p1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p1, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string p1, "\u0730\u06e7\u06ec"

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

    goto :goto_9

    :sswitch_9
    sget p1, Ll/۬۬;->ܽۜۗ:I

    if-gtz p1, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string p1, "\u05a1\u06d9\u05ab"

    :goto_7
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_0

    .line 31
    :sswitch_a
    sget p1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p1, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string p1, "\u1a76\u05a8\u0736"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto/16 :goto_4

    :sswitch_b
    sget p1, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz p1, :cond_7

    goto :goto_8

    :cond_7
    const-string p1, "\u1a7b\u06ec\u0736"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v2

    goto :goto_d

    .line 43
    :sswitch_c
    sget p1, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz p1, :cond_8

    :goto_8
    const-string p1, "\u1a7a\u1a7b\u06e8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_6

    :cond_8
    const-string p1, "\u1a7a\u0733\u073f"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v2

    :goto_9
    const/4 p3, 0x2

    :goto_a
    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_3

    .line 22
    :sswitch_d
    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz p1, :cond_a

    :cond_9
    :goto_b
    const-string p1, "\u05ab\u1a7b\u05a1"

    :goto_c
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v2

    goto/16 :goto_4

    :cond_a
    const-string p1, "\u06e0\u06e1\u06e1"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    :goto_d
    const/4 p3, 0x2

    goto/16 :goto_2

    .line 46
    :sswitch_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result p2

    if-eqz p2, :cond_c

    :cond_b
    :goto_e
    const-string p1, "\u06d9\u06da\u073d"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    goto :goto_a

    :cond_c
    const-string p2, "\u06d9\u05ab\u0733"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit16 p3, p3, 0x3c1

    const/4 p4, 0x1

    invoke-static {p2, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit8 p4, p4, 0x1f

    add-int/2addr p3, p4

    xor-int/2addr p3, v1

    const/4 p4, 0x2

    invoke-static {p2, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    add-int/2addr p2, p3

    move-object v0, p1

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2b9ef76 -> :sswitch_6
        -0xbe8166 -> :sswitch_2
        -0xbbd858 -> :sswitch_4
        -0xb703b0 -> :sswitch_e
        -0x644c20 -> :sswitch_b
        -0x642701 -> :sswitch_a
        -0x6416e9 -> :sswitch_9
        -0x3183c6 -> :sswitch_1
        -0x2f20ce -> :sswitch_5
        -0x26d9ea -> :sswitch_8
        -0x1bc55a -> :sswitch_7
        -0x1adf98 -> :sswitch_0
        -0x1ab293 -> :sswitch_c
        -0x1a71f0 -> :sswitch_d
        -0x189109 -> :sswitch_3
    .end sparse-switch
.end method

.method public static synthetic ᩳ(Ll/۟᩸ܶ;Ljava/util/concurrent/ExecutorService;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v3, "\u073f\u05a1\u1a7a"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_0
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 16
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_1

    goto/16 :goto_5

    :sswitch_0
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_0

    goto :goto_3

    :cond_0
    const-string v3, "\u0736\u06e0\u06df"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_2

    :sswitch_1
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v3, :cond_7

    :cond_1
    :goto_3
    const-string v3, "\u1a77\u073d\u0736"

    goto :goto_4

    .line 2
    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto :goto_5

    .line 17
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    return-void

    .line 55
    :sswitch_4
    invoke-static {v0}, Ll/ۢۧ;->۟ۙۙ(Ljava/lang/Object;)V

    .line 56
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void

    .line 55
    :sswitch_5
    iget-object v3, p0, Ll/᩷ܶ۬;->ۨ:Ll/ᩴۜ᩷;

    .line 23
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v0, "\u06da\u1a73\u06d7"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    :sswitch_6
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_3

    goto :goto_7

    :cond_3
    const-string v3, "\u0733\u06e1\u1a79"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_2

    .line 54
    :sswitch_7
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_4

    goto :goto_5

    :cond_4
    const-string v3, "\u1a74\u05ab\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    .line 52
    :sswitch_8
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_5

    :goto_5
    const-string v3, "\u0736\u06d6\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_a

    :cond_5
    const-string v3, "\u073d\u073d\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    :sswitch_9
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u06eb\u06d7\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_b

    :sswitch_a
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    :goto_7
    const-string v3, "\u06db\u1a79\u0730"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_8
    const-string v3, "\u06da\u1a76\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_e

    .line 41
    :sswitch_b
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_9

    goto :goto_d

    :cond_9
    const-string v3, "\u1a77\u06e1\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_c

    .line 7
    :sswitch_c
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u05a8\u1a74\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_d
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_b

    goto :goto_d

    :cond_b
    const-string v3, "\u1a79\u06d6\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_b
    const/4 v5, 0x0

    :goto_c
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :sswitch_e
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_c

    :goto_d
    const-string v3, "\u05ab\u06d9\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_c
    const-string v3, "\u06d6\u06e4\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int/2addr v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd03435 -> :sswitch_7
        -0xb4e587 -> :sswitch_4
        -0xa66f4c -> :sswitch_0
        -0x95ea15 -> :sswitch_6
        -0x94dc5a -> :sswitch_b
        -0x645bd3 -> :sswitch_2
        -0x642218 -> :sswitch_a
        -0x2f3778 -> :sswitch_c
        -0x2edd8d -> :sswitch_3
        -0x26ae03 -> :sswitch_8
        -0x1bedaa -> :sswitch_5
        -0x1be941 -> :sswitch_1
        -0x1be003 -> :sswitch_e
        -0xe2de4 -> :sswitch_d
        -0xd8316 -> :sswitch_9
    .end sparse-switch
.end method

.method public static synthetic ᩳ(Ll/۟᩸ܶ;Ll/֡ۖܶ;Ljava/util/concurrent/ExecutorService;)V
    .locals 5

    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v2, "\u06e1\u06e0\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto/16 :goto_d

    .line 1
    :sswitch_0
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v2, :cond_6

    goto :goto_4

    .line 52
    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_c

    goto :goto_4

    .line 29
    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_4
    const-string v2, "\u1a79\u05a1\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    .line 53
    :sswitch_4
    invoke-static {p0, p1}, Ll/ۚۚ;->᩻ۤܶ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    iget-object v2, p0, Ll/᩷ܶ۬;->ۨ:Ll/ᩴۜ᩷;

    new-instance v3, Ll/۫᩸ܶ;

    .line 35
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_1

    goto/16 :goto_a

    .line 54
    :cond_1
    invoke-direct {v3, p0, p2}, Ll/۫᩸ܶ;-><init>(Ll/۟᩸ܶ;Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v2, v3}, Ll/ᩴۜ᩷;->ᩳ(Ljava/lang/Runnable;)V

    goto :goto_5

    :sswitch_5
    return-void

    .line 52
    :sswitch_6
    iget-boolean v2, p0, Ll/۟᩸ܶ;->ۙ:Z

    if-eqz v2, :cond_2

    const-string v2, "\u1a77\u1a75\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :cond_2
    :goto_5
    const-string v2, "\u073f\u1a78\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_b

    .line 42
    :sswitch_7
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u1a74\u05a8\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_12

    .line 24
    :sswitch_8
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u06ec\u1a7b\u1a74"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_9
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u0730\u06e0\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_10

    .line 16
    :sswitch_a
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    const-string v2, "\u06db\u06e7\u06e1"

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

    goto :goto_9

    :cond_7
    const-string v2, "\u073f\u06e8\u1a75"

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

    goto/16 :goto_0

    .line 40
    :sswitch_b
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u1a73\u1a7b\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_c

    :sswitch_c
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_9

    goto :goto_a

    :cond_9
    const-string v2, "\u0733\u1a78\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x2

    goto :goto_f

    .line 4
    :sswitch_d
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_a

    :goto_a
    const-string v2, "\u06eb\u0733\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_a
    const-string v2, "\u0736\u06e8\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_e
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_b

    :goto_d
    const-string v2, "\u05ab\u1a73\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_b
    const-string v2, "\u073d\u06e2\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 47
    :sswitch_f
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_d

    :cond_c
    const-string v2, "\u1a77\u1a77\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_11

    :cond_d
    const-string v2, "\u06da\u073a\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    sub-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33de446 -> :sswitch_6
        -0x2bc2f03 -> :sswitch_3
        -0x16bb631 -> :sswitch_2
        -0xc9ec31 -> :sswitch_8
        -0xbec35c -> :sswitch_5
        -0xb544de -> :sswitch_4
        -0xb508cc -> :sswitch_a
        -0x7418e5 -> :sswitch_e
        -0x31be2c -> :sswitch_d
        -0x2f4cd5 -> :sswitch_c
        -0x1e2602 -> :sswitch_b
        -0x1d5c90 -> :sswitch_7
        -0x1c03e9 -> :sswitch_9
        -0x1ab9a7 -> :sswitch_0
        -0x1ab656 -> :sswitch_f
        -0x1a8202 -> :sswitch_1
    .end sparse-switch
.end method


# virtual methods
.method public final ۙ()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v6, Ll/ܰۡ;->ۚܿۢ:I

    const-string v7, "\u06e0\u06db\u1a73"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x2

    :goto_0
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_1
    add-int/2addr v8, v7

    :goto_2
    sparse-switch v8, :sswitch_data_0

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v7

    if-eqz v7, :cond_6

    goto/16 :goto_c

    .line 48
    :sswitch_0
    sget v7, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v7, :cond_3

    goto/16 :goto_b

    .line 38
    :sswitch_1
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v7, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v7, :cond_c

    goto/16 :goto_a

    .line 11
    :sswitch_2
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget-boolean v7, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v7, :cond_9

    goto/16 :goto_a

    .line 32
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_a

    .line 69
    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    return-void

    .line 72
    :sswitch_5
    invoke-virtual {v1, v4}, Ll/᩷᩺ܶ;->ᩳ(Ljava/lang/Throwable;)V

    goto :goto_7

    .line 68
    :sswitch_6
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbin/mt/plugin/api/translation/TranslationEngine;

    .line 69
    invoke-virtual {v1}, Ll/᩷᩺ܶ;->ۨ()Ll/᩻ۢܶ;

    move-result-object v8

    invoke-interface {v7, v8}, Lbin/mt/plugin/api/translation/TranslationEngine;->init(Lbin/mt/plugin/api/PluginContext;)V

    .line 70
    iget-object v8, p0, Ll/۟᩸ܶ;->᩷:Ljava/util/ArrayList;

    invoke-static {v8, v7}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v4

    const-string v7, "\u1a7a\u06d6\u1a77"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    goto :goto_5

    .line 66
    :sswitch_7
    invoke-static {v2}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    const-string v7, "\u1a77\u1a75\u06e0"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_4
    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    :goto_5
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_1

    :sswitch_8
    return-void

    :sswitch_9
    invoke-static {v2}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "\u05a8\u05a1\u06d6"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_0
    const-string v7, "\u1a78\u073d\u05a1"

    :goto_6
    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v6

    goto/16 :goto_2

    .line 65
    :sswitch_a
    iget-object v1, p0, Ll/۟᩸ܶ;->ۡ:Ll/᩷᩺ܶ;

    invoke-virtual {v1, v0}, Ll/᩷᩺ܶ;->ۨ(Ljava/util/ArrayList;)V

    .line 66
    invoke-static {v0}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    const-string v7, "\u1a79\u06e7\u073d"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_8
    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_9
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int/2addr v8, v7

    goto/16 :goto_2

    .line 64
    :sswitch_b
    new-instance v7, Ljava/util/ArrayList;

    .line 3
    sget v8, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v8, :cond_1

    :goto_a
    const-string v7, "\u073a\u06db\u06d7"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v5

    goto/16 :goto_2

    .line 40
    :cond_1
    sget v8, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v8, :cond_2

    goto :goto_e

    .line 68
    :cond_2
    sget v8, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v8, :cond_4

    :cond_3
    const-string v7, "\u0730\u06dc\u06e1"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_9

    :cond_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_b

    .line 30
    :cond_5
    sget v8, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v8, :cond_7

    :cond_6
    :goto_b
    const-string v7, "\u06df\u05a1\u06db"

    goto :goto_6

    .line 50
    :cond_7
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_d

    .line 62
    :cond_8
    sget v8, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v8, :cond_a

    :cond_9
    :goto_c
    const-string v7, "\u06eb\u06e8\u06e2"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_4

    :cond_a
    sget v8, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v8, :cond_b

    goto :goto_e

    :cond_b
    sget v8, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v8, :cond_d

    :cond_c
    :goto_d
    const-string v7, "\u1a79\u06d8\u0736"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_8

    .line 64
    :cond_d
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget v8, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v8, :cond_e

    :goto_e
    const-string v7, "\u05a8\u06e7\u073a"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_e
    const-string v0, "\u073f\u1a7a\u06df"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v8, v0, v5

    move-object v0, v7

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xc092c1 -> :sswitch_1
        -0xb5c61f -> :sswitch_6
        -0xb4daf6 -> :sswitch_5
        -0x645e6a -> :sswitch_8
        -0x36f038 -> :sswitch_9
        -0x31f79c -> :sswitch_0
        -0x2f853b -> :sswitch_3
        -0x2660dc -> :sswitch_7
        -0x1e6bd2 -> :sswitch_a
        -0x1bf8e4 -> :sswitch_4
        -0x1aa4fe -> :sswitch_b
        -0x1a9c6d -> :sswitch_2
    .end sparse-switch
.end method

.method public final ۨ()V
    .locals 6

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    const-string v2, "\u06e2\u06dc\u073f"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 23
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_2

    goto :goto_3

    .line 43
    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v2, :cond_9

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v2, :cond_0

    goto :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    .line 51
    :sswitch_4
    new-instance v2, Ll/ۡ᩸ܶ;

    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_1

    :cond_0
    :goto_3
    const-string v2, "\u06e1\u05ab\u1a76"

    goto :goto_0

    .line 12
    :cond_1
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_3

    :cond_2
    const-string v2, "\u1a73\u073d\u05a8"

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

    const/4 v4, 0x2

    goto :goto_6

    .line 22
    :cond_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_7

    :cond_4
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_5

    goto :goto_7

    .line 23
    :cond_5
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_8

    goto :goto_4

    .line 7
    :cond_8
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    :goto_4
    const-string v2, "\u073f\u1a76\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    .line 51
    :cond_a
    iget-object v3, p0, Ll/۟᩸ܶ;->ۘ:Ll/֡ۖܶ;

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v4

    if-nez v4, :cond_b

    :goto_5
    const-string v2, "\u0730\u06e8\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_6
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_2

    :cond_b
    iget-object v4, p0, Ll/۟᩸ܶ;->۬:Ljava/util/concurrent/ExecutorService;

    .line 35
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v5

    if-gtz v5, :cond_c

    :goto_7
    const-string v2, "\u05a8\u1a77\u06ec"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    goto/16 :goto_2

    .line 51
    :cond_c
    invoke-direct {v2, p0, v3, v4}, Ll/ۡ᩸ܶ;-><init>(Ll/۟᩸ܶ;Ll/֡ۖܶ;Ljava/util/concurrent/ExecutorService;)V

    const-wide/16 v0, 0x320

    invoke-static {v2, v0, v1}, Ll/᩷۠;->۠֨۠(Ljava/lang/Object;J)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6404c6 -> :sswitch_1
        -0x317ccc -> :sswitch_3
        -0x185687 -> :sswitch_0
        0x1a88f4 -> :sswitch_2
        0x1aa67d -> :sswitch_4
    .end sparse-switch
.end method

.method public final ᩳ()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v7, "\u06e8\u06e2\u06db"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_1
    sub-int/2addr v8, v7

    :goto_2
    sparse-switch v8, :sswitch_data_0

    .line 31
    sget-boolean v7, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v7, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v7, "\u0733\u1a74\u1a7a"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_1

    .line 18
    :sswitch_0
    sget v7, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v7, :cond_9

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v7

    if-ltz v7, :cond_b

    goto/16 :goto_6

    .line 52
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_6

    .line 20
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    .line 82
    :sswitch_4
    new-instance v7, Ll/ۤۗ᩻;

    .line 43
    sget v8, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v8, :cond_1

    goto :goto_3

    .line 82
    :cond_1
    iget-object v8, p0, Ll/۟᩸ܶ;->ۘ:Ll/֡ۖܶ;

    iget-object v9, p0, Ll/۟᩸ܶ;->ۡ:Ll/᩷᩺ܶ;

    .line 1
    sget v10, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v10, :cond_2

    goto/16 :goto_c

    .line 82
    :cond_2
    invoke-direct {v7, v8, v9, v3}, Ll/ۤۗ᩻;-><init>(Ll/֡ۖܶ;Ll/᩷᩺ܶ;Lbin/mt/plugin/api/translation/TranslationEngine;)V

    invoke-static {v4, v7}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_e

    :sswitch_5
    invoke-static {v2}, Ll/֡᩸ܶ;->᩻(Ll/֡᩸ܶ;)Ljava/util/ArrayList;

    move-result-object v7

    .line 65
    sget v8, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v8, :cond_3

    goto :goto_3

    :cond_3
    const-string v4, "\u06e8\u1a79\u1a7b"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v8, v4

    move-object v4, v7

    goto :goto_2

    .line 32
    :sswitch_6
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_9

    :cond_4
    const-string v7, "\u06e0\u06da\u05a1"

    goto :goto_4

    .line 14
    :sswitch_7
    sget v7, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v7, :cond_5

    goto :goto_9

    :cond_5
    const-string v7, "\u06e0\u06e4\u06e0"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_a

    .line 68
    :sswitch_8
    sget v7, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v7, :cond_6

    :goto_3
    const-string v7, "\u073a\u05a8\u06ec"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_8

    :cond_6
    const-string v7, "\u06df\u06e7\u06ec"

    :goto_4
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_7

    .line 48
    :sswitch_9
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_c

    :cond_7
    const-string v7, "\u06da\u0733\u1a73"

    :goto_5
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

    const/4 v9, 0x2

    goto :goto_b

    :sswitch_a
    sget v7, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v7, :cond_8

    :goto_6
    const-string v7, "\u06df\u1a78\u0733"

    goto/16 :goto_10

    :cond_8
    const-string v7, "\u06d7\u06ec\u06eb"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_7
    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_8
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    goto/16 :goto_11

    .line 43
    :sswitch_b
    sget v7, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v7, :cond_a

    :cond_9
    :goto_9
    const-string v7, "\u06eb\u073a\u1a73"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    :cond_a
    const-string v7, "\u06db\u06df\u05a8"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_a
    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    :goto_b
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_13

    .line 81
    :sswitch_c
    invoke-static {v1}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbin/mt/plugin/api/translation/TranslationEngine;

    .line 18
    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_c

    :cond_b
    :goto_c
    const-string v7, "\u1a7a\u073a\u1a79"

    goto :goto_5

    :cond_c
    const-string v3, "\u1a76\u06d8\u06ec"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v8, v3, v6

    move-object v3, v7

    goto/16 :goto_2

    .line 84
    :sswitch_d
    invoke-static {v2}, Ll/֡᩸ܶ;->᩷(Ll/֡᩸ܶ;)V

    :sswitch_e
    return-void

    .line 81
    :sswitch_f
    invoke-static {v1}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, p0, Ll/۟᩸ܶ;->ܶ:Ll/֡᩸ܶ;

    if-eqz v2, :cond_d

    const-string v2, "\u06d7\u06da\u1a7b"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v8, v2

    goto :goto_d

    :cond_d
    const-string v2, "\u0736\u06e0\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v8, v2, v6

    :goto_d
    move-object v2, v7

    goto/16 :goto_2

    .line 79
    :sswitch_10
    invoke-static {v0}, Ll/ۚۚ;->᩸᩵ܿ(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const-string v7, "\u06e7\u06dc\u1a78"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    goto :goto_f

    .line 81
    :sswitch_11
    iget-object v1, p0, Ll/۟᩸ܶ;->᩷:Ljava/util/ArrayList;

    invoke-static {v1}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    const-string v7, "\u06e2\u0736\u06d8"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    :goto_f
    const/4 v9, 0x0

    goto :goto_12

    .line 79
    :sswitch_12
    iget-object v7, p0, Ll/᩷ܶ۬;->ۨ:Ll/ᩴۜ᩷;

    if-eqz v7, :cond_e

    const-string v0, "\u06e8\u0730\u06db"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v8, v0

    move-object v0, v7

    goto/16 :goto_2

    :cond_e
    const-string v7, "\u1a7a\u073f\u1a73"

    :goto_10
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_11
    const/4 v9, 0x2

    :goto_12
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_13
    add-int/2addr v8, v7

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbb854b -> :sswitch_10
        -0xb77f2b -> :sswitch_c
        -0xb58c4f -> :sswitch_e
        -0x643e1c -> :sswitch_11
        -0x643d9d -> :sswitch_2
        -0x643500 -> :sswitch_b
        -0x315684 -> :sswitch_f
        -0x2f3cb6 -> :sswitch_6
        -0x2e0e00 -> :sswitch_0
        -0x26ba73 -> :sswitch_a
        -0x1d0b00 -> :sswitch_4
        -0x1cdc80 -> :sswitch_3
        -0x1beafd -> :sswitch_d
        -0x1aa213 -> :sswitch_5
        -0x1a9f02 -> :sswitch_7
        -0x1a8074 -> :sswitch_9
        -0x1a7a63 -> :sswitch_1
        -0x1a7120 -> :sswitch_8
        -0xe7c9b -> :sswitch_12
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/lang/Exception;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v3, "\u05a8\u06eb\u05ab"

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

    :goto_0
    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 91
    iget-object v0, p0, Ll/۟᩸ܶ;->ۡ:Ll/᩷᩺ܶ;

    invoke-virtual {v0, p1}, Ll/᩷᩺ܶ;->ᩳ(Ljava/lang/Throwable;)V

    return-void

    .line 83
    :sswitch_0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v3, :cond_8

    goto/16 :goto_d

    .line 29
    :sswitch_1
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_6

    goto/16 :goto_b

    .line 21
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_a

    goto/16 :goto_d

    .line 15
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto/16 :goto_d

    .line 52
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    :sswitch_5
    return-void

    .line 89
    :sswitch_6
    invoke-static {v0}, Ll/ܽ۟;->ᩴۢۜ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u06d8\u06da\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_f

    :sswitch_7
    iget-object v3, p0, Ll/᩷ܶ۬;->ۨ:Ll/ᩴۜ᩷;

    if-eqz v3, :cond_0

    const-string v0, "\u06da\u05a1\u073f"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    :cond_0
    const-string v3, "\u1a75\u05ab\u1a73"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_3

    .line 68
    :sswitch_8
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v3, "\u1a77\u06d6\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_11

    .line 24
    :sswitch_9
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v3, "\u06da\u1a76\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 0
    :sswitch_a
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_3

    goto :goto_6

    :cond_3
    const-string v3, "\u05a1\u06db\u1a74"

    goto/16 :goto_c

    .line 31
    :sswitch_b
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v3, "\u06db\u0730\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_a

    .line 11
    :sswitch_c
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u06e8\u06df\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_12

    .line 65
    :sswitch_d
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_6
    const-string v3, "\u06e8\u1a78\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_7
    const-string v3, "\u06df\u1a77\u1a74"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_0

    .line 40
    :sswitch_e
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_9

    :cond_8
    const-string v3, "\u1a79\u1a7a\u06e0"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_9
    const-string v3, "\u06ec\u06d7\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_f
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v3

    if-ltz v3, :cond_b

    :cond_a
    :goto_b
    const-string v3, "\u05a8\u073a\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :cond_b
    const-string v3, "\u06e8\u1a75\u06e0"

    :goto_c
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 75
    :sswitch_10
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_c

    :goto_d
    const-string v3, "\u0733\u05a1\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_c
    const-string v3, "\u06d9\u06e2\u1a78"

    :goto_e
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_f
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 1
    :sswitch_11
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_d

    :goto_10
    const-string v3, "\u06db\u05a1\u06e7"

    goto :goto_e

    :cond_d
    const-string v3, "\u06ec\u06e2\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_11
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_12
    sub-int/2addr v4, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2e872ff -> :sswitch_7
        -0xd6c82f -> :sswitch_6
        -0xc29c87 -> :sswitch_b
        -0xb6cf4f -> :sswitch_2
        -0xb554dd -> :sswitch_8
        -0xb4fb95 -> :sswitch_d
        -0xa89667 -> :sswitch_3
        -0x76ceb3 -> :sswitch_10
        -0x667c56 -> :sswitch_1
        -0x3137c0 -> :sswitch_a
        -0x2f3f83 -> :sswitch_5
        -0x1d3d06 -> :sswitch_e
        -0x1ccdcf -> :sswitch_c
        -0x1b9c57 -> :sswitch_4
        -0x1a83c6 -> :sswitch_f
        -0x1a766a -> :sswitch_0
        -0x160aad -> :sswitch_9
        -0x160341 -> :sswitch_11
    .end sparse-switch
.end method

.method public final ᩷()V
    .locals 1

    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Ll/۟᩸ܶ;->ۙ:Z

    .line 97
    invoke-static {p0}, Ll/ۘ۠;->᩶ᩳᩳ(Ljava/lang/Object;)V

    return-void
.end method
