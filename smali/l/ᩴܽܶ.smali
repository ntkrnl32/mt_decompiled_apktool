.class public final Ll/ᩴܽܶ;
.super Ll/᩷ܶ۬;
.source "L2QY"


# static fields
.field private static final ۛ۬ᩴ:[S


# instance fields
.field public ۘ:Z

.field public ۙ:Ljava/util/ArrayList;

.field public final synthetic ۡ:I

.field public final synthetic ۬:Ll/ۜܽܶ;

.field public final ܶ:Landroid/content/pm/PackageManager;

.field public ᩷:Ll/ۗ۠᩷;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x39

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    const/16 v0, 0x43

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ᩴܽܶ;->ۛ۬ᩴ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xb93s
        -0x3791s
        -0x37dcs
        -0x37dfs
        -0x37ccs
        -0x37dfs
        -0x37d7s
        -0x37d9s
        -0x37d7s
        -0x37dfs
        -0x37d0s
        -0x37dds
        -0x37d1s
        -0x37d3s
        -0x3792s
        -0x37dfs
        -0x37d2s
        -0x37dcs
        -0x37ces
        -0x37d1s
        -0x37d7s
        -0x37dcs
        -0x3792s
        -0x37d0s
        -0x37dbs
        -0x37ces
        -0x37d3s
        -0x37d7s
        -0x37cds
        -0x37cds
        -0x37d7s
        -0x37d1s
        -0x37d2s
        -0x3792s
        -0x37f9s
        -0x37fbs
        -0x37ecs
        -0x37e1s
        -0x37f7s
        -0x37f2s
        -0x37eds
        -0x37ecs
        -0x37ffs
        -0x37f4s
        -0x37f4s
        -0x37fbs
        -0x37fcs
        -0x37e1s
        -0x37ffs
        -0x37f0s
        -0x37f0s
        -0x37eds
        -0x6aa3s
        -0x4667s
        -0x5895s
        0x5e7fs
        0x44fcs
        -0x6a63s
        0x5ab5s
        -0x53b9s
        -0x40f6s
        -0x575cs
        -0x42c5s
        -0x6e4fs
        0x5232s
        -0x5ff9s
        -0x4944s
    .end array-data
.end method

.method public constructor <init>(Ll/ۜܽܶ;I)V
    .locals 4

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    .line 313
    iput-object p1, p0, Ll/ᩴܽܶ;->۬:Ll/ۜܽܶ;

    iput p2, p0, Ll/ᩴܽܶ;->ۡ:I

    invoke-direct {p0}, Ll/᩷ܶ۬;-><init>()V

    const-string p2, "\u06e1\u1a7a\u073d"

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_0
    sub-int/2addr v2, p2

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 7
    :sswitch_0
    sget-boolean p2, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez p2, :cond_b

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    .line 45
    :sswitch_2
    sget p2, Ll/ܰ۠;->۬ۖۨ:I

    if-lez p2, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_2
    const-string/jumbo p2, "\u1a7a\u06d6\u1a77"

    const/4 v2, 0x0

    invoke-static {p2, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    goto :goto_5

    .line 75
    :sswitch_3
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto :goto_7

    :sswitch_4
    const/4 p1, 0x1

    .line 316
    iput-boolean p1, p0, Ll/ᩴܽܶ;->ۘ:Z

    return-void

    :sswitch_5
    sget p2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p2, :cond_1

    goto :goto_9

    :cond_1
    const-string p2, "\u06e1\u05a1\u06db"

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    goto :goto_6

    .line 251
    :sswitch_6
    sget p2, Ll/ۛ;->۟ۜۙ:I

    if-gtz p2, :cond_2

    goto :goto_7

    :cond_2
    const-string/jumbo p2, "\u1a76\u073d\u1a73"

    goto :goto_8

    .line 245
    :sswitch_7
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_9

    :cond_3
    const-string/jumbo p2, "\u1a77\u06eb\u06d8"

    :goto_4
    const/4 v2, 0x0

    invoke-static {p2, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v1

    :goto_5
    const/4 v3, 0x2

    :goto_6
    invoke-static {p2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto/16 :goto_f

    .line 110
    :sswitch_8
    sget p2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz p2, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string p2, "\u05a1\u1a7a\u06e4"

    goto :goto_c

    .line 303
    :sswitch_9
    sget p2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p2, :cond_5

    :goto_7
    const-string p2, "\u06e4\u1a75\u06d7"

    goto :goto_8

    :cond_5
    const-string p2, "\u0730\u06ec\u06e8"

    :goto_8
    invoke-static {p2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p2

    goto :goto_d

    .line 282
    :sswitch_a
    sget-boolean p2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez p2, :cond_6

    :goto_9
    const-string p2, "\u06e4\u073f\u06e0"

    goto :goto_4

    :cond_6
    const-string p2, "\u06e2\u073f\u06dc"

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    .line 36
    :sswitch_b
    sget-boolean p2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz p2, :cond_7

    goto :goto_b

    :cond_7
    const-string p2, "\u06e1\u06df\u1a7a"

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {p2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto/16 :goto_0

    .line 308
    :sswitch_c
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    :goto_b
    const-string/jumbo p2, "\u1a74\u1a79\u06d8"

    const/4 v2, 0x1

    invoke-static {p2, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :cond_9
    const-string p2, "\u06da\u0730\u05a1"

    :goto_c
    invoke-static {p2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p2

    xor-int v2, p2, v1

    goto/16 :goto_1

    :sswitch_d
    sget p2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz p2, :cond_a

    goto :goto_e

    :cond_a
    const-string p2, "\u06d7\u06d6\u05ab"

    invoke-static {p2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p2

    :goto_d
    xor-int v2, p2, v0

    goto/16 :goto_1

    .line 314
    :sswitch_e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iput-object p2, p0, Ll/ᩴܽܶ;->ܶ:Landroid/content/pm/PackageManager;

    .line 96
    sget p2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz p2, :cond_c

    :cond_b
    :goto_e
    const-string p2, "\u05a8\u073a\u06e2"

    goto :goto_8

    :cond_c
    const-string p2, "\u06df\u0730\u073f"

    const/4 v2, 0x0

    invoke-static {p2, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x2

    invoke-static {p2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_f
    add-int/2addr v2, p2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x162d71 -> :sswitch_1
        0x184933 -> :sswitch_7
        0x1a88f3 -> :sswitch_b
        0x1a894d -> :sswitch_c
        0x1aad4d -> :sswitch_d
        0x1ab19d -> :sswitch_0
        0x1bd74d -> :sswitch_8
        0x268964 -> :sswitch_4
        0x3f7904 -> :sswitch_a
        0x620cc5 -> :sswitch_e
        0x64402d -> :sswitch_5
        0x6441ec -> :sswitch_6
        0x64527c -> :sswitch_3
        0x82ef52 -> :sswitch_9
        0xb55294 -> :sswitch_2
    .end sparse-switch
.end method


# virtual methods
.method public final ۙ()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/ۙۙ;->۠ܺ᩷:I

    sget v9, Ll/᩸۟;->ᩴ۠֫:I

    const-string/jumbo v10, "\u1a75\u06e1\u06d7"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_0
    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    sub-int/2addr v11, v10

    :goto_1
    sparse-switch v11, :sswitch_data_0

    .line 331
    iget-object v10, p0, Ll/ᩴܽܶ;->ۙ:Ljava/util/ArrayList;

    .line 235
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_6

    .line 305
    :sswitch_0
    sget v10, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v10, :cond_2

    goto/16 :goto_8

    .line 48
    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v10, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v10, :cond_a

    goto/16 :goto_6

    .line 24
    :sswitch_2
    sget v10, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v10, :cond_c

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto/16 :goto_6

    .line 205
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    return-void

    .line 331
    :sswitch_5
    new-instance v10, Ll/ۗܽܶ;

    invoke-direct {v10, v7}, Ll/ۗܽܶ;-><init>(Landroid/content/pm/PackageInfo;)V

    invoke-static {v0, v10}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_0
    const-string v0, "\u06df\u06d7\u06e7"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v11, v0

    move-object v0, v10

    goto :goto_1

    .line 330
    :sswitch_6
    invoke-static {v5}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/PackageInfo;

    .line 328
    sget-boolean v11, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v11, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v7, "\u06d9\u06dc\u1a7a"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v11, v7, v9

    move-object v7, v10

    goto :goto_1

    .line 281
    :sswitch_7
    invoke-static {}, Ll/᩵ۢۘ;->ۘ()Z

    move-result v0

    .line 333
    invoke-static {v0}, Ll/᩸ۙ;->ۙۧ᩶(Z)Ll/ۗ۠᩷;

    move-result-object v0

    iput-object v0, p0, Ll/ᩴܽܶ;->᩷:Ll/ۗ۠᩷;

    return-void

    :sswitch_8
    invoke-static {v6}, Ll/ܽ֫;->ܿ۟᩸(Ljava/lang/Object;)Ljava/lang/Class;

    .line 30
    sget v10, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v10, :cond_3

    :cond_2
    const-string v10, "\u06e7\u06dc\u05a8"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    :goto_2
    const/4 v12, 0x2

    goto :goto_4

    :cond_3
    const-string v10, "\u06eb\u06eb\u1a77"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_3
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    goto/16 :goto_a

    .line 333
    :sswitch_9
    invoke-static {}, Ll/ᩳ᩶᩷;->᩷()Ll/۠۠᩷;

    move-result-object v10

    check-cast v10, Ll/۟᩹ܶ;

    sget v11, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v11, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v6, "\u06d6\u1a7a\u0733"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v11, v6

    move-object v6, v10

    goto/16 :goto_1

    .line 330
    :sswitch_a
    invoke-static {v5}, Ll/ۡ۬;->֨֨֨(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, "\u0736\u05ab\u1a77"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    :goto_4
    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_c

    :cond_5
    const-string v10, "\u0733\u05a8\u1a77"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v11, v10, v8

    goto/16 :goto_1

    .line 329
    :sswitch_b
    iput-object v4, p0, Ll/ᩴܽܶ;->ۙ:Ljava/util/ArrayList;

    .line 330
    invoke-static {v3}, Ll/ܰۚ;->ۗܺᩴ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    const-string v10, "\u073d\u1a76\u0733"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_0

    .line 329
    :sswitch_c
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3}, Ll/ܰ۠;->ܽ᩷᩺(Ljava/lang/Object;)I

    move-result v11

    .line 303
    sget-boolean v12, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v12, :cond_6

    goto :goto_6

    .line 329
    :cond_6
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    sget v11, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v11, :cond_7

    :goto_6
    const-string v10, "\u1a74\u06e7\u0730"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_3

    :cond_7
    const-string v4, "\u073f\u06e1\u05a8"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v11, v4, v9

    move-object v4, v10

    goto/16 :goto_1

    .line 327
    :sswitch_d
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v10

    .line 328
    invoke-static {}, Ll/᩵ۢۘ;->ۡ()V

    .line 124
    sget v11, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v11, :cond_8

    :goto_7
    const-string v10, "\u06dc\u06df\u06da"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    goto/16 :goto_2

    :cond_8
    const-string v3, "\u06ec\u06df\u06d8"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v11, v3

    move-object v3, v10

    goto/16 :goto_1

    :sswitch_e
    const/4 v10, 0x0

    sget v11, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v11, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u06e1\u0733\u073f"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v11, v2

    const/4 v2, 0x0

    goto/16 :goto_1

    .line 231
    :sswitch_f
    sget v10, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v10, :cond_b

    :cond_a
    :goto_8
    const-string v10, "\u073d\u1a7a\u06db"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    goto :goto_b

    :cond_b
    const-string v10, "\u05a1\u06e2\u06d6"

    :goto_9
    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    :goto_a
    const/4 v12, 0x2

    :goto_b
    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_c
    add-int/2addr v11, v10

    goto/16 :goto_1

    .line 327
    :sswitch_10
    iget-object v10, p0, Ll/ᩴܽܶ;->ܶ:Landroid/content/pm/PackageManager;

    .line 289
    sget v11, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v11, :cond_d

    :cond_c
    :goto_d
    const-string v10, "\u06ec\u06e4\u05ab"

    goto :goto_9

    :cond_d
    const-string v1, "\u05a1\u1a79\u073f"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v11, v1

    move-object v1, v10

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x4039d1a -> :sswitch_10
        -0x1a5b6ed -> :sswitch_a
        -0x10c70a4 -> :sswitch_d
        -0xb59b2d -> :sswitch_2
        -0x63fc2b -> :sswitch_4
        -0x1c2e52 -> :sswitch_b
        -0x1ad421 -> :sswitch_7
        -0x1a9855 -> :sswitch_1
        0x15fa0f -> :sswitch_e
        0x16c2a8 -> :sswitch_5
        0x172534 -> :sswitch_c
        0x1a9835 -> :sswitch_0
        0x1ad9b9 -> :sswitch_3
        0x1bd5c4 -> :sswitch_9
        0x960d31 -> :sswitch_6
        0xbea09e -> :sswitch_8
        0xbfdce2 -> :sswitch_f
    .end sparse-switch
.end method

.method public final ۨ()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/᩷۠;->۠ܰܽ:I

    sget v6, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v7, "\u073d\u0730\u1a74"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    :goto_0
    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_1
    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_2
    sub-int/2addr v8, v7

    :goto_3
    sparse-switch v8, :sswitch_data_0

    .line 286
    sget v7, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v7, :cond_8

    goto/16 :goto_8

    .line 11
    :sswitch_0
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v7, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v7, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v7, "\u1a73\u05a8\u06eb"

    goto/16 :goto_7

    :sswitch_1
    sget-boolean v7, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v7, :cond_a

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v7, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v7, :cond_6

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    .line 322
    :sswitch_5
    iget-object v0, v4, Ll/۠ܽܶ;->᩻:Ll/ܺܽۨ;

    invoke-static {v0, v3}, Ll/ܳۚ;->۫᩶ۨ(Ljava/lang/Object;Z)V

    return-void

    .line 321
    :sswitch_6
    invoke-static {v2, v3}, Ll/ܽ;->۠ܶ۫(Ljava/lang/Object;Z)V

    .line 322
    invoke-static {v0}, Ll/ۜܽܶ;->֨(Ll/ۜܽܶ;)Ll/۠ܽܶ;

    move-result-object v7

    .line 106
    sget-boolean v8, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v8, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v4, "\u05a1\u06d8\u0733"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v8, v4

    move-object v4, v7

    goto :goto_3

    .line 321
    :sswitch_7
    iget-object v7, v1, Ll/۠ܽܶ;->᩻:Ll/ܺܽۨ;

    const/4 v8, 0x1

    sget v9, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v9, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string/jumbo v2, "\u1a77\u1a74\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v6

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v8, v2

    move-object v2, v7

    const/4 v3, 0x1

    goto :goto_3

    :sswitch_8
    invoke-static {v0}, Ll/ۤۜ;->ۙۜ᩻(Ljava/lang/Object;)Ll/۠ܽܶ;

    move-result-object v7

    .line 84
    sget v8, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v8, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v1, "\u073a\u05a8\u1a77"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v8, v1

    move-object v1, v7

    goto/16 :goto_3

    :sswitch_9
    sget v7, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v7, :cond_4

    goto :goto_6

    :cond_4
    const-string v7, "\u06e8\u05ab\u06d8"

    :goto_4
    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v5

    :goto_5
    const/4 v9, 0x2

    goto/16 :goto_a

    :sswitch_a
    sget v7, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v7, :cond_5

    goto :goto_9

    :cond_5
    const-string v7, "\u06e7\u06eb\u06e7"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_1

    :sswitch_b
    sget v7, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v7, :cond_7

    :cond_6
    :goto_6
    const-string/jumbo v7, "\u1a78\u05a1\u06dc"

    :goto_7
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

    goto :goto_5

    :cond_7
    const-string v7, "\u1a73\u06d9\u1a7a"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_2

    :goto_8
    const-string v7, "\u06da\u0733\u06d6"

    goto :goto_4

    :cond_8
    const-string v7, "\u06e7\u06e7\u06d6"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v6

    goto/16 :goto_3

    .line 265
    :sswitch_c
    sget-boolean v7, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    const-string/jumbo v7, "\u1a79\u06e2\u0736"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v5

    goto/16 :goto_0

    :sswitch_d
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_a
    :goto_9
    const-string v7, "\u06d6\u073f\u1a78"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v5

    goto/16 :goto_3

    :cond_b
    const-string v7, "\u0733\u1a77\u06d6"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    :goto_a
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_b
    add-int/2addr v8, v7

    goto/16 :goto_3

    .line 321
    :sswitch_e
    iget-object v7, p0, Ll/ᩴܽܶ;->۬:Ll/ۜܽܶ;

    .line 234
    sget v8, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v8, :cond_c

    :goto_c
    const-string v7, "\u06e7\u1a7b\u1a78"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_b

    :cond_c
    const-string/jumbo v0, "\u1a7b\u06e4\u1a73"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v8, v0

    move-object v0, v7

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x415fbeb -> :sswitch_a
        -0x2bcc015 -> :sswitch_4
        -0xb646c5 -> :sswitch_d
        -0x958912 -> :sswitch_7
        -0x1ab6f7 -> :sswitch_8
        -0x1aafff -> :sswitch_0
        -0x1a853d -> :sswitch_2
        0x1ae42b -> :sswitch_b
        0x63dfc1 -> :sswitch_1
        0x643206 -> :sswitch_3
        0xb4cfda -> :sswitch_c
        0xdb9bf2 -> :sswitch_5
        0x10e9ed3 -> :sswitch_9
        0x119a705 -> :sswitch_e
        0x62adeb9 -> :sswitch_6
    .end sparse-switch
.end method

.method public native ᩳ()V
.end method

.method public native ᩳ(Ljava/lang/Exception;)V
.end method

.method public final ᩷()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ۚۘ;->ܶۤۤ:I

    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    const-string/jumbo v9, "\u1a77\u06e2\u06d7"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    :goto_0
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_1
    sub-int/2addr v10, v9

    :goto_2
    sparse-switch v10, :sswitch_data_0

    .line 337
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto/16 :goto_4

    .line 315
    :sswitch_0
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v9, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v9, :cond_5

    goto/16 :goto_4

    .line 356
    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v9, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v9, :cond_a

    goto/16 :goto_4

    .line 81
    :sswitch_2
    sget v9, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v9, :cond_c

    goto/16 :goto_4

    .line 468
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    return-void

    .line 505
    :sswitch_4
    invoke-static {v6}, Ll/ܳۚ;->ۖۤ۫(Ljava/lang/Object;)V

    goto :goto_3

    .line 507
    :sswitch_5
    invoke-static {v0}, Ll/ۜܽܶ;->ܺ(Ll/ۜܽܶ;)V

    return-void

    .line 503
    :sswitch_6
    invoke-static {v5, v3}, Ll/ܽ;->۠ܶ۫(Ljava/lang/Object;Z)V

    .line 504
    iget-object v9, p0, Ll/ᩴܽܶ;->᩷:Ll/ۗ۠᩷;

    if-eqz v9, :cond_0

    const-string/jumbo v6, "\u1a7b\u06d6\u06d8"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v10, v6

    move-object v6, v9

    goto :goto_2

    :cond_0
    :goto_3
    const-string v9, "\u05ab\u1a7b\u0733"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_7

    .line 503
    :sswitch_7
    iget-object v9, v4, Ll/۠ܽܶ;->᩻:Ll/ܺܽۨ;

    .line 290
    sget-boolean v10, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v10, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v5, "\u1a73\u1a7b\u1a7b"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v10, v5

    move-object v5, v9

    goto/16 :goto_2

    .line 502
    :sswitch_8
    invoke-static {v2, v3}, Ll/ܳۚ;->۫᩶ۨ(Ljava/lang/Object;Z)V

    .line 503
    invoke-static {v0}, Ll/ۜܽܶ;->֨(Ll/ۜܽܶ;)Ll/۠ܽܶ;

    move-result-object v9

    sget-boolean v10, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v10, :cond_2

    :goto_4
    const-string v9, "\u06df\u06dc\u1a7b"

    goto/16 :goto_9

    :cond_2
    const-string v4, "\u073a\u1a76\u06dc"

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v10, v4

    move-object v4, v9

    goto/16 :goto_2

    .line 502
    :sswitch_9
    iget-object v9, v1, Ll/۠ܽܶ;->᩻:Ll/ܺܽۨ;

    const/4 v10, 0x0

    .line 191
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string/jumbo v2, "\u1a7a\u06e2\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    xor-int/2addr v3, v7

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v10, v2

    move-object v2, v9

    const/4 v3, 0x0

    goto/16 :goto_2

    .line 502
    :sswitch_a
    invoke-static {v0}, Ll/ܳۖ;->ۗܽܽ(Ljava/lang/Object;)Ll/۠ܽܶ;

    move-result-object v9

    sget v10, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v10, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v1, "\u06e7\u0736\u06df"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v10, v1

    move-object v1, v9

    goto/16 :goto_2

    .line 222
    :sswitch_b
    sget v9, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v9, :cond_6

    :cond_5
    const-string v9, "\u06e0\u06da\u1a76"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v9, "\u1a75\u1a74\u1a7b"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_1

    :sswitch_c
    sget v9, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v9, :cond_7

    goto :goto_8

    :cond_7
    const-string v9, "\u06e7\u073d\u073a"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    goto :goto_a

    .line 282
    :sswitch_d
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v9

    if-ltz v9, :cond_8

    goto :goto_8

    :cond_8
    const-string v9, "\u1a74\u05a8\u0733"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    :goto_5
    const/4 v11, 0x2

    :goto_6
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_7
    add-int/2addr v10, v9

    goto/16 :goto_2

    .line 456
    :sswitch_e
    sget v9, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v9, :cond_9

    :goto_8
    const-string v9, "\u06e2\u06e0\u06da"

    goto :goto_9

    :cond_9
    const-string v9, "\u05a8\u06e4\u06e4"

    :goto_9
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_2

    :sswitch_f
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    const-string/jumbo v9, "\u1a7a\u06e8\u073f"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    goto :goto_5

    :cond_b
    const-string v9, "\u1a73\u06df\u06e0"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    :goto_a
    xor-int v10, v9, v7

    goto/16 :goto_2

    .line 502
    :sswitch_10
    iget-object v9, p0, Ll/ᩴܽܶ;->۬:Ll/ۜܽܶ;

    .line 3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    :goto_b
    const-string v9, "\u06eb\u06eb\u0736"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    goto :goto_6

    :cond_d
    const-string/jumbo v0, "\u1a76\u06e8\u1a74"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v10, v0

    move-object v0, v9

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x5e564f7 -> :sswitch_a
        -0x5e439ba -> :sswitch_6
        -0x3e38f49 -> :sswitch_10
        -0xb59ade -> :sswitch_7
        -0x63d881 -> :sswitch_c
        -0x1a9942 -> :sswitch_3
        -0x1a9124 -> :sswitch_0
        -0x163b58 -> :sswitch_d
        0x186b43 -> :sswitch_5
        0x1acf04 -> :sswitch_b
        0x642d11 -> :sswitch_2
        0x643a54 -> :sswitch_e
        0xac431b -> :sswitch_9
        0xac784a -> :sswitch_1
        0xb62ec0 -> :sswitch_8
        0x29842ba -> :sswitch_4
        0x2998dfc -> :sswitch_f
    .end sparse-switch
.end method
