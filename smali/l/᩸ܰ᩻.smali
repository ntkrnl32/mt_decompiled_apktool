.class public final Ll/᩸ܰ᩻;
.super Ljava/lang/Object;
.source "CAHQ"


# static fields
.field private static final ۠֫᩻:[S


# instance fields
.field public final ۨ:Ljava/util/ArrayList;

.field public final ᩳ:Ll/ۛ᩵᩷;

.field public final ᩻:Ll/ۚܶۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸ܰ᩻;->۠֫᩻:[S

    return-void

    :array_0
    .array-data 2
        0x98bs
        -0x1b5cs
        0x3086s
        0x1d31s
        0x320as
        -0xf1es
        0x1e80s
        0x1ec5s
        -0xb49s
        -0xc68s
        0x2cbs
        0x20d1s
        0x1462s
        0x2075s
        -0x7e47s
        0x5aa9s
        -0x7416s
        0x423ds
        0x736fs
        0x63c2s
        0x5e3as
        0x5a71s
        0x68a8s
        0x7ac5s
        -0x77fcs
        0x5b0ds
        0xc8bs
        0xc89s
        0x5c28s
        0x5ca6s
        0x6215s
        0x5306s
        0x7172s
        0x603as
        0xc98s
        0x14dds
        -0x574as
        -0x5759s
        -0x574es
        -0x5752s
        -0x574bs
        -0x5760s
        -0x5751s
        -0x5756s
        -0x575ds
        -0x5753s
        -0x575ds
        -0x575ds
        -0x574as
        -0x5779s
        -0x574as
        -0x5753s
        -0x576bs
        -0x5751s
        -0x575fs
        -0x577cs
        -0x5756s
        -0x5757s
        -0x575bs
        -0x5753s
    .end array-data
.end method

.method public constructor <init>(Ll/ۛ᩵᩷;Ll/ۚܶۙ;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06ec\u06d6\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    add-int/2addr v4, v3

    :goto_5
    sparse-switch v4, :sswitch_data_0

    .line 19
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_d

    .line 97
    :sswitch_0
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v3, :cond_8

    goto :goto_6

    :sswitch_1
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v3, :cond_b

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_a

    .line 45
    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 61
    :sswitch_5
    iput-object p1, p0, Ll/᩸ܰ᩻;->ᩳ:Ll/ۛ᩵᩷;

    .line 62
    new-instance v3, Ll/ܰܰ᩻;

    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_1

    :cond_0
    :goto_6
    const-string v3, "\u073f\u06d8\u06df"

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

    goto/16 :goto_e

    :cond_1
    invoke-direct {v3, p0, p2, p1, p3}, Ll/ܰܰ᩻;-><init>(Ll/᩸ܰ᩻;Ll/ۚܶۙ;Ll/ۛ᩵᩷;Ljava/lang/String;)V

    .line 102
    invoke-static {v3}, Ll/᩷۠;->۫᩷ۗ(Ljava/lang/Object;)V

    return-void

    .line 60
    :sswitch_6
    iput-object p2, p0, Ll/᩸ܰ᩻;->᩻:Ll/ۚܶۙ;

    .line 90
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_8

    :cond_2
    const-string v3, "\u05ab\u06d8\u06e2"

    :goto_7
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_c

    .line 57
    :sswitch_7
    iput-object v0, p0, Ll/᩸ܰ᩻;->ۨ:Ljava/util/ArrayList;

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_3

    goto :goto_a

    :cond_3
    const-string v3, "\u06d7\u06d8\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    .line 14
    :sswitch_8
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-ltz v3, :cond_4

    :goto_8
    const-string/jumbo v3, "\u1a78\u06e8\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u06e2\u1a79\u1a74"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto/16 :goto_3

    .line 38
    :sswitch_9
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_5

    :goto_a
    const-string v3, "\u0730\u06d6\u05a8"

    goto :goto_7

    :cond_5
    const-string/jumbo v3, "\u1a75\u06e7\u06e2"

    :goto_b
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v2

    goto/16 :goto_5

    .line 83
    :sswitch_a
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_d

    :cond_6
    const-string v3, "\u06da\u06e0\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_2

    :cond_7
    const-string/jumbo v3, "\u1a78\u1a79\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_5

    .line 5
    :sswitch_b
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_9

    :cond_8
    :goto_d
    const-string v3, "\u06eb\u0730\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v3, "\u1a79\u06e2\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    .line 64
    :sswitch_c
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_a

    goto :goto_10

    :cond_a
    const-string/jumbo v3, "\u1a78\u06d9\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x2

    :goto_f
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_4

    .line 57
    :sswitch_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_c

    :cond_b
    :goto_10
    const-string v3, "\u06eb\u05a1\u06da"

    goto :goto_b

    :cond_c
    const-string v0, "\u06e1\u06d9\u0736"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0x640e6c -> :sswitch_8
        -0x63f64a -> :sswitch_b
        -0x3187e2 -> :sswitch_9
        -0x1bf4ba -> :sswitch_4
        -0x1a8e00 -> :sswitch_2
        -0x1a7f5e -> :sswitch_c
        -0x16018f -> :sswitch_5
        0x1aaf3b -> :sswitch_6
        0x1c1939 -> :sswitch_3
        0x1d3968 -> :sswitch_7
        0x2fb7a5 -> :sswitch_0
        0x3165c5 -> :sswitch_d
        0x316bb8 -> :sswitch_1
        0x19aa6a6 -> :sswitch_a
    .end sparse-switch
.end method

.method public static bridge synthetic ᩳ(Ll/᩸ܰ᩻;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩸ܰ᩻;->ۨ:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic ᩳ(Ll/᩸ܰ᩻;Lbin/mt/plus/Main;Ll/ۛܰۘ;Ll/ۙܽۘ;Ljava/lang/String;)V
    .locals 30

    const/4 v0, 0x0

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

    sget v16, Ll/᩹;->֨۫ܶ:I

    sget v17, Ll/ܰ;->ᩳܳ᩸:I

    const-string v18, "\u1a73\u06e8\u0736"

    invoke-static/range {v18 .. v18}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v16

    :goto_0
    sparse-switch v18, :sswitch_data_0

    .line 132
    invoke-static/range {p2 .. p2}, Ll/ۛ;->᩶᩻ܺ(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    sget v18, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v18, :cond_1

    :cond_0
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    goto/16 :goto_3

    :cond_1
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    goto/16 :goto_a

    .line 98
    :sswitch_1
    sget v18, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v18, :cond_0

    :goto_1
    move/from16 v18, v0

    goto :goto_2

    .line 23
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v18, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v18, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto :goto_1

    :goto_2
    const-string v0, "\u1a73\u06d9\u06df"

    move/from16 v19, v15

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v17

    move/from16 v20, v11

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v15, v15, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    move/from16 v15, v19

    move/from16 v11, v20

    goto/16 :goto_14

    .line 17
    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    return-void

    .line 148
    :sswitch_5
    invoke-static {v1, v6, v7}, Ll/ۤ֫;->ۛܰ۠(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 149
    invoke-static {v1}, Ll/۬۬;->᩻ۜ۬(Ljava/lang/Object;)Ll/ۛܰۘ;

    move-result-object v0

    move-object/from16 v11, p0

    .line 150
    iget-object v1, v11, Ll/᩸ܰ᩻;->᩻:Ll/ۚܶۙ;

    move-object/from16 v15, p4

    invoke-static {v1, v0, v15}, Ll/᩸ܺۙ;->ᩳ(Ll/ۚܶۙ;Ll/ۛܰۘ;Ljava/lang/String;)V

    return-void

    :sswitch_6
    move/from16 v18, v0

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    .line 138
    invoke-static {v12, v13, v14, v3}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v21, 0x7eb66e20

    xor-int v0, v0, v21

    const/16 v21, 0x0

    .line 119
    sget v22, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v22, :cond_3

    move-object/from16 v27, v4

    move/from16 v28, v5

    goto/16 :goto_5

    :cond_3
    const-string v6, "\u06e8\u06e8\u06e1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    move/from16 v22, v0

    const/4 v0, 0x2

    invoke-static {v6, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v7, v7, v0

    xor-int v0, v7, v17

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v0, v6

    move/from16 v15, v19

    move/from16 v11, v20

    move-object/from16 v7, v21

    move/from16 v6, v22

    goto/16 :goto_14

    :sswitch_7
    move/from16 v18, v0

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    .line 138
    invoke-static {v1, v5, v4}, Ll/᩸ܽ;->ۙۙۗ(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v21, 0xa

    const/16 v22, 0x3

    sget v23, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v23, :cond_4

    move-object/from16 v27, v4

    move/from16 v28, v5

    goto/16 :goto_b

    :cond_4
    const-string v12, "\u073d\u1a74\u1a76"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    sub-int v12, v13, v12

    move/from16 v15, v19

    move/from16 v11, v20

    const/16 v13, 0xa

    const/4 v14, 0x3

    move/from16 v29, v12

    move-object v12, v0

    goto/16 :goto_4

    :sswitch_8
    move/from16 v18, v0

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    const/4 v0, 0x7

    move-object/from16 v27, v4

    const/4 v4, 0x3

    .line 137
    invoke-static {v10, v0, v4, v3}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x7eaefddf

    xor-int/2addr v0, v4

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v4

    if-gtz v4, :cond_5

    :goto_3
    const-string/jumbo v0, "\u1a79\u06ec\u06e7"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move/from16 v28, v5

    goto/16 :goto_d

    :cond_5
    const-string/jumbo v4, "\u1a7a\u06d7\u073d"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    move/from16 v21, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    move/from16 v15, v19

    move/from16 v11, v20

    move/from16 v5, v21

    move-object/from16 v4, v27

    goto/16 :goto_14

    :sswitch_9
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    invoke-static {v1, v2}, Ll/ۚܶ;->ۨۚ֫(Ljava/lang/Object;I)V

    new-instance v4, Ll/ܺܰ᩻;

    move-object/from16 v21, v4

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v26, p4

    invoke-direct/range {v21 .. v26}, Ll/ܺܰ᩻;-><init>(Ll/᩸ܰ᩻;Lbin/mt/plus/Main;Ll/ۛܰۘ;Ll/ۙܽۘ;Ljava/lang/String;)V

    sget-object v0, Ll/᩸ܰ᩻;->۠֫᩻:[S

    .line 15
    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_6

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v5, "\u1a76\u06da\u06dc"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    move-object/from16 v21, v0

    const/4 v0, 0x0

    invoke-static {v5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v10, v10, v0

    const/4 v0, 0x2

    invoke-static {v5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v10, v0

    move/from16 v15, v19

    move/from16 v11, v20

    move-object/from16 v10, v21

    goto/16 :goto_13

    :sswitch_a
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    const/4 v0, 0x3

    .line 136
    invoke-static {v8, v9, v0, v3}, Ll/ۗۧ;->ۨۙۜ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v4, 0x7e60f916

    xor-int/2addr v0, v4

    .line 52
    sget-boolean v4, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "\u06d9\u06d6\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move/from16 v15, v19

    move/from16 v11, v20

    move-object/from16 v4, v27

    move/from16 v5, v28

    move/from16 v29, v2

    move v2, v0

    :goto_4
    move/from16 v0, v18

    move/from16 v18, v29

    goto/16 :goto_0

    :sswitch_b
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    const v0, 0x7d04a7cc

    xor-int v0, v20, v0

    .line 136
    invoke-static {v1, v0}, Ll/ܶᩴ;->᩸᩺ۙ(Ljava/lang/Object;I)V

    sget-object v0, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/4 v4, 0x4

    .line 109
    sget v5, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v5, :cond_8

    :goto_5
    const-string/jumbo v0, "\u1a7b\u06eb\u0733"

    goto/16 :goto_c

    :cond_8
    const-string/jumbo v5, "\u1a78\u1a79\u1a78"

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v16

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v8

    move-object v8, v0

    move/from16 v0, v18

    move/from16 v15, v19

    move/from16 v11, v20

    move-object/from16 v4, v27

    const/4 v9, 0x4

    move/from16 v18, v5

    goto/16 :goto_9

    :sswitch_c
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    .line 135
    invoke-static/range {p1 .. p1}, Ll/ܳۖ;->ᩴܿۘ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v0

    sget-object v4, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/4 v5, 0x1

    move-object/from16 v21, v0

    const/4 v0, 0x3

    invoke-static {v4, v5, v0, v3}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    .line 131
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_9

    goto/16 :goto_a

    :cond_9
    const-string v1, "\u1a74\u06db\u06e0"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    move v11, v0

    move/from16 v0, v18

    move/from16 v15, v19

    move-object/from16 v4, v27

    move/from16 v5, v28

    move/from16 v18, v1

    move-object/from16 v1, v21

    goto/16 :goto_0

    :sswitch_d
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    .line 130
    invoke-virtual/range {p3 .. p3}, Ll/ۙܽۘ;->۫()Ljava/util/HashSet;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "\u06e2\u1a78\u1a77"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_a
    const-string v0, "\u073a\u06d7\u1a76"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    goto/16 :goto_11

    :sswitch_e
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    const/16 v0, 0x3d60

    const/16 v3, 0x3d60

    goto :goto_6

    :sswitch_f
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    const/16 v0, 0x6f9b

    const/16 v3, 0x6f9b

    :goto_6
    const-string v0, "\u06df\u06e0\u0733"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :sswitch_10
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    add-int/lit8 v0, v19, 0x1

    mul-int v0, v0, v0

    sub-int v0, v18, v0

    if-lez v0, :cond_b

    const-string/jumbo v0, "\u1a76\u1a77\u06e0"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    :cond_b
    const-string v0, "\u0736\u1a73\u0736"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x2

    goto/16 :goto_f

    :sswitch_11
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    mul-int/lit8 v0, v19, 0x2

    add-int/lit8 v0, v0, 0x1

    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_c

    goto :goto_a

    :cond_c
    const-string/jumbo v4, "\u1a7a\u073a\u05a1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v5, v0

    xor-int v0, v5, v16

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int v18, v0, v4

    move/from16 v15, v19

    move/from16 v11, v20

    move/from16 v0, v21

    move-object/from16 v4, v27

    :goto_9
    move/from16 v5, v28

    goto/16 :goto_0

    :sswitch_12
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    sget-object v0, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/4 v4, 0x0

    aget-short v0, v0, v4

    .line 84
    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v4, :cond_d

    :goto_a
    const-string v0, "\u06eb\u1a79\u06e4"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v17

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    goto :goto_11

    :cond_d
    const-string v4, "\u06e7\u1a7a\u1a73"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v5, v0

    xor-int v0, v5, v17

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v0, v4

    move/from16 v11, v20

    move/from16 v15, v21

    goto :goto_12

    :sswitch_13
    move/from16 v18, v0

    move-object/from16 v27, v4

    move/from16 v28, v5

    move/from16 v20, v11

    move/from16 v19, v15

    move-object/from16 v11, p0

    move-object/from16 v15, p4

    .line 36
    sget-boolean v0, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v0, :cond_e

    :goto_b
    const-string v0, "\u06df\u06e0\u06e7"

    :goto_c
    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_10

    :cond_e
    const-string v0, "\u073d\u06ec\u1a79"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    xor-int v4, v4, v17

    const/4 v5, 0x0

    :goto_f
    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    add-int/2addr v0, v4

    :goto_11
    move/from16 v15, v19

    move/from16 v11, v20

    :goto_12
    move-object/from16 v4, v27

    :goto_13
    move/from16 v5, v28

    :goto_14
    move/from16 v29, v18

    move/from16 v18, v0

    move/from16 v0, v29

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3fe4988 -> :sswitch_8
        -0x3fdf018 -> :sswitch_4
        -0x1a46046 -> :sswitch_6
        -0x19159a5 -> :sswitch_1
        -0xb716bb -> :sswitch_12
        -0xb5b7e6 -> :sswitch_e
        -0x6408a3 -> :sswitch_b
        -0x2f9aac -> :sswitch_5
        -0x1d2324 -> :sswitch_11
        -0x1c2f43 -> :sswitch_c
        0x1a95ad -> :sswitch_9
        0x1ac200 -> :sswitch_d
        0x1e6687 -> :sswitch_f
        0x2f75b1 -> :sswitch_3
        0x2ff67f -> :sswitch_2
        0x31f19e -> :sswitch_0
        0x643df3 -> :sswitch_13
        0x646493 -> :sswitch_10
        0x2bcc2c2 -> :sswitch_a
        0x2e92465 -> :sswitch_7
    .end sparse-switch
.end method

.method public static ᩳ(Ll/᩸ܰ᩻;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v1, p0

    const/4 v0, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget v30, Ll/᩵᩵;->ۛܽ᩷:I

    sget v31, Ll/ۚۖ;->۬ۢۨ:I

    const-string v32, "\u1a74\u06df\u073d"

    invoke-static/range {v32 .. v32}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v32

    xor-int v32, v32, v30

    move-object/from16 v19, v9

    move-object/from16 v0, v16

    move-object/from16 v2, v18

    move-object/from16 v10, v20

    move-object/from16 v6, v24

    move-object/from16 v1, v25

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v37, v22

    move-object/from16 v22, v14

    move-object/from16 v14, v37

    :goto_0
    sparse-switch v32, :sswitch_data_0

    .line 127
    invoke-static {v10, v15, v14}, Ll/ۤ֫;->ۛܰ۠(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 128
    invoke-static {v10}, Ll/۟᩸;->ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;

    move-result-object v4

    .line 129
    invoke-static {v4}, Ll/۬۬;->ܺۢۤ(Ljava/lang/Object;)Landroid/widget/Button;

    move-result-object v6

    new-instance v7, Ll/ܿܰ᩻;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, v11

    move-object/from16 v5, p1

    invoke-direct/range {v0 .. v5}, Ll/ܿܰ᩻;-><init>(Ll/᩸ܰ᩻;Lbin/mt/plus/Main;Ll/ۛܰۘ;Ll/ۙܽۘ;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ll/ܳۚ;->ᩳܿ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_0
    sget v25, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v25, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v33, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v13

    goto/16 :goto_5

    :cond_1
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v2, v20

    move/from16 v5, v21

    move/from16 v13, v23

    move-object/from16 v0, p0

    :goto_2
    move-object/from16 v21, v19

    move-object/from16 v23, v22

    goto/16 :goto_f

    .line 30
    :sswitch_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v25, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v25, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v23, v22

    goto/16 :goto_b

    .line 127
    :sswitch_2
    sget v25, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v25, :cond_0

    :goto_3
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    :goto_4
    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v23, v22

    goto/16 :goto_c

    .line 52
    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    :sswitch_5
    move-object/from16 v25, v5

    const/16 v5, 0x22

    move-object/from16 v32, v13

    const/4 v13, 0x1

    .line 118
    invoke-static {v6, v5, v13, v8}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ll/ۤ֫;->ۡܳ۠(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v33, v1

    goto/16 :goto_8

    :sswitch_6
    move-object/from16 v25, v5

    move-object/from16 v32, v13

    .line 117
    invoke-static/range {v17 .. v17}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۬ۚ۬;

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ll/۬ۚ۬;->ܶ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v6, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const-string/jumbo v1, "\u1a75\u06d8\u06dc"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v31

    move-object/from16 v13, v32

    move/from16 v32, v1

    move-object v1, v5

    move-object/from16 v5, v25

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v25, v5

    move-object/from16 v32, v13

    .line 126
    sget-object v5, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v13, 0x1f

    const/4 v15, 0x3

    invoke-static {v5, v13, v15, v8}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    const v13, 0x7e64dfc6

    xor-int v15, v5, v13

    const-string/jumbo v5, "\u1a77\u1a78\u06db"

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    move-object/from16 v33, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v13, v1

    xor-int v1, v13, v30

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v1, v5

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v33, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v13

    .line 125
    invoke-static {v2, v9, v12, v8}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v5, 0x7e2ac07a

    xor-int/2addr v1, v5

    const/4 v5, 0x0

    .line 126
    invoke-static {v10, v1, v5}, Ll/᩸ۙ;->ۤ۟֡(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    sget-boolean v1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v1, :cond_3

    move-object/from16 v34, v2

    move/from16 v13, v23

    move-object/from16 v35, v25

    move-object/from16 v25, v0

    move-object/from16 v23, v22

    move-object/from16 v0, p0

    goto/16 :goto_c

    :cond_3
    const-string v1, "\u06d6\u06d7\u06dc"

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v31

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v13

    move-object v14, v5

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v33, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v13

    .line 125
    sget-object v1, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v5, 0x1c

    const/4 v13, 0x3

    sget v34, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v34, :cond_4

    :goto_5
    const-string v1, "\u0730\u1a73\u0736"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int v5, v5, v30

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_7

    :cond_4
    const-string v2, "\u06db\u06d7\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v30

    move-object/from16 v5, v25

    move-object/from16 v13, v32

    const/16 v9, 0x1c

    const/4 v12, 0x3

    move/from16 v32, v2

    move-object v2, v1

    goto/16 :goto_1a

    :sswitch_a
    move-object/from16 v33, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v13

    .line 120
    invoke-virtual {v11, v0}, Ll/ۙܽۘ;->ᩳ(Ljava/util/HashSet;)V

    .line 121
    invoke-virtual {v11}, Ll/ۙܽۘ;->ᩴ()V

    .line 122
    invoke-static {v7, v11}, Ll/۬۬;->ۢܶ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    invoke-static {v3}, Ll/ۤۜ;->᩸ܽۜ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v10

    .line 125
    invoke-static {v10, v4}, Ll/᩵᩹;->᩵ۗ֫(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "\u06db\u06d8\u06eb"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int v5, v5, v31

    const/4 v13, 0x0

    goto :goto_6

    :sswitch_b
    move-object/from16 v33, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v13

    .line 117
    invoke-static/range {v17 .. v17}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u05a8\u06e4\u0730"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v30

    goto :goto_9

    :cond_5
    const-string v1, "\u06d8\u1a73\u06da"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v5, v13

    xor-int v5, v5, v31

    const/4 v13, 0x2

    :goto_6
    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_7
    add-int/2addr v1, v5

    goto :goto_9

    :sswitch_c
    move-object/from16 v33, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v13

    .line 114
    invoke-virtual/range {v32 .. v32}, Ll/ۡۚ۬;->ᩳ()Ll/۬ۚ۬;

    move-result-object v0

    .line 115
    invoke-virtual {v11, v0}, Ll/ۙܽۘ;->ᩳ(Ll/۬ۚ۬;)V

    .line 116
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 117
    invoke-virtual {v0}, Ll/۬ۚ۬;->ᩳ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ll/ۚۖ;->ܰ᩸ۖ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v17, v0

    move-object v0, v1

    :goto_8
    const-string v1, "\u0733\u1a74\u1a79"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v30

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    :goto_9
    move-object/from16 v5, v25

    goto/16 :goto_12

    :sswitch_d
    move-object/from16 v33, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v13

    const v1, 0x7edf0c5d

    xor-int v1, v29, v1

    .line 110
    invoke-static {v5, v1}, Ll/᩸ۗ;->ۚᩳ۟(Ljava/lang/Object;I)V

    .line 111
    invoke-static {v7}, Ll/۠ܶ۬;->ᩳ(Ll/ܿۖۨ;)V

    .line 113
    new-instance v1, Ll/ۙܽۘ;

    sget-object v13, Ll/᩸ܰ᩻;->۠֫᩻:[S

    sget v25, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v25, :cond_6

    move-object/from16 v25, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    goto/16 :goto_4

    :cond_6
    move-object/from16 v25, v0

    const/16 v0, 0x1a

    move-object/from16 v34, v2

    const/4 v2, 0x2

    invoke-static {v13, v0, v2, v8}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v0

    .line 90
    invoke-static {v0}, Ll/ۙܽۘ;->᩷(Ljava/lang/String;)[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 113
    invoke-direct {v1, v0}, Ll/ۙܽۘ;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v0, p0

    .line 114
    iget-object v2, v0, Ll/᩸ܰ᩻;->ۨ:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/ۡۚ۬;->ᩳ(Ljava/util/Collection;)Ll/ۡۚ۬;

    move-result-object v13

    .line 102
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_7

    goto :goto_a

    :cond_7
    const-string v2, "\u06e0\u073f\u1a7a"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v30

    move-object/from16 v35, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v11, v11, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v32, v11, v1

    move-object/from16 v0, v25

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v11, v35

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v32, v13

    move/from16 v1, v24

    move-object/from16 v0, p0

    .line 109
    invoke-static {v4, v1}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/ܿۖۨ;

    sget-object v13, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v1, 0x17

    move-object/from16 v35, v2

    const/4 v2, 0x3

    invoke-static {v13, v1, v2, v8}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_a
    move-object/from16 v35, v5

    move/from16 v2, v20

    move/from16 v5, v21

    move/from16 v13, v23

    goto/16 :goto_2

    :cond_8
    const-string v2, "\u06dc\u0733\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v31

    move/from16 v29, v1

    move-object/from16 v0, v25

    move-object/from16 v13, v32

    move-object/from16 v1, v33

    move-object/from16 v7, v35

    goto/16 :goto_e

    :sswitch_f
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v32, v13

    move-object/from16 v0, p0

    const/4 v1, 0x3

    move-object/from16 v2, v22

    move/from16 v13, v23

    .line 108
    invoke-static {v2, v13, v1, v8}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v22, 0x7e4acb0b

    xor-int v1, v1, v22

    .line 113
    sget v22, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v22, :cond_9

    move-object/from16 v23, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move/from16 v22, v20

    move/from16 v5, v21

    move-object/from16 v21, v19

    goto/16 :goto_1b

    :cond_9
    move/from16 v22, v1

    const-string v1, "\u06e2\u06e4\u1a74"

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v35, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v2, v5

    xor-int v2, v2, v30

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move/from16 v24, v22

    goto/16 :goto_11

    :sswitch_10
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v23, v22

    .line 107
    invoke-static/range {v28 .. v28}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7e3cbbf6

    xor-int/2addr v1, v2

    .line 108
    invoke-static {v4, v1}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    sget-object v1, Ll/᩸ܰ᩻;->۠֫᩻:[S

    .line 77
    sget v22, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v22, :cond_a

    :goto_b
    const-string v1, "\u06da\u06dc\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    :cond_a
    const-string v13, "\u06da\u073f\u073f"

    const/4 v2, 0x1

    invoke-static {v13, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v31

    move-object/from16 v36, v1

    const/4 v1, 0x0

    invoke-static {v13, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v2, v2, v1

    const/4 v1, 0x2

    invoke-static {v13, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v0, v25

    move-object/from16 v13, v32

    move-object/from16 v2, v34

    move-object/from16 v22, v36

    const/16 v23, 0x14

    goto/16 :goto_19

    :sswitch_11
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v23, v22

    xor-int v1, v26, v27

    .line 107
    invoke-static {v3, v1}, Ll/ۖ۫;->۬ܰܶ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    sget-object v2, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v5, 0x11

    move-object/from16 v22, v1

    const/4 v1, 0x3

    invoke-static {v2, v5, v1, v8}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v1

    .line 68
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_b

    :goto_c
    const-string v1, "\u073f\u06db\u1a77"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v2, v5

    xor-int v2, v2, v31

    const/4 v5, 0x2

    goto/16 :goto_10

    :cond_b
    const-string v2, "\u06df\u06dc\u1a73"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v30

    move-object/from16 v28, v1

    move-object/from16 v4, v22

    move-object/from16 v22, v23

    move-object/from16 v0, v25

    move-object/from16 v1, v33

    move-object/from16 v5, v35

    move/from16 v23, v13

    move-object/from16 v13, v32

    :goto_e
    move/from16 v32, v2

    move-object/from16 v2, v34

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move-object/from16 v1, v19

    move/from16 v2, v20

    move/from16 v5, v21

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v23, v22

    .line 106
    invoke-static {v1, v2, v5, v8}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v19

    const v20, 0x7d117613

    .line 98
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v21

    if-nez v21, :cond_c

    move-object/from16 v21, v1

    :goto_f
    const-string/jumbo v1, "\u1a7a\u1a78\u1a76"

    move/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v36, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v30

    const/4 v3, 0x2

    goto/16 :goto_14

    :cond_c
    move-object/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v36, v3

    const-string v1, "\u06db\u06e8\u1a7b"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v31

    move/from16 v26, v19

    move-object/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v0, v25

    move-object/from16 v2, v34

    const v27, 0x7d117613

    goto/16 :goto_18

    :sswitch_13
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v23, v22

    .line 106
    iget-object v1, v0, Ll/᩸ܰ᩻;->᩻:Ll/ۚܶۙ;

    invoke-static {v1}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v3

    sget-object v19, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v20, 0xe

    const/16 v21, 0x3

    const-string v1, "\u06d7\u0730\u1a75"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v31

    const/4 v5, 0x0

    :goto_10
    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    :goto_11
    move-object/from16 v22, v23

    move-object/from16 v0, v25

    move-object/from16 v2, v34

    move-object/from16 v5, v35

    move/from16 v23, v13

    :goto_12
    move-object/from16 v13, v32

    goto/16 :goto_19

    :sswitch_14
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v5, v21

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move/from16 v22, v20

    const v1, 0xe90d

    const v8, 0xe90d

    goto :goto_13

    :sswitch_15
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v5, v21

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move/from16 v22, v20

    const/16 v1, 0xcb7

    const/16 v8, 0xcb7

    :goto_13
    const-string v1, "\u06e0\u0733\u06d8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v30

    const/4 v3, 0x0

    :goto_14
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_16

    :sswitch_16
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v5, v21

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move/from16 v22, v20

    add-int/lit8 v1, v18, 0x1

    add-int/lit8 v2, v16, 0x1

    mul-int v2, v2, v2

    sub-int/2addr v2, v1

    if-gez v2, :cond_d

    const-string v1, "\u073d\u1a7a\u06d8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v30

    const/4 v3, 0x0

    goto :goto_15

    :cond_d
    const-string/jumbo v1, "\u1a7a\u06ec\u1a75"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v31

    const/4 v3, 0x2

    :goto_15
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_16
    add-int/2addr v1, v2

    :goto_17
    move-object/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v0, v25

    move-object/from16 v2, v34

    move-object/from16 v3, v36

    :goto_18
    move/from16 v21, v5

    move/from16 v23, v13

    move-object/from16 v13, v32

    move-object/from16 v5, v35

    :goto_19
    move/from16 v32, v1

    :goto_1a
    move-object/from16 v1, v33

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v25, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v36, v3

    move-object/from16 v35, v5

    move-object/from16 v32, v13

    move/from16 v5, v21

    move/from16 v13, v23

    move-object/from16 v0, p0

    move-object/from16 v21, v19

    move-object/from16 v23, v22

    move/from16 v22, v20

    sget-object v1, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v2, 0xd

    aget-short v1, v1, v2

    mul-int/lit8 v2, v1, 0x2

    .line 8
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_e

    :goto_1b
    const-string v1, "\u0733\u05ab\u05a1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v30

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto :goto_17

    :cond_e
    const-string v3, "\u06ec\u06d9\u0733"

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move/from16 v16, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v31

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move/from16 v18, v2

    move-object/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v22, v23

    move-object/from16 v1, v33

    move-object/from16 v2, v34

    move-object/from16 v3, v36

    move/from16 v21, v5

    move/from16 v23, v13

    move-object/from16 v13, v32

    move-object/from16 v5, v35

    move/from16 v32, v0

    move-object/from16 v0, v25

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xe15504 -> :sswitch_b
        -0xbeb54f -> :sswitch_3
        -0xbe263c -> :sswitch_12
        -0xb53090 -> :sswitch_14
        -0x668349 -> :sswitch_1
        -0x642c8f -> :sswitch_17
        -0x6429dc -> :sswitch_5
        -0x6424f8 -> :sswitch_15
        -0x3142ee -> :sswitch_16
        -0x313955 -> :sswitch_13
        -0x2f56d0 -> :sswitch_9
        -0x1cda4e -> :sswitch_a
        -0x1bf370 -> :sswitch_4
        -0x1abf0b -> :sswitch_10
        -0x1aa94d -> :sswitch_11
        -0x1aa008 -> :sswitch_d
        -0x1a944f -> :sswitch_e
        -0x1a93c2 -> :sswitch_8
        -0x1a8246 -> :sswitch_2
        -0x1a71e2 -> :sswitch_7
        -0x161d49 -> :sswitch_6
        -0x13ac4b -> :sswitch_f
        -0xdf5fa -> :sswitch_c
        -0x44be9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static ᩳ(Ll/᩸ܰ᩻;Ll/ۙܽۘ;Lbin/mt/plus/Main;Ll/ۛۗ᩻;Z)V
    .locals 24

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

    sget v16, Ll/ۛ;->۟ۜۙ:I

    sget v17, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v18, "\u0736\u06d6\u05ab"

    invoke-static/range {v18 .. v18}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v17

    :goto_0
    sparse-switch v18, :sswitch_data_0

    move/from16 v18, v13

    const/16 v13, 0x2d

    move/from16 v19, v14

    const/16 v14, 0xf

    .line 143
    invoke-static {v6, v13, v14, v1}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v13

    move/from16 v14, p4

    .line 144
    invoke-static {v5, v13, v14}, Ll/ܶᩴ;->ܳܰᩳ(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 157
    sget-boolean v13, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v13, :cond_3

    move-object/from16 v13, p3

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v6, v18

    goto/16 :goto_e

    .line 115
    :sswitch_0
    sget v18, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v18, :cond_1

    :cond_0
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move v6, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    goto/16 :goto_e

    :cond_1
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move v6, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v18, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v18, :cond_0

    :goto_1
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    goto/16 :goto_2

    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v18, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v18, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move v6, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    goto/16 :goto_d

    .line 181
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_1

    .line 84
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    return-void

    .line 144
    :sswitch_5
    iget-object v0, v0, Ll/᩸ܰ᩻;->᩻:Ll/ۚܶۙ;

    .line 145
    invoke-virtual {v5, v0}, Ll/ܰ᩵ۘ;->ᩳ(Ll/ۚܶۙ;)V

    .line 146
    invoke-virtual {v5}, Ll/ܰ᩵ۘ;->ᩳ()V

    return-void

    :cond_3
    const-string v13, "\u0736\u1a79\u06d7"

    move-object/from16 v20, v6

    const/4 v6, 0x1

    invoke-static {v13, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v14, 0x2

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    xor-int v6, v6, v16

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v6, v13

    move/from16 v13, v18

    move/from16 v14, v19

    goto/16 :goto_a

    :sswitch_6
    move-object/from16 v20, v6

    move/from16 v18, v13

    move/from16 v19, v14

    .line 142
    invoke-static {v5, v12, v11}, Ll/᩸ۙ;->᩵ۤۙ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    .line 143
    invoke-virtual {v5, v6, v13}, Ll/ܰ᩵ۘ;->ᩳ(Lbin/mt/plus/Main;Ll/ۛۗ᩻;)V

    sget-object v14, Ll/᩸ܰ᩻;->۠֫᩻:[S

    sget v21, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v21, :cond_4

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    goto/16 :goto_4

    :cond_4
    const-string v20, "\u06e8\u06e8\u06d7"

    invoke-static/range {v20 .. v20}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v20

    xor-int v20, v20, v17

    move-object v6, v14

    move/from16 v13, v18

    move/from16 v14, v19

    move/from16 v18, v20

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v20, v6

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v6, p2

    move-object/from16 v13, p3

    .line 142
    invoke-static {v10}, Ll/ܽ;->ۖ۬᩻(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v6, Ll/᩸ܰ᩻;->۠֫᩻:[S

    move-object/from16 v21, v10

    const/16 v10, 0x29

    move-object/from16 v22, v11

    const/4 v11, 0x4

    invoke-static {v6, v10, v11, v1}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v6

    sget-boolean v10, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v10, :cond_5

    :goto_2
    const-string v6, "\u073f\u06d7\u06da"

    goto/16 :goto_6

    :cond_5
    const-string v10, "\u06df\u06e7\u0733"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v17

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v11

    move-object v12, v6

    move-object v11, v14

    move/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v6, v20

    move/from16 v18, v10

    goto/16 :goto_3

    :sswitch_8
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    .line 141
    invoke-static {v2, v3, v4, v1}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v9}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v10, v0, Ll/᩸ܰ᩻;->ᩳ:Ll/ۛ᩵᩷;

    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v6, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string v6, "\u06d9\u1a73\u06df"

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v11, v14

    xor-int v11, v11, v16

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v11

    move/from16 v13, v18

    move/from16 v14, v19

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    move-object v6, v8

    check-cast v6, [Ljava/lang/String;

    sget-object v10, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v11, 0x24

    const/4 v14, 0x5

    .line 82
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v23

    if-gtz v23, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string/jumbo v2, "\u1a76\u0733\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v9, v6

    move/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v6, v20

    move-object/from16 v11, v22

    const/16 v3, 0x24

    const/4 v4, 0x5

    move/from16 v18, v2

    move-object v2, v10

    :goto_3
    move-object/from16 v10, v21

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/String;

    .line 141
    invoke-virtual {v7, v6}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    .line 121
    sget v10, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v10, :cond_8

    goto :goto_4

    :cond_8
    const-string v8, "\u073a\u06dc\u0730"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v8, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v8, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v10, v8

    move/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move/from16 v18, v8

    move-object v8, v6

    goto/16 :goto_b

    :sswitch_b
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    .line 140
    sget v6, Ll/ۢ᩵ۘ;->ᩳ:I

    .line 191
    new-instance v6, Ll/ܰ᩵ۘ;

    const-class v10, Ll/᩵ܰ᩻;

    invoke-direct {v6, v10}, Ll/ܰ᩵ۘ;-><init>(Ljava/lang/Class;)V

    .line 141
    invoke-virtual/range {p1 .. p1}, Ll/ۙܽۘ;->۫()Ljava/util/HashSet;

    move-result-object v10

    sget v11, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v11, :cond_9

    :goto_4
    const-string v6, "\u06df\u1a7a\u1a77"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_c

    :cond_9
    const-string/jumbo v5, "\u1a79\u073d\u0733"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v17

    move-object v7, v10

    move/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move/from16 v18, v5

    move-object v5, v6

    goto/16 :goto_b

    :sswitch_c
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    const v1, 0x8e45

    goto :goto_5

    :sswitch_d
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    const v1, 0xa8c6

    :goto_5
    const-string v6, "\u05ab\u06e0\u06d6"

    :goto_6
    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v16

    const/4 v11, 0x2

    goto :goto_7

    :sswitch_e
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    const v6, 0x2fcde40

    add-int/2addr v6, v15

    add-int/2addr v6, v6

    sub-int v6, v6, v19

    if-ltz v6, :cond_a

    const-string v6, "\u06d6\u0733\u06d8"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v16

    const/4 v11, 0x0

    :goto_7
    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v10

    :goto_8
    move/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v10, v21

    :goto_9
    move-object/from16 v11, v22

    :goto_a
    move/from16 v18, v6

    :goto_b
    move-object/from16 v6, v20

    goto/16 :goto_0

    :cond_a
    const-string v6, "\u05a1\u1a79\u06e8"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v17

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_c
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v10, v6

    goto :goto_8

    :sswitch_f
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move/from16 v18, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    move/from16 v6, v18

    add-int/lit16 v10, v6, 0x1ba8

    mul-int v14, v10, v10

    mul-int v10, v6, v6

    .line 47
    sget v11, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v11, :cond_b

    :goto_d
    const-string v10, "\u06d8\u06e1\u06dc"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v18, v10, v17

    goto/16 :goto_11

    :cond_b
    const-string v11, "\u073d\u06eb\u1a74"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int v18, v11, v17

    move v13, v6

    move v15, v10

    goto/16 :goto_13

    :sswitch_10
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move v6, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    sget-object v10, Ll/᩸ܰ᩻;->۠֫᩻:[S

    const/16 v11, 0x23

    aget-short v10, v10, v11

    .line 145
    sget-boolean v11, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v11, :cond_c

    :goto_e
    const-string v10, "\u05a1\u1a75\u1a7b"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v18, v10, v16

    goto :goto_11

    :cond_c
    const-string/jumbo v6, "\u1a76\u06d9\u1a75"

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v11, v11, v14

    xor-int v11, v11, v16

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int v18, v11, v6

    move v13, v10

    goto :goto_12

    :sswitch_11
    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move v6, v13

    move/from16 v19, v14

    move-object/from16 v13, p3

    sget v10, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v10, :cond_d

    :goto_f
    const-string/jumbo v10, "\u1a75\u1a78\u1a73"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v14, 0x2

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v11, v11, v14

    xor-int v11, v11, v17

    goto :goto_10

    :cond_d
    const-string v10, "\u0733\u06e8\u1a7a"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v14, 0x2

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v11, v11, v14

    xor-int v11, v11, v16

    :goto_10
    const/4 v14, 0x0

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int v18, v11, v10

    :goto_11
    move v13, v6

    :goto_12
    move/from16 v14, v19

    :goto_13
    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbeeaa -> :sswitch_1
        -0xcb95ee -> :sswitch_9
        -0x645d3a -> :sswitch_a
        -0x1c0611 -> :sswitch_e
        -0x1bf1be -> :sswitch_11
        -0x1ab4bc -> :sswitch_6
        -0x1a9606 -> :sswitch_3
        -0x3e34a -> :sswitch_0
        -0x33178 -> :sswitch_c
        0x164617 -> :sswitch_b
        0x18534d -> :sswitch_2
        0x1c2b9c -> :sswitch_4
        0x1cd2ab -> :sswitch_7
        0x316d18 -> :sswitch_d
        0x3189e7 -> :sswitch_8
        0xb522dd -> :sswitch_f
        0xb53a0b -> :sswitch_5
        0xb7010d -> :sswitch_10
    .end sparse-switch
.end method
