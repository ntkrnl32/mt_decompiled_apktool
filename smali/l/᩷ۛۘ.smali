.class public final Ll/᩷ۛۘ;
.super Ljava/util/ArrayList;
.source "S3XU"


# static fields
.field private static final ܿ᩶᩺:[S


# instance fields
.field public final ֫:Ll/ܶۜ۟;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩷ۛۘ;->ܿ᩶᩺:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xcb8s
        0x7e44s
        0x7e4as
        0x7e56s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    .line 862
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v3, "\u1a75\u073f\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 526
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_0

    goto/16 :goto_e

    .line 559
    :sswitch_0
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_6

    goto :goto_2

    :sswitch_1
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v3, :cond_4

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v3, :cond_1

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    :goto_1
    const-string/jumbo v3, "\u1a77\u06dc\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    .line 378
    :sswitch_4
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 863
    :sswitch_5
    iput-object v0, p0, Ll/᩷ۛۘ;->֫:Ll/ܶۜ۟;

    return-void

    :cond_0
    const-string v3, "\u0736\u06d6\u06e8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_0

    .line 256
    :sswitch_6
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_2

    :cond_1
    const-string v3, "\u073a\u1a75\u1a7b"

    goto/16 :goto_a

    :cond_2
    const-string v3, "\u05ab\u1a75\u05ab"

    goto :goto_5

    .line 392
    :sswitch_7
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v3, "\u06d8\u06eb\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    .line 635
    :sswitch_8
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_5

    :cond_4
    :goto_2
    const-string v3, "\u06da\u1a7b\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :cond_5
    const-string/jumbo v3, "\u1a78\u06db\u06eb"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_4

    .line 643
    :sswitch_9
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const-string v3, "\u073f\u1a79\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_7
    const-string v3, "\u06e4\u06e1\u0736"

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

    :goto_4
    const/4 v5, 0x2

    goto :goto_9

    :sswitch_a
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v3, "\u06da\u0733\u06e8"

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    .line 515
    :sswitch_b
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_9

    goto :goto_e

    :cond_9
    const-string v3, "\u06eb\u1a77\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    sub-int v3, v4, v3

    goto/16 :goto_0

    .line 724
    :sswitch_c
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_a

    goto :goto_e

    :cond_a
    const-string v3, "\u0733\u06e1\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_9
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :sswitch_d
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_e

    :cond_b
    const-string v3, "\u0736\u1a75\u1a7a"

    :goto_a
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_c
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    add-int/2addr v3, v4

    goto/16 :goto_0

    .line 863
    :sswitch_e
    new-instance v3, Ll/ܶۜ۟;

    invoke-direct {v3}, Ll/ܶۜ۟;-><init>()V

    .line 482
    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_c

    :goto_e
    const-string v3, "\u06d9\u1a76\u1a7a"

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

    const/4 v5, 0x2

    goto :goto_c

    :cond_c
    const-string v0, "\u06e4\u073f\u1a7b"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc9225 -> :sswitch_3
        -0x2bc7576 -> :sswitch_c
        -0xbba65d -> :sswitch_a
        -0x6439d4 -> :sswitch_e
        -0x642aaa -> :sswitch_7
        -0x6411b8 -> :sswitch_4
        -0x2f524a -> :sswitch_6
        -0x1ccf11 -> :sswitch_0
        0x1aae51 -> :sswitch_8
        0x1acd38 -> :sswitch_d
        0x1bf8b0 -> :sswitch_5
        0x2f53cd -> :sswitch_b
        0x619c94 -> :sswitch_2
        0x6741c9 -> :sswitch_1
        0x827276 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 5

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    const-string/jumbo v2, "\u1a77\u05a1\u073f"

    :goto_0
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v1

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 548
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_1

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u06db\u1a76\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_5

    .line 123
    :sswitch_1
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_b

    :cond_1
    const-string v2, "\u073a\u1a7b\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_e

    .line 643
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    const/4 p1, 0x0

    return p1

    :sswitch_4
    const/4 p1, 0x0

    return p1

    .line 862
    :sswitch_5
    check-cast p1, Ll/᩻ۛۘ;

    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_6
    instance-of v2, p1, Ll/᩻ۛۘ;

    if-nez v2, :cond_2

    const-string v2, "\u06e8\u1a7a\u06df"

    goto :goto_3

    :cond_2
    const-string v2, "\u06da\u06eb\u1a79"

    goto/16 :goto_7

    :sswitch_7
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v2, "\u05a8\u1a73\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    .line 711
    :sswitch_8
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u06d7\u06d7\u06db"

    :goto_3
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    :sswitch_9
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v2, "\u06e4\u1a76\u0733"

    goto :goto_6

    .line 284
    :sswitch_a
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u1a74\u06e7\u1a78"

    goto :goto_7

    .line 408
    :sswitch_b
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string/jumbo v2, "\u1a7a\u06d7\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_5
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :sswitch_c
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_8

    goto :goto_e

    :cond_8
    const-string/jumbo v2, "\u1a7a\u06e4\u05a8"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 309
    :sswitch_d
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_e

    :cond_9
    const-string v2, "\u073f\u1a73\u05a8"

    :goto_7
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int/2addr v2, v0

    goto/16 :goto_2

    :sswitch_e
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_9
    const-string v2, "\u05ab\u06d9\u06e4"

    goto :goto_6

    :cond_a
    const-string/jumbo v2, "\u1a79\u06e1\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v3

    goto/16 :goto_2

    .line 294
    :sswitch_f
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_c

    :cond_b
    :goto_c
    const-string/jumbo v2, "\u1a75\u1a78\u06e8"

    goto/16 :goto_0

    :cond_c
    const-string v2, "\u06d6\u06e4\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    .line 185
    :sswitch_10
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_d

    :goto_e
    const-string v2, "\u0733\u06d6\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_d
    const-string v2, "\u1a73\u0733\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1f5b56a -> :sswitch_f
        -0xbe19cb -> :sswitch_6
        -0x643add -> :sswitch_b
        -0x642821 -> :sswitch_9
        -0x640b98 -> :sswitch_10
        -0x640649 -> :sswitch_d
        -0x316d60 -> :sswitch_a
        -0x1e78d2 -> :sswitch_c
        -0x1e3981 -> :sswitch_2
        -0x1d3d49 -> :sswitch_4
        -0x1d1c84 -> :sswitch_8
        -0x1cdebd -> :sswitch_1
        -0x1abc8e -> :sswitch_5
        -0x1a923f -> :sswitch_7
        -0x171dc5 -> :sswitch_3
        -0x1627f5 -> :sswitch_0
        -0x14b8bb -> :sswitch_e
    .end sparse-switch
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 5

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/ۛ;->۟ۜۙ:I

    const-string v2, "\u06e0\u06e1\u073a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 574
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_2

    goto/16 :goto_10

    .line 718
    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_b

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v2, :cond_8

    goto :goto_2

    .line 684
    :sswitch_2
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_2
    const-string/jumbo v2, "\u1a76\u06d6\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_9

    .line 207
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto/16 :goto_7

    .line 556
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    const/4 p1, 0x0

    return p1

    :sswitch_5
    const/4 p1, -0x1

    return p1

    .line 862
    :sswitch_6
    check-cast p1, Ll/᩻ۛۘ;

    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :sswitch_7
    instance-of v2, p1, Ll/᩻ۛۘ;

    if-nez v2, :cond_1

    const-string v2, "\u06e2\u06d8\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_3

    :cond_1
    const-string v2, "\u0736\u06e2\u073f"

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

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u073f\u06dc\u0733"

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

    goto/16 :goto_6

    .line 647
    :sswitch_8
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v2, "\u05ab\u0733\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_e

    .line 60
    :sswitch_9
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_4

    goto/16 :goto_10

    :cond_4
    const-string v2, "\u06e7\u06e7\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    .line 444
    :sswitch_a
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u06eb\u1a73\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    .line 346
    :sswitch_b
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    const-string/jumbo v2, "\u1a76\u05ab\u0730"

    goto/16 :goto_11

    .line 393
    :sswitch_c
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_7

    goto/16 :goto_10

    :cond_7
    const-string v2, "\u06e1\u06d7\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_d
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_9

    :cond_8
    :goto_5
    const-string v2, "\u0736\u06d8\u1a7a"

    goto :goto_11

    :cond_9
    const-string v2, "\u073f\u1a79\u06e0"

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

    :goto_6
    const/4 v4, 0x2

    goto :goto_a

    .line 777
    :sswitch_e
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_a

    :goto_7
    const-string v2, "\u06db\u06e4\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    :cond_a
    const-string v2, "\u0733\u05ab\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 149
    :sswitch_f
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_c

    :cond_b
    const-string v2, "\u06df\u1a74\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_c
    const-string/jumbo v2, "\u1a74\u1a77\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 732
    :sswitch_10
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_d

    :goto_10
    const-string v2, "\u06df\u06e0\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :cond_d
    const-string/jumbo v2, "\u1a77\u06dc\u06e4"

    :goto_11
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xbe36f7 -> :sswitch_1
        -0xb88384 -> :sswitch_5
        -0x64282b -> :sswitch_f
        -0x6417cf -> :sswitch_a
        -0x1ff46c -> :sswitch_d
        -0x1e6d54 -> :sswitch_c
        -0x1c1c4e -> :sswitch_2
        -0x1bf3c3 -> :sswitch_6
        0x1a8813 -> :sswitch_10
        0x1a8916 -> :sswitch_0
        0x1a8f65 -> :sswitch_4
        0x1c329c -> :sswitch_7
        0x1d1631 -> :sswitch_9
        0x2f83ae -> :sswitch_3
        0x66a83f -> :sswitch_e
        0x102b5be -> :sswitch_b
        0x1040640 -> :sswitch_8
    .end sparse-switch
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 5

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v2, "\u05a8\u06eb\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 862
    check-cast p1, Ll/᩻ۛۘ;

    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1

    :sswitch_0
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v2, :cond_b

    goto/16 :goto_9

    .line 657
    :sswitch_1
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_5

    goto :goto_4

    .line 58
    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-lez v2, :cond_9

    goto :goto_4

    .line 731
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto :goto_4

    .line 83
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    const/4 p1, 0x0

    return p1

    :sswitch_5
    const/4 p1, -0x1

    return p1

    .line 862
    :sswitch_6
    instance-of v2, p1, Ll/᩻ۛۘ;

    if-nez v2, :cond_0

    const-string v2, "\u05ab\u05a8\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :cond_0
    const-string v2, "\u06e1\u06e0\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_6

    :sswitch_7
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_11

    :cond_1
    const-string/jumbo v2, "\u1a77\u06d8\u06d7"

    goto/16 :goto_7

    .line 791
    :sswitch_8
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u06d6\u1a73\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_2
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_3
    const/4 v4, 0x2

    goto/16 :goto_f

    :sswitch_9
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_4
    const-string v2, "\u06d7\u073a\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_3

    :cond_3
    const-string v2, "\u06dc\u1a78\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_12

    .line 457
    :sswitch_a
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u0730\u06d9\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_e

    .line 316
    :sswitch_b
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_6

    :cond_5
    const-string v2, "\u06d6\u06e2\u06d6"

    goto :goto_a

    :cond_6
    const-string v2, "\u06df\u06e2\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v0

    goto/16 :goto_1

    .line 369
    :sswitch_c
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string v2, "\u1a74\u06df\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_8

    .line 616
    :sswitch_d
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_9

    :cond_8
    const-string v2, "\u06e2\u073a\u1a78"

    :goto_7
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

    :goto_8
    const/4 v4, 0x2

    goto :goto_c

    .line 238
    :sswitch_e
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_a

    :cond_9
    :goto_9
    const-string v2, "\u1a73\u06eb\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    :cond_a
    const-string v2, "\u06d8\u1a74\u1a77"

    :goto_a
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    :sswitch_f
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_c

    :cond_b
    const-string v2, "\u05a8\u06df\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    :cond_c
    const-string/jumbo v2, "\u1a78\u06e0\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    goto/16 :goto_1

    .line 750
    :sswitch_10
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_d

    :goto_11
    const-string v2, "\u06da\u1a73\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2

    :cond_d
    const-string v2, "\u05ab\u0736\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc0bae -> :sswitch_d
        -0xb9b6b2 -> :sswitch_8
        -0xb514e3 -> :sswitch_9
        -0x6426e0 -> :sswitch_6
        -0x2f06b0 -> :sswitch_2
        -0x2a976b -> :sswitch_10
        -0x1a9c8a -> :sswitch_c
        -0x1a859c -> :sswitch_4
        -0x160c19 -> :sswitch_1
        0x1a9b2e -> :sswitch_a
        0x1cd472 -> :sswitch_0
        0x1d0375 -> :sswitch_7
        0x270690 -> :sswitch_5
        0x2f8055 -> :sswitch_e
        0x31ddc2 -> :sswitch_3
        0x640ae5 -> :sswitch_b
        0xdc7b83 -> :sswitch_f
    .end sparse-switch
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    const-string v2, "\u0730\u1a73\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_2
    const/4 v4, 0x0

    :goto_3
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    :goto_5
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_6

    goto/16 :goto_a

    .line 421
    :sswitch_0
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v2, :cond_8

    goto/16 :goto_f

    .line 795
    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_a

    goto/16 :goto_f

    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-lez v2, :cond_c

    goto/16 :goto_8

    .line 250
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    const/4 p1, 0x0

    return p1

    :sswitch_5
    const/4 p1, 0x0

    return p1

    .line 862
    :sswitch_6
    check-cast p1, Ll/᩻ۛۘ;

    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_7
    instance-of v2, p1, Ll/᩻ۛۘ;

    if-nez v2, :cond_0

    const-string v2, "\u06db\u1a78\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :cond_0
    const-string v2, "\u06e1\u06e0\u06d8"

    :goto_6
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

    const/4 v4, 0x2

    goto/16 :goto_e

    .line 27
    :sswitch_8
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_1

    const-string v2, "\u06e2\u06e8\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_0

    :cond_1
    const-string v2, "\u073d\u0733\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_3

    .line 171
    :sswitch_9
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v2, "\u1a73\u1a7a\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_d

    :sswitch_a
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_3

    goto :goto_a

    :cond_3
    const-string v2, "\u06d8\u06e0\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_11

    .line 273
    :sswitch_b
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_4

    goto :goto_a

    :cond_4
    const-string/jumbo v2, "\u1a75\u1a77\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_5

    .line 405
    :sswitch_c
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_5

    :goto_8
    const-string v2, "\u0733\u06e2\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_5
    const-string v2, "\u1a74\u06db\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_5

    :cond_6
    const-string v2, "\u06da\u1a75\u06d6"

    :goto_9
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_5

    :sswitch_d
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_f

    :cond_7
    const-string v2, "\u06d8\u06e7\u06d6"

    goto :goto_b

    :sswitch_e
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u0736\u073f\u06e1"

    goto/16 :goto_6

    :cond_9
    const-string v2, "\u06e2\u06e2\u06eb"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_4

    :sswitch_f
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    const-string v2, "\u05ab\u073f\u06ec"

    goto :goto_10

    :cond_b
    const-string v2, "\u1a73\u06dc\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 359
    :sswitch_10
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_d

    :cond_c
    :goto_f
    const-string v2, "\u073f\u06ec\u1a77"

    goto :goto_9

    :cond_d
    const-string v2, "\u05a8\u1a76\u1a76"

    :goto_10
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2e169cf -> :sswitch_a
        -0x2bcc0c5 -> :sswitch_5
        -0x2bc08ac -> :sswitch_f
        -0xbf9fb5 -> :sswitch_10
        -0xb63c0d -> :sswitch_4
        -0xb582ff -> :sswitch_8
        -0x6408f0 -> :sswitch_b
        -0x320279 -> :sswitch_2
        -0x2fb660 -> :sswitch_d
        -0x2f3690 -> :sswitch_0
        -0x2f01e0 -> :sswitch_9
        -0x26c6eb -> :sswitch_e
        -0x1cf2f3 -> :sswitch_c
        -0x1c2524 -> :sswitch_3
        -0x1c04dc -> :sswitch_7
        -0x1bcb80 -> :sswitch_1
        -0x1a811f -> :sswitch_6
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 21

    move-object/from16 v0, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Ll/᩸۟;->ᩴ۠֫:I

    sget v16, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v1, "\u05a8\u06d6\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    const/4 v0, 0x0

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v1

    if-ltz v1, :cond_c

    goto/16 :goto_a

    :sswitch_0
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto/16 :goto_9

    :cond_1
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto/16 :goto_3

    .line 506
    :sswitch_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto/16 :goto_c

    .line 356
    :sswitch_2
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v2, :cond_0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto/16 :goto_a

    .line 492
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto :goto_2

    .line 500
    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/4 v0, 0x0

    return-object v0

    .line 907
    :sswitch_6
    invoke-static/range {v19 .. v19}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7
    const/4 v2, -0x1

    move-object/from16 v17, v4

    .line 903
    invoke-virtual {v3, v2, v0}, Ll/ܶۜ۟;->ᩳ(ILjava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_3

    const-string v2, "\u0736\u06eb\u05a8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move-object/from16 v4, v17

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "\u1a79\u05ab\u1a79"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v20, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move/from16 v19, v20

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    .line 5
    invoke-static {v0, v1}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .line 903
    iget-object v3, v2, Ll/᩷ۛۘ;->֫:Ll/ܶۜ۟;

    .line 873
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v20, v1

    goto/16 :goto_b

    :cond_4
    const-string v4, "\u1a74\u06db\u06e2"

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v20, v1

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int v0, v0, v16

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move v2, v0

    move-object/from16 v4, v17

    goto/16 :goto_11

    :sswitch_9
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    .line 0
    invoke-static {v12, v13, v14, v11}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v1

    .line 288
    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_5

    goto :goto_3

    :cond_5
    const-string/jumbo v0, "\u1a79\u06d7\u06e0"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move v2, v0

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto/16 :goto_12

    :sswitch_a
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    const/4 v0, 0x3

    .line 829
    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_6

    :goto_3
    const-string v0, "\u073f\u1a75\u1a75"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v15

    const/4 v3, 0x2

    goto/16 :goto_5

    :cond_6
    const-string v1, "\u06e8\u06d6\u06d6"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    const/4 v14, 0x3

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    .line 0
    sget-object v0, Ll/᩷ۛۘ;->ܿ᩶᩺:[S

    const/4 v1, 0x1

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string/jumbo v3, "\u1a79\u1a7b\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v4, v4, v12

    xor-int/2addr v4, v15

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v12, v0

    move v2, v3

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    const/4 v13, 0x1

    goto/16 :goto_12

    :sswitch_c
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    const v0, 0xb7c2

    const v11, 0xb7c2

    goto :goto_4

    :sswitch_d
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    const/16 v0, 0x7e2f

    const/16 v11, 0x7e2f

    :goto_4
    const-string/jumbo v0, "\u1a75\u05a8\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int/2addr v1, v15

    const/4 v3, 0x0

    :goto_5
    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_d

    :sswitch_e
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    mul-int v0, v10, v10

    sub-int v0, v8, v0

    if-lez v0, :cond_8

    const-string v0, "\u06e7\u06eb\u1a7b"

    :goto_6
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    xor-int v0, v0, v16

    goto/16 :goto_e

    :cond_8
    const-string v0, "\u06d8\u1a7b\u1a7a"

    :goto_8
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto/16 :goto_e

    :sswitch_f
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    add-int v0, v6, v9

    .line 833
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_9

    :goto_9
    const-string/jumbo v0, "\u1a77\u0733\u06d8"

    goto :goto_6

    :cond_9
    const-string v1, "\u0733\u05ab\u06dc"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move v10, v0

    move v2, v1

    goto/16 :goto_f

    :sswitch_10
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    mul-int v0, v6, v7

    const/16 v1, 0x1e30

    .line 410
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string/jumbo v3, "\u1a7a\u06d8\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v4, v4, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v8, v0

    move v2, v3

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    const/16 v9, 0x1e30

    goto/16 :goto_12

    :sswitch_11
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    aget-short v0, v17, v5

    const/16 v1, 0x78c0

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_b

    goto :goto_b

    :cond_b
    const-string v3, "\u06d8\u06e2\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v16

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v6, v0

    move v2, v3

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    const/16 v7, 0x78c0

    goto/16 :goto_12

    :goto_a
    const-string/jumbo v0, "\u1a77\u06e2\u06e1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v15

    goto/16 :goto_e

    :cond_c
    const-string/jumbo v1, "\u1a7a\u073d\u1a7b"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    sget-object v4, Ll/᩷ۛۘ;->ܿ᩶᩺:[S

    .line 175
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_d

    :goto_b
    const-string v0, "\u073d\u1a73\u1a7b"

    goto/16 :goto_8

    :cond_d
    const-string v0, "\u06e1\u06eb\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int/2addr v1, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v2, v0

    goto :goto_10

    :sswitch_13
    move-object/from16 v2, p0

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v0

    if-ltz v0, :cond_e

    :goto_c
    const-string v0, "\u073f\u06d7\u06dc"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_7

    :cond_e
    const-string v0, "\u06e7\u06d9\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v15

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    add-int/2addr v0, v1

    :goto_e
    move v2, v0

    :goto_f
    move-object/from16 v4, v17

    :goto_10
    move-object/from16 v3, v18

    :goto_11
    move-object/from16 v1, v20

    :goto_12
    move-object/from16 v0, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x406f541 -> :sswitch_f
        -0xb6131f -> :sswitch_a
        -0x9565a3 -> :sswitch_b
        -0x641561 -> :sswitch_6
        -0x6414c2 -> :sswitch_4
        -0x640d96 -> :sswitch_8
        -0x26b991 -> :sswitch_e
        -0x1e2d29 -> :sswitch_1
        -0x1a82e7 -> :sswitch_12
        0x1a98fa -> :sswitch_10
        0x1ace2f -> :sswitch_c
        0x1bf9eb -> :sswitch_5
        0x1c1a5c -> :sswitch_2
        0x3164c4 -> :sswitch_13
        0x61800e -> :sswitch_d
        0x642a84 -> :sswitch_3
        0x643ca3 -> :sswitch_7
        0x644ae0 -> :sswitch_11
        0x675a64 -> :sswitch_0
        0x82b4da -> :sswitch_9
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ;->ܳۚ᩵:I

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    const-string/jumbo v4, "\u1a78\u06d8\u1a76"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v2

    :goto_0
    sparse-switch v4, :sswitch_data_0

    .line 135
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v4

    if-eqz v4, :cond_a

    goto/16 :goto_a

    .line 254
    :sswitch_0
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_2

    goto/16 :goto_d

    .line 861
    :sswitch_1
    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v4, :cond_9

    goto/16 :goto_d

    :sswitch_2
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_b

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto/16 :goto_6

    :sswitch_4
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    return-void

    .line 889
    :sswitch_5
    invoke-virtual {v0, v1, p1}, Ll/ܶۜ۟;->ᩳ(ILjava/lang/Object;)I

    .line 890
    new-instance v0, Ll/᩻ۛۘ;

    invoke-direct {v0, p1, p2}, Ll/᩻ۛۘ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    .line 889
    :sswitch_6
    iget-object v4, p0, Ll/᩷ۛۘ;->֫:Ll/ܶۜ۟;

    .line 862
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 234
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v6

    if-gtz v6, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "\u073f\u06e8\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int/2addr v1, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v1, v5

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    goto :goto_0

    .line 175
    :sswitch_7
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v4, "\u06d8\u06df\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_7

    .line 37
    :sswitch_8
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_3

    :cond_2
    :goto_1
    const-string/jumbo v4, "\u1a7b\u0733\u06e0"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_4

    :cond_3
    const-string v4, "\u05a1\u06e7\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    .line 411
    :sswitch_9
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v4, "\u05a1\u05a8\u06d8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_3

    .line 575
    :sswitch_a
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_6

    :cond_5
    const-string v4, "\u06e4\u1a79\u1a77"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_3
    const/4 v6, 0x2

    goto :goto_9

    :sswitch_b
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_6

    goto :goto_a

    :cond_6
    const-string v4, "\u06ec\u06dc\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_4
    xor-int/2addr v4, v3

    goto/16 :goto_0

    :sswitch_c
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_7

    :goto_5
    const-string v4, "\u1a74\u073a\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto/16 :goto_f

    :cond_7
    const-string/jumbo v4, "\u1a76\u06e2\u1a76"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_e

    .line 135
    :sswitch_d
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v4

    if-eqz v4, :cond_8

    :goto_6
    const-string v4, "\u06dc\u06e8\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v4, "\u1a76\u1a7a\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_7
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_8
    const/4 v6, 0x0

    :goto_9
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :cond_9
    :goto_a
    const-string/jumbo v4, "\u1a7a\u06eb\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_8

    :cond_a
    const-string v4, "\u073d\u06da\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    sub-int v4, v5, v4

    goto/16 :goto_0

    .line 882
    :sswitch_e
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_c

    :cond_b
    :goto_d
    const-string v4, "\u06e8\u073a\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :cond_c
    const-string v4, "\u06eb\u06d9\u06e2"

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

    :goto_e
    const/4 v6, 0x2

    :goto_f
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    add-int/2addr v4, v5

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xc8a272 -> :sswitch_d
        -0xc67821 -> :sswitch_3
        -0xbf2ce9 -> :sswitch_0
        -0xbcc9f7 -> :sswitch_4
        -0xb6edd8 -> :sswitch_2
        -0xb56ce5 -> :sswitch_c
        -0x9b2984 -> :sswitch_7
        -0x6450a5 -> :sswitch_1
        -0x645095 -> :sswitch_e
        -0x641761 -> :sswitch_b
        -0x2eddf4 -> :sswitch_6
        -0x26bd2c -> :sswitch_5
        -0x1cf571 -> :sswitch_9
        -0x1af66b -> :sswitch_a
        -0x15c464 -> :sswitch_8
    .end sparse-switch
.end method
