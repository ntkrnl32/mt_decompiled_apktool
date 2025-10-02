.class public final Ll/ܺ۠ܶ;
.super Ljava/lang/Object;
.source "A14P"


# static fields
.field public static final ֡:Ll/ܿ۠ܶ;

.field public static ֡ᩳ:I = 0x0

.field public static ֨:I = 0x0

.field public static ֨ᩳ:Landroid/content/res/ColorStateList; = null

.field public static ֫:I = 0x0

.field public static ۖ:I = 0x0

.field public static ۗ:I = 0x0

.field public static ۘ:I = 0x0

.field public static ۘᩳ:Z = true

.field public static ۙ:I = 0x0

.field public static ۙᩳ:Z = false

.field public static final ۚ:Ll/ܿ۠ܶ;

.field public static ۚᩳ:I = 0x0

.field public static ۛ:I = 0x0

.field public static ۜ:I = 0x0

.field public static ۟:I = 0x0

.field public static ۟ᩳ:I = 0x0

.field public static ۠:I = 0x0

.field public static ۡ:Landroid/content/res/ColorStateList; = null

.field public static ۡᩳ:I = 0x0

.field public static ۢ:I = 0x0

.field public static ۤ:I = 0x0

.field public static ۤᩳ:Landroid/content/res/ColorStateList; = null

.field public static ۧ:I = 0x0

.field public static ۨ:I = 0x0

.field public static ۨᩳ:I = 0x0

.field public static ۫:Landroid/content/res/ColorStateList; = null

.field public static ۫ᩳ:I = 0x0

.field public static ۬:I = 0x0

.field public static ۬ᩳ:I = 0x0

.field public static ܰ:I = 0x0

.field public static ܳ:I = 0x0

.field public static ܶ:I = 0x0

.field public static ܶᩳ:Z = true

.field private static final ܶ᩶ۛ:[S

.field public static ܺ:I

.field public static ܽ:I

.field public static final ܿ:Ll/ܿ۠ܶ;

.field public static ܿᩳ:I

.field public static ᩳ:Z

.field public static ᩳᩳ:I

.field public static final ᩴ:Ll/ܿ۠ܶ;

.field public static ᩴᩳ:I

.field public static ᩵:I

.field public static ᩶:I

.field public static ᩷:I

.field public static ᩷ᩳ:I

.field public static ᩸:I

.field public static ᩹:I

.field public static ᩺:Z

.field public static ᩻:I

.field public static ᩻ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x78

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v7, "\u1a7a\u06d8\u06e0"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    :goto_1
    const/4 v9, 0x0

    :goto_2
    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_3
    add-int/2addr v8, v7

    :goto_4
    sparse-switch v8, :sswitch_data_0

    .line 57
    invoke-static {v4}, Ll/ܳۖ;->ۜ᩵᩷(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    sput-object v7, Ll/ܺ۠ܶ;->ۡ:Landroid/content/res/ColorStateList;

    .line 53
    sget v7, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v7, :cond_c

    goto/16 :goto_a

    .line 48
    :sswitch_0
    sput-object v2, Ll/ܺ۠ܶ;->ۚ:Ll/ܿ۠ܶ;

    sget v7, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v7, :cond_0

    const-string v7, "\u06dc\u0730\u1a7a"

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

    const/4 v9, 0x2

    goto :goto_2

    :cond_0
    const-string v7, "\u06e1\u073f\u1a75"

    goto/16 :goto_c

    .line 46
    :sswitch_1
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v7, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v7, :cond_8

    goto/16 :goto_7

    .line 49
    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_a

    goto/16 :goto_5

    :sswitch_3
    new-instance v7, Ll/ܿ۠ܶ;

    invoke-direct {v7}, Ll/ܿ۠ܶ;-><init>()V

    sget v8, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v8, :cond_1

    goto/16 :goto_6

    :cond_1
    const-string v3, "\u06e4\u1a75\u0736"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v8, v3

    move-object v3, v7

    goto :goto_4

    .line 58
    :sswitch_4
    invoke-static {v4}, Ll/ܳۖ;->ۜ᩵᩷(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    sput-object v0, Ll/ܺ۠ܶ;->۫:Landroid/content/res/ColorStateList;

    return-void

    .line 47
    :sswitch_5
    sput-object v1, Ll/ܺ۠ܶ;->ܿ:Ll/ܿ۠ܶ;

    .line 48
    new-instance v7, Ll/ܿ۠ܶ;

    .line 51
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_7

    .line 48
    :cond_2
    invoke-direct {v7}, Ll/ܿ۠ܶ;-><init>()V

    .line 51
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v2, "\u073a\u06df\u0733"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v6

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v8, v2

    move-object v2, v7

    goto/16 :goto_4

    .line 46
    :sswitch_6
    new-instance v7, Ll/ܿ۠ܶ;

    invoke-direct {v7}, Ll/ܿ۠ܶ;-><init>()V

    .line 54
    sget-boolean v8, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v8, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v0, "\u1a7a\u06d9\u06d9"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v8, v0, v5

    move-object v0, v7

    goto/16 :goto_4

    .line 48
    :sswitch_7
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto :goto_5

    .line 46
    :sswitch_8
    sput-object v0, Ll/ܺ۠ܶ;->ᩴ:Ll/ܿ۠ܶ;

    .line 54
    sget-boolean v7, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v7, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v7, "\u1a74\u06dc\u1a7b"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    .line 47
    :sswitch_9
    new-instance v7, Ll/ܿ۠ܶ;

    invoke-direct {v7}, Ll/ܿ۠ܶ;-><init>()V

    sget v8, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v8, :cond_6

    :goto_5
    const-string v7, "\u06e7\u1a78\u073a"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v6

    goto/16 :goto_9

    :cond_6
    const-string v1, "\u06d6\u06d7\u06d9"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v8, v1

    move-object v1, v7

    goto/16 :goto_4

    .line 49
    :sswitch_a
    sput-object v3, Ll/ܺ۠ܶ;->֡:Ll/ܿ۠ܶ;

    sget v7, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v7, :cond_7

    goto :goto_a

    :cond_7
    const-string v7, "\u073a\u1a7b\u0736"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    goto/16 :goto_1

    .line 51
    :sswitch_b
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    :goto_6
    const-string v7, "\u06e1\u1a7b\u1a75"

    goto :goto_8

    :cond_9
    const-string v4, "\u06e8\u1a77\u0730"

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v6

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int v8, v7, v4

    const/4 v4, 0x0

    goto/16 :goto_4

    .line 48
    :sswitch_c
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 46
    :sswitch_d
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v7, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v7, :cond_b

    :cond_a
    :goto_7
    const-string v7, "\u06eb\u073a\u073a"

    :goto_8
    const/4 v8, 0x1

    .line 54
    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v5

    :goto_9
    const/4 v9, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const-string v7, "\u06da\u06e0\u05a8"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v6

    const/4 v9, 0x2

    .line 47
    :goto_b
    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_3

    :cond_c
    const-string v7, "\u06df\u1a74\u06eb"

    .line 48
    :goto_c
    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v8, v7, v5

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2bc7acc -> :sswitch_d
        -0xbf3cdf -> :sswitch_c
        -0xbee430 -> :sswitch_b
        -0xbebc78 -> :sswitch_a
        -0xb58cce -> :sswitch_9
        -0x642682 -> :sswitch_8
        -0x3419d5 -> :sswitch_7
        -0x2eef7c -> :sswitch_6
        -0x2ec8cf -> :sswitch_5
        -0x1d1f8e -> :sswitch_4
        -0x1ad42d -> :sswitch_3
        -0x1a83e8 -> :sswitch_2
        -0x1a6cbe -> :sswitch_1
        -0xfb1f1 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x1643s
        0x586fs
        0x587bs
        0x587as
        0x5861s
        0x5851s
        0x587ds
        0x5879s
        0x5867s
        0x587as
        0x586ds
        0x5866s
        0x5851s
        0x587as
        0x5866s
        0x586bs
        0x5863s
        0x586bs
        0x5851s
        0x5879s
        0x5867s
        0x587as
        0x5866s
        0x5851s
        0x587ds
        0x5877s
        0x587ds
        0x587as
        0x586bs
        0x5863s
        0x587as
        0x5866s
        0x586bs
        0x5863s
        0x586bs
        0x5851s
        0x586as
        0x586fs
        0x587cs
        0x5865s
        0x25eds
        0x3692s
        0x3686s
        0x3687s
        0x369cs
        0x36acs
        0x3680s
        0x3684s
        0x369as
        0x3687s
        0x3690s
        0x369bs
        0x36acs
        0x3687s
        0x369bs
        0x3696s
        0x369es
        0x3696s
        0x36acs
        0x3684s
        0x369as
        0x3687s
        0x369bs
        0x36acs
        0x3680s
        0x368as
        0x3680s
        0x3687s
        0x3696s
        0x369es
        0x3687s
        0x369bs
        0x3696s
        0x369es
        0x3696s
        0x36acs
        0x3697s
        0x3692s
        0x3681s
        0x3698s
        0x19b4s
        -0x3e3ds
        -0x3e29s
        -0x3e2as
        -0x3e33s
        -0x3e03s
        -0x3e2fs
        -0x3e2bs
        -0x3e35s
        -0x3e2as
        -0x3e3fs
        -0x3e36s
        -0x3e03s
        -0x3e2as
        -0x3e36s
        -0x3e39s
        -0x3e31s
        -0x3e39s
        -0x3e03s
        -0x3e2bs
        -0x3e35s
        -0x3e2as
        -0x3e36s
        -0x3e03s
        -0x3e2fs
        -0x3e25s
        -0x3e2fs
        -0x3e2as
        -0x3e39s
        -0x3e31s
        -0x3e2as
        -0x3e36s
        -0x3e39s
        -0x3e31s
        -0x3e39s
        -0x3e03s
        -0x3e3as
        -0x3e3ds
        -0x3e30s
        -0x3e37s
    .end array-data
.end method

.method public static ۨ()Z
    .locals 1

    .line 140
    sget-boolean v0, Ll/ܺ۠ܶ;->ܶᩳ:Z

    return v0
.end method

.method public static ᩳ(FF)F
    .locals 5

    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    const-string v2, "\u06ec\u05ab\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_9

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_c

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_7

    goto :goto_4

    .line 57
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_4
    const-string v2, "\u1a7a\u06eb\u1a7a"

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

    :goto_5
    const/4 v4, 0x2

    goto :goto_1

    .line 13
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_a

    .line 10
    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    const/4 p0, 0x0

    :sswitch_5
    return p0

    :sswitch_6
    return p1

    .line 150
    :sswitch_7
    sget-boolean v2, Ll/ܺ۠ܶ;->ܶᩳ:Z

    if-eqz v2, :cond_1

    const-string v2, "\u06d8\u0733\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_11

    :cond_1
    const-string v2, "\u06e8\u1a79\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    .line 63
    :sswitch_8
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_2

    goto/16 :goto_e

    :cond_2
    const-string v2, "\u06dc\u06e7\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    :sswitch_9
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u06d6\u073d\u06e2"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    .line 49
    :sswitch_a
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_e

    :cond_4
    const-string v2, "\u06e0\u06eb\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :sswitch_b
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u1a7a\u06e7\u06e2"

    goto :goto_b

    :sswitch_c
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u1a78\u1a75\u0730"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_12

    .line 139
    :sswitch_d
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u0730\u073f\u06d8"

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

    goto/16 :goto_5

    :cond_8
    const-string v2, "\u06ec\u1a7a\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_3

    :goto_a
    const-string v2, "\u1a7a\u05a1\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_f

    :cond_9
    const-string v2, "\u0730\u0733\u1a78"

    :goto_b
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_e
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_10

    :cond_a
    const-string v2, "\u0733\u06e7\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x0

    goto :goto_13

    .line 6
    :sswitch_f
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_b

    :goto_e
    const-string v2, "\u06d6\u073a\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_9

    :cond_b
    const-string v2, "\u05a1\u06da\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 43
    :sswitch_10
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_d

    :cond_c
    :goto_10
    const-string v2, "\u1a76\u05ab\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_d

    :cond_d
    const-string v2, "\u05ab\u06e1\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_11
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_12
    const/4 v4, 0x2

    :goto_13
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xd16e44 -> :sswitch_0
        -0xb705c7 -> :sswitch_9
        -0xb6d88b -> :sswitch_7
        -0x6683f2 -> :sswitch_b
        -0x64594f -> :sswitch_a
        -0x64097b -> :sswitch_3
        -0x6402da -> :sswitch_4
        -0x26d1ad -> :sswitch_1
        -0x26c731 -> :sswitch_10
        -0x1d3338 -> :sswitch_6
        -0x1bed4f -> :sswitch_d
        -0x1bb97c -> :sswitch_2
        -0x1a8b5a -> :sswitch_8
        -0x1a6f26 -> :sswitch_5
        -0x160bbe -> :sswitch_e
        -0x15fed1 -> :sswitch_f
        -0xdaec6 -> :sswitch_c
    .end sparse-switch
.end method

.method public static ᩳ(II)I
    .locals 5

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v2, "\u06d7\u06e8\u06e7"

    :goto_0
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

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 135
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_4

    goto/16 :goto_7

    :sswitch_0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v2, :cond_a

    goto/16 :goto_10

    .line 103
    :sswitch_1
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_8

    goto :goto_4

    .line 66
    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_0

    goto/16 :goto_10

    :cond_0
    :goto_4
    const-string v2, "\u06e0\u06e7\u06d6"

    goto :goto_5

    .line 37
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto/16 :goto_10

    .line 47
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    const/4 p0, 0x0

    :sswitch_5
    return p0

    :sswitch_6
    return p1

    .line 145
    :sswitch_7
    sget-boolean v2, Ll/ܺ۠ܶ;->ܶᩳ:Z

    if-eqz v2, :cond_1

    const-string v2, "\u1a73\u0736\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :cond_1
    const-string v2, "\u1a75\u1a73\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 64
    :sswitch_8
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_2

    const-string v2, "\u1a76\u06d7\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_12

    :cond_2
    const-string v2, "\u1a79\u05a1\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_9

    :sswitch_9
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v2, "\u1a77\u06e7\u1a7b"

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

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u073a\u1a74\u05a1"

    :goto_5
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :sswitch_a
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v2, "\u06d8\u1a79\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v2, "\u06e0\u0733\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 95
    :sswitch_c
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_7

    goto :goto_8

    :cond_7
    const-string v2, "\u06e2\u1a7b\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_13

    .line 108
    :sswitch_d
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_9

    :cond_8
    :goto_7
    const-string v2, "\u06d6\u06e0\u06ec"

    goto/16 :goto_0

    :cond_9
    const-string v2, "\u1a7b\u06dc\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_e

    .line 38
    :sswitch_e
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_b

    :cond_a
    :goto_8
    const-string v2, "\u1a7b\u1a77\u06e4"

    goto :goto_c

    :cond_b
    const-string v2, "\u05ab\u06d8\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_b
    const/4 v4, 0x2

    goto :goto_f

    .line 97
    :sswitch_f
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_c

    goto :goto_10

    :cond_c
    const-string v2, "\u073d\u06e4\u073a"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_10
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_d

    :goto_10
    const-string v2, "\u06d8\u06d6\u06e4"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    :cond_d
    const-string v2, "\u1a78\u0733\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_12
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_13
    sub-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd75474 -> :sswitch_b
        -0xbf0bbe -> :sswitch_6
        -0xb64446 -> :sswitch_1
        -0x641112 -> :sswitch_8
        -0x31c758 -> :sswitch_e
        -0x31ad5a -> :sswitch_a
        -0x1a8e9b -> :sswitch_4
        -0x1a7f2d -> :sswitch_10
        -0x1a745f -> :sswitch_2
        0x164208 -> :sswitch_d
        0x64350d -> :sswitch_7
        0xb59ce4 -> :sswitch_c
        0x10da7ea -> :sswitch_3
        0x1af1da9 -> :sswitch_9
        0x4055261 -> :sswitch_5
        0x40664b0 -> :sswitch_f
        0x408fbb0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    const-string v2, "\u1a77\u06e0\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_b

    goto/16 :goto_e

    .line 64
    :sswitch_0
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v2, :cond_c

    goto/16 :goto_a

    .line 89
    :sswitch_1
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_e

    .line 73
    :sswitch_2
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_a

    goto/16 :goto_8

    .line 109
    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_8

    .line 55
    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    const/4 p0, 0x0

    :sswitch_5
    return-object p0

    :sswitch_6
    return-object p1

    .line 155
    :sswitch_7
    sget-boolean v2, Ll/ܺ۠ܶ;->ܶᩳ:Z

    if-eqz v2, :cond_0

    const-string v2, "\u05a8\u073f\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_6

    :cond_0
    const-string v2, "\u06d6\u1a78\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_9

    .line 137
    :sswitch_8
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_1

    const-string v2, "\u06df\u06e4\u06df"

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u1a76\u06d9\u073d"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_13

    :sswitch_9
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_2

    goto/16 :goto_12

    :cond_2
    const-string v2, "\u0736\u06d7\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_7

    .line 21
    :sswitch_a
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_3

    goto :goto_8

    :cond_3
    const-string v2, "\u06e1\u06dc\u073a"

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

    goto/16 :goto_c

    .line 122
    :sswitch_b
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_12

    :cond_4
    const-string v2, "\u06e7\u06da\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_5

    goto :goto_e

    :cond_5
    const-string v2, "\u1a78\u06db\u06d8"

    :goto_5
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

    goto/16 :goto_11

    :sswitch_d
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_6

    goto :goto_e

    :cond_6
    const-string v2, "\u06df\u073f\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    .line 85
    :sswitch_e
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_7

    :goto_8
    const-string v2, "\u1a75\u06e0\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :cond_7
    const-string v2, "\u0730\u0730\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    goto :goto_d

    :sswitch_f
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u06db\u06e7\u06d6"

    goto :goto_5

    :cond_9
    const-string v2, "\u06e1\u06da\u073f"

    :goto_b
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

    :goto_c
    const/4 v4, 0x2

    :goto_d
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_a
    :goto_e
    const-string v2, "\u06d9\u0730\u06e1"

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

    :goto_f
    const/4 v4, 0x2

    goto/16 :goto_1

    :cond_b
    const-string v2, "\u06da\u1a78\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 42
    :sswitch_10
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    :goto_12
    const-string v2, "\u1a73\u06db\u05ab"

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

    goto :goto_f

    :cond_d
    const-string v2, "\u06e4\u0730\u06df"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_13
    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1fa2360 -> :sswitch_b
        -0x11cfff0 -> :sswitch_8
        -0xbe9158 -> :sswitch_6
        -0xb60d1f -> :sswitch_4
        -0xb55e0b -> :sswitch_a
        -0x8337c7 -> :sswitch_2
        -0x827185 -> :sswitch_c
        -0x6be2b0 -> :sswitch_f
        -0x6b6293 -> :sswitch_5
        -0x64112a -> :sswitch_7
        -0x640653 -> :sswitch_1
        -0x33ca84 -> :sswitch_d
        -0x2ef48f -> :sswitch_10
        -0x1aab5a -> :sswitch_3
        -0x1aab47 -> :sswitch_9
        -0x1a7f16 -> :sswitch_e
        -0x1a7b0a -> :sswitch_0
    .end sparse-switch
.end method

.method public static ᩳ()V
    .locals 27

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

    sget v20, Ll/ܰۚ;->᩸֨ܿ:I

    sget v21, Ll/᩷۟;->ۙ۬۫:I

    const-string v0, "\u06d8\u1a78\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object v5, v4

    move-object v9, v8

    move-object v11, v10

    move-object/from16 v14, v19

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object v4, v3

    move-object/from16 v19, v12

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move/from16 v24, v0

    move/from16 v23, v15

    .line 117
    sget-boolean v0, Ll/ܺ۠ܶ;->ۘᩳ:Z

    goto/16 :goto_7

    .line 119
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-gtz v1, :cond_1

    :cond_0
    move/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v23, v15

    goto/16 :goto_14

    :cond_1
    move/from16 v23, v15

    goto/16 :goto_a

    :sswitch_1
    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v1, :cond_0

    :cond_2
    move/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v23, v15

    goto/16 :goto_16

    .line 140
    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    :goto_1
    const-string v1, "\u06d6\u1a74\u06d9"

    move/from16 v23, v15

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v24, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v20

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_2
    add-int/2addr v1, v0

    goto/16 :goto_11

    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    return-void

    :sswitch_5
    move/from16 v24, v0

    move/from16 v23, v15

    const/4 v0, 0x2

    const/4 v12, 0x2

    goto :goto_3

    :sswitch_6
    move/from16 v24, v0

    move/from16 v23, v15

    .line 171
    invoke-static {v12}, Ll/᩹ۙ;->ܶ(I)V

    goto/16 :goto_6

    :sswitch_7
    move/from16 v24, v0

    move/from16 v23, v15

    .line 167
    sget-boolean v0, Ll/ܺ۠ܶ;->ܶᩳ:Z

    invoke-static {v11, v9, v0}, Ll/ۙۙ;->ۡܽۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Ll/᩶ۤ۬;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ۟;->֫ۚۙ(Ljava/lang/Object;)V

    if-eqz v10, :cond_3

    const-string v0, "\u1a74\u06ec\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_4

    :cond_3
    move v12, v6

    :goto_3
    const-string v0, "\u06e1\u06db\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_4
    mul-int v1, v1, v15

    xor-int v1, v1, v21

    const/4 v15, 0x0

    goto/16 :goto_9

    :sswitch_8
    move/from16 v24, v0

    move/from16 v23, v15

    .line 119
    sput-boolean v10, Ll/ܺ۠ܶ;->ܶᩳ:Z

    .line 167
    sget-object v0, Ll/ۡۜܶ;->ۘ:Ll/֫ۤ۬;

    invoke-static {v0}, Ll/ۜܳ;->ܶۜܰ(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v0

    sget-boolean v1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v1, :cond_4

    :goto_5
    move/from16 v0, v24

    goto/16 :goto_b

    :cond_4
    const-string v1, "\u06df\u073d\u0730"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v20

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v11, v1

    move-object v11, v0

    goto/16 :goto_11

    :sswitch_9
    return-void

    :sswitch_a
    move/from16 v24, v0

    move/from16 v23, v15

    .line 118
    sget-boolean v0, Ll/ܺ۠ܶ;->ܶᩳ:Z

    if-eq v10, v0, :cond_5

    const-string v0, "\u06d6\u073a\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v20

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_10

    :cond_5
    :goto_6
    const-string v0, "\u073a\u06e8\u05ab"

    goto :goto_8

    :sswitch_b
    move/from16 v24, v0

    move/from16 v23, v15

    .line 163
    sget-object v0, Ll/ۡۜܶ;->ۘ:Ll/֫ۤ۬;

    const/4 v1, 0x0

    invoke-static {v0, v9, v1}, Ll/ۢۧ;->ܺۢ۠(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    :goto_7
    move v10, v0

    const-string v0, "\u073a\u05ab\u1a75"

    goto/16 :goto_e

    :sswitch_c
    move/from16 v24, v0

    move/from16 v23, v15

    const/16 v0, 0xa

    .line 85
    invoke-static {v5, v7, v0, v13}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_6

    const-string v0, "\u1a7a\u06d7\u05a1"

    goto/16 :goto_f

    :cond_6
    const-string v0, "\u1a7a\u06eb\u06e8"

    :goto_8
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int v1, v1, v21

    const/4 v15, 0x2

    :goto_9
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_11

    :sswitch_d
    move/from16 v24, v0

    move/from16 v23, v15

    invoke-static {v2, v4, v6}, Ll/᩻᩸;->ۛ᩸ۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    sget-object v1, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    const/16 v15, 0x1e

    sget v25, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v25, :cond_7

    goto/16 :goto_5

    :cond_7
    const-string v5, "\u1a78\u0730\u0730"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v20

    move v8, v0

    move/from16 v15, v23

    move/from16 v0, v24

    const/16 v7, 0x1e

    move/from16 v26, v5

    move-object v5, v1

    goto/16 :goto_c

    :sswitch_e
    move/from16 v23, v15

    invoke-static {v14, v0, v3, v13}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v1

    sget v24, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v24, :cond_8

    goto :goto_b

    :cond_8
    const-string v4, "\u06e4\u0736\u0730"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v20

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move/from16 v15, v23

    const/4 v6, 0x1

    move/from16 v26, v4

    move-object v4, v1

    goto/16 :goto_c

    :sswitch_f
    move/from16 v23, v15

    .line 116
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v15

    if-ltz v15, :cond_9

    :goto_a
    const-string v1, "\u06df\u05a1\u1a75"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    move/from16 v15, v23

    goto/16 :goto_0

    :cond_9
    const-string v3, "\u06d9\u06eb\u1a76"

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v21

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v15, v1

    move/from16 v15, v23

    const/16 v3, 0x1d

    goto/16 :goto_0

    :sswitch_10
    move/from16 v23, v15

    sget v15, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v15, :cond_a

    :goto_b
    const-string v1, "\u05ab\u06df\u1a76"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v24, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v21

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_2

    :cond_a
    const-string v0, "\u1a73\u06eb\u06d9"

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v21

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move/from16 v15, v23

    const/4 v0, 0x1

    goto/16 :goto_0

    :sswitch_11
    move/from16 v24, v0

    move/from16 v23, v15

    .line 85
    sget-object v1, Ll/ۡۜܶ;->ܶ:Landroid/content/SharedPreferences;

    sget-object v0, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    .line 170
    sget v15, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v15, :cond_b

    goto/16 :goto_12

    :cond_b
    const-string v2, "\u1a73\u1a76\u05a8"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v20

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v14, v2

    move-object v14, v0

    move/from16 v15, v23

    move/from16 v0, v24

    move/from16 v26, v2

    move-object v2, v1

    :goto_c
    move/from16 v1, v26

    goto/16 :goto_0

    :sswitch_12
    move/from16 v24, v0

    move/from16 v23, v15

    const v0, 0xdc69

    const v13, 0xdc69

    goto :goto_d

    :sswitch_13
    move/from16 v24, v0

    move/from16 v23, v15

    const/16 v0, 0x580e

    const/16 v13, 0x580e

    :goto_d
    const-string v0, "\u06d7\u0730\u1a75"

    :goto_e
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v21

    goto :goto_11

    :sswitch_14
    move/from16 v24, v0

    move/from16 v23, v15

    add-int v0, v17, v18

    sub-int v0, v16, v0

    if-lez v0, :cond_c

    const-string v0, "\u06e0\u0736\u0733"

    :goto_f
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v20

    goto :goto_11

    :cond_c
    const-string v0, "\u073d\u1a7b\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v20

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_10
    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    :goto_11
    move/from16 v15, v23

    move/from16 v0, v24

    goto/16 :goto_0

    :sswitch_15
    move/from16 v24, v0

    move/from16 v23, v15

    mul-int v0, v23, v23

    const v1, 0x135930c1

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v15

    if-nez v15, :cond_d

    move-object/from16 v25, v2

    goto/16 :goto_16

    :cond_d
    const-string v15, "\u1a7b\u0730\u06da"

    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    xor-int v15, v15, v21

    move/from16 v17, v0

    move v1, v15

    move/from16 v15, v23

    move/from16 v0, v24

    const v18, 0x135930c1

    goto/16 :goto_0

    :sswitch_16
    move/from16 v24, v0

    move/from16 v23, v15

    const v0, 0x8cc2

    mul-int v15, v23, v0

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_12
    move-object/from16 v25, v2

    goto :goto_14

    :cond_e
    const-string v0, "\u06d6\u06dc\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v25, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move/from16 v16, v15

    :goto_13
    move/from16 v15, v23

    goto :goto_15

    :sswitch_17
    move/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v23, v15

    aget-short v0, v19, v22

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_f

    :goto_14
    const-string v0, "\u06dc\u1a73\u06e8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v21

    goto :goto_13

    :cond_f
    const-string v1, "\u0736\u073a\u06d9"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    move v15, v0

    :goto_15
    move/from16 v0, v24

    move-object/from16 v2, v25

    goto/16 :goto_0

    :sswitch_18
    move/from16 v24, v0

    move-object/from16 v25, v2

    move/from16 v23, v15

    sget-object v0, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    .line 132
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_10

    :goto_16
    const-string v0, "\u06ec\u06eb\u06db"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v20

    goto :goto_13

    :cond_10
    const-string v2, "\u06e0\u06e8\u05a8"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v21

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v19, v0

    move/from16 v15, v23

    move/from16 v0, v24

    move-object/from16 v2, v25

    const/16 v22, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xc0ea59 -> :sswitch_10
        -0xb5cb5c -> :sswitch_0
        -0xb53293 -> :sswitch_4
        -0xb37afc -> :sswitch_d
        -0xb2baee -> :sswitch_7
        -0xb2064e -> :sswitch_8
        -0x645f45 -> :sswitch_c
        -0x644caa -> :sswitch_14
        -0x6434bc -> :sswitch_b
        -0x641b0c -> :sswitch_f
        -0x34bb0f -> :sswitch_13
        -0x31c71c -> :sswitch_18
        -0x311b5e -> :sswitch_e
        -0x2f52c1 -> :sswitch_5
        -0x2ed5fe -> :sswitch_6
        -0x270aad -> :sswitch_17
        -0x1cfb7e -> :sswitch_2
        -0x1bf95a -> :sswitch_16
        -0x1bf174 -> :sswitch_9
        -0x1beb29 -> :sswitch_a
        -0x1ac401 -> :sswitch_3
        -0x1aa8a2 -> :sswitch_12
        -0x1aa791 -> :sswitch_11
        -0x1a8930 -> :sswitch_1
        -0x1a59ed -> :sswitch_15
    .end sparse-switch
.end method

.method public static ᩳ(Landroid/content/res/Configuration;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    const-string v6, "\u1a7a\u06e7\u1a75"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    :goto_0
    const/4 v8, 0x0

    :goto_1
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    add-int/2addr v7, v6

    :goto_3
    sparse-switch v7, :sswitch_data_0

    .line 152
    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v6, :cond_2

    const-string v6, "\u1a7a\u06e8\u0733"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_8

    .line 122
    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_11

    .line 138
    :sswitch_1
    sget v6, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v6, :cond_b

    goto/16 :goto_7

    :sswitch_2
    sget-boolean v6, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v6, :cond_d

    goto/16 :goto_7

    .line 141
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_7

    .line 44
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    return-void

    .line 112
    :sswitch_5
    sput-boolean v3, Ll/ܺ۠ܶ;->ۘᩳ:Z

    .line 113
    invoke-static {}, Ll/ܺ۠ܶ;->ᩳ()V

    :sswitch_6
    return-void

    .line 110
    :sswitch_7
    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    goto/16 :goto_16

    :sswitch_8
    const/4 v3, 0x1

    goto :goto_4

    :sswitch_9
    const/4 v3, 0x0

    :goto_4
    const-string v6, "\u06eb\u073f\u05ab"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_e

    .line 107
    :sswitch_a
    sget-boolean v6, Ll/ܺ۠ܶ;->ᩳ:Z

    if-eqz v6, :cond_0

    const-string v6, "\u1a75\u06e8\u06d6"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_5
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_c

    :cond_0
    const-string v6, "\u1a74\u05a1\u05a1"

    goto/16 :goto_f

    :sswitch_b
    and-int v6, v1, v2

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1

    const-string v6, "\u06e7\u1a7b\u06e0"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_14

    :cond_1
    const-string v6, "\u1a78\u05ab\u06df"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_2
    const-string v6, "\u1a79\u1a7a\u1a74"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    goto/16 :goto_10

    .line 18
    :sswitch_c
    sget v6, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v6, :cond_3

    goto :goto_7

    :cond_3
    const-string v6, "\u1a78\u06d8\u06da"

    :goto_6
    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_13

    :sswitch_d
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v6

    if-gtz v6, :cond_4

    goto/16 :goto_15

    :cond_4
    const-string v6, "\u06d7\u06dc\u05a1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_b

    .line 29
    :sswitch_e
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_7

    :cond_5
    const-string v6, "\u0733\u06eb\u073d"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_17

    .line 66
    :sswitch_f
    sget v6, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v6, :cond_6

    :goto_7
    const-string v6, "\u0730\u1a7a\u06e7"

    goto :goto_a

    :cond_6
    const-string v6, "\u1a7b\u06d9\u06e0"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_8
    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_9
    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    goto/16 :goto_0

    .line 13
    :sswitch_10
    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v6, :cond_7

    goto :goto_11

    :cond_7
    const-string v6, "\u06da\u06da\u05ab"

    :goto_a
    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_b
    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    :goto_c
    const/4 v8, 0x2

    :goto_d
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_2

    :sswitch_11
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_8

    goto :goto_11

    :cond_8
    const-string v6, "\u1a73\u06d8\u06e1"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_e
    xor-int v7, v6, v5

    goto/16 :goto_3

    .line 39
    :sswitch_12
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    const-string v6, "\u05a1\u1a73\u073a"

    goto/16 :goto_6

    :cond_a
    const-string v6, "\u0736\u1a77\u06d7"

    :goto_f
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    :goto_10
    xor-int v7, v6, v4

    goto/16 :goto_3

    :sswitch_13
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_b
    :goto_11
    const-string v6, "\u1a77\u073d\u06d6"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_5

    :cond_c
    const-string v6, "\u073d\u05a1\u1a78"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    :goto_12
    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_13
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_14
    sub-int/2addr v7, v6

    goto/16 :goto_3

    .line 159
    :sswitch_14
    iget v6, v0, Landroid/content/res/Configuration;->uiMode:I

    const/16 v7, 0x30

    sget v8, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v8, :cond_e

    :cond_d
    :goto_15
    const-string v6, "\u05ab\u1a79\u1a7a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    goto :goto_12

    :cond_e
    const-string v1, "\u06dc\u1a79\u1a75"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v4

    move v7, v1

    move v1, v6

    const/16 v2, 0x30

    goto/16 :goto_3

    :sswitch_15
    if-nez p0, :cond_f

    const-string v6, "\u06d7\u1a73\u06db"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_9

    :cond_f
    move-object v0, p0

    :goto_16
    const-string v6, "\u06d9\u0733\u1a7b"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_17
    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x192705b -> :sswitch_8
        -0x148059f -> :sswitch_1
        -0x1103073 -> :sswitch_12
        -0xb6a32b -> :sswitch_15
        -0xb53e50 -> :sswitch_a
        -0x66b835 -> :sswitch_b
        -0x642935 -> :sswitch_6
        -0x642788 -> :sswitch_2
        -0x6416d4 -> :sswitch_7
        -0x64048c -> :sswitch_10
        -0x4b2e8f -> :sswitch_3
        -0x319506 -> :sswitch_0
        -0x2eea2d -> :sswitch_e
        -0x26b74b -> :sswitch_9
        -0x1e5bb2 -> :sswitch_11
        -0x1e08db -> :sswitch_4
        -0x1d19c0 -> :sswitch_13
        -0x1bc473 -> :sswitch_d
        -0x1afe41 -> :sswitch_5
        -0x1aa74d -> :sswitch_f
        -0x1a9bec -> :sswitch_c
        -0x1a6a07 -> :sswitch_14
    .end sparse-switch
.end method

.method public static ᩷()V
    .locals 26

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

    sget v19, Ll/۬۬;->ܽۜۗ:I

    sget v20, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v0, "\u073a\u06e1\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v19

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move v0, v1

    move-object v4, v3

    move-object/from16 v9, v16

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move/from16 v22, v10

    move/from16 v23, v14

    .line 34
    sget v0, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v0, :cond_3

    goto :goto_2

    .line 78
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v0, :cond_0

    :goto_1
    move/from16 v22, v10

    move/from16 v23, v14

    goto/16 :goto_3

    :cond_0
    const-string v0, "\u1a73\u06d7\u06e2"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    goto :goto_0

    .line 42
    :sswitch_1
    sget v0, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    goto/16 :goto_1f

    .line 38
    :sswitch_2
    sget-boolean v0, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v0, :cond_2

    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    goto/16 :goto_16

    :cond_2
    const-string v0, "\u05a1\u1a77\u06d6"

    move/from16 v22, v10

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    move/from16 v23, v14

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v10, v14

    xor-int v10, v10, v20

    const/4 v14, 0x2

    goto/16 :goto_a

    :cond_3
    const-string v0, "\u1a78\u06e7\u06e7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_8

    :sswitch_3
    move/from16 v22, v10

    move/from16 v23, v14

    .line 121
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    const-string v0, "\u06d8\u073a\u06e2"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_9

    :sswitch_4
    move/from16 v22, v10

    move/from16 v23, v14

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move/from16 v24, v6

    goto/16 :goto_16

    :sswitch_5
    move/from16 v22, v10

    move/from16 v23, v14

    .line 65
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v24, v6

    goto/16 :goto_19

    :sswitch_6
    move/from16 v22, v10

    move/from16 v23, v14

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    const-string v0, "\u1a7a\u073a\u1a73"

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_6

    :sswitch_7
    move/from16 v22, v10

    move/from16 v23, v14

    .line 71
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    :goto_4
    const-string v0, "\u1a74\u06e8\u1a7a"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v20

    goto :goto_5

    :sswitch_8
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    .line 135
    :sswitch_9
    sput-boolean v3, Ll/ܺ۠ܶ;->ᩳ:Z

    return-void

    :sswitch_a
    move/from16 v22, v10

    move/from16 v23, v14

    const/4 v0, 0x2

    const/4 v7, 0x2

    goto :goto_7

    :sswitch_b
    move/from16 v22, v10

    move/from16 v23, v14

    .line 171
    :try_start_0
    invoke-static {v7}, Ll/᩹ۙ;->ܶ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "\u06d7\u06e1\u1a73"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v19

    :goto_5
    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v10, v10, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v10, v0

    goto/16 :goto_c

    :sswitch_c
    move/from16 v22, v10

    move/from16 v23, v14

    if-eqz v6, :cond_8

    const-string v0, "\u073f\u05a1\u06dc"

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_6
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v10, v14

    xor-int v10, v10, v20

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_b

    :cond_8
    move v7, v2

    :goto_7
    const-string v0, "\u1a74\u06df\u06e4"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    xor-int v0, v0, v19

    goto :goto_c

    :sswitch_d
    move/from16 v22, v10

    move/from16 v23, v14

    .line 129
    :try_start_1
    sget-object v0, Ll/ۡۜܶ;->ܶ:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v24, v6

    goto :goto_d

    :catchall_0
    move-exception v0

    move-object v4, v0

    move/from16 v24, v6

    goto/16 :goto_11

    :sswitch_e
    move/from16 v22, v10

    move/from16 v23, v14

    .line 131
    :try_start_2
    sget-boolean v0, Ll/ܺ۠ܶ;->ܶᩳ:Z

    xor-int/2addr v0, v2

    sput-boolean v0, Ll/ܺ۠ܶ;->ܶᩳ:Z

    .line 167
    sget-object v0, Ll/ۡۜܶ;->ۘ:Ll/֫ۤ۬;

    invoke-static {v0}, Ll/ۜܳ;->ܶۜܰ(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v0

    sget-object v10, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v14, 0x46

    move/from16 v24, v6

    const/16 v6, 0xa

    :try_start_3
    invoke-static {v10, v14, v6, v8}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v6

    sget-boolean v10, Ll/ܺ۠ܶ;->ܶᩳ:Z

    invoke-static {v0, v6, v10}, Ll/ۢۧ;->ۤ᩹ۘ(Ljava/lang/Object;Ljava/lang/Object;Z)Ll/᩶ۤ۬;

    move-result-object v0

    invoke-static {v0}, Ll/ܽ۟;->֫ۚۙ(Ljava/lang/Object;)V

    .line 133
    sget-boolean v6, Ll/ܺ۠ܶ;->ܶᩳ:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v0, "\u05a8\u06dc\u06df"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_9
    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v10, v10, v14

    xor-int v10, v10, v19

    const/4 v14, 0x0

    :goto_a
    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_b
    add-int/2addr v0, v10

    :goto_c
    move/from16 v10, v22

    move/from16 v14, v23

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move/from16 v24, v6

    goto :goto_10

    :sswitch_f
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    if-eqz v5, :cond_9

    const-string v0, "\u0730\u06d9\u06e2"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v6, v10

    xor-int v6, v6, v20

    goto :goto_f

    :cond_9
    :goto_d
    const-string v0, "\u1a74\u06e2\u1a7b"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v20

    goto :goto_12

    .line 135
    :sswitch_10
    sput-boolean v3, Ll/ܺ۠ܶ;->ᩳ:Z

    .line 136
    throw v4

    :sswitch_11
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    .line 127
    :try_start_4
    sput-boolean v2, Ll/ܺ۠ܶ;->ᩳ:Z

    .line 85
    sget-object v0, Ll/ۡۜܶ;->ܶ:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2}, Ll/᩻᩸;->ۛ᩸ۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v0, "\u1a77\u06da\u1a73"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_e
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v6, v10

    xor-int v6, v6, v19

    :goto_f
    const/4 v10, 0x2

    goto/16 :goto_14

    :catchall_2
    move-exception v0

    :goto_10
    move-object v4, v0

    :goto_11
    const-string v0, "\u06dc\u1a7b\u06e4"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    goto/16 :goto_1d

    :sswitch_12
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    .line 0
    invoke-static {v9, v11, v12, v8}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v0, "\u06ec\u06da\u1a75"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v19

    :goto_12
    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v6, v0

    goto/16 :goto_1d

    :sswitch_13
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    const/16 v0, 0x1d

    .line 58
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_17

    :cond_a
    const-string v6, "\u073f\u073d\u0733"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v19

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v10, v6

    move v0, v6

    move/from16 v10, v22

    move/from16 v14, v23

    move/from16 v6, v24

    const/16 v12, 0x1d

    goto/16 :goto_0

    :sswitch_14
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    .line 0
    sget-object v0, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    const/16 v6, 0x29

    .line 25
    sget v10, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v10, :cond_b

    goto/16 :goto_16

    :cond_b
    const-string v9, "\u06e8\u06d9\u06e2"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v20

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v10, v9

    move/from16 v10, v22

    move/from16 v14, v23

    move/from16 v6, v24

    const/16 v11, 0x29

    move/from16 v25, v9

    move-object v9, v0

    move/from16 v0, v25

    goto/16 :goto_0

    :sswitch_15
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    const v0, 0x8af3

    const v8, 0x8af3

    goto :goto_13

    :sswitch_16
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    const/16 v0, 0x36f3

    const/16 v8, 0x36f3

    :goto_13
    const-string v0, "\u05a1\u05ab\u06e7"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    xor-int v6, v6, v20

    const/4 v10, 0x0

    :goto_14
    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_1c

    :sswitch_17
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    mul-int v0, v15, v15

    sub-int v0, v13, v0

    if-gez v0, :cond_c

    const-string v0, "\u06e7\u06eb\u06dc"

    :goto_15
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    goto/16 :goto_1d

    :cond_c
    const-string v0, "\u05a1\u06df\u073d"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_1a

    :sswitch_18
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    add-int v14, v22, v23

    .line 3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1f

    :cond_d
    const-string v0, "\u06da\u1a75\u06da"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    xor-int v6, v6, v20

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v6

    move v15, v14

    goto/16 :goto_1d

    :sswitch_19
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    add-int v0, v21, v21

    const/16 v6, 0x322

    .line 41
    sget v10, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v10, :cond_e

    goto/16 :goto_19

    :cond_e
    const-string v10, "\u06ec\u06db\u1a76"

    const/4 v13, 0x1

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v19

    const/4 v14, 0x0

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v13

    move v13, v0

    move v0, v10

    move/from16 v10, v22

    move/from16 v6, v24

    const/16 v14, 0x322

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    const v0, 0x9d084

    add-int v0, v18, v0

    .line 65
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v6

    if-eqz v6, :cond_f

    goto/16 :goto_17

    :cond_f
    const-string v6, "\u06ec\u1a75\u05ab"

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v10, v14

    xor-int v10, v10, v20

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v10

    move/from16 v21, v0

    move v0, v6

    goto/16 :goto_1d

    :sswitch_1b
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    mul-int v10, v22, v22

    .line 97
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_10

    goto :goto_17

    :cond_10
    const-string v0, "\u06eb\u06e8\u1a75"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    xor-int v6, v6, v20

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v6

    move/from16 v18, v10

    goto/16 :goto_1d

    :sswitch_1c
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    aget-short v0, v16, v17

    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_11

    :goto_16
    const-string v0, "\u073d\u06df\u06db"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_18

    :cond_11
    const-string v6, "\u1a75\u1a79\u06e2"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v19

    move v10, v0

    move v0, v6

    goto :goto_1e

    :sswitch_1d
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    .line 74
    sget v0, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v0, :cond_12

    :goto_17
    const-string v0, "\u05ab\u0736\u1a7b"

    goto/16 :goto_15

    :cond_12
    const-string v0, "\u1a7b\u1a75\u1a73"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_18
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v6, v10

    xor-int v6, v6, v20

    goto :goto_1b

    :sswitch_1e
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    .line 97
    sget-boolean v0, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v0, :cond_13

    :goto_19
    const-string v0, "\u06d9\u1a7a\u06df"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_e

    :cond_13
    const-string v0, "\u06e2\u06e8\u06ec"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_1a
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v6, v10

    xor-int v6, v6, v19

    :goto_1b
    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1c
    add-int/2addr v0, v6

    :goto_1d
    move/from16 v10, v22

    :goto_1e
    move/from16 v14, v23

    move/from16 v6, v24

    goto/16 :goto_0

    :sswitch_1f
    move/from16 v24, v6

    move/from16 v22, v10

    move/from16 v23, v14

    sget-object v0, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    const/16 v6, 0x28

    .line 147
    sget v10, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v10, :cond_14

    :goto_1f
    const-string v0, "\u073a\u1a74\u06d6"

    goto/16 :goto_15

    :cond_14
    const-string v10, "\u073a\u06ec\u1a7b"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v10, v10, v20

    move-object/from16 v16, v0

    move v0, v10

    move/from16 v10, v22

    move/from16 v14, v23

    move/from16 v6, v24

    const/16 v17, 0x28

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2e7fe86 -> :sswitch_8
        -0x2e6f5ff -> :sswitch_e
        -0xc2b262 -> :sswitch_13
        -0xb69c14 -> :sswitch_1a
        -0xb5587b -> :sswitch_17
        -0x66669e -> :sswitch_1c
        -0x644484 -> :sswitch_7
        -0x643e69 -> :sswitch_1
        -0x27001b -> :sswitch_14
        -0x1d2537 -> :sswitch_19
        -0x1ce154 -> :sswitch_10
        -0x1c132e -> :sswitch_5
        -0x1c0b40 -> :sswitch_1e
        -0x1bf42d -> :sswitch_a
        -0x1bcea0 -> :sswitch_d
        0x1600c0 -> :sswitch_16
        0x164f11 -> :sswitch_0
        0x1aaa87 -> :sswitch_1d
        0x1ac999 -> :sswitch_15
        0x1c00ef -> :sswitch_1f
        0x1ced9d -> :sswitch_6
        0x1e547d -> :sswitch_2
        0x2f33ed -> :sswitch_c
        0x31b9ad -> :sswitch_4
        0x3d748d -> :sswitch_9
        0x3fc9ef -> :sswitch_11
        0x402af1 -> :sswitch_12
        0x6426b8 -> :sswitch_b
        0x6436b9 -> :sswitch_3
        0x643d6f -> :sswitch_f
        0x66835f -> :sswitch_1b
        0xb56fff -> :sswitch_18
    .end sparse-switch
.end method

.method public static ᩻()V
    .locals 27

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

    sget v21, Ll/ۘ۠;->᩶֨ܰ:I

    sget v22, Ll/ܰۡ;->ۚܿۢ:I

    const-string v0, "\u1a7a\u05a8\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v21

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v17, v15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v24, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    const/4 v1, 0x2

    move/from16 v23, v13

    const/4 v14, 0x2

    goto/16 :goto_2

    :sswitch_0
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_1

    :cond_0
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    goto/16 :goto_10

    :cond_1
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    goto/16 :goto_16

    .line 142
    :sswitch_1
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_0

    :goto_1
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    goto/16 :goto_4

    .line 160
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    goto/16 :goto_a

    .line 126
    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    return-void

    .line 171
    :sswitch_5
    invoke-static {v14}, Ll/᩹ۙ;->ܶ(I)V

    return-void

    .line 101
    :sswitch_6
    sput-boolean v13, Ll/ܺ۠ܶ;->ܶᩳ:Z

    if-eqz v13, :cond_3

    const-string v1, "\u06e0\u06e8\u0733"

    move/from16 v23, v13

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v21

    move/from16 v25, v14

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    move/from16 v13, v23

    move/from16 v14, v25

    goto :goto_0

    :cond_3
    move/from16 v23, v13

    move v14, v7

    :goto_2
    const-string v1, "\u05ab\u1a74\u06d8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    move/from16 v13, v23

    goto :goto_0

    :sswitch_7
    move/from16 v25, v14

    sget-boolean v1, Ll/ܺ۠ܶ;->ۘᩳ:Z

    goto :goto_3

    :sswitch_8
    move/from16 v25, v14

    const/16 v1, 0xa

    .line 163
    invoke-static {v8, v10, v1, v3}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v5}, Ll/ۙۙ;->ܳ᩶ۧ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    :goto_3
    move v13, v1

    const-string v1, "\u06d6\u06e1\u06d8"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    move/from16 v26, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v14, v5

    xor-int v5, v14, v21

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    goto/16 :goto_14

    :sswitch_9
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    sget-object v1, Ll/ۡۜܶ;->ۘ:Ll/֫ۤ۬;

    sget-object v5, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    const/16 v13, 0x6e

    .line 109
    sget v14, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v14, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v8, "\u06e2\u06e4\u1a76"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v12, 0x2

    invoke-static {v8, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v10, v10, v12

    xor-int v10, v10, v21

    const/4 v12, 0x0

    invoke-static {v8, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v10

    move-object v12, v1

    move v1, v8

    move/from16 v13, v23

    move/from16 v14, v25

    const/16 v10, 0x6e

    move-object v8, v5

    goto/16 :goto_15

    :sswitch_a
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const/16 v1, 0x1d

    .line 85
    invoke-static {v4, v6, v1, v3}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v7}, Ll/᩻᩸;->ۛ᩸ۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u06ec\u1a76\u073d"

    goto/16 :goto_c

    :cond_5
    const-string v1, "\u06e1\u06eb\u1a79"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v5, v13

    xor-int v5, v5, v22

    const/4 v13, 0x2

    goto/16 :goto_8

    :sswitch_b
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const/16 v1, 0x51

    .line 94
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_6

    goto/16 :goto_11

    :cond_6
    const-string v5, "\u1a79\u05a8\u0733"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v21

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v6, v6, v13

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    move v1, v5

    move/from16 v13, v23

    move/from16 v14, v25

    move/from16 v5, v26

    const/16 v6, 0x51

    goto/16 :goto_0

    :sswitch_c
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    .line 100
    sput-boolean v9, Ll/ܺ۠ܶ;->ۘᩳ:Z

    .line 85
    sget-object v1, Ll/ۡۜܶ;->ܶ:Landroid/content/SharedPreferences;

    sget-object v5, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    .line 139
    sget v13, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v13, :cond_7

    :goto_4
    const-string v1, "\u05a1\u05ab\u0736"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v22

    :goto_5
    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    goto/16 :goto_13

    :cond_7
    const-string v4, "\u1a76\u06e2\u1a7b"

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v22

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v11, v11, v13

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v11, v4

    move-object v11, v1

    move v1, v4

    move-object v4, v5

    goto/16 :goto_13

    :sswitch_d
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const/4 v1, 0x1

    const/4 v9, 0x1

    goto :goto_6

    :sswitch_e
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_6
    const-string v1, "\u06d9\u1a73\u06e8"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_7
    mul-int v5, v5, v13

    xor-int v5, v5, v22

    const/4 v13, 0x0

    :goto_8
    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_f

    :sswitch_f
    move/from16 v23, v13

    move/from16 v25, v14

    and-int v1, v24, v2

    const/16 v5, 0x20

    const/4 v7, 0x0

    const/4 v13, 0x1

    if-ne v1, v5, :cond_8

    const-string v1, "\u06da\u1a79\u06eb"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v5, v14

    xor-int v5, v5, v21

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_9

    :cond_8
    const-string v1, "\u1a73\u06da\u06e1"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v5, v5, v14

    xor-int v5, v5, v21

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_9
    add-int/2addr v1, v5

    move/from16 v13, v23

    move/from16 v14, v25

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto/16 :goto_0

    :sswitch_10
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const/16 v1, 0x30

    sget-boolean v5, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v5, :cond_9

    goto :goto_a

    :cond_9
    const-string v2, "\u06d7\u073d\u06e2"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v22

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move v1, v2

    move/from16 v13, v23

    move/from16 v14, v25

    move/from16 v5, v26

    const/16 v2, 0x30

    goto/16 :goto_0

    :sswitch_11
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    .line 100
    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 159
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 162
    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_a

    :goto_a
    const-string v1, "\u073f\u1a77\u06eb"

    goto :goto_d

    :cond_a
    const-string v5, "\u06d7\u1a79\u1a79"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v21

    move/from16 v24, v1

    goto/16 :goto_12

    :sswitch_12
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const/16 v1, 0x1719

    const/16 v3, 0x1719

    goto :goto_b

    :sswitch_13
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const v1, 0xc1a2

    const v3, 0xc1a2

    :goto_b
    const-string v1, "\u06df\u1a74\u1a7a"

    :goto_c
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    goto/16 :goto_13

    :sswitch_14
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    mul-int v1, v0, v0

    sub-int v1, v1, v20

    if-gtz v1, :cond_b

    const-string v1, "\u06ec\u06d9\u06d6"

    :goto_d
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_e
    xor-int v1, v1, v21

    goto/16 :goto_13

    :cond_b
    const-string v1, "\u06d8\u1a74\u1a75"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v5, v13

    xor-int v5, v5, v22

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    add-int/2addr v1, v5

    goto/16 :goto_13

    :sswitch_15
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    add-int v1, v19, v19

    add-int/lit16 v5, v15, 0x45dd

    sget v13, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v13, :cond_c

    :goto_10
    const-string v1, "\u1a7a\u06e7\u06da"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    goto/16 :goto_5

    :cond_c
    const-string v0, "\u1a73\u06d7\u06d6"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v21

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v13

    move/from16 v20, v1

    move/from16 v13, v23

    move/from16 v14, v25

    move v1, v0

    move v0, v5

    goto/16 :goto_15

    :sswitch_16
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    const v1, 0x1310e0c9

    add-int v1, v18, v1

    .line 125
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_d

    goto :goto_11

    :cond_d
    const-string v5, "\u1a76\u06e1\u06eb"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v22

    move/from16 v19, v1

    goto :goto_12

    :sswitch_17
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    mul-int v1, v15, v15

    sget v5, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v5, :cond_e

    goto :goto_11

    :cond_e
    const-string v5, "\u06e7\u1a78\u06d8"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v22

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v13, v5

    move/from16 v18, v1

    goto :goto_12

    :sswitch_18
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    aget-short v1, v17, v16

    sget-boolean v5, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v5, :cond_f

    :goto_11
    const-string v1, "\u1a78\u1a78\u06d8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_e

    :cond_f
    const-string v5, "\u0730\u1a73\u06d9"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v21

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v13

    move v15, v1

    :goto_12
    move v1, v5

    :goto_13
    move/from16 v13, v23

    :goto_14
    move/from16 v14, v25

    :goto_15
    move/from16 v5, v26

    goto/16 :goto_0

    :sswitch_19
    move/from16 v26, v5

    move/from16 v23, v13

    move/from16 v25, v14

    sget-object v1, Ll/ܺ۠ܶ;->ܶ᩶ۛ:[S

    .line 165
    sget v13, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v13, :cond_10

    :goto_16
    const-string v1, "\u06db\u06e0\u05ab"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_7

    :cond_10
    const-string v13, "\u1a75\u06ec\u0733"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v5, 0x1

    invoke-static {v13, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v14, v5

    xor-int v5, v14, v22

    const/4 v14, 0x2

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v5, v13

    move-object/from16 v17, v1

    move v1, v5

    move/from16 v13, v23

    move/from16 v14, v25

    move/from16 v5, v26

    const/16 v16, 0x50

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33e811a -> :sswitch_a
        -0x2e73b6e -> :sswitch_2
        -0x2c9b8cb -> :sswitch_b
        -0xb9cc51 -> :sswitch_f
        -0xb6af55 -> :sswitch_c
        -0xb6490d -> :sswitch_8
        -0xb5005e -> :sswitch_17
        -0x90f355 -> :sswitch_4
        -0x668d2f -> :sswitch_0
        -0x6434aa -> :sswitch_18
        -0x642d36 -> :sswitch_15
        -0x6402c5 -> :sswitch_19
        -0x640075 -> :sswitch_14
        -0x2f20fa -> :sswitch_e
        -0x2c681a -> :sswitch_16
        -0x26e4db -> :sswitch_1
        -0x1e7426 -> :sswitch_3
        -0x1d2b67 -> :sswitch_7
        -0x1d05b1 -> :sswitch_11
        -0x1cf10d -> :sswitch_d
        -0x1ce6c2 -> :sswitch_10
        -0x1cde7d -> :sswitch_12
        -0x1ace00 -> :sswitch_13
        -0x1a9a8b -> :sswitch_9
        -0x1a5d8c -> :sswitch_6
        -0x189ddb -> :sswitch_5
    .end sparse-switch
.end method
