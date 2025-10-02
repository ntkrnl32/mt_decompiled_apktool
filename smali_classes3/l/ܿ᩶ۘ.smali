.class public Ll/ܿ᩶ۘ;
.super Landroid/widget/ListView;
.source "J5HS"


# static fields
.field private static final ֨ۧᩴ:[S


# instance fields
.field public ֡ᩳ:I

.field public ֨ᩳ:Z

.field public final ֫:Landroid/database/DataSetObserver;

.field public ۘᩳ:Z

.field public ۙᩳ:F

.field public ۚᩳ:J

.field public ۛ:F

.field public ۜ:F

.field public final ۟ᩳ:Ll/֡᩶ۘ;

.field public ۡᩳ:Ll/ۡܶ۬;

.field public ۤᩳ:Landroid/widget/AbsListView$OnScrollListener;

.field public ۧ:J

.field public ۨᩳ:I

.field public ۫ᩳ:Z

.field public ۬ᩳ:J

.field public ܶᩳ:I

.field public ܺᩳ:Z

.field public ܿᩳ:Ljava/util/ArrayList;

.field public ᩳᩳ:Ll/ܳۨᩳ;

.field public ᩴᩳ:F

.field public ᩷ᩳ:F

.field public ᩻ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x3f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܿ᩶ۘ;->֨ۧᩴ:[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/ܰ۠;->۬ۖۨ:I

    sget v10, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v11, "\u06e8\u073a\u0736"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    :goto_0
    xor-int/2addr v11, v10

    :goto_1
    sparse-switch v11, :sswitch_data_0

    add-int v11, v4, v4

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v12

    if-nez v12, :cond_d

    goto/16 :goto_f

    .line 27
    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 11
    :sswitch_1
    sget-boolean v11, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v11, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v11, "\u1a77\u06da\u06e4"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_5

    .line 0
    :sswitch_2
    :try_start_0
    sget-object v11, Ll/ܿ᩶ۘ;->֨ۧᩴ:[S

    const/4 v12, 0x1

    const/16 v13, 0x1e

    invoke-static {v11, v12, v13, v8}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v11

    .line 40
    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const/4 v11, 0x1

    .line 41
    sput-boolean v11, Ll/᩹ᩴ۬;->ᩳ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v11, "\u06e0\u1a7b\u1a73"

    goto :goto_3

    .line 32
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget-boolean v11, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v11, :cond_c

    goto/16 :goto_6

    .line 25
    :sswitch_4
    sget-boolean v11, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v11, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v11, "\u06d6\u1a7b\u06d8"

    goto/16 :goto_10

    .line 11
    :sswitch_5
    sget-boolean v11, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v11, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v11, "\u073a\u1a7b\u073a"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    goto/16 :goto_7

    :sswitch_6
    const/16 v8, 0x4c8c

    goto/16 :goto_b

    :sswitch_7
    const v11, 0x553399

    add-int/2addr v11, v3

    .line 6
    sget v12, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v12, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, "\u06e7\u06e4\u1a75"

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v12, v4

    move v14, v11

    move v11, v4

    move v4, v14

    goto/16 :goto_1

    :sswitch_8
    return-void

    .line 38
    :sswitch_9
    sget v11, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v11, :cond_4

    :goto_2
    const-string v11, "\u1a77\u1a7b\u0730"

    .line 41
    :goto_3
    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    goto/16 :goto_0

    :cond_4
    const-string v11, "\u06db\u06e7\u1a77"

    const/4 v12, 0x1

    .line 38
    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    goto/16 :goto_9

    :sswitch_a
    add-int v11, v2, v6

    .line 41
    sget-boolean v12, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v12, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v7, "\u06e7\u06e7\u05a1"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v12, v7

    move v14, v11

    move v11, v7

    move v7, v14

    goto/16 :goto_1

    .line 25
    :sswitch_b
    sget v11, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v11, :cond_6

    goto :goto_6

    .line 12
    :sswitch_c
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_8

    .line 11
    :sswitch_d
    sget-object v11, Ll/ܿ᩶ۘ;->֨ۧᩴ:[S

    .line 10
    sget-boolean v12, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v12, :cond_7

    :cond_6
    :goto_4
    const-string v11, "\u06d6\u06d8\u06da"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_5
    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    .line 11
    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x2

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u1a7a\u06d7\u05a1"

    .line 10
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v9

    const/4 v1, 0x0

    move-object v14, v11

    move v11, v0

    move-object v0, v14

    goto/16 :goto_1

    .line 22
    :sswitch_e
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v11, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v11, :cond_8

    goto :goto_8

    :cond_8
    :goto_6
    const-string v11, "\u06eb\u073f\u073d"

    const/4 v12, 0x0

    .line 11
    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    :goto_7
    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_e

    :sswitch_f
    mul-int v11, v7, v7

    sub-int v11, v5, v11

    if-ltz v11, :cond_9

    const-string v11, "\u073f\u073f\u0730"

    const/4 v12, 0x1

    .line 41
    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_c

    :cond_9
    const-string v11, "\u06d7\u05a8\u05ab"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_a

    .line 38
    :sswitch_10
    aget-short v11, v0, v1

    sget v12, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v12, :cond_a

    goto/16 :goto_f

    :cond_a
    const-string v2, "\u1a79\u05ab\u073f"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v12, v2

    move v14, v11

    move v11, v2

    move v2, v14

    goto/16 :goto_1

    :sswitch_11
    mul-int v11, v2, v2

    sget v12, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v12, :cond_b

    :goto_8
    const-string v11, "\u1a78\u0733\u1a7b"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    :goto_9
    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_a
    sub-int v11, v12, v11

    goto/16 :goto_1

    :cond_b
    const-string v3, "\u06d9\u0733\u06ec"

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v12

    move v14, v11

    move v11, v3

    move v3, v14

    goto/16 :goto_1

    :sswitch_12
    const v8, 0xf965

    :goto_b
    const-string v11, "\u1a7b\u1a77\u06ec"

    const/4 v12, 0x1

    .line 41
    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_c
    mul-int v12, v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    .line 11
    :goto_d
    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_e
    add-int/2addr v11, v12

    goto/16 :goto_1

    :cond_c
    :goto_f
    const-string v11, "\u0733\u06e0\u05ab"

    .line 25
    :goto_10
    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    goto/16 :goto_1

    :cond_d
    const-string v5, "\u073d\u06df\u1a78"

    const/4 v6, 0x0

    .line 41
    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v6, v12

    xor-int/2addr v6, v10

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    const/16 v6, 0x93b

    move v14, v11

    move v11, v5

    move v5, v14

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x134f7 -> :sswitch_12
        0x4a006 -> :sswitch_11
        0x170f84 -> :sswitch_10
        0x174ce6 -> :sswitch_f
        0x1a7fd2 -> :sswitch_e
        0x1ad1a2 -> :sswitch_d
        0x1ad472 -> :sswitch_c
        0x1bf4c7 -> :sswitch_b
        0x1c1ff0 -> :sswitch_a
        0x1cf0ea -> :sswitch_9
        0x1d1bbe -> :sswitch_8
        0x31c7d6 -> :sswitch_7
        0x340868 -> :sswitch_6
        0x64285d -> :sswitch_5
        0x642f7f -> :sswitch_4
        0x66914a -> :sswitch_3
        0xb754c8 -> :sswitch_2
        0xbf5061 -> :sswitch_1
        0x1f13835 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x186bs
        0x4cefs
        0x4ce3s
        0x4ce1s
        0x4ca2s
        0x4cefs
        0x4ceds
        0x4ce1s
        0x4ce9s
        0x4ce0s
        0x4ca2s
        0x4cfes
        0x4cf9s
        0x4ce2s
        0x4cf8s
        0x4ce5s
        0x4ce1s
        0x4ce9s
        0x4ca2s
        0x4cc2s
        0x4ceds
        0x4cf8s
        0x4ce5s
        0x4cfas
        0x4ce9s
        0x4cc9s
        0x4ce2s
        0x4cebs
        0x4ce5s
        0x4ce2s
        0x4ce9s
        0x7c5s
        0x25a3s
        0x2594s
        0x2581s
        0x259ds
        0x2590s
        0x2592s
        0x2594s
        0x25d1s
        0x2586s
        0x2598s
        0x2585s
        0x2599s
        0x25d1s
        0x2590s
        0x2595s
        0x2595s
        0x25bes
        0x259fs
        0x25a5s
        0x259es
        0x2584s
        0x2592s
        0x2599s
        0x25bds
        0x2598s
        0x2582s
        0x2585s
        0x2594s
        0x259fs
        0x2594s
        0x2583s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    const/4 v2, 0x0

    .line 76
    invoke-direct {p0, p1, p2, v2}, Ll/ܿ᩶ۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "\u06d7\u06e0\u0736"

    :goto_0
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 33
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    .line 25
    :sswitch_0
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06e8\u06e4\u1a76"

    goto :goto_0

    .line 22
    :sswitch_1
    sget-boolean p1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u06eb\u1a75\u1a78"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    goto :goto_4

    :cond_2
    :goto_2
    const-string p1, "\u06d7\u06dc\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_6

    .line 26
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    :goto_3
    const-string p1, "\u06d9\u06e2\u06db"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    :goto_4
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p1, p2

    goto :goto_1

    .line 34
    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 58
    :sswitch_5
    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz p1, :cond_3

    const-string p1, "\u06df\u073a\u06d7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_5

    :cond_3
    const-string p1, "\u05a1\u06e0\u05ab"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_5
    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_6
    sub-int p1, p2, p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xbeb59f -> :sswitch_2
        -0xb2dcf0 -> :sswitch_0
        -0x9cdca8 -> :sswitch_4
        -0x1acf21 -> :sswitch_1
        -0x1a9ab8 -> :sswitch_5
        -0x1a9353 -> :sswitch_3
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ܰ۠;->۬ۖۨ:I

    sget v8, Ll/᩷۠;->۠ܰܽ:I

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p2, "\u0733\u06ec\u1a7b"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int p3, p3, v9

    xor-int/2addr p3, v7

    :goto_0
    const/4 v9, 0x0

    :goto_1
    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_2
    add-int/2addr p3, p2

    :goto_3
    sparse-switch p3, :sswitch_data_0

    .line 221
    iput v6, p0, Ll/ܿ᩶ۘ;->֡ᩳ:I

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 104
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1a

    if-lt p2, p3, :cond_5

    const-string p2, "\u0733\u06eb\u1a7b"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    xor-int/2addr p3, v7

    const/4 v9, 0x0

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_4
    mul-int p3, p3, v9

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    sub-int/2addr p3, p2

    goto :goto_3

    .line 59
    :sswitch_0
    sget p2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez p2, :cond_c

    goto/16 :goto_e

    .line 134
    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget p2, Ll/۬۬;->ܽۜۗ:I

    if-gtz p2, :cond_e

    goto :goto_5

    .line 14
    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget p2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz p2, :cond_9

    goto :goto_5

    .line 75
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_5

    .line 109
    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 138
    :sswitch_5
    new-instance p2, Ll/ᩴ᩶ۘ;

    invoke-direct {p2, p0}, Ll/ᩴ᩶ۘ;-><init>(Ll/ܿ᩶ۘ;)V

    invoke-virtual {p0, p2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_7

    :sswitch_6
    const/high16 p1, 0x42400000    # 48.0f

    mul-float v3, v3, p1

    .line 144
    iput v3, p0, Ll/ܿ᩶ۘ;->᩷ᩳ:F

    return-void

    :sswitch_7
    const/high16 p2, 0x41000000    # 8.0f

    mul-float p2, p2, v3

    .line 143
    iput p2, p0, Ll/ܿ᩶ۘ;->ۙᩳ:F

    sget p2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p2, :cond_0

    :goto_5
    const-string p2, "\u0730\u05ab\u1a7a"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_a

    :cond_0
    const-string p2, "\u06da\u06e4\u05a1"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_10

    .line 141
    :sswitch_8
    iput v5, p0, Ll/ܿ᩶ۘ;->᩻ᩳ:I

    const p2, 0x39777777

    .line 142
    iput p2, p0, Ll/ܿ᩶ۘ;->ܶᩳ:I

    sget p2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p2, :cond_1

    goto/16 :goto_11

    :cond_1
    const-string p2, "\u05a8\u06e1\u06e7"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_12

    .line 139
    :sswitch_9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 140
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const p3, -0x22888889

    .line 64
    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v9, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v3, "\u06eb\u06d7\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v8

    move p3, v3

    const v5, -0x22888889

    move v3, p2

    goto/16 :goto_3

    .line 196
    :sswitch_a
    iput-boolean v6, p0, Ll/ܿ᩶ۘ;->֨ᩳ:Z

    goto :goto_b

    .line 136
    :sswitch_b
    invoke-super {p0, v0}, Landroid/widget/ListView;->setFastScrollEnabled(Z)V

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "\u1a7a\u06e1\u06e8"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    mul-int p3, p3, v9

    xor-int/2addr p3, v8

    goto :goto_9

    :cond_3
    :goto_7
    const-string p2, "\u06da\u06e0\u06e1"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_8
    mul-int p3, p3, v9

    xor-int/2addr p3, v7

    :goto_9
    const/4 v9, 0x0

    goto/16 :goto_13

    .line 105
    :sswitch_c
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setDefaultFocusHighlightEnabled(Z)V

    goto :goto_c

    .line 107
    :sswitch_d
    new-instance p2, Ll/ۤ᩶ۘ;

    invoke-direct {p2, p0}, Ll/ۤ᩶ۘ;-><init>(Ll/ܿ᩶ۘ;)V

    invoke-super {p0, p2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 133
    invoke-super {p0}, Landroid/widget/ListView;->isFastScrollEnabled()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "\u06e4\u06e4\u1a7a"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_a
    xor-int/2addr p3, v7

    const/4 v9, 0x0

    invoke-static {p2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_4

    :cond_4
    :goto_b
    const-string p2, "\u06df\u1a75\u06d8"

    goto :goto_d

    :cond_5
    :goto_c
    const-string p2, "\u0730\u0730\u1a7a"

    :goto_d
    invoke-static {p2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p2

    xor-int p3, p2, v8

    goto/16 :goto_3

    .line 199
    :sswitch_e
    iput-object v4, p0, Ll/ܿ᩶ۘ;->֫:Landroid/database/DataSetObserver;

    const/4 p2, 0x1

    sget-boolean p3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz p3, :cond_6

    goto :goto_f

    :cond_6
    const-string p3, "\u06d6\u06da\u1a78"

    invoke-static {p3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p3

    xor-int/2addr p3, v8

    const/4 v6, 0x1

    goto/16 :goto_3

    .line 68
    :sswitch_f
    iput-boolean v0, p0, Ll/ܿ᩶ۘ;->ۘᩳ:Z

    .line 149
    iput-wide v1, p0, Ll/ܿ᩶ۘ;->ۧ:J

    .line 199
    new-instance p2, Ll/ۚ᩶ۘ;

    invoke-direct {p2, p0}, Ll/ۚ᩶ۘ;-><init>(Ll/ܿ᩶ۘ;)V

    sget p3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p3, :cond_7

    goto :goto_11

    :cond_7
    const-string p3, "\u1a73\u06eb\u1a73"

    const/4 v4, 0x0

    invoke-static {p3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v9, 0x1

    invoke-static {p3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v4, v9

    xor-int/2addr v4, v7

    const/4 v9, 0x2

    invoke-static {p3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v4

    move-object v4, p2

    goto/16 :goto_3

    .line 63
    :sswitch_10
    new-instance p2, Ll/ۡܶ۬;

    const/4 p3, 0x3

    .line 12
    sget v9, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v9, :cond_8

    goto :goto_f

    .line 20
    :cond_8
    invoke-direct {p2, p3}, Ll/ۡܶ۬;-><init>(I)V

    .line 63
    iput-object p2, p0, Ll/ܿ᩶ۘ;->ۡᩳ:Ll/ۡܶ۬;

    .line 65
    new-instance p2, Ll/֡᩶ۘ;

    .line 178
    sget p3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz p3, :cond_a

    :cond_9
    :goto_e
    const-string p2, "\u06db\u06e1\u0730"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_6

    .line 65
    :cond_a
    invoke-direct {p2, p0}, Ll/֡᩶ۘ;-><init>(Ll/ܿ᩶ۘ;)V

    iput-object p2, p0, Ll/ܿ᩶ۘ;->۟ᩳ:Ll/֡᩶ۘ;

    .line 66
    sget p2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz p2, :cond_b

    :goto_f
    const-string p2, "\u06eb\u06dc\u06e2"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_8

    :cond_b
    const-string p2, "\u0736\u06d8\u06e7"

    const/4 p3, 0x1

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    const/4 v9, 0x2

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_10
    mul-int p3, p3, v9

    xor-int/2addr p3, v8

    goto/16 :goto_0

    .line 60
    :sswitch_11
    iput-wide v1, p0, Ll/ܿ᩶ۘ;->ۚᩳ:J

    sget p2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz p2, :cond_d

    :cond_c
    :goto_11
    const-string p2, "\u06d7\u0736\u06db"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit16 p3, p3, 0x3c1

    const/4 v9, 0x1

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr p3, v9

    xor-int/2addr p3, v8

    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_d
    const-string p2, "\u06d7\u06ec\u06eb"

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_12
    mul-int/lit16 p3, p3, 0x3c1

    const/4 v9, 0x1

    invoke-static {p2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr p3, v9

    xor-int/2addr p3, v7

    const/4 v9, 0x2

    :goto_13
    invoke-static {p2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto/16 :goto_2

    :sswitch_12
    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Ll/ܿ᩶ۘ;->֨ᩳ:Z

    const-wide/16 v9, 0x0

    .line 147
    sget p3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p3, :cond_f

    :cond_e
    const-string p2, "\u1a7a\u073a\u06db"

    invoke-static {p2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p2

    xor-int p3, p2, v7

    goto/16 :goto_3

    :cond_f
    const-string p3, "\u1a74\u06ec\u06db"

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {p3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int/2addr v0, v8

    const/4 v1, 0x0

    invoke-static {p3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    add-int/2addr p3, v0

    move-wide v1, v9

    const/4 v0, 0x0

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x314989 -> :sswitch_3
        -0x2f8642 -> :sswitch_5
        -0x2f3844 -> :sswitch_11
        -0x2f1686 -> :sswitch_f
        -0x26e15e -> :sswitch_6
        -0x1d2772 -> :sswitch_b
        -0x1bd52a -> :sswitch_d
        -0x1af248 -> :sswitch_8
        -0x1aa718 -> :sswitch_1
        0x160c05 -> :sswitch_7
        0x1a9d3d -> :sswitch_10
        0x2f2aac -> :sswitch_0
        0x2f65f3 -> :sswitch_9
        0x645044 -> :sswitch_e
        0x645f22 -> :sswitch_2
        0x7532e6 -> :sswitch_4
        0x83995a -> :sswitch_a
        0x89301b -> :sswitch_c
        0xb765d0 -> :sswitch_12
    .end sparse-switch
.end method

.method private ۙ()Z
    .locals 15

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v7, Ll/۬۬;->ܽۜۗ:I

    const-string v8, "\u05ab\u05a1\u06dc"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_1
    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_2
    add-int/2addr v9, v8

    :goto_3
    sparse-switch v9, :sswitch_data_0

    .line 24
    sget v8, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v8, :cond_2

    goto/16 :goto_c

    .line 50
    :sswitch_0
    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v8, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v8, "\u1a74\u1a75\u06e7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_0

    .line 71
    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget-boolean v8, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v8, :cond_b

    goto :goto_5

    .line 42
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    sget v8, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v8, :cond_9

    goto :goto_5

    .line 68
    :sswitch_3
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto :goto_5

    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x1

    return v0

    :sswitch_6
    const-wide/16 v8, 0x1f4

    cmp-long v10, v4, v8

    if-gez v10, :cond_d

    const-string v8, "\u06db\u06db\u06eb"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    :goto_4
    xor-int v9, v8, v6

    goto :goto_3

    :sswitch_7
    sub-long v8, v0, v2

    sget v10, Ll/᩹;->֨۫ܶ:I

    if-gtz v10, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v4, "\u1a76\u06d8\u06d9"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v7

    move-wide v13, v8

    move v9, v4

    move-wide v4, v13

    goto :goto_3

    :cond_2
    const-string v8, "\u05ab\u06df\u0736"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_8

    .line 55
    :sswitch_8
    sget v8, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v8, :cond_3

    :goto_5
    const-string v8, "\u06e0\u0736\u1a75"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto :goto_3

    :cond_3
    const-string v8, "\u073d\u06dc\u06e8"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    goto/16 :goto_1

    :sswitch_9
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v8

    if-eqz v8, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v8, "\u06df\u1a7b\u06db"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    goto :goto_a

    .line 23
    :sswitch_a
    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v8, :cond_5

    goto :goto_9

    :cond_5
    const-string v8, "\u06e8\u1a7b\u0736"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto :goto_7

    .line 14
    :sswitch_b
    sget v8, Ll/ۛ;->۟ۜۙ:I

    if-gtz v8, :cond_6

    goto :goto_9

    :cond_6
    const-string v8, "\u1a76\u06e2\u06e7"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    :goto_7
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_8
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_e

    .line 61
    :sswitch_c
    sget v8, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v8, :cond_7

    :goto_9
    const-string v8, "\u06ec\u1a75\u06e1"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto/16 :goto_10

    :cond_7
    const-string v8, "\u0736\u1a76\u06e4"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    :goto_a
    const/4 v10, 0x0

    goto/16 :goto_11

    .line 40
    :sswitch_d
    sget v8, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v8, :cond_8

    goto :goto_b

    :cond_8
    const-string v8, "\u06e7\u06e1\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    goto :goto_d

    :sswitch_e
    sget v8, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v8, :cond_a

    :cond_9
    :goto_b
    const-string v8, "\u06da\u06e0\u06e4"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_6

    :cond_a
    const-string v8, "\u06db\u06dc\u073f"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_f

    .line 81
    :sswitch_f
    invoke-static {}, Ll/ܽۛ;->᩶֨ܽ()J

    move-result-wide v8

    iget-wide v10, p0, Ll/ܿ᩶ۘ;->۬ᩳ:J

    .line 21
    sget-boolean v12, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v12, :cond_c

    :cond_b
    :goto_c
    const-string v8, "\u06e0\u05ab\u1a76"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_4

    :cond_c
    const-string v0, "\u06e1\u06df\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v7

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-wide v2, v10

    move-wide v13, v8

    move v9, v0

    move-wide v0, v13

    goto/16 :goto_3

    :sswitch_10
    const/4 v0, 0x0

    return v0

    .line 80
    :sswitch_11
    iget-boolean v8, p0, Ll/ܿ᩶ۘ;->ۘᩳ:Z

    if-eqz v8, :cond_d

    const-string v8, "\u06df\u06e1\u06da"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    :goto_d
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_e
    sub-int/2addr v9, v8

    goto/16 :goto_3

    :cond_d
    const-string v8, "\u1a7b\u1a76\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_f
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_10
    const/4 v10, 0x2

    :goto_11
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd312ce -> :sswitch_9
        -0xb64ab8 -> :sswitch_b
        -0x667e76 -> :sswitch_10
        -0x1a9dff -> :sswitch_2
        -0x1a937f -> :sswitch_5
        -0x1a8d0c -> :sswitch_d
        -0x1a82ac -> :sswitch_3
        -0xe5525 -> :sswitch_f
        0x160167 -> :sswitch_11
        0x1ac73e -> :sswitch_4
        0x1d46d7 -> :sswitch_0
        0x345b34 -> :sswitch_7
        0x3e1821 -> :sswitch_c
        0x3f8ca5 -> :sswitch_e
        0x642016 -> :sswitch_6
        0x669565 -> :sswitch_1
        0xb58db7 -> :sswitch_8
        0xee6e7b -> :sswitch_a
    .end sparse-switch
.end method

.method public static bridge synthetic ۙ(Ll/ܿ᩶ۘ;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Ll/ܿ᩶ۘ;->ۙ()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ۨ(Ll/ܿ᩶ۘ;)Landroid/widget/AbsListView$OnScrollListener;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܿ᩶ۘ;->ۤᩳ:Landroid/widget/AbsListView$OnScrollListener;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ܿ᩶ۘ;)Ll/֡᩶ۘ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ܿ᩶ۘ;->۟ᩳ:Ll/֡᩶ۘ;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ܿ᩶ۘ;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Ll/ܿ᩶ۘ;->۬ᩳ:J

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/ܿ᩶ۘ;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Ll/ܿ᩶ۘ;->ۘᩳ:Z

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿ᩶ۘ;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    const-string v3, "\u06df\u06e8\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 257
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_c

    .line 127
    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v3, :cond_d

    goto/16 :goto_c

    .line 207
    :sswitch_1
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_7

    goto/16 :goto_f

    .line 88
    :sswitch_2
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_b

    goto/16 :goto_c

    .line 11
    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 p0, 0x0

    return p0

    :sswitch_4
    const/4 p0, 0x1

    return p0

    .line 458
    :sswitch_5
    invoke-static {v0}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View$OnTouchListener;

    .line 459
    invoke-interface {v3, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "\u06e0\u06ec\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :sswitch_6
    const/4 p0, 0x0

    return p0

    .line 458
    :sswitch_7
    invoke-static {v0}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "\u1a76\u06eb\u06df"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_3

    :cond_0
    const-string v3, "\u06e1\u06d8\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_12

    :sswitch_8
    iget-object v0, p0, Ll/ܿ᩶ۘ;->ܿᩳ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const-string v3, "\u1a74\u06d8\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 266
    :sswitch_9
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_7

    :cond_2
    const-string v3, "\u06e2\u06d9\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :sswitch_a
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_3

    goto/16 :goto_11

    :cond_3
    const-string v3, "\u1a75\u073f\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_1

    .line 126
    :sswitch_b
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_4

    goto :goto_9

    :cond_4
    const-string v3, "\u0730\u0730\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :sswitch_c
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v3, "\u0730\u1a75\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 14
    :sswitch_d
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_6

    :goto_7
    const-string v3, "\u073a\u06e1\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_6
    const-string v3, "\u1a78\u1a75\u1a77"

    :goto_8
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_10

    .line 400
    :sswitch_e
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_9
    const-string v3, "\u1a76\u1a7a\u0733"

    goto :goto_8

    :cond_8
    const-string v3, "\u06d7\u1a74\u1a75"

    :goto_a
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_13

    :sswitch_f
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_9

    goto :goto_f

    :cond_9
    const-string v3, "\u1a79\u0736\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :sswitch_10
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v3

    if-nez v3, :cond_a

    :goto_c
    const-string v3, "\u06db\u1a74\u1a76"

    goto :goto_a

    :cond_a
    const-string v3, "\u06d8\u06d6\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 321
    :sswitch_11
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u0730\u1a73\u06da"

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u1a75\u073f\u1a7a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_10
    xor-int v4, v3, v2

    goto/16 :goto_3

    :sswitch_12
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_d
    :goto_11
    const-string v3, "\u06d8\u05a8\u1a76"

    goto :goto_8

    :cond_e
    const-string v3, "\u06e8\u06d8\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_12
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_13
    const/4 v5, 0x2

    :goto_14
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4108714 -> :sswitch_e
        -0x2e1eb65 -> :sswitch_7
        -0xbf1787 -> :sswitch_f
        -0xb72da0 -> :sswitch_4
        -0xb5e38f -> :sswitch_0
        -0xb518e2 -> :sswitch_8
        -0x66b095 -> :sswitch_2
        -0x668b62 -> :sswitch_c
        -0x646c2c -> :sswitch_10
        -0x642f77 -> :sswitch_5
        -0x319cdf -> :sswitch_9
        -0x1e2b32 -> :sswitch_b
        -0x1ce1ab -> :sswitch_d
        -0x1cd2a6 -> :sswitch_3
        -0x1bc00a -> :sswitch_a
        -0x1ac6f7 -> :sswitch_11
        -0x1ab66b -> :sswitch_12
        -0x1a7fcf -> :sswitch_6
        -0x1a5ade -> :sswitch_1
    .end sparse-switch
.end method

.method public static ᩷(Ll/ܿ᩶ۘ;)Z
    .locals 12

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget v5, Ll/ܰۚ;->᩸֨ܿ:I

    sget v6, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v7, "\u06dc\u05ab\u073a"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    :goto_1
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_2
    add-int/2addr v8, v7

    :goto_3
    sparse-switch v8, :sswitch_data_0

    sget v7, Ll/ۛ;->۟ۜۙ:I

    if-gtz v7, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v7, "\u06e2\u1a7a\u1a79"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    goto :goto_5

    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v7, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v7, :cond_d

    goto/16 :goto_6

    .line 140
    :sswitch_1
    sget v7, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v7, :cond_a

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 p0, 0x0

    return p0

    .line 157
    :sswitch_4
    iput-wide v3, p0, Ll/ܿ᩶ۘ;->ۧ:J

    return v2

    :sswitch_5
    const/4 p0, 0x0

    return p0

    :sswitch_6
    return v2

    .line 156
    :sswitch_7
    invoke-static {}, Ll/ܽۛ;->᩶֨ܽ()J

    move-result-wide v7

    cmp-long v9, v7, v0

    if-lez v9, :cond_1

    const-string v7, "\u0733\u06e8\u0736"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_4
    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_b

    :cond_1
    const-string v7, "\u1a73\u05a8\u1a75"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    goto/16 :goto_7

    :sswitch_8
    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-nez v9, :cond_2

    const-string v7, "\u1a7b\u06eb\u06d8"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    :goto_5
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_9

    :cond_2
    const-string v3, "\u06d6\u073f\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v4, v4, v9

    xor-int/2addr v4, v6

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-wide v10, v7

    move v8, v3

    move-wide v3, v10

    goto/16 :goto_3

    :sswitch_9
    const/4 v7, 0x1

    sget v8, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v8, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v2, "\u06e1\u1a7b\u06da"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    const/4 v2, 0x1

    goto/16 :goto_3

    .line 56
    :sswitch_a
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v7

    if-ltz v7, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v7, "\u06d6\u06d7\u06df"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_8

    :sswitch_b
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v7, "\u06eb\u06e1\u1a74"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_0

    :sswitch_c
    sget v7, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v7, :cond_6

    :goto_6
    const-string v7, "\u1a75\u06e7\u073d"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    goto/16 :goto_10

    :cond_6
    const-string v7, "\u1a78\u06d6\u1a75"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    :goto_7
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_8
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    sub-int/2addr v8, v7

    goto/16 :goto_3

    :sswitch_d
    sget v7, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v7, :cond_7

    :goto_a
    const-string v7, "\u1a74\u06dc\u1a7a"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v5

    goto/16 :goto_3

    :cond_7
    const-string v7, "\u06e1\u06e1\u06db"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_e

    .line 97
    :sswitch_e
    sget-boolean v7, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v7, :cond_8

    goto :goto_11

    :cond_8
    const-string v7, "\u073d\u06d9\u06df"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_d

    .line 108
    :sswitch_f
    sget v7, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v7, :cond_9

    goto :goto_c

    :cond_9
    const-string v7, "\u06e4\u1a79\u073f"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_b
    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x2

    goto :goto_f

    .line 11
    :sswitch_10
    sget-boolean v7, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v7, :cond_b

    :cond_a
    :goto_c
    const-string v7, "\u06e0\u0730\u06e8"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_4

    :cond_b
    const-string v7, "\u06d9\u06da\u0730"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_d
    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_e
    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    :goto_f
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_2

    .line 72
    :sswitch_11
    sget v7, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v7, :cond_c

    goto :goto_11

    :cond_c
    const-string v7, "\u05a1\u06e7\u0730"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    :goto_10
    const/4 v9, 0x0

    goto/16 :goto_1

    .line 152
    :sswitch_12
    iget-wide v7, p0, Ll/ܿ᩶ۘ;->ۧ:J

    .line 28
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v9

    if-gtz v9, :cond_e

    :cond_d
    :goto_11
    const-string v7, "\u05ab\u06e0\u06da"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v6

    goto/16 :goto_3

    :cond_e
    const-string v0, "\u0736\u1a73\u06df"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v6

    move-wide v10, v7

    move v8, v0

    move-wide v0, v10

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e30e9d -> :sswitch_b
        -0x2e157a0 -> :sswitch_6
        -0x1f178ff -> :sswitch_5
        -0x790481 -> :sswitch_9
        -0x5a70b9 -> :sswitch_0
        -0x321d22 -> :sswitch_8
        -0x31c6fa -> :sswitch_3
        -0x31bf70 -> :sswitch_7
        -0x317bcc -> :sswitch_10
        -0x3122ad -> :sswitch_f
        -0x2f383e -> :sswitch_c
        -0x2f1326 -> :sswitch_d
        -0x1e5be8 -> :sswitch_11
        -0x1d0879 -> :sswitch_e
        -0x1bba82 -> :sswitch_4
        -0x1ab5e3 -> :sswitch_a
        -0x1aa9a5 -> :sswitch_2
        -0x1a6b74 -> :sswitch_12
        -0x163581 -> :sswitch_1
    .end sparse-switch
.end method

.method public static ᩻(Ll/ܿ᩶ۘ;)V
    .locals 11

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v5, Ll/ۚۖ;->۬ۢۨ:I

    const-string v6, "\u06db\u06e0\u073f"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_1
    const/4 v8, 0x2

    :goto_2
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_3
    add-int/2addr v7, v6

    :goto_4
    sparse-switch v7, :sswitch_data_0

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget-boolean v6, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v6, :cond_b

    goto/16 :goto_c

    :sswitch_0
    sget-boolean v6, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v6, :cond_4

    goto/16 :goto_9

    .line 21
    :sswitch_1
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v6

    if-lez v6, :cond_8

    goto/16 :goto_c

    .line 73
    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_c

    .line 34
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    return-void

    :sswitch_4
    add-long/2addr v0, v2

    .line 167
    iput-wide v0, p0, Ll/ܿ᩶ۘ;->ۧ:J

    return-void

    :sswitch_5
    const-wide/16 v6, 0x1f4

    .line 64
    sget v8, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v8, :cond_0

    const-string v6, "\u1a74\u05ab\u06e0"

    goto/16 :goto_6

    :cond_0
    const-string v2, "\u073f\u06da\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v3, v8

    xor-int/2addr v3, v5

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-wide v9, v6

    move v7, v2

    move-wide v2, v9

    goto :goto_4

    :sswitch_6
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v6, "\u06df\u1a77\u06df"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_8

    .line 125
    :sswitch_7
    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v6, "\u06e2\u1a7b\u06da"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    :goto_5
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_3

    .line 106
    :sswitch_8
    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v6, "\u06d7\u06e8\u06dc"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_a

    :sswitch_9
    sget-boolean v6, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "\u1a7b\u06da\u06d7"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    goto :goto_d

    :cond_5
    const-string v6, "\u06da\u06d6\u1a78"

    :goto_6
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto :goto_7

    :sswitch_a
    sget v6, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v6, :cond_6

    goto :goto_9

    :cond_6
    const-string v6, "\u06e2\u1a75\u06e2"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_7
    xor-int v7, v6, v4

    goto/16 :goto_4

    :sswitch_b
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_7

    goto :goto_9

    :cond_7
    const-string v6, "\u06e8\u06ec\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    sub-int/2addr v7, v6

    goto/16 :goto_4

    .line 87
    :sswitch_c
    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v6, :cond_9

    :cond_8
    :goto_9
    const-string v6, "\u06e1\u06e0\u05ab"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto :goto_b

    :cond_9
    const-string v6, "\u073d\u0730\u06db"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_a
    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_2

    .line 46
    :sswitch_d
    sget-boolean v6, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v6, :cond_a

    :goto_c
    const-string v6, "\u06dc\u06d6\u1a77"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    :goto_d
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_a
    const-string v6, "\u05ab\u06df\u06d7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_1

    .line 167
    :sswitch_e
    invoke-static {}, Ll/ۗۧ;->֫᩸ۜ()J

    move-result-wide v6

    .line 82
    sget-boolean v8, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v8, :cond_c

    :cond_b
    :goto_e
    const-string v6, "\u06db\u1a74\u1a73"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u06da\u06e4\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v4

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-wide v9, v6

    move v7, v0

    move-wide v0, v9

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xbf8820 -> :sswitch_5
        -0xb4e1f8 -> :sswitch_3
        -0x6405a1 -> :sswitch_0
        -0x3226e0 -> :sswitch_d
        -0x313cb6 -> :sswitch_b
        -0x2f53ac -> :sswitch_7
        -0x26ef29 -> :sswitch_2
        -0x1d10c7 -> :sswitch_9
        -0x1d07cc -> :sswitch_6
        -0x1cdb53 -> :sswitch_1
        -0x1be793 -> :sswitch_4
        -0x1aa716 -> :sswitch_8
        -0x1a8d9b -> :sswitch_e
        -0x16136f -> :sswitch_c
        -0x152684 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 42

    move-object/from16 v0, p0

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

    const/16 v31, 0x0

    sget v32, Ll/ۘ۠;->᩶֨ܰ:I

    sget v33, Ll/ܽ;->ܳۚ᩵:I

    const-string v1, "\u06df\u06db\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v33

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v15, v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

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

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    int-to-float v4, v1

    const/high16 v5, 0x43960000    # 300.0f

    div-float/2addr v4, v5

    sub-float v4, v35, v4

    move/from16 v18, v2

    move/from16 v5, v23

    move/from16 v23, v31

    move/from16 v17, v37

    move/from16 v9, v39

    move/from16 v39, v27

    move/from16 v27, v1

    goto/16 :goto_29

    .line 393
    :sswitch_0
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v2, :cond_0

    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move v2, v14

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v27, v1

    :goto_1
    move/from16 v1, v37

    goto/16 :goto_14

    :cond_0
    const-string v2, "\u073a\u1a78\u1a73"

    move/from16 v16, v13

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    move/from16 v17, v14

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_4

    :sswitch_1
    move/from16 v16, v13

    move/from16 v17, v14

    .line 267
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-lez v2, :cond_2

    :cond_1
    :goto_2
    move/from16 v38, v9

    move-object/from16 v40, v15

    move/from16 v39, v16

    move/from16 v2, v17

    goto/16 :goto_6

    :cond_2
    move/from16 v38, v9

    move/from16 v9, v16

    move/from16 v18, v17

    move/from16 v39, v27

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v16, v5

    move/from16 v5, v31

    goto/16 :goto_18

    :sswitch_2
    move/from16 v16, v13

    move/from16 v17, v14

    .line 1002
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v38, v9

    move-object/from16 v40, v15

    move/from16 v9, v16

    move/from16 v2, v17

    move/from16 v39, v27

    move/from16 v27, v1

    move/from16 v16, v5

    move/from16 v5, v31

    goto/16 :goto_11

    :sswitch_3
    move/from16 v16, v13

    move/from16 v17, v14

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_5

    :cond_4
    move/from16 v38, v9

    move/from16 v9, v16

    move/from16 v2, v17

    move/from16 v39, v27

    move/from16 v27, v1

    move/from16 v16, v5

    move/from16 v5, v31

    goto :goto_1

    :cond_5
    const-string v2, "\u06e7\u06d8\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v33

    goto/16 :goto_5

    :sswitch_4
    move/from16 v16, v13

    move/from16 v17, v14

    .line 847
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :sswitch_5
    move/from16 v16, v13

    move/from16 v17, v14

    .line 517
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    const-string v2, "\u06e2\u1a79\u1a7b"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v32

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v13, v2

    goto :goto_5

    :sswitch_6
    move/from16 v16, v13

    move/from16 v17, v14

    .line 173
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v38, v9

    move/from16 v39, v16

    move/from16 v2, v17

    move/from16 v16, v5

    goto/16 :goto_a

    :sswitch_7
    move/from16 v16, v13

    move/from16 v17, v14

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_4

    goto :goto_3

    :sswitch_8
    move/from16 v16, v13

    move/from16 v17, v14

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    :goto_3
    const-string v2, "\u1a75\u1a78\u06ec"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_4
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v33

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v13

    :goto_5
    move/from16 v13, v16

    move/from16 v14, v17

    goto/16 :goto_0

    :sswitch_9
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    return-void

    :sswitch_a
    move/from16 v16, v13

    move/from16 v17, v14

    sub-float v2, v5, v29

    int-to-float v14, v9

    add-float v13, v14, v19

    move/from16 v38, v9

    .line 294
    iget-object v9, v0, Ll/ܿ᩶ۘ;->ۡᩳ:Ll/ۡܶ۬;

    invoke-virtual {v9, v2, v14, v5, v13}, Ll/ۡܶ۬;->ᩳ(FFFF)V

    move v9, v13

    move/from16 v2, v16

    move-object/from16 v13, p1

    move/from16 v39, v2

    move/from16 v16, v14

    move/from16 v2, v17

    move/from16 v14, v34

    move-object/from16 v40, v15

    move/from16 v15, v16

    move/from16 v16, v5

    move/from16 v17, v9

    move-object/from16 v18, v40

    .line 295
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v18, v2

    move/from16 v17, v37

    move/from16 v9, v39

    move-object/from16 v15, v40

    goto/16 :goto_b

    :sswitch_b
    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    move-object/from16 v40, v15

    int-to-float v9, v11

    mul-float v9, v9, v22

    float-to-int v9, v9

    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_8

    move-object/from16 v15, v40

    goto/16 :goto_9

    :cond_8
    const-string v13, "\u05a1\u05a8\u06e8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v32

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v13, v14

    move v14, v2

    move v2, v13

    goto :goto_8

    :sswitch_c
    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    move-object/from16 v40, v15

    int-to-float v9, v8

    div-float v9, v20, v9

    .line 292
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v13

    invoke-static {v8, v13}, Ll/ܰۚ;->ܿۜܺ(II)I

    move-result v13

    .line 998
    sget v14, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v14, :cond_9

    :goto_6
    const-string v9, "\u05a8\u1a73\u06e2"

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v33

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v13

    move v14, v2

    move v2, v9

    goto :goto_7

    :cond_9
    const-string v11, "\u0736\u06e1\u06df"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int v14, v14, v32

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v11, v14

    move v14, v2

    move/from16 v22, v9

    move v2, v11

    move v11, v13

    :goto_7
    move/from16 v9, v38

    :goto_8
    move/from16 v13, v39

    move-object/from16 v15, v40

    goto/16 :goto_0

    :sswitch_d
    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    move-object/from16 v40, v15

    shl-int/lit8 v9, v12, 0x18

    or-int/2addr v9, v7

    .line 290
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 291
    iget v9, v0, Ll/ܿ᩶ۘ;->᩷ᩳ:F

    sub-float v17, v36, v9

    .line 945
    sget v13, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v13, :cond_a

    :goto_9
    const-string v9, "\u1a77\u073d\u0733"

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v33

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v13, v9

    move v14, v2

    move v2, v9

    goto/16 :goto_f

    :cond_a
    const-string v13, "\u1a76\u06db\u06dc"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v33

    move/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v13, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v14, v14, v5

    const/4 v5, 0x2

    invoke-static {v13, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v14, v5

    move v14, v2

    move v2, v5

    move/from16 v19, v9

    move/from16 v5, v16

    move/from16 v20, v17

    goto/16 :goto_f

    :sswitch_e
    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    int-to-float v5, v10

    mul-float v5, v5, v4

    float-to-int v5, v5

    .line 729
    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_b

    goto :goto_a

    :cond_b
    const-string v9, "\u05a1\u05a8\u073f"

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int v12, v12, v33

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v12

    move v14, v2

    move v12, v5

    move v2, v9

    goto/16 :goto_e

    :sswitch_f
    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    and-int v5, v6, v25

    ushr-int/lit8 v9, v6, 0x18

    and-int/lit16 v9, v9, 0xff

    .line 944
    sget-boolean v13, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v13, :cond_c

    :goto_a
    const-string v5, "\u1a76\u06e1\u0736"

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v9, v13

    xor-int v9, v9, v33

    const/4 v13, 0x2

    goto/16 :goto_d

    :cond_c
    const-string v7, "\u06e0\u06e0\u06dc"

    const/4 v10, 0x1

    invoke-static {v7, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v10, v10, v13

    xor-int v10, v10, v32

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v10

    move v14, v2

    move v2, v7

    move v10, v9

    move/from16 v9, v38

    move/from16 v13, v39

    move v7, v5

    goto/16 :goto_30

    :sswitch_10
    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    .line 297
    iput-boolean v3, v0, Ll/ܿ᩶ۘ;->۫ᩳ:Z

    move/from16 v18, v2

    move/from16 v17, v37

    move/from16 v9, v39

    :goto_b
    move/from16 v39, v27

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v23, v31

    goto/16 :goto_1b

    :sswitch_11
    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    .line 286
    sget v5, Ll/ܺ۠ܶ;->ۨ:I

    goto :goto_c

    :sswitch_12
    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    iget v5, v0, Ll/ܿ᩶ۘ;->᩻ᩳ:I

    :goto_c
    move v6, v5

    const-string v5, "\u06df\u06e0\u06e2"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v9, v9, v13

    xor-int v9, v9, v32

    const/4 v13, 0x0

    :goto_d
    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v9

    move v14, v2

    move v2, v5

    :goto_e
    move/from16 v5, v16

    :goto_f
    move/from16 v9, v38

    move/from16 v13, v39

    goto/16 :goto_0

    :sswitch_13
    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    move/from16 v5, v31

    int-to-float v9, v5

    move/from16 v14, v27

    int-to-float v13, v14

    div-float/2addr v9, v13

    const/high16 v13, 0x40600000    # 3.5f

    cmpl-float v9, v9, v13

    if-lez v9, :cond_d

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v17, v37

    move/from16 v13, v39

    move/from16 v23, v5

    move/from16 v39, v14

    move v14, v2

    goto/16 :goto_19

    :cond_d
    const-string v9, "\u0730\u05a8\u1a73"

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v33

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-static {v9, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v13, v13, v1

    const/4 v1, 0x2

    invoke-static {v9, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    move/from16 v31, v5

    move/from16 v5, v16

    move/from16 v9, v38

    move/from16 v13, v39

    move/from16 v41, v2

    move v2, v1

    move/from16 v1, v27

    move/from16 v27, v14

    move/from16 v14, v41

    goto/16 :goto_0

    :sswitch_14
    move/from16 v38, v9

    move/from16 v39, v13

    move v2, v14

    move/from16 v14, v27

    move/from16 v5, v31

    move/from16 v27, v1

    int-to-float v1, v2

    sub-float v34, v1, v30

    move/from16 v9, v39

    int-to-float v13, v9

    const/16 v16, 0x0

    move/from16 v31, v13

    move-object/from16 v13, p1

    move/from16 v39, v14

    move/from16 v14, v34

    move-object/from16 v40, v15

    move/from16 v15, v16

    move/from16 v16, v1

    move/from16 v17, v31

    move-object/from16 v18, v40

    .line 284
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 286
    iget-boolean v13, v0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    if-eqz v13, :cond_e

    const-string v13, "\u05a8\u1a7b\u06e8"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int v14, v14, v33

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v13, v14

    goto :goto_10

    :cond_e
    const-string v13, "\u1a79\u073d\u06ec"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v32

    :goto_10
    move v14, v2

    move v2, v13

    move/from16 v36, v31

    move-object/from16 v15, v40

    move/from16 v31, v5

    move v13, v9

    move/from16 v9, v38

    move v5, v1

    goto/16 :goto_21

    :sswitch_15
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move v2, v14

    move-object/from16 v40, v15

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v27, v1

    .line 282
    iget v1, v0, Ll/ܿ᩶ۘ;->ۙᩳ:F

    mul-float v13, v1, v4

    .line 1254
    sget v14, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v14, :cond_f

    :goto_11
    const-string v1, "\u073a\u073f\u06d6"

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v32

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v13

    move v14, v2

    move/from16 v31, v5

    move v13, v9

    move/from16 v5, v16

    move/from16 v9, v38

    move-object/from16 v15, v40

    goto/16 :goto_13

    :cond_f
    const-string v14, "\u06e7\u06ec\u06da"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v14, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v32

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v1, v14

    move v14, v2

    move/from16 v31, v5

    move/from16 v30, v13

    move/from16 v5, v16

    move/from16 v29, v17

    move-object/from16 v15, v40

    move v2, v1

    move v13, v9

    goto/16 :goto_17

    :sswitch_16
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move v2, v14

    move-object/from16 v40, v15

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v27, v1

    shl-int/lit8 v1, v28, 0x18

    or-int v1, v1, v26

    .line 281
    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1122
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_10

    goto/16 :goto_1

    :cond_10
    const-string v1, "\u073a\u06ec\u0733"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v33

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    move v14, v2

    move/from16 v31, v5

    move v13, v9

    move/from16 v5, v16

    :goto_12
    move/from16 v9, v38

    :goto_13
    move v2, v1

    goto/16 :goto_21

    :sswitch_17
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move v2, v14

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v27, v1

    move/from16 v1, v37

    and-int/lit16 v13, v1, 0xff

    int-to-float v13, v13

    mul-float v13, v13, v4

    float-to-int v13, v13

    .line 522
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v14

    if-ltz v14, :cond_11

    :goto_14
    const-string v13, "\u05ab\u06eb\u06db"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v32

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v13, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v14, v14, v1

    const/4 v1, 0x2

    invoke-static {v13, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v14, v1

    move v14, v2

    move/from16 v31, v5

    move v13, v9

    move/from16 v5, v16

    move/from16 v37, v17

    goto :goto_12

    :cond_11
    move/from16 v17, v1

    const-string v1, "\u073d\u0733\u1a7b"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    move/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v14, v2

    xor-int v2, v14, v32

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move/from16 v31, v5

    move/from16 v28, v13

    move/from16 v5, v16

    move/from16 v37, v17

    move/from16 v14, v18

    move/from16 v1, v27

    :goto_15
    move/from16 v27, v39

    move v13, v9

    goto/16 :goto_24

    :sswitch_18
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v17, v37

    move/from16 v27, v1

    and-int v1, v24, v25

    ushr-int/lit8 v37, v24, 0x18

    .line 674
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_12

    goto :goto_18

    :cond_12
    const-string v2, "\u05a8\u1a76\u06e4"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v33

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v13

    move/from16 v26, v1

    move/from16 v31, v5

    move v13, v9

    move/from16 v5, v16

    :goto_16
    move/from16 v14, v18

    :goto_17
    move/from16 v1, v27

    move/from16 v9, v38

    goto/16 :goto_22

    :sswitch_19
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v17, v37

    move/from16 v27, v1

    const/4 v1, 0x1

    .line 276
    iput-boolean v1, v0, Ll/ܿ᩶ۘ;->۫ᩳ:Z

    .line 277
    iget v1, v0, Ll/ܿ᩶ۘ;->ܶᩳ:I

    .line 1251
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v13

    if-eqz v13, :cond_13

    :goto_18
    const-string v1, "\u06dc\u06e1\u06e1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v2, v13

    xor-int v2, v2, v32

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move/from16 v31, v5

    move v13, v9

    move/from16 v5, v16

    move/from16 v37, v17

    goto :goto_16

    :cond_13
    const-string v13, "\u06df\u1a77\u0736"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v2, 0x1

    invoke-static {v13, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v14, v2

    xor-int v2, v14, v32

    const/4 v14, 0x2

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v2, v13

    move/from16 v24, v1

    move/from16 v31, v5

    move v13, v9

    move/from16 v5, v16

    move/from16 v37, v17

    move/from16 v14, v18

    move/from16 v1, v27

    move/from16 v9, v38

    move/from16 v27, v39

    const v25, 0xffffff

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v17, v37

    move/from16 v27, v1

    .line 309
    sget v1, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    move/from16 v41, v23

    move/from16 v23, v5

    move/from16 v5, v41

    goto/16 :goto_2b

    :sswitch_1b
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    add-int/lit16 v2, v1, -0x5dc

    const/16 v13, 0x12c

    if-ge v2, v13, :cond_14

    const-string v13, "\u0736\u06d6\u05a1"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v13, v13, v32

    move/from16 v23, v1

    move v1, v2

    move/from16 v31, v5

    move v2, v13

    move/from16 v5, v16

    move/from16 v37, v17

    move/from16 v14, v18

    goto/16 :goto_15

    :cond_14
    move/from16 v23, v5

    move v5, v1

    goto/16 :goto_23

    :sswitch_1c
    move/from16 v16, v5

    move/from16 v38, v9

    move/from16 v39, v27

    move/from16 v5, v31

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    .line 272
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 273
    invoke-static/range {p0 .. p0}, Ll/ܰ;->ۤ᩻᩺(Ljava/lang/Object;)I

    move-result v14

    .line 274
    invoke-static/range {p0 .. p0}, Ll/᩷۠;->᩸᩺ۢ(Ljava/lang/Object;)I

    move-result v13

    .line 275
    iget-boolean v2, v0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    if-nez v2, :cond_15

    const-string v2, "\u073d\u06e7\u0736"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move/from16 v23, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v9, v9, v5

    xor-int v5, v9, v33

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    goto :goto_1a

    :cond_15
    move/from16 v23, v5

    :goto_19
    const-string v2, "\u06e8\u1a74\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v33

    :goto_1a
    move/from16 v5, v16

    move/from16 v37, v17

    goto/16 :goto_20

    :sswitch_1d
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v23, v31

    .line 308
    iget-boolean v2, v0, Ll/ܿ᩶ۘ;->۫ᩳ:Z

    if-eqz v2, :cond_16

    const-string v2, "\u06d9\u06db\u06d7"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_1c

    :cond_16
    move v5, v1

    goto/16 :goto_2b

    :sswitch_1e
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v23, v31

    const/16 v2, 0x5dc

    if-gt v1, v2, :cond_17

    move v5, v1

    goto/16 :goto_26

    :cond_17
    const-string v2, "\u06df\u05a8\u06d8"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int v5, v5, v32

    const/4 v13, 0x0

    goto/16 :goto_1d

    :sswitch_1f
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v23, v31

    const/4 v2, 0x0

    move v5, v1

    const/4 v4, 0x0

    goto/16 :goto_29

    :sswitch_20
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v23, v31

    if-lez v8, :cond_18

    const-string v2, "\u05ab\u06d8\u1a77"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int v5, v5, v32

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1e

    :cond_18
    move v5, v1

    goto/16 :goto_25

    :sswitch_21
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v23, v31

    .line 307
    iput-boolean v3, v0, Ll/ܿ᩶ۘ;->۫ᩳ:Z

    :goto_1b
    const-string v2, "\u1a7a\u1a79\u06df"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_1c
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v5, v13

    xor-int v5, v5, v33

    const/4 v13, 0x2

    :goto_1d
    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1e
    add-int/2addr v2, v5

    goto :goto_1f

    :sswitch_22
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v39, v27

    move/from16 v17, v37

    move/from16 v27, v1

    move/from16 v1, v23

    move/from16 v23, v31

    .line 252
    invoke-static {}, Ll/ۗۧ;->֫᩸ۜ()J

    move-result-wide v13

    move v5, v1

    iget-wide v1, v0, Ll/ܿ᩶ۘ;->ۚᩳ:J

    sub-long/2addr v13, v1

    long-to-int v1, v13

    if-ltz v1, :cond_19

    const-string v2, "\u0733\u05a1\u05ab"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v33

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    :goto_1f
    move v13, v9

    move/from16 v5, v16

    move/from16 v37, v17

    move/from16 v14, v18

    :goto_20
    move/from16 v31, v23

    move/from16 v9, v38

    move/from16 v23, v1

    :goto_21
    move/from16 v1, v27

    :goto_22
    move/from16 v27, v39

    goto/16 :goto_0

    :cond_19
    :goto_23
    const-string v1, "\u1a78\u073a\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v32

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v2, v2, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_27

    .line 264
    :sswitch_23
    iput-boolean v3, v0, Ll/ܿ᩶ۘ;->۫ᩳ:Z

    return-void

    :sswitch_24
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v5, v23

    move/from16 v39, v27

    move/from16 v23, v31

    move/from16 v17, v37

    move/from16 v27, v1

    .line 267
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    .line 268
    invoke-static/range {p0 .. p0}, Ll/ܽ;->ۢܶۡ(Ljava/lang/Object;)I

    move-result v2

    sub-int v13, v1, v2

    .line 270
    invoke-virtual/range {p0 .. p0}, Ll/ܿ᩶ۘ;->ᩳ()I

    move-result v14

    if-lez v2, :cond_1a

    const-string v2, "\u06dc\u1a7b\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v32

    move/from16 v31, v1

    move/from16 v23, v5

    move v8, v13

    move/from16 v5, v16

    move/from16 v37, v17

    move/from16 v1, v27

    move v13, v9

    move/from16 v27, v14

    move/from16 v14, v18

    :goto_24
    move/from16 v9, v38

    goto/16 :goto_0

    :cond_1a
    :goto_25
    const-string v1, "\u05a8\u06e1\u05a8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v2, v13

    xor-int v2, v2, v33

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_2d

    :sswitch_25
    return-void

    :sswitch_26
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v5, v23

    move/from16 v39, v27

    move/from16 v23, v31

    move/from16 v17, v37

    move/from16 v27, v1

    .line 249
    invoke-direct/range {p0 .. p0}, Ll/ܿ᩶ۘ;->ۙ()Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_26
    move/from16 v1, v21

    move/from16 v2, v35

    goto/16 :goto_28

    :cond_1b
    const-string v1, "\u0733\u06d8\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v33

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v2, v2, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_27
    sub-int/2addr v2, v1

    goto/16 :goto_2e

    :sswitch_27
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v5, v23

    move/from16 v39, v27

    move/from16 v23, v31

    move/from16 v17, v37

    move/from16 v27, v1

    const/4 v3, 0x0

    cmpg-float v1, v4, v21

    if-gtz v1, :cond_1c

    const-string v1, "\u1a75\u06d7\u06da"

    goto/16 :goto_2c

    :cond_1c
    const-string v1, "\u06dc\u06d6\u06e0"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_2a

    :sswitch_28
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v5, v23

    move/from16 v39, v27

    move/from16 v23, v31

    move/from16 v17, v37

    move/from16 v27, v1

    iget-boolean v1, v0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    const/16 v21, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_1d

    const-string v1, "\u0736\u06e2\u06dc"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v32

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    move v2, v1

    move v13, v9

    move/from16 v37, v17

    move/from16 v14, v18

    move/from16 v31, v23

    move/from16 v1, v27

    move/from16 v9, v38

    move/from16 v27, v39

    const/high16 v35, 0x3f800000    # 1.0f

    goto :goto_2f

    :cond_1d
    const/4 v1, 0x0

    :goto_28
    move/from16 v21, v1

    move v4, v2

    :goto_29
    const-string v1, "\u1a76\u06d7\u06d6"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_2a
    xor-int v2, v1, v33

    goto :goto_2e

    :sswitch_29
    move/from16 v16, v5

    move/from16 v38, v9

    move v9, v13

    move/from16 v18, v14

    move/from16 v5, v23

    move/from16 v39, v27

    move/from16 v23, v31

    move/from16 v17, v37

    move/from16 v27, v1

    .line 245
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->draw(Landroid/graphics/Canvas;)V

    .line 246
    iget-boolean v1, v0, Ll/ܿ᩶ۘ;->֨ᩳ:Z

    if-nez v1, :cond_1e

    :goto_2b
    const-string v1, "\u06e7\u0733\u0730"

    :goto_2c
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v32

    goto :goto_2e

    :cond_1e
    const-string v1, "\u06d6\u06e0\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v2, v2, v13

    xor-int v2, v2, v32

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_2d
    add-int/2addr v2, v1

    :goto_2e
    move v13, v9

    move/from16 v37, v17

    move/from16 v14, v18

    move/from16 v31, v23

    move/from16 v1, v27

    move/from16 v9, v38

    move/from16 v27, v39

    :goto_2f
    move/from16 v23, v5

    :goto_30
    move/from16 v5, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x314e493 -> :sswitch_1f
        -0x308b258 -> :sswitch_c
        -0x2f8e473 -> :sswitch_0
        -0xd902d7 -> :sswitch_1e
        -0xd8ef83 -> :sswitch_10
        -0xd4bb59 -> :sswitch_15
        -0xd35bcc -> :sswitch_22
        -0xca864a -> :sswitch_26
        -0xb6f553 -> :sswitch_11
        -0xb648f3 -> :sswitch_17
        -0xb60a5d -> :sswitch_5
        -0xb4fef4 -> :sswitch_1c
        -0x9f64e5 -> :sswitch_8
        -0x669754 -> :sswitch_9
        -0x667c45 -> :sswitch_1d
        -0x645d7f -> :sswitch_12
        -0x6436ef -> :sswitch_23
        -0x643458 -> :sswitch_27
        -0x642a82 -> :sswitch_7
        -0x31d6fc -> :sswitch_13
        -0x2f8e81 -> :sswitch_28
        -0x2f51d4 -> :sswitch_b
        -0x2f4458 -> :sswitch_f
        -0x2f2b97 -> :sswitch_e
        -0x28e23a -> :sswitch_d
        -0x26d65c -> :sswitch_29
        -0x26a858 -> :sswitch_1b
        -0x1e344e -> :sswitch_1
        -0x1d3c55 -> :sswitch_19
        -0x1ce156 -> :sswitch_20
        -0x1cde49 -> :sswitch_18
        -0x1c14d8 -> :sswitch_3
        -0x1bf762 -> :sswitch_16
        -0x1ad973 -> :sswitch_4
        -0x1ad573 -> :sswitch_25
        -0x1a9e74 -> :sswitch_14
        -0x1a8bc6 -> :sswitch_1a
        -0x1a890d -> :sswitch_2
        -0x1a8125 -> :sswitch_24
        -0x1605be -> :sswitch_21
        -0x15c368 -> :sswitch_a
        -0x3f99b -> :sswitch_6
    .end sparse-switch
.end method

.method public final isFastScrollEnabled()Z
    .locals 1

    .line 191
    iget-boolean v0, p0, Ll/ܿ᩶ۘ;->֨ᩳ:Z

    return v0
.end method

.method public final layoutChildren()V
    .locals 5

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v2, "\u1a75\u06e7\u1a74"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 58
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_5

    goto/16 :goto_5

    .line 364
    :sswitch_0
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u073d\u1a79\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_9

    goto/16 :goto_e

    .line 408
    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-gtz v2, :cond_7

    goto/16 :goto_e

    .line 426
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    :sswitch_5
    return-void

    .line 440
    :sswitch_6
    :try_start_0
    invoke-super {p0}, Landroid/widget/ListView;->layoutChildren()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v2, "\u1a79\u06d8\u1a75"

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

    goto/16 :goto_b

    .line 217
    :sswitch_7
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v2, "\u05a8\u0733\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    .line 218
    :sswitch_8
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u06d6\u073d\u073a"

    :goto_2
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    goto :goto_1

    :sswitch_9
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v2, "\u06ec\u06d6\u06eb"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    :sswitch_a
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "\u1a7a\u06d9\u1a7a"

    goto :goto_3

    :cond_5
    const-string v2, "\u06e1\u1a76\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_c

    .line 264
    :sswitch_b
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_6

    goto :goto_5

    :cond_6
    const-string v2, "\u1a76\u1a7a\u06da"

    :goto_3
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    .line 436
    :sswitch_c
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_4
    const-string v2, "\u05a1\u1a74\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_8
    const-string v2, "\u06d7\u06dc\u06e0"

    goto :goto_6

    :sswitch_d
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_a

    :cond_9
    :goto_5
    const-string v2, "\u06e7\u1a75\u06db"

    goto :goto_3

    :cond_a
    const-string v2, "\u1a79\u06df\u1a77"

    :goto_6
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_d

    :sswitch_e
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_b

    :goto_9
    const-string v2, "\u05ab\u05ab\u073f"

    goto :goto_2

    :cond_b
    const-string v2, "\u073a\u06eb\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x2

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 404
    :sswitch_f
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_c

    :goto_e
    const-string v2, "\u073d\u0736\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_8

    :cond_c
    const-string v2, "\u06e0\u1a74\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int v2, v3, v2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd91b8c -> :sswitch_6
        -0x6473e9 -> :sswitch_9
        -0x6460f2 -> :sswitch_f
        -0x340951 -> :sswitch_4
        -0x1d057f -> :sswitch_2
        -0x1bcfa7 -> :sswitch_d
        -0x1ae79b -> :sswitch_8
        0x15dc02 -> :sswitch_0
        0x188f23 -> :sswitch_3
        0x1aa746 -> :sswitch_b
        0x1ab12e -> :sswitch_7
        0x642f5e -> :sswitch_c
        0x643031 -> :sswitch_5
        0x95e1f0 -> :sswitch_a
        0x19a230a -> :sswitch_e
        0x1afac6c -> :sswitch_1
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v2, "\u1a77\u06d6\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 137
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v2, :cond_c

    goto/16 :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v2, "\u06e8\u06d8\u1a74"

    goto/16 :goto_c

    .line 0
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-lez v2, :cond_8

    goto/16 :goto_b

    .line 8
    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto/16 :goto_b

    .line 39
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    return-void

    :sswitch_4
    const/4 v2, 0x1

    .line 240
    iput v2, p0, Ll/ܿ᩶ۘ;->֡ᩳ:I

    goto :goto_3

    :sswitch_5
    return-void

    .line 238
    :sswitch_6
    invoke-super/range {p0 .. p5}, Landroid/widget/ListView;->onLayout(ZIIII)V

    if-eqz p1, :cond_1

    const-string v2, "\u06df\u06d6\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_2
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_a

    :cond_1
    :goto_3
    const-string v2, "\u1a74\u1a74\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    .line 144
    :sswitch_7
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_7

    :cond_2
    const-string v2, "\u1a74\u05a8\u1a73"

    goto/16 :goto_11

    .line 232
    :sswitch_8
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u1a79\u1a74\u06da"

    goto :goto_5

    .line 31
    :sswitch_9
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_4

    goto/16 :goto_10

    :cond_4
    const-string v2, "\u06e8\u06e7\u1a75"

    goto/16 :goto_11

    .line 232
    :sswitch_a
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u06df\u06e2\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_e

    :sswitch_b
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const-string v2, "\u06eb\u05a1\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_9

    :sswitch_c
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_7

    goto :goto_b

    :cond_7
    const-string v2, "\u0736\u06d7\u0730"

    goto/16 :goto_11

    .line 229
    :sswitch_d
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_9

    :cond_8
    :goto_4
    const-string v2, "\u06dc\u06e2\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_6

    :cond_9
    const-string v2, "\u073f\u05a8\u06d8"

    :goto_5
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_6
    xor-int v3, v2, v1

    goto/16 :goto_1

    :sswitch_e
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_a

    :goto_7
    const-string v2, "\u1a77\u1a7b\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :cond_a
    const-string v2, "\u05a8\u06db\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    add-int/2addr v3, v2

    goto/16 :goto_1

    :sswitch_f
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_b

    :goto_b
    const-string v2, "\u0733\u06e0\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    :cond_b
    const-string v2, "\u06d9\u06d7\u0736"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    .line 21
    :sswitch_10
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_d

    :cond_c
    :goto_10
    const-string v2, "\u1a74\u1a76\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_2

    :cond_d
    const-string v2, "\u06dc\u06e4\u1a7b"

    :goto_11
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2e887d0 -> :sswitch_10
        -0xc0f9ec -> :sswitch_9
        -0xbe1aa9 -> :sswitch_0
        -0x95a063 -> :sswitch_5
        -0x6681ea -> :sswitch_7
        -0x641204 -> :sswitch_6
        -0x2ef374 -> :sswitch_d
        -0x2ed46e -> :sswitch_4
        -0x26d891 -> :sswitch_a
        -0x1bf35a -> :sswitch_c
        -0x1be9d4 -> :sswitch_b
        -0x1bd6e1 -> :sswitch_3
        -0x1afffc -> :sswitch_1
        -0x1ae242 -> :sswitch_e
        -0x1ad86b -> :sswitch_8
        -0x1aaad0 -> :sswitch_f
        -0x1a86f0 -> :sswitch_2
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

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

    sget v22, Ll/᩹;->֨۫ܶ:I

    sget v23, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v24, "\u1a74\u06d9\u0733"

    invoke-static/range {v24 .. v24}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v24

    xor-int v24, v24, v22

    move-object/from16 v21, v18

    move-object/from16 v15, v20

    const/4 v1, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v24, :sswitch_data_0

    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 151
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_5

    :goto_1
    goto :goto_3

    .line 256
    :sswitch_0
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget-boolean v24, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v24, :cond_0

    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    :goto_2
    move/from16 v3, v20

    goto/16 :goto_2a

    :cond_0
    const-string v24, "\u1a76\u1a79\u1a75"

    invoke-static/range {v24 .. v24}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v24

    xor-int v24, v24, v22

    goto :goto_0

    .line 161
    :sswitch_1
    sget-boolean v24, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v24, :cond_1

    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    :goto_3
    move v5, v2

    goto/16 :goto_16

    :cond_1
    move/from16 v24, v1

    move/from16 v26, v5

    move v5, v2

    goto/16 :goto_1d

    :sswitch_2
    sget-boolean v24, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v24, :cond_2

    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    goto/16 :goto_a

    :cond_2
    move/from16 v24, v1

    const-string v1, "\u06e0\u073a\u05a8"

    move-object/from16 v25, v15

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v26, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v15, v5

    xor-int v5, v15, v23

    goto :goto_7

    :sswitch_3
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v1

    if-lez v1, :cond_8

    :cond_3
    :goto_4
    move/from16 v27, v2

    move-object/from16 v15, v25

    move-object/from16 v25, v3

    move/from16 v3, v20

    goto/16 :goto_29

    :sswitch_4
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v27, v2

    move-object/from16 v15, v25

    move-object/from16 v25, v3

    goto :goto_2

    :sswitch_5
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 274
    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v1, :cond_6

    :cond_5
    :goto_5
    move/from16 v27, v2

    :goto_6
    move/from16 v1, v18

    move-object/from16 v15, v25

    move-object/from16 v25, v3

    move/from16 v3, v20

    goto/16 :goto_37

    :cond_6
    const-string v1, "\u06df\u1a73\u1a7b"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int v5, v5, v23

    :goto_7
    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_12

    :sswitch_6
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 127
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v1, :cond_3

    goto :goto_5

    :sswitch_7
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_3

    :sswitch_8
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 v1, 0x0

    return v1

    :sswitch_9
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 354
    invoke-virtual {v0, v14}, Ll/ܿ᩶ۘ;->setSelection(I)V

    goto :goto_8

    :sswitch_a
    return v12

    :sswitch_b
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 353
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v1

    if-eq v14, v1, :cond_7

    const-string v1, "\u06d9\u073a\u06da"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int v5, v5, v23

    const/4 v15, 0x2

    goto/16 :goto_11

    :cond_7
    :goto_8
    const-string v1, "\u06e8\u073d\u1a74"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v22

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_d

    :sswitch_c
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 350
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    sub-int/2addr v1, v12

    goto :goto_9

    :sswitch_d
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    int-to-float v1, v6

    mul-float v1, v1, v2

    float-to-int v1, v1

    :goto_9
    move v14, v1

    const-string v1, "\u06d8\u1a76\u1a7a"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v23

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_c

    :sswitch_e
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 352
    invoke-virtual/range {p0 .. p0}, Landroid/widget/AdapterView;->getCount()I

    move-result v1

    invoke-static/range {p0 .. p0}, Ll/ܳۚ;->᩹۠ܶ(Ljava/lang/Object;)I

    move-result v5

    sub-int/2addr v1, v5

    .line 42
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_9

    :cond_8
    :goto_a
    const-string v1, "\u06e0\u073f\u06ec"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_b

    :cond_9
    const-string v5, "\u1a76\u06d7\u06dc"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v23

    move v6, v1

    goto/16 :goto_13

    :sswitch_f
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_e

    :sswitch_10
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    cmpl-float v1, v2, v19

    if-nez v1, :cond_a

    const-string v1, "\u1a75\u06d6\u06e1"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_b
    xor-int v1, v1, v22

    goto/16 :goto_1c

    :cond_a
    const-string v1, "\u1a74\u1a78\u05a1"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v22

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_c
    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    sub-int v1, v5, v1

    goto/16 :goto_1c

    :sswitch_11
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_e

    :sswitch_12
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    cmpl-float v1, v17, v19

    if-lez v1, :cond_b

    const-string v1, "\u06e7\u06e4\u1a75"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    goto/16 :goto_1c

    :cond_b
    move/from16 v2, v17

    :goto_e
    const-string v1, "\u1a75\u1a76\u06da"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int v5, v5, v22

    goto :goto_10

    :sswitch_13
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 369
    invoke-interface {v8, v0, v4}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    move v5, v2

    goto/16 :goto_14

    .line 370
    :sswitch_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v12

    :sswitch_15
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    sub-float v1, v13, v16

    div-float v1, v9, v1

    const/4 v5, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    cmpg-float v5, v1, v5

    if-gez v5, :cond_c

    const-string v1, "\u1a75\u06e1\u1a7a"

    :goto_f
    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int v5, v5, v23

    :goto_10
    const/4 v15, 0x0

    :goto_11
    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_12
    add-int/2addr v1, v5

    goto/16 :goto_1c

    :cond_c
    const-string v5, "\u05a8\u1a7a\u1a77"

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v27, v1

    const/4 v1, 0x2

    invoke-static {v5, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v22

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    move-object/from16 v15, v25

    move/from16 v5, v26

    move/from16 v17, v27

    goto/16 :goto_34

    :sswitch_16
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    int-to-float v1, v11

    .line 343
    iget v5, v0, Ll/ܿ᩶ۘ;->᩷ᩳ:F

    .line 132
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v15

    if-ltz v15, :cond_d

    const-string v1, "\u05a8\u073f\u1a75"

    goto :goto_f

    :cond_d
    const-string v13, "\u1a75\u06dc\u1a74"

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v27, v1

    const/4 v1, 0x2

    invoke-static {v13, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v22

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v1, v13

    move/from16 v16, v5

    move-object/from16 v15, v25

    move/from16 v5, v26

    move/from16 v13, v27

    goto/16 :goto_34

    :sswitch_17
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 343
    invoke-static/range {p0 .. p0}, Ll/᩻᩻;->۫ۨܳ(Ljava/lang/Object;)I

    move-result v1

    sget v5, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v5, :cond_e

    goto/16 :goto_1

    :cond_e
    const-string v5, "\u1a76\u1a7b\u05a8"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v23

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v11, v5

    move v11, v1

    goto :goto_13

    :sswitch_18
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v5, v0, Ll/ܿ᩶ۘ;->ᩴᩳ:F

    add-float/2addr v1, v5

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v5

    if-eqz v5, :cond_f

    goto/16 :goto_5

    :cond_f
    const-string v5, "\u1a79\u06d6\u1a7b"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    xor-int v9, v9, v22

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v9

    move v9, v1

    :goto_13
    move/from16 v1, v24

    move-object/from16 v15, v25

    move/from16 v24, v5

    goto/16 :goto_23

    :sswitch_19
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    .line 363
    iget v1, v0, Ll/ܿ᩶ۘ;->ۨᩳ:I

    invoke-virtual {v3, v4, v1}, Ll/ܳۨᩳ;->ᩳ(II)V

    move v5, v2

    goto/16 :goto_19

    :sswitch_1a
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    move v5, v2

    const-wide/16 v1, 0x5dc

    .line 367
    invoke-virtual {v7, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 368
    iget-object v1, v0, Ll/ܿ᩶ۘ;->ۤᩳ:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v1, :cond_10

    const-string v2, "\u06d9\u0736\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    move-object v8, v1

    goto/16 :goto_17

    :cond_10
    :goto_14
    const-string v1, "\u06eb\u073f\u06e0"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int v2, v2, v23

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_1a

    :sswitch_1b
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    move v5, v2

    .line 366
    invoke-virtual {v7, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v1, :cond_11

    move/from16 v27, v5

    goto/16 :goto_6

    :cond_11
    const-string v1, "\u06da\u06d6\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v23

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_15
    sub-int v1, v2, v1

    goto/16 :goto_1b

    :sswitch_1c
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    move v5, v2

    .line 365
    invoke-static {}, Ll/ܽۛ;->᩶֨ܽ()J

    move-result-wide v1

    iput-wide v1, v0, Ll/ܿ᩶ۘ;->ۚᩳ:J

    .line 366
    iget-object v1, v0, Ll/ܿ᩶ۘ;->۟ᩳ:Ll/֡᩶ۘ;

    .line 62
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_12

    :goto_16
    const-string v1, "\u05ab\u1a79\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v23

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_15

    :cond_12
    const-string v2, "\u1a78\u06e8\u1a7b"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    move-object v7, v1

    :goto_17
    move/from16 v1, v24

    move-object/from16 v15, v25

    goto/16 :goto_22

    :sswitch_1d
    move/from16 v24, v1

    move v1, v5

    move-object/from16 v25, v15

    move v5, v2

    if-eq v10, v1, :cond_13

    goto :goto_18

    :cond_13
    move/from16 v26, v1

    move-object/from16 v15, v25

    move-object/from16 v25, v3

    goto/16 :goto_25

    :sswitch_1e
    move/from16 v24, v1

    move v1, v5

    move-object/from16 v25, v15

    move v5, v2

    .line 342
    iget-boolean v2, v0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    if-eqz v2, :cond_14

    const-string v2, "\u0736\u073a\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    move-object/from16 v15, v25

    move/from16 v28, v5

    move v5, v1

    move/from16 v1, v24

    move/from16 v24, v2

    move/from16 v2, v28

    goto/16 :goto_0

    :cond_14
    :goto_18
    move/from16 v26, v1

    move/from16 v27, v5

    move-object/from16 v15, v25

    move-object/from16 v25, v3

    goto/16 :goto_21

    :sswitch_1f
    move/from16 v24, v1

    move v1, v5

    move-object/from16 v25, v15

    move v5, v2

    .line 361
    iput-boolean v4, v0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    .line 362
    iget-object v2, v0, Ll/ܿ᩶ۘ;->ᩳᩳ:Ll/ܳۨᩳ;

    if-eqz v2, :cond_15

    const-string v3, "\u0730\u1a76\u06e4"

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v22

    move/from16 v26, v1

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v15, v1

    move-object v3, v2

    goto :goto_1b

    :cond_15
    move/from16 v26, v1

    :goto_19
    const-string v1, "\u06db\u1a74\u05a8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int v2, v2, v22

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_1a
    add-int/2addr v1, v2

    :goto_1b
    move v2, v5

    :goto_1c
    move-object/from16 v15, v25

    goto/16 :goto_28

    :sswitch_20
    move/from16 v24, v1

    move/from16 v26, v5

    move-object/from16 v25, v15

    move v5, v2

    .line 334
    iget v1, v0, Ll/ܿ᩶ۘ;->ۨᩳ:I

    invoke-virtual {v15, v12, v1}, Ll/ܳۨᩳ;->ᩳ(II)V

    move-object/from16 v25, v3

    goto/16 :goto_24

    .line 336
    :sswitch_21
    iput v1, v0, Ll/ܿ᩶ۘ;->ᩴᩳ:F

    .line 337
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    return v12

    :sswitch_22
    move/from16 v24, v1

    move/from16 v26, v5

    move v5, v2

    move-object/from16 v2, v21

    .line 336
    iget v1, v2, Ll/ۡܶ۬;->᩻:F

    iget v2, v0, Ll/ܿ᩶ۘ;->ۛ:F

    sub-float/2addr v1, v2

    .line 222
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_16

    :goto_1d
    const-string v1, "\u073d\u0736\u0730"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v25, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v22

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_20

    :cond_16
    move-object/from16 v25, v3

    const-string v2, "\u06e0\u073f\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    move/from16 v27, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v3, v3, v1

    xor-int v1, v3, v22

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int v24, v1, v2

    move v2, v5

    move-object/from16 v3, v25

    move/from16 v5, v26

    move/from16 v1, v27

    goto/16 :goto_0

    :sswitch_23
    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v5

    move v5, v2

    const/4 v1, 0x2

    if-eq v10, v1, :cond_17

    const-string v1, "\u05a8\u06db\u06d6"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v23

    goto :goto_1f

    :cond_17
    const-string v1, "\u06e0\u06d6\u05a1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_1e

    :sswitch_24
    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v5

    move v5, v2

    .line 360
    iget-boolean v1, v0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    if-eqz v1, :cond_18

    const-string v1, "\u1a76\u06da\u1a74"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1e
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v22

    :goto_1f
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_20
    add-int/2addr v1, v2

    goto :goto_27

    :cond_18
    move/from16 v27, v5

    :goto_21
    move/from16 v3, v20

    goto/16 :goto_2d

    :sswitch_25
    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v5

    move v5, v2

    .line 332
    iput-boolean v12, v0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    .line 333
    iget-object v1, v0, Ll/ܿ᩶ۘ;->ᩳᩳ:Ll/ܳۨᩳ;

    if-eqz v1, :cond_19

    const-string v2, "\u0730\u1a78\u06e0"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    move-object v15, v1

    move/from16 v1, v24

    move-object/from16 v3, v25

    :goto_22
    move/from16 v24, v2

    move v2, v5

    :goto_23
    move/from16 v5, v26

    goto/16 :goto_0

    :cond_19
    :goto_24
    const-string v1, "\u1a75\u1a79\u05ab"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    goto :goto_27

    :sswitch_26
    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v5

    move v5, v2

    if-eq v10, v12, :cond_1a

    const-string v1, "\u073d\u1a75\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v23

    goto :goto_26

    :cond_1a
    :goto_25
    const-string v1, "\u06d9\u06e4\u06ec"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    :goto_26
    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    :goto_27
    move v2, v5

    move-object/from16 v3, v25

    :goto_28
    move/from16 v5, v26

    goto/16 :goto_34

    :sswitch_27
    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v5

    move v5, v2

    .line 331
    iget v1, v0, Ll/ܿ᩶ۘ;->ۜ:F

    iget-object v2, v0, Ll/ܿ᩶ۘ;->ۡᩳ:Ll/ۡܶ۬;

    move/from16 v3, v20

    invoke-virtual {v2, v1, v3}, Ll/ۡܶ۬;->ᩳ(FF)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v1, "\u06e7\u06e2\u05a8"

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v27, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v22

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v21, v20

    move/from16 v5, v26

    move/from16 v2, v27

    move/from16 v20, v3

    move-object/from16 v3, v25

    goto/16 :goto_34

    :cond_1b
    move/from16 v27, v5

    goto/16 :goto_2d

    :sswitch_28
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    .line 330
    iput v3, v0, Ll/ܿ᩶ۘ;->ۛ:F

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v1

    if-nez v1, :cond_1c

    :goto_29
    const-string v1, "\u073d\u06ec\u05a8"

    goto/16 :goto_2c

    :cond_1c
    const-string v1, "\u06da\u06df\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v22

    goto/16 :goto_31

    :sswitch_29
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    .line 329
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Ll/ܿ᩶ۘ;->ۜ:F

    .line 330
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_1d

    :goto_2a
    const-string v1, "\u1a75\u06d8\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v23

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2f

    :cond_1d
    const-string v2, "\u06d6\u1a74\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    move/from16 v20, v1

    :goto_2b
    move/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    goto/16 :goto_36

    :sswitch_2a
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    .line 327
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v12, 0x1

    if-eqz v1, :cond_1e

    const-string v2, "\u05a8\u1a78\u06e8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    move v10, v1

    move/from16 v20, v3

    goto :goto_2b

    :cond_1e
    const-string v1, "\u06db\u06d8\u1a73"

    :goto_2c
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v22

    goto :goto_2e

    :sswitch_2b
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    .line 326
    iget-boolean v1, v0, Ll/ܿ᩶ۘ;->۫ᩳ:Z

    if-eqz v1, :cond_1f

    const-string v1, "\u06eb\u05ab\u06dc"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v23

    goto/16 :goto_33

    .line 376
    :sswitch_2c
    invoke-super/range {p0 .. p1}, Landroid/widget/ListView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_2d
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    const-wide/16 v1, 0x0

    .line 324
    iput-wide v1, v0, Ll/ܿ᩶ۘ;->ۧ:J

    goto/16 :goto_30

    :sswitch_2e
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    .line 326
    iget-boolean v1, v0, Ll/ܿ᩶ۘ;->֨ᩳ:Z

    if-eqz v1, :cond_1f

    const-string v1, "\u06d7\u06d9\u1a7b"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    goto :goto_33

    :cond_1f
    :goto_2d
    const-string v1, "\u06e7\u0733\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v23

    :goto_2e
    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_32

    :sswitch_2f
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    .line 321
    iput-boolean v4, v0, Ll/ܿ᩶ۘ;->ۘᩳ:Z

    move/from16 v1, v18

    goto/16 :goto_35

    :sswitch_30
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v3, v20

    .line 323
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_20

    const-string v1, "\u06d9\u1a78\u1a75"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2f
    mul-int v2, v2, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto :goto_33

    :cond_20
    :goto_30
    const-string v1, "\u1a74\u0736\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v23

    :goto_31
    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_32
    add-int/2addr v1, v2

    :goto_33
    move/from16 v20, v3

    move-object/from16 v3, v25

    move/from16 v5, v26

    move/from16 v2, v27

    :goto_34
    move/from16 v28, v24

    move/from16 v24, v1

    move/from16 v1, v28

    goto/16 :goto_0

    :sswitch_31
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v3, v20

    const/4 v5, 0x3

    move/from16 v1, v18

    if-ne v1, v5, :cond_21

    const-string v2, "\u1a7b\u0730\u1a77"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v23

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move/from16 v18, v1

    move/from16 v20, v3

    move/from16 v1, v24

    move-object/from16 v3, v25

    const/4 v4, 0x0

    const/4 v5, 0x3

    goto :goto_36

    :cond_21
    const/4 v4, 0x0

    const/4 v5, 0x3

    :goto_35
    const-string v2, "\u06df\u1a78\u06da"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    move/from16 v18, v1

    move/from16 v20, v3

    move/from16 v1, v24

    move-object/from16 v3, v25

    :goto_36
    move/from16 v24, v2

    move/from16 v2, v27

    goto/16 :goto_0

    :sswitch_32
    move/from16 v24, v1

    move/from16 v27, v2

    move-object/from16 v25, v3

    move/from16 v26, v5

    move/from16 v1, v18

    move/from16 v3, v20

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    .line 103
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_22

    :goto_37
    const-string v2, "\u05a8\u0736\u1a73"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    xor-int v0, v5, v22

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move/from16 v18, v1

    goto :goto_38

    :cond_22
    const-string v0, "\u1a73\u06d6\u0736"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    move/from16 v18, v2

    :goto_38
    move/from16 v20, v3

    move/from16 v1, v24

    move-object/from16 v3, v25

    move/from16 v5, v26

    move/from16 v2, v27

    move/from16 v24, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x256e67e -> :sswitch_5
        -0x108f10a -> :sswitch_16
        -0xbfa00b -> :sswitch_0
        -0xbec818 -> :sswitch_2e
        -0xbe5a7f -> :sswitch_2c
        -0xbe0caf -> :sswitch_2f
        -0xb616cf -> :sswitch_11
        -0x9b78b7 -> :sswitch_1a
        -0x669bff -> :sswitch_22
        -0x645d73 -> :sswitch_1b
        -0x643fa3 -> :sswitch_d
        -0x6434ab -> :sswitch_31
        -0x48c6f2 -> :sswitch_23
        -0x44f7fa -> :sswitch_b
        -0x38b956 -> :sswitch_8
        -0x31ba6f -> :sswitch_14
        -0x1e26e2 -> :sswitch_20
        -0x1cf37b -> :sswitch_28
        -0x1cd4fb -> :sswitch_6
        -0x1be88c -> :sswitch_18
        -0x1ac942 -> :sswitch_f
        -0x1abec6 -> :sswitch_2a
        -0x1ab8f8 -> :sswitch_3
        -0x1a7e0d -> :sswitch_9
        -0x186762 -> :sswitch_26
        -0x15f97f -> :sswitch_1d
        0x39685 -> :sswitch_2d
        0x3addc -> :sswitch_19
        0xe3ce7 -> :sswitch_e
        0x1a800e -> :sswitch_13
        0x1a812b -> :sswitch_2b
        0x1aac9f -> :sswitch_4
        0x1abdd9 -> :sswitch_1e
        0x1c18a5 -> :sswitch_2
        0x1cf07d -> :sswitch_1c
        0x1d1c73 -> :sswitch_30
        0x26fb89 -> :sswitch_25
        0x2f7ea5 -> :sswitch_27
        0x319938 -> :sswitch_21
        0x64321c -> :sswitch_32
        0x6436f2 -> :sswitch_c
        0x644e22 -> :sswitch_1f
        0x66bee0 -> :sswitch_1
        0xb520d5 -> :sswitch_29
        0xb53899 -> :sswitch_17
        0xb57103 -> :sswitch_10
        0xb583b7 -> :sswitch_15
        0xbea958 -> :sswitch_7
        0xc04bba -> :sswitch_24
        0xcdc324 -> :sswitch_a
        0x2bcadec -> :sswitch_12
    .end sparse-switch
.end method

.method public final bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 35
    check-cast p1, Landroid/widget/ListAdapter;

    invoke-virtual {p0, p1}, Ll/ܿ᩶ۘ;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final setAdapter(Landroid/widget/ListAdapter;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v4, "\u06dc\u05a1\u0733"

    :goto_0
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_1
    const/4 v6, 0x2

    :goto_2
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    .line 0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_a

    .line 69
    :sswitch_0
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_8

    goto :goto_5

    .line 175
    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_a

    goto :goto_7

    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_2

    goto :goto_5

    .line 26
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    :goto_5
    const-string v4, "\u06e2\u1a73\u05ab"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_b

    .line 93
    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    .line 215
    :sswitch_5
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    goto :goto_6

    .line 217
    :sswitch_6
    invoke-super {p0, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 218
    invoke-interface {p1, v1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void

    .line 213
    :sswitch_7
    invoke-virtual {p0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    .line 214
    iget-object v4, p0, Ll/ܿ᩶ۘ;->֫:Landroid/database/DataSetObserver;

    if-eqz v1, :cond_0

    const-string v0, "\u0730\u1a77\u06ec"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v5, v0

    move-object v0, v1

    move-object v1, v4

    goto :goto_4

    :cond_0
    move-object v1, v4

    :goto_6
    const-string v4, "\u06d8\u1a77\u06ec"

    goto :goto_9

    .line 96
    :sswitch_8
    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v4, "\u06e2\u06e1\u1a77"

    goto/16 :goto_0

    :sswitch_9
    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v4, :cond_3

    :cond_2
    :goto_7
    const-string v4, "\u1a73\u05a1\u06d6"

    goto :goto_8

    :cond_3
    const-string v4, "\u073d\u06da\u0733"

    goto/16 :goto_e

    .line 43
    :sswitch_a
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v4, "\u06d8\u06e1\u06d6"

    :goto_8
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_4

    .line 148
    :sswitch_b
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-gtz v4, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v4, "\u073d\u0733\u1a74"

    :goto_9
    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    goto/16 :goto_d

    .line 72
    :sswitch_c
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string v4, "\u1a7a\u06db\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_11

    :cond_7
    const-string v4, "\u1a78\u06e8\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_12

    .line 78
    :sswitch_d
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v4

    if-gtz v4, :cond_9

    :cond_8
    :goto_a
    const-string v4, "\u06eb\u1a78\u1a7b"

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

    goto/16 :goto_1

    :cond_9
    const-string v4, "\u05ab\u1a79\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto/16 :goto_2

    .line 69
    :sswitch_e
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_b

    :cond_a
    const-string v4, "\u05a1\u1a79\u06dc"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_10

    :cond_b
    const-string v4, "\u06d7\u073a\u073a"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    :goto_d
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    .line 208
    :sswitch_f
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_f

    :cond_c
    const-string v4, "\u1a76\u06e7\u06ec"

    :goto_e
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_4

    .line 151
    :sswitch_10
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_d

    :goto_f
    const-string v4, "\u073a\u06db\u073f"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_c

    :cond_d
    const-string v4, "\u1a7a\u05ab\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_11
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    sub-int/2addr v5, v4

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x1fa49a0 -> :sswitch_b
        -0x63eace -> :sswitch_3
        -0x1d19e0 -> :sswitch_4
        -0x1bd9bc -> :sswitch_0
        -0x1aa3ee -> :sswitch_7
        -0x1a9929 -> :sswitch_9
        -0x1a919f -> :sswitch_d
        -0x1a746c -> :sswitch_10
        0x1c13ae -> :sswitch_8
        0x1d5306 -> :sswitch_1
        0x503505 -> :sswitch_2
        0x6425e3 -> :sswitch_e
        0x66d0e4 -> :sswitch_5
        0xb74264 -> :sswitch_6
        0xbe6c61 -> :sswitch_a
        0x1d13393 -> :sswitch_f
        0x1f1ea95 -> :sswitch_c
    .end sparse-switch
.end method

.method public final setFastScrollEnabled(Z)V
    .locals 0

    .line 196
    iput-boolean p1, p0, Ll/ܿ᩶ۘ;->֨ᩳ:Z

    return-void
.end method

.method public final setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .locals 0

    .line 389
    iput-object p1, p0, Ll/ܿ᩶ۘ;->ۤᩳ:Landroid/widget/AbsListView$OnScrollListener;

    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 13

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ۙܿ;->ۘܽ᩺:I

    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    const-string v9, "\u06e0\u1a78\u1a77"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    sub-int/2addr v10, v9

    :goto_1
    sparse-switch v10, :sswitch_data_0

    .line 269
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v9

    if-gez v9, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v9, "\u073d\u06eb\u06e7"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    goto/16 :goto_a

    .line 178
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v9, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v9, :cond_c

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    return-void

    .line 450
    :sswitch_4
    new-instance v9, Ljava/lang/UnsupportedOperationException;

    sget-object v10, Ll/ܿ᩶ۘ;->֨ۧᩴ:[S

    .line 298
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v11

    if-ltz v11, :cond_1

    goto/16 :goto_4

    :cond_1
    const/16 v11, 0x20

    .line 216
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v12

    if-eqz v12, :cond_2

    goto/16 :goto_5

    :cond_2
    const/16 p1, 0x1f

    .line 450
    invoke-static {v10, v11, p1, v6}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v9, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v9

    :sswitch_5
    const v6, 0xd7c0

    goto :goto_2

    :sswitch_6
    const/16 v6, 0x25f1

    :goto_2
    const-string v9, "\u1a76\u1a73\u1a7b"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    goto/16 :goto_7

    :sswitch_7
    add-int v9, v4, v5

    sub-int/2addr v9, v3

    if-gez v9, :cond_3

    const-string v9, "\u06e2\u1a77\u06da"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    goto/16 :goto_c

    :cond_3
    const-string v9, "\u06d8\u06dc\u06e1"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    :goto_3
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_d

    :sswitch_8
    const v9, 0x1044484

    sget-boolean v10, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v10, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v5, "\u1a75\u06d7\u06d6"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v10, v5

    const v5, 0x1044484

    goto/16 :goto_1

    :sswitch_9
    mul-int v9, v1, v2

    mul-int v10, v1, v1

    .line 268
    sget v11, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v11, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, "\u06e8\u0733\u073a"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v7

    move v4, v10

    move v10, v3

    move v3, v9

    goto/16 :goto_1

    :sswitch_a
    aget-short v9, p1, v0

    const/16 v10, 0x2044

    .line 190
    sget v11, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v11, :cond_6

    :goto_4
    const-string v9, "\u06d9\u073a\u06ec"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_6

    :cond_6
    const-string v1, "\u1a74\u0733\u1a7a"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v8

    move v10, v1

    move v1, v9

    const/16 v2, 0x2044

    goto/16 :goto_1

    :sswitch_b
    const/16 v9, 0x1f

    .line 305
    sget v10, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v10, :cond_7

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u1a73\u073f\u0733"

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v10, v0

    const/16 v0, 0x1f

    goto/16 :goto_1

    :sswitch_c
    sget-object v9, Ll/ܿ᩶ۘ;->֨ۧᩴ:[S

    .line 179
    sget v10, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v10, :cond_9

    :cond_8
    :goto_5
    const-string v9, "\u06e2\u06dc\u06e0"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_6
    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    goto :goto_b

    :cond_9
    const-string p1, "\u1a73\u1a7a\u073f"

    const/4 v10, 0x0

    invoke-static {p1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {p1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {p1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v10, p1

    move-object p1, v9

    goto/16 :goto_1

    .line 269
    :sswitch_d
    sget-boolean v9, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v9, :cond_a

    goto :goto_e

    :cond_a
    const-string v9, "\u1a73\u06db\u073d"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    :goto_7
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_8
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_0

    :sswitch_e
    sget v9, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v9, :cond_b

    :goto_9
    const-string v9, "\u0736\u073d\u05a1"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    :goto_a
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_8

    :cond_b
    const-string v9, "\u1a7a\u06d7\u06e7"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    :goto_b
    const/4 v11, 0x0

    :goto_c
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_d
    add-int/2addr v10, v9

    goto/16 :goto_1

    .line 183
    :sswitch_f
    sget v9, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v9, :cond_d

    :cond_c
    :goto_e
    const-string v9, "\u1a77\u06e8\u1a73"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    goto/16 :goto_3

    :cond_d
    const-string v9, "\u0736\u073f\u073f"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e22075 -> :sswitch_c
        -0x15d92e9 -> :sswitch_4
        -0xbb900d -> :sswitch_3
        -0x7ff820 -> :sswitch_1
        -0x666200 -> :sswitch_b
        -0x645a28 -> :sswitch_9
        -0x643036 -> :sswitch_a
        -0x5b3277 -> :sswitch_f
        -0x32116c -> :sswitch_0
        -0x2f3144 -> :sswitch_6
        -0x2f2edb -> :sswitch_2
        -0x2f06cd -> :sswitch_d
        -0x2ec212 -> :sswitch_7
        -0x1d111e -> :sswitch_5
        -0x1be4ab -> :sswitch_e
        -0x1ac409 -> :sswitch_8
    .end sparse-switch
.end method

.method public final setSelection(I)V
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v2, "\u0733\u06ec\u06e0"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 63
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_a

    :sswitch_0
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_b

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_4

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_2

    goto/16 :goto_a

    .line 76
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_a

    .line 81
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    :sswitch_5
    const/4 p1, 0x0

    .line 97
    iput-boolean p1, p0, Ll/ܿ᩶ۘ;->ۘᩳ:Z

    return-void

    .line 96
    :sswitch_6
    invoke-super {p0, p1}, Landroid/widget/ListView;->setSelection(I)V

    .line 62
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v2, "\u0733\u06df\u05a1"

    goto :goto_0

    .line 51
    :sswitch_7
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u06e4\u06d7\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_5

    .line 58
    :sswitch_8
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_3

    :cond_2
    const-string v2, "\u0733\u0733\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_3
    const-string v2, "\u06da\u06dc\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_3
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    .line 14
    :sswitch_9
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    const-string v2, "\u06e8\u06da\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_3

    :cond_5
    const-string v2, "\u06e1\u06df\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    goto :goto_8

    .line 37
    :sswitch_a
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_6

    goto :goto_6

    :cond_6
    const-string v2, "\u06da\u073a\u1a7b"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_9

    :cond_7
    const-string v2, "\u06d9\u06da\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :sswitch_b
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_8

    :goto_6
    const-string v2, "\u05ab\u1a7a\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_c

    :cond_8
    const-string v2, "\u0730\u1a75\u06d9"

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

    const/4 v4, 0x2

    :goto_8
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_2

    .line 90
    :sswitch_c
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_9

    goto :goto_b

    :cond_9
    const-string v2, "\u1a75\u06e0\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    xor-int/2addr v2, v1

    goto/16 :goto_2

    .line 32
    :sswitch_d
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_a

    :goto_a
    const-string v2, "\u073f\u06d7\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_a
    const-string v2, "\u1a73\u1a77\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_d

    .line 44
    :sswitch_e
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_b
    const-string v2, "\u06e1\u06ec\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_c
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06d6\u06df\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int v2, v3, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x159e7ff -> :sswitch_c
        -0xb5c30d -> :sswitch_8
        -0x799296 -> :sswitch_a
        -0x797b46 -> :sswitch_7
        -0x642aa0 -> :sswitch_b
        -0x4a6b3f -> :sswitch_0
        -0x3539fa -> :sswitch_2
        -0x34c3d9 -> :sswitch_d
        -0x33c667 -> :sswitch_1
        -0x2f36ce -> :sswitch_6
        -0x1bfbef -> :sswitch_3
        -0x1bf671 -> :sswitch_5
        -0x1bf483 -> :sswitch_e
        -0x1bec6c -> :sswitch_4
        -0x1ab3b3 -> :sswitch_9
    .end sparse-switch
.end method

.method public final ۨ()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    return v0
.end method

.method public final ᩳ()I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/᩹;->֨۫ܶ:I

    sget v5, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v6, "\u06e8\u06d7\u06e4"

    :goto_0
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    xor-int/2addr v6, v4

    :goto_2
    sparse-switch v6, :sswitch_data_0

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_e

    .line 214
    :sswitch_0
    sget v6, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v6, :cond_6

    goto/16 :goto_f

    .line 208
    :sswitch_1
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_b

    goto/16 :goto_13

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    const/4 v0, 0x0

    return v0

    .line 228
    :sswitch_4
    invoke-static {p0}, Ll/᩷۠;->᩸᩺ۢ(Ljava/lang/Object;)I

    move-result v2

    div-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    .line 232
    :sswitch_5
    iput v2, p0, Ll/ܿ᩶ۘ;->֡ᩳ:I

    goto :goto_4

    .line 233
    :sswitch_6
    iget v0, p0, Ll/ܿ᩶ۘ;->֡ᩳ:I

    return v0

    :sswitch_7
    const/4 v6, 0x0

    .line 226
    invoke-static {p0, v6}, Ll/᩹ܶ;->᩹ۡۙ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Ll/᩷۠;->᩸᩺ۢ(Ljava/lang/Object;)I

    move-result v6

    if-le v6, v1, :cond_1

    const-string v3, "\u0733\u0736\u1a7b"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v4

    move v9, v6

    move v6, v3

    move v3, v9

    goto :goto_2

    .line 231
    :sswitch_8
    iget v6, p0, Ll/ܿ᩶ۘ;->֡ᩳ:I

    if-le v2, v6, :cond_0

    const-string v6, "\u06e4\u06dc\u0736"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    :goto_3
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_a

    :cond_0
    :goto_4
    const-string v6, "\u06e8\u1a79\u073d"

    goto/16 :goto_c

    :sswitch_9
    const/4 v6, 0x1

    if-lt v0, v6, :cond_1

    const-string v1, "\u06e7\u06eb\u1a7b"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v7, v1

    move v6, v1

    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_1
    move v2, v0

    :goto_5
    const-string v6, "\u06dc\u1a78\u1a7b"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_6
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    goto/16 :goto_10

    .line 218
    :sswitch_a
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v6, "\u06e4\u073a\u073d"

    goto/16 :goto_0

    .line 157
    :sswitch_b
    sget v6, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v6, :cond_3

    goto :goto_8

    :cond_3
    const-string v6, "\u06e4\u06d7\u06df"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    goto :goto_9

    .line 92
    :sswitch_c
    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_4

    goto/16 :goto_13

    :cond_4
    const-string v6, "\u1a7b\u06d8\u1a7a"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    goto :goto_7

    .line 20
    :sswitch_d
    sget v6, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v6, :cond_5

    goto :goto_8

    :cond_5
    const-string v6, "\u073a\u06e4\u1a74"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    :goto_7
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_12

    .line 24
    :sswitch_e
    sget-boolean v6, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v6, :cond_7

    :cond_6
    :goto_8
    const-string v6, "\u06e8\u073f\u06da"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    goto/16 :goto_3

    :cond_7
    const-string v6, "\u06da\u05a8\u06dc"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    :goto_9
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    sub-int v6, v7, v6

    goto/16 :goto_2

    .line 164
    :sswitch_f
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_8

    goto :goto_f

    :cond_8
    const-string v6, "\u1a73\u06e4\u06e4"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_1

    .line 184
    :sswitch_10
    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_9

    :goto_b
    const-string v6, "\u0736\u06dc\u06d6"

    goto :goto_14

    :cond_9
    const-string v6, "\u06db\u1a7b\u05a8"

    :goto_c
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_d
    xor-int/2addr v6, v5

    goto/16 :goto_2

    .line 10
    :sswitch_11
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_a

    :goto_e
    const-string v6, "\u06e2\u0730\u06d7"

    goto/16 :goto_0

    :cond_a
    const-string v6, "\u06e0\u06e8\u06df"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto :goto_11

    .line 158
    :sswitch_12
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_c

    :cond_b
    :goto_f
    const-string v6, "\u06db\u06e1\u06e2"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_6

    :cond_c
    const-string v6, "\u1a73\u06d6\u06e4"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    :goto_10
    const/4 v8, 0x2

    :goto_11
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_12
    add-int/2addr v6, v7

    goto/16 :goto_2

    .line 224
    :sswitch_13
    invoke-static {p0}, Ll/ܽ;->ۢܶۡ(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v7

    if-nez v7, :cond_e

    :cond_d
    :goto_13
    const-string v6, "\u1a79\u06e8\u06e1"

    :goto_14
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto :goto_d

    :cond_e
    const-string v0, "\u1a74\u0736\u06e8"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v7

    move v9, v6

    move v6, v0

    move v0, v9

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x643c9c -> :sswitch_2
        -0x641fd1 -> :sswitch_b
        -0x33704e -> :sswitch_5
        -0x31b2e6 -> :sswitch_12
        -0x2f6ed2 -> :sswitch_10
        -0x1d2966 -> :sswitch_6
        -0x1cf702 -> :sswitch_f
        -0x1cdb53 -> :sswitch_8
        -0x1bec9a -> :sswitch_0
        -0x1b7c90 -> :sswitch_d
        0x1aa6fb -> :sswitch_3
        0x1add27 -> :sswitch_13
        0x1adfd5 -> :sswitch_9
        0x1c1a8a -> :sswitch_4
        0x640e53 -> :sswitch_11
        0x643cc1 -> :sswitch_e
        0xb664dc -> :sswitch_c
        0xc1d614 -> :sswitch_7
        0xc1e815 -> :sswitch_a
        0xcdc8ee -> :sswitch_1
    .end sparse-switch
.end method

.method public final ᩳ(Landroid/view/View$OnTouchListener;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v3, "\u05a8\u06e4\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    sub-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_4

    goto/16 :goto_b

    .line 93
    :sswitch_0
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_c

    goto :goto_4

    .line 86
    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v3, :cond_0

    goto/16 :goto_b

    :cond_0
    :goto_4
    const-string v3, "\u1a7a\u06da\u073f"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_a

    .line 224
    :sswitch_2
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v3, :cond_8

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    return-void

    .line 457
    :sswitch_5
    new-instance v3, Ll/֨᩶ۘ;

    invoke-direct {v3, p0}, Ll/֨᩶ۘ;-><init>(Ll/ܿ᩶ۘ;)V

    invoke-super {p0, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5

    .line 456
    :sswitch_6
    iput-object v0, p0, Ll/ܿ᩶ۘ;->ܿᩳ:Ljava/util/ArrayList;

    .line 293
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v3, "\u06ec\u073d\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    .line 456
    :sswitch_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v0, "\u1a76\u1a7b\u06d9"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 466
    :sswitch_8
    iget-object v0, p0, Ll/ܿ᩶ۘ;->ܿᩳ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 455
    :sswitch_9
    iget-object v3, p0, Ll/ܿ᩶ۘ;->ܿᩳ:Ljava/util/ArrayList;

    if-nez v3, :cond_3

    const-string v3, "\u05ab\u073a\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_3
    :goto_5
    const-string v3, "\u073d\u05ab\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_7

    :cond_4
    const-string v3, "\u06d7\u05a1\u1a78"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_7
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :sswitch_a
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v3, "\u1a73\u0733\u06dc"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 40
    :sswitch_b
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_6

    goto :goto_e

    :cond_6
    const-string v3, "\u06d6\u05a8\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    xor-int/2addr v4, v1

    goto/16 :goto_12

    :sswitch_c
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_7

    goto :goto_b

    :cond_7
    const-string v3, "\u06dc\u1a7a\u06e7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 215
    :sswitch_d
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_9

    :cond_8
    :goto_b
    const-string v3, "\u0730\u06da\u0730"

    goto :goto_d

    :cond_9
    const-string v3, "\u06e7\u1a77\u06d6"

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

    goto :goto_10

    .line 63
    :sswitch_e
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_a

    :goto_c
    const-string v3, "\u1a7a\u06eb\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :cond_a
    const-string v3, "\u06d9\u1a78\u06d8"

    :goto_d
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_f

    .line 444
    :sswitch_f
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_b

    :goto_e
    const-string v3, "\u073f\u1a75\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_b
    const-string v3, "\u05a8\u0730\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_f
    const/4 v5, 0x0

    :goto_10
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    add-int/2addr v4, v3

    goto/16 :goto_3

    .line 145
    :sswitch_10
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_d

    :cond_c
    const-string v3, "\u05a1\u1a79\u1a76"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_8

    :cond_d
    const-string v3, "\u06df\u06e7\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_12
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x404fe82 -> :sswitch_0
        -0x1a63256 -> :sswitch_4
        -0x1013aab -> :sswitch_a
        -0xdd76d5 -> :sswitch_7
        -0xdba5ff -> :sswitch_10
        -0xb51b26 -> :sswitch_d
        -0x66868d -> :sswitch_6
        -0x641fa9 -> :sswitch_2
        -0x31b6c0 -> :sswitch_e
        -0x31332f -> :sswitch_3
        -0x26d640 -> :sswitch_8
        -0x1d1259 -> :sswitch_c
        -0x1cdbbf -> :sswitch_b
        -0x1ad21b -> :sswitch_5
        -0x1a44b1 -> :sswitch_9
        -0x1874c1 -> :sswitch_1
        -0x102fa3 -> :sswitch_f
    .end sparse-switch
.end method

.method public final ᩳ(Ll/ܳۨᩳ;)V
    .locals 5

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    const-string v2, "\u1a74\u073f\u06df"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_2
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    .line 240
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_9

    goto/16 :goto_8

    .line 250
    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_1

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-lez v2, :cond_8

    goto/16 :goto_c

    .line 277
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_a

    .line 64
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_a

    .line 83
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    :sswitch_5
    const p1, 0x800005

    .line 384
    iput p1, p0, Ll/ܿ᩶ۘ;->ۨᩳ:I

    return-void

    .line 383
    :sswitch_6
    iput-object p1, p0, Ll/ܿ᩶ۘ;->ᩳᩳ:Ll/ܳۨᩳ;

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v2, "\u06d8\u05ab\u06d7"

    goto :goto_0

    .line 104
    :sswitch_7
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "\u073a\u06d7\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u06e7\u05a1\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_7

    .line 8
    :sswitch_8
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v2, "\u06d6\u0733\u0733"

    goto/16 :goto_9

    .line 310
    :sswitch_9
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u0736\u1a79\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_e

    .line 381
    :sswitch_a
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_5

    goto :goto_8

    :cond_5
    const-string v2, "\u06da\u06d8\u073a"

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

    goto/16 :goto_2

    :sswitch_b
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v2, "\u06eb\u05a1\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 205
    :sswitch_c
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_6
    const-string v2, "\u1a76\u06d9\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_7
    const-string v2, "\u06e0\u06e8\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_f

    :cond_8
    :goto_8
    const-string v2, "\u06eb\u1a78\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :cond_9
    const-string v2, "\u06d8\u06e0\u05a8"

    :goto_9
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_4

    :sswitch_d
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_a
    const-string v2, "\u1a79\u06d9\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u05a1\u06d9\u073a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    :sswitch_e
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u073d\u0733\u0733"

    goto :goto_9

    :cond_c
    const-string v2, "\u05a1\u06eb\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        0x1a8156 -> :sswitch_5
        0x1a9a4f -> :sswitch_7
        0x1a9e59 -> :sswitch_c
        0x1aa0b5 -> :sswitch_9
        0x1aa7ce -> :sswitch_6
        0x1ac4e5 -> :sswitch_b
        0x1c07a4 -> :sswitch_3
        0x1d50b4 -> :sswitch_2
        0x1fca3c -> :sswitch_a
        0x26bc10 -> :sswitch_0
        0x2fd3e1 -> :sswitch_d
        0x643bc6 -> :sswitch_e
        0x8a932f -> :sswitch_1
        0x961857 -> :sswitch_8
        0x1fa4347 -> :sswitch_4
    .end sparse-switch
.end method

.method public final ᩷()V
    .locals 1

    const/4 v0, 0x0

    .line 186
    iput v0, p0, Ll/ܿ᩶ۘ;->ܶᩳ:I

    return-void
.end method

.method public final ᩻()Z
    .locals 5

    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    sget v1, Ll/ۛ;->۟ۜۙ:I

    const-string v2, "\u073d\u06d9\u1a78"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    .line 87
    invoke-direct {p0}, Ll/ܿ᩶ۘ;->ۙ()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "\u06e8\u06ec\u06db"

    goto :goto_0

    .line 58
    :sswitch_0
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_d

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "\u1a7b\u1a75\u1a76"

    goto :goto_0

    :sswitch_2
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_9

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    :goto_2
    const-string v2, "\u1a75\u073a\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :sswitch_4
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x0

    return v0

    .line 87
    :sswitch_6
    iget-boolean v2, p0, Ll/ܿ᩶ۘ;->ܺᩳ:Z

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "\u06ec\u0736\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_5

    :sswitch_7
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_3
    const-string v2, "\u05ab\u06df\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_7

    :sswitch_8
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u06d8\u0736\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_a

    .line 22
    :sswitch_9
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v2, "\u05ab\u06e0\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_10

    :sswitch_a
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u06db\u1a78\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 76
    :sswitch_b
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v2, "\u1a76\u06e4\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_e

    .line 51
    :sswitch_c
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_7

    goto :goto_8

    :cond_7
    const-string v2, "\u1a77\u1a76\u073d"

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

    :goto_7
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_f

    .line 68
    :sswitch_d
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_8

    goto :goto_8

    :cond_8
    const-string v2, "\u06e8\u05a1\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    .line 32
    :sswitch_e
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_a

    :cond_9
    :goto_8
    const-string v2, "\u06db\u06db\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_11

    :cond_a
    const-string v2, "\u06e4\u06dc\u073f"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_9
    xor-int/2addr v2, v1

    goto/16 :goto_1

    :sswitch_f
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_b

    goto :goto_b

    :cond_b
    const-string v2, "\u06e7\u1a7b\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_12

    :sswitch_10
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_c

    :goto_b
    const-string v2, "\u1a77\u1a74\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_9

    :cond_c
    const-string v2, "\u1a75\u1a7b\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 56
    :sswitch_11
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-ltz v2, :cond_e

    :cond_d
    const-string v2, "\u06e2\u06e0\u1a7a"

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

    goto :goto_d

    :cond_e
    const-string v2, "\u1a77\u0736\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xd65d13 -> :sswitch_3
        -0xb27b04 -> :sswitch_8
        -0x66afc8 -> :sswitch_2
        -0x66984f -> :sswitch_f
        -0x668d5e -> :sswitch_b
        -0x1c0328 -> :sswitch_11
        -0x1ad3cd -> :sswitch_6
        -0x1a7c19 -> :sswitch_c
        0x163f92 -> :sswitch_7
        0x1a9a8d -> :sswitch_d
        0x1aa342 -> :sswitch_1
        0x31d16e -> :sswitch_5
        0x64195d -> :sswitch_4
        0x66b0d5 -> :sswitch_0
        0xb67e90 -> :sswitch_a
        0x18aa6bd -> :sswitch_e
        0x2bcf555 -> :sswitch_9
        0x3c5866a -> :sswitch_10
    .end sparse-switch
.end method
