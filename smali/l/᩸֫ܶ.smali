.class public final Ll/᩸֫ܶ;
.super Ljava/lang/Object;
.source "T9KY"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# static fields
.field private static final ۧۛ᩺:[S


# instance fields
.field public final synthetic ۨ:Lcom/google/android/material/tabs/TabLayout$Tab;

.field public final synthetic ᩳ:Ll/ۛ֫ܶ;

.field public final synthetic ᩷:Lcom/google/android/material/tabs/TabLayout$Tab;

.field public final synthetic ᩻:Lcom/google/android/material/tabs/TabLayout$Tab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸֫ܶ;->ۧۛ᩺:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x706s
        0x3e53s
        0x3167s
        0x1b1bs
    .end array-data
.end method

.method public constructor <init>(Ll/ۛ֫ܶ;Lcom/google/android/material/tabs/TabLayout$Tab;Lcom/google/android/material/tabs/TabLayout$Tab;Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 5

    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u1a74\u06d9\u0730"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 12
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_5

    goto/16 :goto_e

    .line 29
    :sswitch_0
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_7

    goto/16 :goto_7

    .line 14
    :sswitch_1
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_a

    goto/16 :goto_e

    .line 27
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_e

    .line 15
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 76
    :sswitch_4
    iput-object p3, p0, Ll/᩸֫ܶ;->᩻:Lcom/google/android/material/tabs/TabLayout$Tab;

    iput-object p4, p0, Ll/᩸֫ܶ;->᩷:Lcom/google/android/material/tabs/TabLayout$Tab;

    return-void

    :sswitch_5
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_0

    goto :goto_6

    :cond_0
    const-string v2, "\u05ab\u06e7\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 70
    :sswitch_6
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v2, "\u06e2\u05ab\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_c

    .line 75
    :sswitch_7
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_2

    goto :goto_7

    :cond_2
    const-string v2, "\u06d8\u06e8\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_0

    .line 68
    :sswitch_8
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string/jumbo v2, "\u1a76\u06e7\u073d"

    goto :goto_9

    .line 15
    :sswitch_9
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_4

    :goto_6
    const-string v2, "\u06eb\u06e7\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_a

    :cond_4
    const-string/jumbo v2, "\u1a79\u06df\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_a
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_7
    const-string/jumbo v2, "\u1a7a\u06d8\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v3, v2, v1

    goto/16 :goto_3

    :cond_6
    const-string v2, "\u06db\u1a76\u1a7a"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_b
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const-string/jumbo v2, "\u1a7a\u06e1\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    :cond_8
    const-string v2, "\u06df\u05a8\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 41
    :sswitch_c
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_9

    goto :goto_e

    :cond_9
    const-string v2, "\u06d6\u073a\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_b

    :cond_a
    :goto_d
    const-string v2, "\u06da\u1a78\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_4

    :cond_b
    const-string v2, "\u0736\u0736\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 76
    :sswitch_e
    iput-object p1, p0, Ll/᩸֫ܶ;->ᩳ:Ll/ۛ֫ܶ;

    iput-object p2, p0, Ll/᩸֫ܶ;->ۨ:Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 32
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_c

    :goto_e
    const-string v2, "\u05ab\u1a7b\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :cond_c
    const-string v2, "\u073a\u06eb\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2bc7acd -> :sswitch_9
        -0xd9dc9e -> :sswitch_0
        -0xbf289f -> :sswitch_b
        -0xb153ef -> :sswitch_3
        -0x6705fe -> :sswitch_8
        -0x6457a8 -> :sswitch_1
        -0x6430f1 -> :sswitch_e
        -0x31d51b -> :sswitch_7
        -0x1ceea4 -> :sswitch_2
        -0x1c1230 -> :sswitch_c
        -0x1bcdcb -> :sswitch_d
        -0x1a98b6 -> :sswitch_5
        -0x1a7c9a -> :sswitch_6
        -0x15fe4a -> :sswitch_4
        -0x406a2 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 9

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v5, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v6, "\u1a74\u0736\u1a76"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    sub-int/2addr v7, v6

    :goto_1
    sparse-switch v7, :sswitch_data_0

    sget v6, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v6, :cond_8

    goto/16 :goto_8

    :sswitch_0
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_b

    goto :goto_2

    .line 81
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v6, Ll/᩹;->֨۫ܶ:I

    if-lez v6, :cond_0

    goto/16 :goto_3

    :cond_0
    :goto_2
    const-string/jumbo v6, "\u1a79\u1a76\u06e7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    goto/16 :goto_5

    .line 5
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_3

    .line 7
    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto/16 :goto_3

    .line 31
    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    :sswitch_5
    xor-int p1, v2, v3

    .line 103
    invoke-virtual {v0, p1}, Ll/ᩳ֡ܶ;->᩻(Z)V

    return-void

    :sswitch_6
    invoke-virtual {v1}, Ll/ᩳ֡ܶ;->۬()Z

    move-result v6

    const/4 v7, 0x1

    .line 78
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u06db\u06d8\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    move v7, v2

    move v2, v6

    const/4 v3, 0x1

    goto :goto_1

    .line 103
    :sswitch_7
    invoke-static {p1}, Ll/ۖ۫;->᩵ۢܿ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v6

    invoke-static {p1}, Ll/᩸۟;->᩹֡ۖ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v7

    .line 100
    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_2

    const-string v6, "\u06e4\u073a\u1a77"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    goto/16 :goto_c

    :cond_2
    const-string v0, "\u073f\u06ec\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    xor-int/2addr v1, v4

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object v1, v7

    move v7, v0

    move-object v0, v6

    goto/16 :goto_1

    .line 103
    :sswitch_8
    iget-object v6, p0, Ll/᩸֫ܶ;->ᩳ:Ll/ۛ֫ܶ;

    sget v7, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v7, :cond_3

    :goto_3
    const-string v6, "\u06da\u06e8\u1a75"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_b

    :cond_3
    const-string p1, "\u0736\u0736\u05a1"

    const/4 v7, 0x1

    invoke-static {p1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {p1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {p1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v7, p1

    move-object p1, v6

    goto/16 :goto_1

    .line 46
    :sswitch_9
    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_4

    goto :goto_8

    :cond_4
    const-string v6, "\u0730\u06d6\u0733"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_7

    :sswitch_a
    sget v6, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v6, :cond_5

    goto :goto_8

    :cond_5
    const-string v6, "\u06e8\u06d6\u06e1"

    goto :goto_9

    .line 14
    :sswitch_b
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_8

    :cond_6
    const-string v6, "\u06d9\u06e7\u073f"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto :goto_4

    .line 33
    :sswitch_c
    sget-boolean v6, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v6, :cond_7

    goto :goto_a

    :cond_7
    const-string/jumbo v6, "\u1a76\u06df\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_4
    const/4 v8, 0x0

    :goto_5
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_d

    :cond_8
    const-string v6, "\u06da\u0736\u06e7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    :goto_6
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_7
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    .line 77
    :sswitch_d
    sget v6, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v6, :cond_a

    :cond_9
    :goto_8
    const-string v6, "\u06e0\u06e1\u06e8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    goto :goto_6

    :cond_a
    const-string v6, "\u073f\u06eb\u05a8"

    :goto_9
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_1

    .line 14
    :sswitch_e
    sget-boolean v6, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v6, :cond_c

    :cond_b
    :goto_a
    const-string v6, "\u06e1\u1a79\u1a75"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v4

    goto/16 :goto_1

    :cond_c
    const-string v6, "\u073f\u06eb\u05a1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    :goto_c
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    add-int/2addr v7, v6

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xb53663 -> :sswitch_5
        -0x668990 -> :sswitch_2
        -0x63b746 -> :sswitch_e
        -0x320054 -> :sswitch_a
        -0x2f4e7f -> :sswitch_6
        -0x1d2549 -> :sswitch_1
        -0x19d3cf -> :sswitch_c
        -0xf69f3 -> :sswitch_8
        0x1abf9a -> :sswitch_0
        0x1adf7a -> :sswitch_9
        0x26ef41 -> :sswitch_d
        0x2703b2 -> :sswitch_b
        0x289575 -> :sswitch_7
        0xb6a79b -> :sswitch_4
        0xcf4c18 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    sget v15, Ll/ۚۘ;->ܶۤۤ:I

    sget v16, Ll/۬۬;->ܽۜۗ:I

    const-string/jumbo v2, "\u1a79\u06e4\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move/from16 v17, v2

    move-object/from16 v19, v4

    aget-short v0, v8, v9

    add-int/lit16 v2, v0, 0x16fb

    .line 57
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_14

    .line 27
    :sswitch_0
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v3, :cond_1

    :cond_0
    :goto_1
    move/from16 v17, v2

    move-object/from16 v19, v4

    goto/16 :goto_13

    :cond_1
    move/from16 v17, v2

    move-object/from16 v19, v4

    goto/16 :goto_18

    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_0

    :cond_2
    :goto_2
    move/from16 v17, v2

    move-object/from16 v19, v4

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-gtz v3, :cond_2

    :goto_3
    move/from16 v17, v2

    move-object/from16 v19, v4

    goto/16 :goto_15

    .line 10
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto :goto_3

    .line 68
    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    return-void

    .line 92
    :sswitch_5
    invoke-static {}, Ll/ۙۢۘ;->᩻()V

    goto/16 :goto_5

    .line 86
    :sswitch_6
    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7e520b47

    xor-int/2addr v1, v2

    .line 87
    invoke-static {v1}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    return-void

    .line 86
    :sswitch_7
    invoke-static {v4, v5, v6, v2}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 35
    sget v17, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v17, :cond_3

    goto :goto_1

    :cond_3
    const-string v7, "\u06d6\u05a8\u1a74"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v16

    move/from16 v21, v7

    move-object v7, v3

    goto :goto_4

    .line 86
    :sswitch_8
    sget-object v3, Ll/᩸֫ܶ;->ۧۛ᩺:[S

    const/16 v17, 0x1

    const/16 v19, 0x3

    sget v20, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v20, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "\u1a73\u06da\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v15

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    const/4 v5, 0x1

    const/4 v6, 0x3

    move/from16 v21, v4

    move-object v4, v3

    :goto_4
    move/from16 v3, v21

    goto/16 :goto_0

    .line 91
    :sswitch_9
    invoke-static/range {v18 .. v18}, Ll/᩸۟;->᩹֡ۖ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v3

    invoke-virtual {v3}, Ll/ᩳ֡ܶ;->ܶ()Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "\u0733\u073a\u06d9"

    move/from16 v17, v2

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v2, v3

    goto/16 :goto_1c

    :cond_5
    :goto_5
    move/from16 v17, v2

    move-object/from16 v19, v4

    goto/16 :goto_8

    :sswitch_a
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 90
    invoke-static/range {v18 .. v18}, Ll/ۖ۫;->᩵ۢܿ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ll/ᩳ֡ܶ;->ᩳ(I)V

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_6

    :goto_6
    const-string v2, "\u073a\u06eb\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    goto/16 :goto_9

    :cond_6
    const-string v2, "\u06e0\u06e4\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    .line 82
    :sswitch_b
    invoke-static {}, Ll/ۙۢۘ;->᩻()V

    :sswitch_c
    return-void

    :sswitch_d
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 86
    invoke-static/range {v18 .. v18}, Ll/᩸۟;->᩹֡ۖ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳ֡ܶ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_8

    const-string/jumbo v2, "\u1a77\u06e4\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    goto/16 :goto_d

    :sswitch_e
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 85
    invoke-static/range {v18 .. v18}, Ll/᩸۟;->᩹֡ۖ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ll/ᩳ֡ܶ;->ᩳ(I)V

    .line 63
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_7

    goto/16 :goto_15

    :cond_7
    const-string v2, "\u06e2\u1a78\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    :goto_7
    const/4 v4, 0x2

    goto/16 :goto_e

    :sswitch_f
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 89
    iget-object v2, v0, Ll/᩸֫ܶ;->᩷:Lcom/google/android/material/tabs/TabLayout$Tab;

    if-ne v1, v2, :cond_8

    const-string v2, "\u06d7\u073f\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x0

    goto :goto_a

    :sswitch_10
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 81
    invoke-static/range {v18 .. v18}, Ll/ۖ۫;->᩵ۢܿ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v2

    invoke-virtual {v2}, Ll/ᩳ֡ܶ;->ܶ()Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "\u0730\u05a8\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v15

    goto/16 :goto_1c

    :cond_8
    :goto_8
    const-string/jumbo v2, "\u1a7a\u06ec\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    goto :goto_7

    :sswitch_11
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 80
    invoke-static/range {v18 .. v18}, Ll/᩸۟;->᩹֡ۖ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ll/ᩳ֡ܶ;->ᩳ(I)V

    .line 69
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_9

    goto/16 :goto_15

    :cond_9
    const-string v2, "\u05a8\u073d\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    :goto_9
    const/4 v4, 0x2

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    goto/16 :goto_1c

    :sswitch_12
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 84
    iget-object v2, v0, Ll/᩸֫ܶ;->᩻:Lcom/google/android/material/tabs/TabLayout$Tab;

    if-ne v1, v2, :cond_a

    const-string/jumbo v2, "\u1a7a\u1a7b\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    :goto_d
    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :cond_a
    const-string/jumbo v2, "\u1a7a\u06ec\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_1c

    :sswitch_13
    move/from16 v17, v2

    move-object/from16 v19, v4

    .line 79
    iget-object v2, v0, Ll/᩸֫ܶ;->ۨ:Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v3, v0, Ll/᩸֫ܶ;->ᩳ:Ll/ۛ֫ܶ;

    if-ne v1, v2, :cond_b

    const-string v2, "\u0730\u05a1\u0736"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v15

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    goto :goto_f

    :cond_b
    const-string v0, "\u06e1\u06d8\u06db"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v16

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    :goto_f
    move-object/from16 v18, v3

    move/from16 v2, v17

    move-object/from16 v4, v19

    move v3, v0

    goto/16 :goto_17

    :sswitch_14
    move-object/from16 v19, v4

    const/16 v0, 0xdf

    const/16 v2, 0xdf

    goto :goto_10

    :sswitch_15
    move-object/from16 v19, v4

    const/16 v0, 0x6c72

    const/16 v2, 0x6c72

    :goto_10
    const-string v0, "\u06e1\u073d\u06db"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_1d

    :sswitch_16
    move/from16 v17, v2

    move-object/from16 v19, v4

    add-int v0, v13, v14

    add-int/2addr v0, v0

    sub-int/2addr v0, v12

    if-ltz v0, :cond_c

    const-string v0, "\u0733\u0733\u0733"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x0

    :goto_11
    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_12
    add-int v3, v2, v0

    goto/16 :goto_1b

    :cond_c
    const-string v0, "\u06e1\u06db\u06df"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v15

    goto/16 :goto_1b

    :sswitch_17
    move/from16 v17, v2

    move-object/from16 v19, v4

    mul-int v0, v11, v11

    mul-int v2, v10, v10

    const v3, 0x2101a19

    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_d

    :goto_13
    const-string v0, "\u0730\u06e2\u073f"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x2

    goto :goto_11

    :cond_d
    const-string v4, "\u06d9\u073a\u06dc"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v15

    move v12, v0

    move v13, v2

    move v3, v4

    move/from16 v2, v17

    move-object/from16 v4, v19

    const v14, 0x2101a19

    goto/16 :goto_17

    :cond_e
    const-string/jumbo v3, "\u1a75\u06d9\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v4, v4, v10

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v10, v0

    move v11, v2

    goto :goto_16

    :sswitch_18
    move/from16 v17, v2

    move-object/from16 v19, v4

    const/4 v0, 0x0

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_f

    :goto_14
    const-string v0, "\u06df\u06d6\u1a75"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_1a

    :cond_f
    const-string v2, "\u06e4\u0736\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move-object/from16 v0, p0

    move/from16 v2, v17

    move-object/from16 v4, v19

    const/4 v9, 0x0

    goto/16 :goto_0

    :sswitch_19
    move/from16 v17, v2

    move-object/from16 v19, v4

    sget-object v0, Ll/᩸֫ܶ;->ۧۛ᩺:[S

    .line 57
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_10

    :goto_15
    const-string v0, "\u0730\u073f\u05a1"

    goto :goto_19

    :cond_10
    const-string v2, "\u06e7\u06da\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    move-object v8, v0

    :goto_16
    move/from16 v2, v17

    move-object/from16 v4, v19

    :goto_17
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v17, v2

    move-object/from16 v19, v4

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_11

    :goto_18
    const-string v0, "\u1a73\u06d9\u06e2"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_12

    :cond_11
    const-string/jumbo v0, "\u1a75\u06e7\u1a76"

    :goto_19
    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_1a
    sub-int v3, v2, v0

    :goto_1b
    move-object/from16 v0, p0

    :goto_1c
    move/from16 v2, v17

    :goto_1d
    move-object/from16 v4, v19

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x161acc -> :sswitch_10
        0x1a7cc3 -> :sswitch_6
        0x1a84bb -> :sswitch_16
        0x1ab1c5 -> :sswitch_14
        0x1abcc2 -> :sswitch_18
        0x1baea7 -> :sswitch_b
        0x1bbda5 -> :sswitch_11
        0x1be6ae -> :sswitch_2
        0x1bf02e -> :sswitch_3
        0x1d1c0c -> :sswitch_d
        0x26cd65 -> :sswitch_9
        0x2eec0a -> :sswitch_12
        0x2f58c5 -> :sswitch_1
        0x2f61d3 -> :sswitch_8
        0x31a2a5 -> :sswitch_7
        0x33e2fb -> :sswitch_15
        0x3f3674 -> :sswitch_0
        0x3fb9c8 -> :sswitch_5
        0x643c4a -> :sswitch_c
        0x6454a9 -> :sswitch_1a
        0xabdd82 -> :sswitch_13
        0xb3a32f -> :sswitch_4
        0xbfb9c2 -> :sswitch_a
        0xf3dfb6 -> :sswitch_17
        0x2995a5d -> :sswitch_19
        0x29a7022 -> :sswitch_f
        0x2bd283c -> :sswitch_e
    .end sparse-switch
.end method

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
