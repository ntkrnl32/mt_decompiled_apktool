.class public final Ll/᩻ۢܶ;
.super Ljava/lang/Object;
.source "Q3YI"

# interfaces
.implements Lbin/mt/plugin/api/PluginContext;


# static fields
.field private static final ֨ۧۚ:[S


# instance fields
.field public final ֡:Ljava/lang/String;

.field public final ֨:I

.field public final ۘ:Ljava/lang/String;

.field public final ۙ:Ll/ۙܿ;

.field public final ۚ:I

.field public final ۟:Ll/ۜܺܶ;

.field public final ۡ:Ll/ۛܺܶ;

.field public volatile ۤ:Landroid/content/SharedPreferences;

.field public ۨ:Landroid/content/ClipboardManager;

.field public ۫:Ll/ۗܰܶ;

.field public ۬:Ll/ۨۢܶ;

.field public final ܶ:Ll/ۛܺܶ;

.field public final ᩳ:Ll/ۙܿ;

.field public final ᩷:Ll/ۛ᩵᩷;

.field public ᩻:Ll/ۜܰܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x96

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    return-void

    :array_0
    .array-data 2
        0x748s
        -0x98es
        -0x992s
        -0x992s
        -0x996s
        -0x9e0s
        -0x9cbs
        -0x9cbs
        -0x98es
        -0x992s
        -0x992s
        -0x996s
        -0x997s
        -0x9e0s
        -0x9cbs
        -0x9cbs
        0x1c2bs
        -0x531bs
        -0x5316s
        -0x5311s
        -0x530as
        -0x531cs
        -0x5317s
        -0x5319s
        -0x530cs
        -0x531es
        0xf58s
        -0x5cees
        0x1316s
        0x6eb6s
        0x6e91s
        0x6e97s
        0x6e8cs
        0x6e8bs
        0x6e82s
        0x1af6s
        -0x17a3s
        -0x1786s
        -0x1784s
        -0x1799s
        -0x17a0s
        -0x1797s
        -0x17d2s
        -0x17a0s
        -0x179fs
        -0x1786s
        -0x17d2s
        -0x1798s
        -0x179fs
        -0x1785s
        -0x17a0s
        -0x1796s
        -0x17ccs
        -0x17d2s
        0x253fs
        0x254as
        0x2547s
        0x2548s
        0x2541s
        0x2555s
        0x2552s
        0x2554s
        0x254fs
        0x2548s
        0x2541s
        0x2555s
        0x14fcs
        -0x7b33s
        -0x7b3es
        -0x7b38s
        -0x7b22s
        -0x7b3ds
        -0x7b3bs
        -0x7b38s
        -0x7b7es
        -0x7b3bs
        -0x7b3es
        -0x7b28s
        -0x7b37s
        -0x7b3es
        -0x7b28s
        -0x7b7es
        -0x7b33s
        -0x7b31s
        -0x7b28s
        -0x7b3bs
        -0x7b3ds
        -0x7b3es
        -0x7b7es
        -0x7b06s
        -0x7b1bs
        -0x7b17s
        -0x7b05s
        0x2443s
        -0x6f7s
        -0x6f2s
        -0x6f0s
        -0x6f1s
        -0x6ecs
        -0x6eds
        -0x6f5s
        -0x6d8s
        -0x6ebs
        -0x6f8s
        -0x6f0s
        -0x6e7s
        0xf7es
        -0x2c0bs
        -0x2c17s
        -0x2c10s
        -0x2c1es
        -0x2c14s
        -0x2c15s
        -0x2c34s
        -0x2c1fs
        -0x2c0bs
        -0x2c17s
        -0x2c10s
        -0x2c1es
        -0x2c14s
        -0x2c15s
        -0x2c2bs
        -0x2c09s
        -0x2c20s
        -0x2c1ds
        -0x2c20s
        -0x2c09s
        -0x2c20s
        -0x2c15s
        -0x2c1as
        -0x2c20s
        0x982s
        -0x565bs
        -0x597es
        -0x7855s
        -0x45b7s
        0x5891s
        -0x79ecs
        0x1414s
        -0x4c9es
        -0x4317s
        -0x5c45s
        0x21b3s
        0x1484s
        0x1496s
        0x1496s
        0x1480s
        0x1491s
        0x1496s
        0x14cas
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ll/ۛ᩵᩷;Ll/ۜܺܶ;Ll/ۛܺܶ;Ll/ۛܺܶ;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v2, Ll/᩹;->֨۫ܶ:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u073d\u06e7\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    sub-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 59
    iput-object p1, p0, Ll/᩻ۢܶ;->ۘ:Ljava/lang/String;

    .line 54
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_4

    goto/16 :goto_9

    .line 52
    :sswitch_0
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v3, "\u0733\u1a7b\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_1

    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_b

    goto :goto_4

    .line 55
    :sswitch_2
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v3, :cond_7

    goto :goto_4

    .line 8
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto :goto_4

    .line 38
    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 64
    :sswitch_5
    iput-object p6, p0, Ll/᩻ۢܶ;->۟:Ll/ۜܺܶ;

    .line 65
    iput-object p7, p0, Ll/᩻ۢܶ;->ۡ:Ll/ۛܺܶ;

    .line 66
    iput-object p8, p0, Ll/᩻ۢܶ;->ܶ:Ll/ۛܺܶ;

    return-void

    .line 63
    :sswitch_6
    iput-object p5, p0, Ll/᩻ۢܶ;->᩷:Ll/ۛ᩵᩷;

    .line 55
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_1

    :goto_4
    const-string v3, "\u0733\u073a\u06e4"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_8

    :cond_1
    const-string/jumbo v3, "\u1a7a\u1a79\u0733"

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

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_c

    .line 62
    :sswitch_7
    iput-object p4, p0, Ll/᩻ۢܶ;->֡:Ljava/lang/String;

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v3

    if-gtz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string/jumbo v3, "\u1a79\u1a73\u1a7a"

    :goto_5
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 60
    :sswitch_8
    iput p2, p0, Ll/᩻ۢܶ;->֨:I

    .line 61
    iput p3, p0, Ll/᩻ۢܶ;->ۚ:I

    .line 35
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_3

    goto :goto_7

    :cond_3
    const-string v3, "\u073a\u05ab\u1a7b"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    :cond_4
    const-string v3, "\u05ab\u073f\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 47
    :sswitch_9
    new-instance v3, Ll/ۙܿ;

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v4

    if-gtz v4, :cond_5

    goto :goto_9

    :cond_5
    invoke-direct {v3}, Ll/ۙܿ;-><init>()V

    iput-object v3, p0, Ll/᩻ۢܶ;->ۙ:Ll/ۙܿ;

    .line 35
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u06e4\u1a7a\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_b

    .line 46
    :sswitch_a
    iput-object v0, p0, Ll/᩻ۢܶ;->ᩳ:Ll/ۙܿ;

    .line 39
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_7
    const-string v3, "\u1a73\u06e2\u06ec"

    goto :goto_a

    :cond_8
    const-string v3, "\u05a1\u05ab\u06eb"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_8
    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_b
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_9

    :goto_9
    const-string v3, "\u06e4\u0736\u0736"

    goto :goto_5

    :cond_9
    const-string v3, "\u06e7\u06d7\u06eb"

    :goto_a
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

    :goto_b
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    add-int/2addr v4, v3

    goto/16 :goto_3

    .line 63
    :sswitch_c
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string/jumbo v3, "\u1a76\u06e8\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 46
    :sswitch_d
    new-instance v3, Ll/ۙܿ;

    invoke-direct {v3}, Ll/ۙܿ;-><init>()V

    .line 40
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u06df\u06e1\u1a7a"

    goto :goto_a

    :cond_c
    const-string v0, "\u06dc\u1a7b\u1a7b"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2472c9d -> :sswitch_b
        -0x118226e -> :sswitch_6
        -0xa44cb2 -> :sswitch_0
        -0x9f7f1e -> :sswitch_d
        -0x8759d6 -> :sswitch_8
        -0x4c7b8a -> :sswitch_1
        -0x1bfdbe -> :sswitch_4
        -0x15c8e2 -> :sswitch_9
        0x1aaead -> :sswitch_a
        0x1ad526 -> :sswitch_2
        0x1bf018 -> :sswitch_7
        0x1d15ce -> :sswitch_c
        0x640ccf -> :sswitch_3
        0x668986 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ۨ(Ljava/lang/String;)Ljava/lang/String;
    .locals 22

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

    sget v16, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v17, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string/jumbo v0, "\u1a77\u06d6\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    const v0, 0xf61a

    const v10, 0xf61a

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v1, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    goto/16 :goto_11

    :cond_1
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    goto/16 :goto_e

    .line 128
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_0

    :goto_2
    move-object/from16 v19, v2

    goto/16 :goto_3

    .line 256
    :sswitch_2
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v1, Ll/ۛ;->۟ۜۙ:I

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    goto/16 :goto_f

    .line 251
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto :goto_2

    .line 141
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    move-object/from16 v1, p0

    .line 346
    invoke-static {v2, v1}, Ll/᩷۟;->ۙۜ᩸(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v18, v13

    goto/16 :goto_5

    .line 345
    :sswitch_6
    invoke-static {v13, v14, v15, v10}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ܺ۬;->᩶֡ۘ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "\u0736\u06e2\u06e1"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    goto :goto_0

    :cond_3
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    goto/16 :goto_4

    .line 111
    :sswitch_7
    sget v18, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v18, :cond_4

    goto :goto_1

    :cond_4
    const-string/jumbo v15, "\u1a77\u06e4\u0733"

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v19, v2

    const/4 v2, 0x2

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v2, v19

    const/16 v15, 0x8

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v19, v2

    .line 345
    sget-object v1, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 330
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v18

    if-eqz v18, :cond_5

    :goto_3
    const-string/jumbo v1, "\u1a79\u1a7b\u06dc"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    move-object/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v2, v2, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto/16 :goto_7

    :cond_5
    const-string v13, "\u1a73\u1a74\u06e8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v2, 0x1

    invoke-static {v13, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v14, v2

    xor-int v2, v14, v17

    const/4 v14, 0x2

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v2, v13

    move-object v13, v1

    move v1, v2

    move-object/from16 v2, v19

    const/16 v14, 0x8

    goto/16 :goto_0

    :sswitch_9
    return-object v20

    :sswitch_a
    move-object/from16 v19, v2

    move-object/from16 v18, v13

    const/4 v1, 0x7

    .line 344
    invoke-static {v11, v12, v1, v10}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 345
    invoke-static {v0, v1}, Ll/ۡ۬;->ۢ۟ܽ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "\u0730\u06db\u06e4"

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    move-object/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v13, v0

    xor-int v0, v13, v16

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move-object v2, v1

    move-object/from16 v13, v18

    move v1, v0

    goto/16 :goto_13

    :cond_6
    move-object/from16 v21, v0

    :goto_4
    move-object/from16 v20, p0

    :goto_5
    const-string v0, "\u05a8\u1a76\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    xor-int v1, v1, v17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_12

    :sswitch_b
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    const/4 v0, 0x1

    .line 194
    sget v1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v1, :cond_7

    goto/16 :goto_11

    :cond_7
    const-string v1, "\u06d7\u1a73\u1a76"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v0, v21

    const/4 v12, 0x1

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    .line 344
    invoke-static/range {p0 .. p0}, Ll/ۚۖ;->֡ܰۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 93
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string/jumbo v2, "\u1a77\u06d7\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move-object v11, v1

    move v1, v2

    :goto_7
    move-object/from16 v13, v18

    move-object/from16 v2, v19

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    const v0, 0xb277

    const v10, 0xb277

    :goto_8
    const-string v0, "\u06d8\u06ec\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    :sswitch_e
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    add-int v0, v5, v9

    mul-int v0, v0, v0

    sub-int/2addr v0, v8

    if-lez v0, :cond_9

    const-string v0, "\u06da\u06dc\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    mul-int v1, v1, v2

    xor-int v1, v1, v16

    goto :goto_a

    :cond_9
    const-string/jumbo v0, "\u1a7a\u1a7b\u06d7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v17

    :goto_a
    const/4 v2, 0x0

    :goto_b
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    add-int/2addr v1, v0

    goto/16 :goto_12

    :sswitch_f
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    const/16 v0, 0x2898

    .line 56
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_11

    :cond_a
    const-string/jumbo v1, "\u1a76\u06e8\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v0, v21

    const/16 v9, 0x2898

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    add-int v0, v6, v7

    add-int/2addr v0, v0

    .line 254
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v1

    if-gtz v1, :cond_b

    goto :goto_d

    :cond_b
    const-string v1, "\u06eb\u06df\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move v8, v0

    goto/16 :goto_12

    :sswitch_11
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    mul-int v0, v5, v5

    const v1, 0x66fda40

    .line 22
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v0, "\u06db\u0733\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u06dc\u06d7\u1a79"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v6, v2

    move v6, v0

    move v1, v2

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v0, v21

    const v7, 0x66fda40

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    aget-short v0, v3, v4

    .line 29
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_d

    :goto_e
    const-string v0, "\u06d9\u06ec\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_10

    :cond_d
    const-string/jumbo v1, "\u1a76\u06d7\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move v5, v0

    goto/16 :goto_12

    :sswitch_13
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    const/4 v0, 0x0

    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_e

    :goto_f
    const-string v0, "\u06e7\u06e0\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_10
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_9

    :cond_e
    const-string v1, "\u06e7\u06e1\u1a74"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v16

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v0, v21

    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v21, v0

    move-object/from16 v19, v2

    move-object/from16 v18, v13

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 106
    sget v1, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v1, :cond_f

    :goto_11
    const-string v0, "\u1a74\u06ec\u1a75"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    goto/16 :goto_b

    :cond_f
    const-string v1, "\u06e8\u1a78\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v3, v0

    :goto_12
    move-object/from16 v13, v18

    move-object/from16 v2, v19

    :goto_13
    move-object/from16 v0, v21

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1fb9dab -> :sswitch_e
        -0x1a0de23 -> :sswitch_4
        -0xbe9146 -> :sswitch_13
        -0x8432fc -> :sswitch_f
        -0x64265f -> :sswitch_b
        -0x3178df -> :sswitch_3
        -0x317433 -> :sswitch_6
        -0x2fa11d -> :sswitch_1
        -0x2ee3c4 -> :sswitch_d
        -0x1bd38d -> :sswitch_8
        -0x1a9130 -> :sswitch_12
        0x1aad91 -> :sswitch_c
        0x1bcc28 -> :sswitch_5
        0x1cdaa7 -> :sswitch_a
        0x641463 -> :sswitch_14
        0x64204a -> :sswitch_2
        0x66634a -> :sswitch_7
        0x10adabb -> :sswitch_0
        0x10bae1f -> :sswitch_10
        0x1517858 -> :sswitch_9
        0x408fbc3 -> :sswitch_11
    .end sparse-switch
.end method

.method private ᩳ()Landroid/content/ClipboardManager;
    .locals 20

    move-object/from16 v0, p0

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

    sget v13, Ll/ܳۖ;->ۛᩴ֡:I

    sget v14, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v15, "\u06d7\u1a7a\u06d8"

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v13

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v17, v2

    add-int v1, v7, v8

    add-int/2addr v1, v1

    sub-int/2addr v1, v6

    if-ltz v1, :cond_6

    const-string/jumbo v1, "\u1a75\u06df\u06df"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v13

    const/4 v15, 0x2

    :goto_2
    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_0

    move-object/from16 v17, v2

    goto/16 :goto_4

    :cond_0
    const-string v1, "\u06e2\u06eb\u06e0"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v15, v15, v2

    xor-int v2, v15, v14

    :goto_3
    const/4 v15, 0x0

    goto :goto_2

    :sswitch_1
    move-object/from16 v17, v2

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_3

    goto/16 :goto_f

    :sswitch_2
    move-object/from16 v17, v2

    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v1, :cond_d

    goto/16 :goto_9

    :sswitch_3
    move-object/from16 v17, v2

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_9

    .line 25
    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    const/4 v1, 0x0

    return-object v1

    :sswitch_5
    move-object/from16 v17, v2

    .line 354
    invoke-static/range {v16 .. v16}, Ll/ۡۜܶ;->ۨ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    iput-object v1, v0, Ll/᩻ۢܶ;->ۨ:Landroid/content/ClipboardManager;

    goto/16 :goto_5

    :sswitch_6
    move-object/from16 v17, v2

    .line 353
    invoke-static {v10, v11, v12, v9}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v1

    .line 215
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string/jumbo v2, "\u1a75\u073d\u1a76"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v18, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v13

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v17, v2

    const/16 v1, 0x9

    .line 156
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "\u06df\u1a79\u1a7a"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v12, v15

    xor-int/2addr v12, v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v12

    move v1, v2

    move-object/from16 v2, v17

    const/16 v12, 0x9

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v17, v2

    .line 353
    sget-object v1, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v2, 0x11

    .line 227
    sget v15, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v15, :cond_4

    :cond_3
    :goto_4
    const-string v1, "\u05a1\u06d6\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v10, "\u1a78\u06e0\u06e1"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    xor-int/2addr v11, v13

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v11

    move-object/from16 v2, v17

    const/16 v11, 0x11

    move/from16 v19, v10

    move-object v10, v1

    goto/16 :goto_a

    .line 356
    :sswitch_9
    iget-object v1, v0, Ll/᩻ۢܶ;->ۨ:Landroid/content/ClipboardManager;

    return-object v1

    :sswitch_a
    move-object/from16 v17, v2

    .line 353
    iget-object v1, v0, Ll/᩻ۢܶ;->ۨ:Landroid/content/ClipboardManager;

    if-nez v1, :cond_5

    const-string v1, "\u06da\u06e2\u06d9"

    goto :goto_6

    :cond_5
    :goto_5
    const-string v1, "\u06d9\u06d9\u05a8"

    :goto_6
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v17, v2

    const v1, 0xd094

    const v9, 0xd094

    goto :goto_7

    :sswitch_c
    move-object/from16 v17, v2

    const v1, 0xac86

    const v9, 0xac86

    :goto_7
    const-string/jumbo v1, "\u1a79\u05ab\u06eb"

    :goto_8
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    goto/16 :goto_e

    :cond_6
    const-string/jumbo v1, "\u1a7b\u05a8\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v17, v2

    const v1, 0x9d72d61

    .line 32
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_9
    const-string v1, "\u06e8\u05ab\u0733"

    goto :goto_6

    :cond_7
    const-string v2, "\u06ec\u06e0\u06e0"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v8, v15

    xor-int/2addr v8, v13

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v8

    move v1, v2

    move-object/from16 v2, v17

    const v8, 0x9d72d61

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v17, v2

    mul-int v1, v5, v5

    mul-int v2, v4, v4

    .line 265
    sget-boolean v15, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v15, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string/jumbo v6, "\u1a7a\u06eb\u06e0"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v14

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v7, v2

    move-object/from16 v2, v17

    move/from16 v19, v6

    move v6, v1

    :goto_a
    move/from16 v1, v19

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v17, v2

    add-int/lit16 v1, v4, 0x3231

    .line 9
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v2, "\u06d6\u06d6\u1a78"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v14

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move v5, v1

    goto :goto_b

    :sswitch_10
    move-object/from16 v17, v2

    aget-short v1, v17, v3

    .line 13
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_a

    goto/16 :goto_f

    :cond_a
    const-string v2, "\u073f\u06eb\u1a79"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int/2addr v4, v13

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move v4, v1

    :goto_b
    move v1, v2

    goto :goto_e

    :sswitch_11
    move-object/from16 v17, v2

    const/16 v1, 0x10

    .line 283
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_b

    goto :goto_c

    :cond_b
    const-string v2, "\u073d\u1a77\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v3, v15

    xor-int/2addr v3, v13

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v1, v2

    move-object/from16 v2, v17

    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v17, v2

    .line 223
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v1

    if-eqz v1, :cond_c

    :goto_c
    const-string v1, "\u06e1\u1a78\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v14

    goto/16 :goto_3

    :cond_c
    const-string/jumbo v1, "\u1a79\u06e8\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v14

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    add-int/2addr v1, v2

    :goto_e
    move-object/from16 v2, v17

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v17, v2

    sget-object v2, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 26
    sget-boolean v1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v1, :cond_e

    :cond_d
    :goto_f
    const-string v1, "\u073a\u06df\u06eb"

    goto/16 :goto_8

    :cond_e
    const-string/jumbo v1, "\u1a79\u0733\u1a7a"

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf6f03 -> :sswitch_5
        -0xb71b3c -> :sswitch_f
        -0xb52cc3 -> :sswitch_13
        -0x642081 -> :sswitch_c
        -0x6417b1 -> :sswitch_a
        -0x2f3112 -> :sswitch_7
        -0x1e5b65 -> :sswitch_10
        -0x1bfdd0 -> :sswitch_3
        -0x15ed41 -> :sswitch_2
        0x1a80a9 -> :sswitch_8
        0x1a9ab0 -> :sswitch_9
        0x1ab7e8 -> :sswitch_4
        0x1d0678 -> :sswitch_6
        0x2fa27a -> :sswitch_1
        0x6445d8 -> :sswitch_12
        0x814c7c -> :sswitch_e
        0xb6e921 -> :sswitch_11
        0x1d0f5bc -> :sswitch_b
        0x1f25fae -> :sswitch_d
        0x2bc7e49 -> :sswitch_0
    .end sparse-switch
.end method

.method public static varargs ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v5, "\u06d6\u06d6\u0730"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_1
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    :goto_2
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    add-int/2addr v6, v5

    :goto_4
    sparse-switch v6, :sswitch_data_0

    .line 6
    sget-boolean v5, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v5, :cond_a

    goto/16 :goto_c

    .line 153
    :sswitch_0
    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v5, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string v5, "\u06e2\u1a73\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_e

    .line 157
    :sswitch_1
    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-gez v5, :cond_3

    goto/16 :goto_10

    .line 180
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v5

    if-nez v5, :cond_b

    goto/16 :goto_10

    .line 57
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_10

    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 p0, 0x0

    return-object p0

    .line 235
    :sswitch_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    goto :goto_6

    .line 237
    :sswitch_6
    invoke-static {v2, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 233
    :sswitch_7
    invoke-static {v1}, Ll/֨ۗ;->ᩳ(Landroid/content/res/Configuration;)Ll/ܿۗ;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ll/ܿۗ;->ᩳ(I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_1

    const-string/jumbo v5, "\u1a78\u06e2\u1a78"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    :goto_5
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_3

    :cond_1
    move-object v2, v5

    :goto_6
    const-string v5, "\u05a1\u05a8\u073a"

    goto :goto_7

    :sswitch_8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v1, "\u06e7\u1a76\u1a76"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v6, v1

    move-object v1, v5

    goto/16 :goto_4

    :sswitch_9
    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v5

    .line 129
    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_4

    :cond_3
    const-string v5, "\u06db\u073d\u06df"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    :cond_4
    const-string v0, "\u06df\u1a74\u1a7b"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v6, v0, v4

    move-object v0, v5

    goto/16 :goto_4

    .line 190
    :sswitch_a
    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v5, "\u073d\u06ec\u06d7"

    :goto_7
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_a

    .line 12
    :sswitch_b
    sget-boolean v5, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v5, :cond_6

    goto :goto_c

    :cond_6
    const-string v5, "\u1a73\u05a8\u073d"

    :goto_8
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    .line 180
    :sswitch_c
    sget v5, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v5, :cond_7

    goto/16 :goto_10

    :cond_7
    const-string v5, "\u06eb\u06e7\u06e2"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :sswitch_d
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_8

    :goto_9
    const-string v5, "\u0733\u1a76\u073f"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_4

    :cond_8
    const-string/jumbo v5, "\u1a7a\u06eb\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    .line 234
    :sswitch_e
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_9

    goto :goto_10

    :cond_9
    const-string v5, "\u06ec\u05a8\u073f"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_2

    :cond_a
    const-string v5, "\u073a\u06db\u06dc"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_1

    .line 165
    :sswitch_f
    sget v5, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v5, :cond_c

    :cond_b
    :goto_c
    const-string v5, "\u06da\u06e7\u06d9"

    goto :goto_8

    :cond_c
    const-string v5, "\u06d8\u06df\u073f"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_e
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    sub-int/2addr v6, v5

    goto/16 :goto_4

    .line 49
    :sswitch_10
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v5

    if-ltz v5, :cond_d

    :goto_10
    const-string v5, "\u06d6\u06e8\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_d
    const-string/jumbo v5, "\u1a7b\u06e1\u06dc"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6419bd -> :sswitch_5
        -0x63f5ad -> :sswitch_a
        -0x507c65 -> :sswitch_c
        -0x1e441f -> :sswitch_0
        -0x1bea02 -> :sswitch_e
        -0x1a84d9 -> :sswitch_3
        -0x1a7173 -> :sswitch_10
        -0x162a6a -> :sswitch_9
        -0x1ad65 -> :sswitch_6
        0x1ac6bb -> :sswitch_d
        0x1ae0fe -> :sswitch_b
        0x1d0d9e -> :sswitch_8
        0x26d2a6 -> :sswitch_4
        0x62594e -> :sswitch_1
        0x62a1ec -> :sswitch_7
        0x6457ee -> :sswitch_f
        0x825c68 -> :sswitch_2
    .end sparse-switch
.end method

.method public static bridge synthetic ᩳ(Ll/᩻ۢܶ;)Ll/ۨۢܶ;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ۢܶ;->۬:Ll/ۨۢܶ;

    return-object p0
.end method


# virtual methods
.method public final cancelToast()V
    .locals 5

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string/jumbo v2, "\u1a78\u0736\u1a7b"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v2, :cond_1

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v2, :cond_a

    goto/16 :goto_c

    .line 166
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    .line 94
    :sswitch_4
    new-instance v2, Ll/֡᩺ܶ;

    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :sswitch_5
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "\u073a\u06db\u06e1"

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06d6\u05ab\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    .line 163
    :sswitch_6
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "\u06e0\u06e2\u1a76"

    :goto_2
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 102
    :sswitch_7
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_4

    goto :goto_8

    :cond_4
    const-string/jumbo v2, "\u1a7a\u06e4\u06db"

    :goto_3
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    .line 447
    :sswitch_8
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_6

    :cond_5
    :goto_4
    const-string v2, "\u06e1\u073d\u0733"

    goto/16 :goto_0

    :cond_6
    const-string v2, "\u073a\u1a75\u06e4"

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

    goto :goto_a

    .line 106
    :sswitch_9
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string/jumbo v2, "\u1a79\u06e8\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 86
    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_8

    goto :goto_8

    :cond_8
    const-string v2, "\u1a73\u1a76\u1a7b"

    goto :goto_9

    .line 106
    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_9

    :goto_8
    const-string v2, "\u06dc\u1a78\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_9
    const-string v2, "\u06da\u06e2\u1a76"

    goto :goto_d

    :sswitch_c
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_b

    :cond_a
    const-string v2, "\u073d\u0733\u06dc"

    goto/16 :goto_2

    :cond_b
    const-string v2, "\u06e8\u06d7\u1a7b"

    :goto_9
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v3

    goto/16 :goto_1

    .line 454
    :sswitch_d
    sget-object v2, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    .line 350
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_c

    :goto_c
    const-string/jumbo v2, "\u1a78\u06e0\u06d9"

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u0733\u06e2\u0730"

    :goto_d
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bc87e0 -> :sswitch_9
        -0xb508c6 -> :sswitch_b
        -0x91afff -> :sswitch_4
        -0x64469e -> :sswitch_d
        -0x2f1373 -> :sswitch_6
        -0x2ee889 -> :sswitch_3
        -0x1aaad8 -> :sswitch_2
        0x3aced -> :sswitch_0
        0x1ab2dc -> :sswitch_a
        0x1ad942 -> :sswitch_5
        0x1be6d2 -> :sswitch_1
        0x1bf9f3 -> :sswitch_c
        0x1e54fb -> :sswitch_7
        0x2e7e572 -> :sswitch_8
    .end sparse-switch
.end method

.method public final getAssetLocalString(Ljava/lang/String;)Lbin/mt/plugin/api/LocalString;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 266
    invoke-virtual {p0, p1}, Ll/᩻ۢܶ;->ᩳ(Ljava/lang/String;)Ll/ۜܰܶ;

    move-result-object p1

    return-object p1
.end method

.method public final getAssetsAsStream(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    sget v4, Ll/ܽ;->ܳۚ᩵:I

    const-string v5, "\u06e8\u06e4\u06eb"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    :goto_1
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    add-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    .line 27
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v5, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string/jumbo v5, "\u1a7a\u06da\u06e4"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_0

    :sswitch_0
    sget v5, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v5, :cond_8

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v5

    if-gez v5, :cond_c

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    :goto_4
    const-string v5, "\u05a8\u06e2\u1a7a"

    goto/16 :goto_e

    .line 67
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    const/4 p1, 0x0

    return-object p1

    .line 131
    :sswitch_4
    iget-object v0, p0, Ll/᩻ۢܶ;->۬:Ll/ۨۢܶ;

    invoke-interface {v0, p1}, Ll/ۨۢܶ;->getAssetsAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    return-object p1

    .line 72
    :sswitch_5
    iput-object v2, p0, Ll/᩻ۢܶ;->۬:Ll/ۨۢܶ;

    .line 73
    new-instance v5, Ll/ᩳۢܶ;

    .line 52
    sget v6, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v6, :cond_1

    goto/16 :goto_8

    .line 73
    :cond_1
    invoke-direct {v5, p0}, Ll/ᩳۢܶ;-><init>(Ll/᩻ۢܶ;)V

    iput-object v5, p0, Ll/᩻ۢܶ;->۫:Ll/ۗܰܶ;

    goto :goto_5

    .line 72
    :sswitch_6
    invoke-static {v1}, Ll/᩷᩺ܶ;->ᩳ(Ll/᩷᩺ܶ;)Ll/ᩳ᩺ܶ;

    move-result-object v5

    .line 41
    sget v6, Ll/᩹;->֨۫ܶ:I

    if-gtz v6, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string/jumbo v2, "\u1a75\u06eb\u06d9"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v6, v2

    move-object v2, v5

    goto :goto_3

    .line 72
    :sswitch_7
    move-object v5, v0

    check-cast v5, Ll/᩷᩺ܶ;

    .line 13
    sget v6, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v6, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v1, "\u06d6\u1a75\u06d9"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v6, v1

    move-object v1, v5

    goto/16 :goto_3

    .line 72
    :sswitch_8
    iget-object v5, p0, Ll/᩻ۢܶ;->ۡ:Ll/ۛܺܶ;

    iget-object v5, v5, Ll/ۛܺܶ;->֫:Ljava/lang/Object;

    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string/jumbo v0, "\u1a78\u1a7a\u1a75"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_3

    .line 70
    :sswitch_9
    iget-object v5, p0, Ll/᩻ۢܶ;->۬:Ll/ۨۢܶ;

    if-eqz v5, :cond_5

    :goto_5
    const-string v5, "\u05a1\u06da\u0730"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_6
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :cond_5
    const-string v5, "\u073f\u06d7\u1a75"

    goto :goto_7

    :sswitch_a
    sget v5, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v5, :cond_6

    goto :goto_8

    :cond_6
    const-string v5, "\u06e1\u06df\u1a7b"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_f

    .line 77
    :sswitch_b
    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_7

    goto :goto_c

    :cond_7
    const-string v5, "\u073f\u05ab\u06d8"

    :goto_7
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_3

    :sswitch_c
    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_9

    :cond_8
    :goto_8
    const-string v5, "\u1a74\u06d7\u0733"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_6

    :cond_9
    const-string v5, "\u06eb\u073f\u073d"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_9
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 90
    :sswitch_d
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_c

    :cond_a
    const-string v5, "\u06d8\u1a7a\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    sub-int/2addr v6, v5

    goto/16 :goto_3

    .line 109
    :sswitch_e
    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v5, :cond_b

    :goto_c
    const-string/jumbo v5, "\u1a79\u06eb\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_a

    :cond_b
    const-string/jumbo v5, "\u1a7a\u06d8\u1a7b"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto/16 :goto_1

    .line 69
    :sswitch_f
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_d

    :cond_c
    :goto_d
    const-string v5, "\u0733\u05a1\u06d9"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto :goto_9

    :cond_d
    const-string v5, "\u05a8\u06ec\u06d7"

    :goto_e
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_f
    xor-int v6, v5, v4

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3080e2b -> :sswitch_1
        -0xa53929 -> :sswitch_4
        -0x640926 -> :sswitch_d
        -0x346197 -> :sswitch_b
        -0x1ad9a0 -> :sswitch_9
        -0x163003 -> :sswitch_3
        -0x160292 -> :sswitch_e
        -0xd7c29 -> :sswitch_6
        0x1ade64 -> :sswitch_f
        0x1bfff1 -> :sswitch_a
        0x1c3400 -> :sswitch_8
        0x26a5b7 -> :sswitch_2
        0x2f6543 -> :sswitch_5
        0x643481 -> :sswitch_0
        0x669f38 -> :sswitch_7
        0x6a3cae -> :sswitch_c
    .end sparse-switch
.end method

.method public final getClipboardText()Ljava/lang/CharSequence;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v5, "\u06e0\u1a78\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_0
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    sub-int/2addr v6, v5

    :goto_2
    sparse-switch v6, :sswitch_data_0

    if-nez v0, :cond_1

    const-string v5, "\u05a8\u06e1\u06d7"

    goto/16 :goto_c

    .line 343
    :sswitch_0
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v5, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v5, :cond_9

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v5, Ll/᩹;->֨۫ܶ:I

    if-gtz v5, :cond_0

    goto/16 :goto_11

    :cond_0
    :goto_3
    const-string v5, "\u05a8\u1a73\u06d9"

    goto/16 :goto_8

    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v5, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v5, :cond_c

    goto :goto_4

    .line 188
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    :goto_4
    const-string v5, "\u05ab\u1a76\u06e1"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_9

    .line 187
    :sswitch_4
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    :try_start_0
    const-string v2, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :sswitch_6
    return-object v2

    :cond_1
    move-object v2, v0

    :goto_5
    const-string v5, "\u05ab\u1a79\u073f"

    goto :goto_7

    .line 377
    :sswitch_7
    invoke-static {v1}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 374
    :sswitch_8
    :try_start_1
    invoke-direct {p0}, Ll/᩻ۢܶ;->ᩳ()Landroid/content/ClipboardManager;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v5, "\u1a74\u1a73\u06da"

    goto :goto_8

    :catchall_0
    move-exception v1

    const-string/jumbo v5, "\u1a77\u073f\u06eb"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    .line 243
    :sswitch_9
    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v5, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string v5, "\u06e0\u06d8\u06da"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    :goto_6
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_0

    .line 200
    :sswitch_a
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v5

    if-nez v5, :cond_3

    goto/16 :goto_11

    :cond_3
    const-string v5, "\u06e1\u06df\u1a74"

    :goto_7
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    goto/16 :goto_f

    .line 242
    :sswitch_b
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_b

    :cond_4
    const-string v5, "\u06e4\u06ec\u073d"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_10

    .line 278
    :sswitch_c
    sget v5, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v5, :cond_5

    goto :goto_b

    :cond_5
    const-string v5, "\u1a73\u06e8\u0736"

    :goto_8
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_2

    :sswitch_d
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v5

    if-ltz v5, :cond_6

    goto :goto_b

    :cond_6
    const-string v5, "\u06df\u06d8\u06db"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto :goto_e

    :sswitch_e
    sget v5, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v5, :cond_7

    :goto_a
    const-string v5, "\u1a73\u06e7\u0736"

    goto :goto_7

    :cond_7
    const-string v5, "\u06e4\u073f\u1a7a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_12

    .line 218
    :sswitch_f
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v5

    if-ltz v5, :cond_8

    goto :goto_b

    :cond_8
    const-string v5, "\u06e1\u06ec\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    .line 57
    :sswitch_10
    sget v5, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v5, :cond_a

    :cond_9
    :goto_b
    const-string v5, "\u05a8\u1a7b\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    goto/16 :goto_6

    :cond_a
    const-string/jumbo v5, "\u1a7b\u1a74\u06d7"

    :goto_c
    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    :goto_e
    const/4 v7, 0x2

    :goto_f
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_14

    .line 49
    :sswitch_11
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_b

    goto :goto_11

    :cond_b
    const-string v5, "\u073d\u06dc\u06eb"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    :goto_10
    const/4 v7, 0x2

    goto :goto_13

    .line 162
    :sswitch_12
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_d

    :cond_c
    :goto_11
    const-string/jumbo v5, "\u1a79\u073d\u06e8"

    goto/16 :goto_7

    :cond_d
    const-string v5, "\u1a73\u06e8\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_12
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    :goto_13
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_14
    add-int/2addr v6, v5

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbfcdc4 -> :sswitch_6
        -0xbfc403 -> :sswitch_d
        -0xbf4aa7 -> :sswitch_12
        -0xb6d726 -> :sswitch_11
        -0xb5bbc5 -> :sswitch_9
        -0x668451 -> :sswitch_f
        -0x6437e2 -> :sswitch_b
        -0x6422ce -> :sswitch_7
        -0x3c1cdb -> :sswitch_1
        -0x33369a -> :sswitch_8
        -0x320f6a -> :sswitch_e
        -0x31e269 -> :sswitch_3
        -0x31a9a1 -> :sswitch_0
        -0x1bfa1e -> :sswitch_10
        -0x1a9d5c -> :sswitch_a
        -0x1a9814 -> :sswitch_c
        -0x1873bc -> :sswitch_4
        -0x18668f -> :sswitch_2
        -0x15f931 -> :sswitch_5
    .end sparse-switch
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 120
    invoke-static {}, Ll/ܿ᩺ܶ;->ۨ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFileLocalString(Ljava/io/File;Ljava/lang/String;)Lbin/mt/plugin/api/LocalString;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v11, Ll/ۡ۬;->ۗۡᩳ:I

    const-string/jumbo v12, "\u1a77\u06ec\u05a1"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_0
    add-int/2addr v13, v12

    :goto_1
    sparse-switch v13, :sswitch_data_0

    move-object/from16 v14, p1

    move-object/from16 v16, v7

    const v2, 0xa33d

    goto/16 :goto_7

    .line 255
    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v12

    if-eqz v12, :cond_1

    :cond_0
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    goto/16 :goto_b

    :cond_1
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    goto/16 :goto_d

    .line 256
    :sswitch_1
    sget v12, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v12, :cond_0

    :cond_2
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    goto/16 :goto_c

    :sswitch_2
    sget-boolean v12, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v12, :cond_2

    goto :goto_3

    .line 323
    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    goto :goto_3

    .line 119
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    const/4 v1, 0x0

    return-object v1

    .line 278
    :sswitch_5
    new-instance v12, Ll/ۜܰܶ;

    .line 47
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    sget v14, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v14, :cond_3

    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v14

    if-nez v14, :cond_4

    :goto_2
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    goto :goto_4

    .line 47
    :cond_4
    sget-object v14, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/4 v15, 0x1

    .line 343
    sget-boolean v17, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v17, :cond_5

    :goto_3
    const-string v12, "\u06e7\u06e1\u06d6"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int/2addr v13, v12

    goto :goto_1

    :cond_5
    move-object/from16 v16, v7

    const/16 v7, 0x1b

    .line 47
    invoke-static {v14, v7, v15, v2}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v7

    .line 34
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v14

    if-eqz v14, :cond_6

    move-object/from16 v14, p1

    goto :goto_4

    .line 47
    :cond_6
    invoke-static {v13, v7}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13, v1}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget v13, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v13, :cond_7

    move-object/from16 v14, p1

    goto/16 :goto_c

    :cond_7
    new-instance v13, Ll/۠ܰܶ;

    move-object/from16 v14, p1

    invoke-direct {v13, v14}, Ll/۠ܰܶ;-><init>(Ljava/io/File;)V

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v15

    if-nez v15, :cond_8

    :goto_4
    const-string v7, "\u073f\u0736\u1a78"

    goto/16 :goto_e

    :cond_8
    invoke-direct {v12, v0, v1, v7, v13}, Ll/ۜܰܶ;-><init>(Ll/᩻ۢܶ;Ljava/lang/String;Ljava/lang/String;Ll/ۗܰܶ;)V

    .line 279
    new-instance v6, Ljava/lang/ref/SoftReference;

    invoke-direct {v6, v12}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 280
    invoke-virtual {v3, v1, v6}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v12

    goto :goto_5

    :sswitch_6
    return-object v6

    :sswitch_7
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    .line 275
    invoke-static {v4}, Ll/ۢۧ;->ۛۜܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۜܰܶ;

    goto :goto_6

    :sswitch_8
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    if-nez v5, :cond_9

    const-string v7, "\u06ec\u06d7\u05a8"

    goto/16 :goto_e

    :cond_9
    move-object v6, v5

    :goto_5
    const-string v7, "\u073d\u073d\u06d7"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_8

    :sswitch_9
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    .line 369
    iget-object v3, v0, Ll/᩻ۢܶ;->ۙ:Ll/ۙܿ;

    const/4 v7, 0x0

    invoke-virtual {v3, v1, v7}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    .line 272
    check-cast v12, Ljava/lang/ref/Reference;

    if-eqz v12, :cond_a

    const-string v4, "\u06d6\u06eb\u0730"

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v10

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v7, v7, v13

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v13, v7, v4

    move-object v4, v12

    goto/16 :goto_10

    :cond_a
    move-object v5, v7

    :goto_6
    const-string/jumbo v7, "\u1a76\u06d9\u06e8"

    goto/16 :goto_e

    :sswitch_a
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    const v2, 0xeace

    :goto_7
    const-string v7, "\u06da\u0736\u1a76"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    goto :goto_9

    :sswitch_b
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    const v7, 0x90f4    # 5.2E-41f

    mul-int v7, v7, v8

    sub-int/2addr v7, v9

    if-lez v7, :cond_b

    const-string v7, "\u073d\u073f\u06eb"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v11

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_a

    :cond_b
    const-string/jumbo v7, "\u1a74\u1a7b\u05a8"

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_8
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x2

    :goto_9
    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_a
    add-int v13, v12, v7

    goto/16 :goto_10

    :sswitch_c
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    add-int/lit16 v7, v8, 0x243d

    mul-int v7, v7, v7

    sget v12, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v12, :cond_c

    :goto_b
    const-string/jumbo v7, "\u1a76\u06df\u06eb"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v13, v7, v10

    goto/16 :goto_10

    :cond_c
    const-string v9, "\u073d\u1a7a\u1a7a"

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v11

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int v13, v12, v9

    move v9, v7

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    const/16 v7, 0x1a

    aget-short v7, v16, v7

    .line 162
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_d

    :cond_d
    const-string v8, "\u06e2\u06ec\u0730"

    const/4 v12, 0x1

    invoke-static {v8, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v8, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v11

    const/4 v13, 0x0

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int v13, v12, v8

    move v8, v7

    goto :goto_10

    :sswitch_e
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    sget-object v7, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 322
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v12

    if-nez v12, :cond_e

    :goto_c
    const-string/jumbo v7, "\u1a7a\u06e7\u06ec"

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v11

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v13, v12, v7

    goto :goto_10

    :cond_e
    const-string/jumbo v12, "\u1a7a\u1a74\u06df"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int/2addr v13, v10

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v14, p1

    move-object/from16 v16, v7

    .line 17
    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_f

    :goto_d
    const-string v7, "\u06dc\u1a75\u06e7"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    goto :goto_f

    :cond_f
    const-string v7, "\u06e8\u06dc\u06d7"

    :goto_e
    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    :goto_f
    xor-int v13, v7, v11

    :goto_10
    move-object/from16 v7, v16

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x341ba7e -> :sswitch_3
        -0xbed255 -> :sswitch_9
        -0xb5ba4d -> :sswitch_d
        -0x768d8a -> :sswitch_4
        -0x75259c -> :sswitch_7
        -0x6432e1 -> :sswitch_f
        -0x6429bf -> :sswitch_8
        -0x642729 -> :sswitch_2
        -0x31d2fa -> :sswitch_c
        -0x1ce376 -> :sswitch_1
        -0x1c3554 -> :sswitch_b
        -0x1c341b -> :sswitch_0
        -0x1c14d4 -> :sswitch_6
        -0x1c0e1b -> :sswitch_a
        -0x1ad1f9 -> :sswitch_e
        -0x1acc07 -> :sswitch_5
    .end sparse-switch
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v3, "\u05a8\u1a76\u06dc"

    :goto_0
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 81
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_11

    :sswitch_0
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v3, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v3, "\u06d9\u06e4\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_7

    .line 235
    :sswitch_1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v3

    if-eqz v3, :cond_c

    goto/16 :goto_c

    .line 161
    :sswitch_2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string/jumbo v3, "\u1a76\u1a7a\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    .line 288
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_c

    .line 103
    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    const/4 v0, 0x0

    return-object v0

    .line 295
    :sswitch_5
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->۠()Z

    goto :goto_5

    .line 296
    :sswitch_6
    new-instance v1, Ljava/io/File;

    invoke-static {v0}, Ll/ܽ;->ۖ۬᩻(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v1

    .line 294
    :sswitch_7
    invoke-static {v0}, Ll/᩷۠;->ۖܰۨ(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "\u073a\u06e7\u06e4"

    goto/16 :goto_d

    :cond_2
    :goto_5
    const-string v3, "\u1a74\u06e8\u05a8"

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

    goto :goto_6

    :sswitch_8
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v3, "\u0730\u06d7\u1a74"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    .line 48
    :sswitch_9
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_4

    goto/16 :goto_11

    :cond_4
    const-string v3, "\u06eb\u06e0\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_2

    :sswitch_a
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u06e0\u1a75\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_9

    :sswitch_b
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_6

    goto :goto_b

    :cond_6
    const-string/jumbo v3, "\u1a77\u06e1\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    .line 186
    :sswitch_c
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_7

    goto :goto_c

    :cond_7
    const-string v3, "\u0733\u0733\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    xor-int/2addr v4, v1

    :goto_9
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    :cond_8
    const-string/jumbo v3, "\u1a75\u073a\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    .line 230
    :sswitch_d
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v3

    if-eqz v3, :cond_9

    :goto_b
    const-string v3, "\u0736\u05ab\u06e0"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_4

    :cond_9
    const-string/jumbo v3, "\u1a77\u05a8\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_e

    :sswitch_e
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_c

    :cond_a
    const-string v3, "\u06da\u1a73\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    .line 39
    :sswitch_f
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v3

    if-nez v3, :cond_b

    :goto_c
    const-string v3, "\u06e4\u05a8\u0730"

    goto/16 :goto_0

    :cond_b
    const-string v3, "\u0736\u1a78\u06db"

    :goto_d
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_e
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 294
    :sswitch_10
    iget-object v3, p0, Ll/᩻ۢܶ;->᩷:Ll/ۛ᩵᩷;

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_c
    :goto_11
    const-string v3, "\u073d\u1a75\u06d6"

    goto :goto_d

    :cond_d
    const-string v0, "\u073f\u06eb\u05a8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2cc8a20 -> :sswitch_3
        -0x232115d -> :sswitch_a
        -0x2286baf -> :sswitch_c
        -0x9988f0 -> :sswitch_5
        -0x642aaf -> :sswitch_6
        -0x4625c6 -> :sswitch_2
        -0x45843d -> :sswitch_e
        -0x42a0e1 -> :sswitch_9
        -0x2f3069 -> :sswitch_1
        -0x2dc7fc -> :sswitch_b
        -0x26db7f -> :sswitch_8
        -0x1cd2b8 -> :sswitch_d
        -0x1c1c47 -> :sswitch_f
        -0x1bdb92 -> :sswitch_0
        -0x1bb3dd -> :sswitch_7
        -0x1a8526 -> :sswitch_4
        -0x1867c0 -> :sswitch_10
    .end sparse-switch
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 115
    invoke-static {}, Ll/ܿ᩺ܶ;->᩻()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLanguageCountry()Ljava/lang/String;
    .locals 1

    .line 125
    invoke-static {}, Ll/ܿ᩺ܶ;->᩷()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getLanguageNameLocalString()Lbin/mt/plugin/api/LocalString;
    .locals 1

    .line 288
    invoke-static {}, Ll/ܿ᩺ܶ;->ۙ()Lbin/mt/plugin/api/LocalString;

    move-result-object v0

    return-object v0
.end method

.method public final getLocalString()Lbin/mt/plugin/api/LocalString;
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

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

    sget v11, Ll/ۘ۠;->᩶֨ܰ:I

    sget v12, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v13, "\u073a\u06ec\u06e4"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move-object/from16 v13, p0

    move/from16 v16, v0

    const/16 v0, 0x1c

    .line 90
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v14

    if-gtz v14, :cond_9

    goto/16 :goto_7

    .line 206
    :sswitch_0
    sget v13, Ll/ۛ;->۟ۜۙ:I

    if-lez v13, :cond_1

    :cond_0
    move-object/from16 v13, p0

    :goto_1
    move/from16 v16, v0

    goto/16 :goto_7

    :cond_1
    move-object/from16 v13, p0

    move/from16 v16, v0

    goto/16 :goto_8

    .line 88
    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget-boolean v13, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v13, :cond_2

    :goto_2
    move-object/from16 v13, p0

    move/from16 v16, v0

    goto/16 :goto_b

    :cond_2
    move-object/from16 v13, p0

    move/from16 v16, v0

    goto/16 :goto_6

    .line 60
    :sswitch_2
    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v13, :cond_0

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto :goto_2

    .line 198
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    const/4 v0, 0x0

    return-object v0

    .line 0
    :sswitch_5
    invoke-static {v10, v0, v1, v9}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p0

    .line 259
    invoke-virtual {v13, v0}, Ll/᩻ۢܶ;->ᩳ(Ljava/lang/String;)Ll/ۜܰܶ;

    move-result-object v0

    return-object v0

    :sswitch_6
    move-object/from16 v13, p0

    const/4 v14, 0x6

    .line 133
    sget v15, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v15, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "\u06e4\u05ab\u06e2"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v12

    move v14, v1

    const/4 v1, 0x6

    goto :goto_0

    :sswitch_7
    move-object/from16 v13, p0

    .line 0
    sget-object v14, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v15, 0x1d

    .line 123
    sget v16, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v16, :cond_4

    move/from16 v16, v0

    goto/16 :goto_10

    :cond_4
    const-string v0, "\u073a\u1a73\u1a74"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    move-object v10, v14

    move v14, v0

    const/16 v0, 0x1d

    goto :goto_0

    :sswitch_8
    move-object/from16 v13, p0

    const v9, 0xda07

    goto :goto_3

    :sswitch_9
    move-object/from16 v13, p0

    const/16 v9, 0x6ee5

    :goto_3
    const-string/jumbo v14, "\u1a79\u06e0\u0733"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v12

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v14, v0

    goto/16 :goto_11

    :sswitch_a
    move-object/from16 v13, p0

    move/from16 v16, v0

    add-int v0, v7, v8

    sub-int v0, v6, v0

    if-gtz v0, :cond_5

    const-string v0, "\u05a1\u0736\u05a1"

    :goto_4
    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    goto/16 :goto_c

    :cond_5
    const-string/jumbo v0, "\u1a79\u06ec\u06e4"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    :goto_5
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v13, p0

    move/from16 v16, v0

    const v0, 0x1199c40

    .line 178
    sget v14, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v14, :cond_6

    :goto_6
    const-string v0, "\u06df\u06eb\u06d8"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    goto :goto_5

    :cond_6
    const-string v8, "\u06db\u06e0\u06d9"

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v14, v8

    move/from16 v0, v16

    const v8, 0x1199c40

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v13, p0

    move/from16 v16, v0

    mul-int v0, v4, v5

    mul-int v14, v4, v4

    sget v15, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v15, :cond_7

    goto :goto_7

    :cond_7
    const-string v6, "\u06e1\u06d7\u1a77"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    xor-int/2addr v7, v11

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move v7, v14

    move v14, v6

    move v6, v0

    goto/16 :goto_11

    :sswitch_d
    move-object/from16 v13, p0

    move/from16 v16, v0

    aget-short v0, v2, v3

    const/16 v14, 0x2190

    sget-boolean v15, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v15, :cond_8

    goto/16 :goto_10

    :cond_8
    const-string v4, "\u06d7\u06d6\u06e4"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v12

    move v14, v4

    const/16 v5, 0x2190

    move v4, v0

    goto/16 :goto_11

    :goto_7
    const-string v0, "\u06eb\u073f\u06d8"

    goto/16 :goto_4

    :cond_9
    const-string v3, "\u06e8\u06d8\u06e0"

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v14, v3

    move/from16 v0, v16

    const/16 v3, 0x1c

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v13, p0

    move/from16 v16, v0

    .line 141
    sget-boolean v0, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v0, :cond_a

    :goto_8
    const-string v0, "\u05ab\u1a73\u1a78"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_f

    :cond_a
    const-string v0, "\u06d7\u06dc\u1a77"

    :goto_9
    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_a
    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_d

    :sswitch_f
    move-object/from16 v13, p0

    move/from16 v16, v0

    .line 145
    sget v0, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v0, :cond_b

    :goto_b
    const-string/jumbo v0, "\u1a79\u06e4\u1a7b"

    goto :goto_9

    :cond_b
    const-string v0, "\u0733\u073a\u1a79"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    :goto_c
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    add-int/2addr v14, v0

    goto :goto_11

    :sswitch_10
    move-object/from16 v13, p0

    move/from16 v16, v0

    .line 221
    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v0, :cond_c

    goto :goto_10

    :cond_c
    const-string v0, "\u06da\u1a76\u0736"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_e
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    sub-int/2addr v14, v0

    goto :goto_11

    :sswitch_11
    move-object/from16 v13, p0

    move/from16 v16, v0

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 67
    sget-boolean v14, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v14, :cond_d

    :goto_10
    const-string v0, "\u06df\u05a8\u06d6"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_a

    :cond_d
    const-string/jumbo v2, "\u1a77\u06d7\u05ab"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v14, v2, v11

    move-object v2, v0

    :goto_11
    move/from16 v0, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e80da7 -> :sswitch_8
        -0xb64653 -> :sswitch_4
        -0xb51227 -> :sswitch_b
        -0x797a8b -> :sswitch_2
        -0x64289e -> :sswitch_10
        -0x3186f4 -> :sswitch_3
        -0x314f6f -> :sswitch_7
        -0x2f9e3e -> :sswitch_11
        -0x2efdcd -> :sswitch_a
        -0x288660 -> :sswitch_9
        -0x26b659 -> :sswitch_0
        -0x1e75ee -> :sswitch_6
        -0x1bd6c6 -> :sswitch_e
        -0x1ad507 -> :sswitch_d
        -0x1a90a3 -> :sswitch_c
        -0x1a833d -> :sswitch_5
        -0x37b10 -> :sswitch_f
        -0x311fa -> :sswitch_1
    .end sparse-switch
.end method

.method public final getPluginId()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Ll/᩻ۢܶ;->ۘ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPluginSdkVersion()I
    .locals 1

    .line 88
    iget v0, p0, Ll/᩻ۢܶ;->֨:I

    return v0
.end method

.method public final getPluginVersionCode()I
    .locals 1

    .line 93
    iget v0, p0, Ll/᩻ۢܶ;->ۚ:I

    return v0
.end method

.method public final getPluginVersionName()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Ll/᩻ۢܶ;->֡:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 103
    iget-object v0, p0, Ll/᩻ۢܶ;->ۤ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    .line 104
    monitor-enter p0

    .line 105
    :try_start_0
    iget-object v0, p0, Ll/᩻ۢܶ;->ۤ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 106
    iget-object v0, p0, Ll/᩻ۢܶ;->۟:Ll/ۜܺܶ;

    iget-object v0, v0, Ll/ۜܺܶ;->֫:Ljava/lang/String;

    .line 159
    invoke-static {v0}, Ll/ܽܺܶ;->ۙ(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 106
    iput-object v0, p0, Ll/᩻ۢܶ;->ۤ:Landroid/content/SharedPreferences;

    .line 108
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 110
    :cond_1
    :goto_0
    iget-object v0, p0, Ll/᩻ۢܶ;->ۤ:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v10, Ll/ۚۙ;->۬ۜ᩸:I

    const-string v11, "\u073d\u06e4\u06df"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_0
    add-int/2addr v12, v11

    :goto_1
    sparse-switch v12, :sswitch_data_0

    move-object/from16 v12, p1

    mul-int v11, v3, v4

    .line 127
    sget v13, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v13, :cond_a

    goto/16 :goto_7

    :sswitch_0
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v11

    if-nez v11, :cond_1

    :cond_0
    move-object/from16 v12, p1

    goto/16 :goto_6

    :cond_1
    const-string v11, "\u06e2\u06e7\u1a79"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int v12, v11, v10

    goto :goto_1

    .line 6
    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v11

    if-nez v11, :cond_0

    :cond_2
    move-object/from16 v12, p1

    goto/16 :goto_8

    .line 135
    :sswitch_2
    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v11, :cond_2

    goto :goto_2

    .line 53
    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    const/4 v0, 0x0

    :sswitch_5
    return-object v0

    .line 206
    :sswitch_6
    new-instance v11, Ljava/lang/IllegalArgumentException;

    sget-object v12, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 59
    sget-boolean v13, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v13, :cond_3

    move-object/from16 v12, p1

    goto/16 :goto_7

    :cond_3
    const/16 v13, 0x24

    .line 68
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_2

    :cond_4
    const/16 v14, 0x12

    .line 83
    sget-boolean v15, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v15, :cond_5

    :goto_2
    const-string v11, "\u0736\u06e4\u1a75"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_0

    .line 206
    :cond_5
    invoke-static {v12, v13, v14, v8}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v12, p1

    invoke-static {v0, v12}, Ll/᩷۟;->ۙۜ᩸(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v11

    :sswitch_7
    move-object/from16 v12, p1

    .line 204
    invoke-static/range {p0 .. p1}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    const-string v0, "\u06db\u1a78\u06dc"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v13

    move v12, v0

    move-object v0, v11

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v11, "\u1a7a\u06d7\u06e7"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_5

    :sswitch_8
    move-object/from16 v12, p1

    const/16 v8, 0x458e

    goto :goto_3

    :sswitch_9
    move-object/from16 v12, p1

    const v8, 0xe80e

    :goto_3
    const-string v11, "\u06d8\u06db\u0736"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_4
    xor-int/2addr v13, v9

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_5
    sub-int v11, v13, v11

    goto/16 :goto_c

    :sswitch_a
    move-object/from16 v12, p1

    add-int v11, v3, v7

    mul-int v11, v11, v11

    sub-int/2addr v11, v6

    if-gez v11, :cond_7

    const-string v11, "\u073f\u06da\u1a7a"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    goto/16 :goto_c

    :cond_7
    const-string v11, "\u1a74\u073a\u1a76"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    goto/16 :goto_9

    :sswitch_b
    move-object/from16 v12, p1

    const/4 v11, 0x1

    .line 119
    sget-boolean v13, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v13, :cond_8

    goto/16 :goto_6

    :cond_8
    const-string v7, "\u06dc\u05a8\u06ec"

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v13, v7

    move v12, v7

    const/4 v7, 0x1

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v12, p1

    add-int/lit8 v11, v5, 0x1

    sget v13, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v13, :cond_9

    goto/16 :goto_7

    :cond_9
    const-string v6, "\u06eb\u1a7a\u06e0"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v9

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v13

    move v12, v6

    move v6, v11

    goto/16 :goto_1

    :cond_a
    const-string v5, "\u06db\u06e0\u06e7"

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v13

    move v12, v5

    move v5, v11

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v12, p1

    aget-short v11, v1, v2

    const/4 v13, 0x2

    .line 81
    sget v14, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v14, :cond_b

    goto/16 :goto_8

    :cond_b
    const-string v3, "\u06eb\u06d8\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v4, v4, v14

    xor-int/2addr v4, v9

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v12, v3

    move v3, v11

    const/4 v4, 0x2

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v12, p1

    const/16 v11, 0x23

    .line 109
    sget-boolean v13, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v13, :cond_c

    :goto_6
    const-string v11, "\u0730\u1a74\u06da"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06e2\u06e2\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v10

    move v12, v2

    const/16 v2, 0x23

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v12, p1

    sget-object v11, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 35
    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v13, :cond_d

    :goto_7
    const-string v11, "\u05a1\u06db\u1a7a"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v9

    const/4 v14, 0x2

    goto :goto_a

    :cond_d
    const-string v1, "\u073a\u06db\u06e4"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v9

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v13

    move v12, v1

    move-object v1, v11

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v12, p1

    .line 9
    sget v11, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v11, :cond_e

    :goto_8
    const-string v11, "\u06db\u06df\u073f"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_b

    :cond_e
    const-string/jumbo v11, "\u1a77\u06e8\u06e7"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v9

    :goto_9
    const/4 v14, 0x0

    :goto_a
    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_b
    add-int/2addr v11, v13

    :goto_c
    move v12, v11

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xdb4d3a -> :sswitch_2
        -0xb5fb4b -> :sswitch_b
        -0x2f9537 -> :sswitch_f
        -0x2f32c0 -> :sswitch_e
        -0x1c26ab -> :sswitch_8
        -0x1bc933 -> :sswitch_4
        -0x15d69a -> :sswitch_0
        -0xef8de -> :sswitch_7
        0x1a8bea -> :sswitch_c
        0x1aa693 -> :sswitch_d
        0x1ad2ec -> :sswitch_1
        0x2f53e1 -> :sswitch_10
        0x31e4b4 -> :sswitch_3
        0x7870d4 -> :sswitch_a
        0xb5a1f3 -> :sswitch_5
        0xbf46f8 -> :sswitch_9
        0x1f544ff -> :sswitch_6
    .end sparse-switch
.end method

.method public final varargs getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v2, "\u1a73\u06eb\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_7

    goto/16 :goto_a

    :sswitch_0
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v2, :cond_8

    goto/16 :goto_a

    .line 194
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_f

    .line 195
    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_f

    .line 188
    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    const/4 p1, 0x0

    return-object p1

    .line 214
    :sswitch_5
    invoke-virtual {p0, p1}, Ll/᩻ۢܶ;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ll/᩻ۢܶ;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :sswitch_6
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string/jumbo v2, "\u1a78\u05a8\u06d6"

    goto :goto_4

    :sswitch_7
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v2, "\u06d8\u06e4\u1a75"

    goto/16 :goto_c

    :sswitch_8
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_2

    goto/16 :goto_f

    :cond_2
    const-string v2, "\u06e7\u1a76\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    .line 213
    :sswitch_9
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v2, "\u06e2\u06dc\u06db"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :sswitch_a
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    :goto_6
    const-string v2, "\u0733\u0733\u1a78"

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

    goto :goto_b

    :cond_5
    const-string v2, "\u073d\u073a\u06d6"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_11

    :cond_6
    :goto_a
    const-string v2, "\u06eb\u06d7\u0733"

    goto :goto_7

    :cond_7
    const-string v2, "\u05a8\u06da\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_e

    .line 60
    :sswitch_b
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_9

    :cond_8
    const-string/jumbo v2, "\u1a78\u06e0\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_10

    :cond_9
    const-string v2, "\u06d8\u05a1\u06ec"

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

    :goto_b
    const/4 v4, 0x2

    goto/16 :goto_1

    .line 163
    :sswitch_c
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_a

    goto :goto_f

    :cond_a
    const-string v2, "\u06db\u1a74\u06e8"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    .line 117
    :sswitch_d
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_b

    :goto_d
    const-string v2, "\u06df\u06db\u06e1"

    goto :goto_c

    :cond_b
    const-string/jumbo v2, "\u1a78\u06e0\u05ab"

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

    const/4 v4, 0x2

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 149
    :sswitch_e
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_c

    :goto_f
    const-string v2, "\u06d7\u073d\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_5

    :cond_c
    const-string v2, "\u06d7\u0730\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    sub-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x28aaeae -> :sswitch_5
        -0xd805ec -> :sswitch_7
        -0xbfe97d -> :sswitch_8
        -0xb6e23b -> :sswitch_e
        -0xb6a542 -> :sswitch_b
        -0xb64c31 -> :sswitch_6
        -0xb235d2 -> :sswitch_d
        -0x664872 -> :sswitch_1
        -0x642efa -> :sswitch_c
        -0x318527 -> :sswitch_a
        -0x2f2e69 -> :sswitch_0
        -0x1bde25 -> :sswitch_3
        -0x1b28d7 -> :sswitch_2
        -0xeb381 -> :sswitch_9
        -0xdd628 -> :sswitch_4
    .end sparse-switch
.end method

.method public final varargs getStringArray([Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v4, "\u073d\u0733\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_0
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    add-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_b

    goto/16 :goto_d

    .line 217
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v4, "\u06d6\u0733\u06d7"

    goto/16 :goto_7

    .line 55
    :sswitch_1
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_d

    :sswitch_2
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-lez v4, :cond_c

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    const/4 p1, 0x0

    return-object p1

    :sswitch_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 227
    :sswitch_6
    aput-object v1, p1, v0

    .line 36
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-ltz v4, :cond_1

    const-string v4, "\u06df\u0733\u06d6"

    goto/16 :goto_e

    :cond_1
    const-string v4, "\u06db\u0733\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto :goto_4

    .line 227
    :sswitch_7
    aget-object v4, p1, v0

    invoke-virtual {p0, v4}, Ll/᩻ۢܶ;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v5

    if-ltz v5, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v1, "\u05a8\u05a8\u06eb"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto :goto_2

    :sswitch_8
    return-object p1

    .line 226
    :sswitch_9
    array-length v4, p1

    if-ge v0, v4, :cond_3

    const-string v4, "\u1a73\u073f\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_6

    :cond_3
    const-string v4, "\u073f\u06d9\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_4
    const/4 v6, 0x0

    goto/16 :goto_a

    :sswitch_a
    const/4 v0, 0x0

    :goto_5
    const-string/jumbo v4, "\u1a79\u06e7\u1a7a"

    goto/16 :goto_e

    :sswitch_b
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_4

    goto :goto_8

    :cond_4
    const-string v4, "\u06ec\u1a74\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_c

    :sswitch_c
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v4, "\u06d9\u1a78\u06dc"

    goto/16 :goto_e

    :sswitch_d
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v4, "\u06e1\u1a75\u06e2"

    :goto_7
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_2

    :sswitch_e
    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_7

    :goto_8
    const-string/jumbo v4, "\u1a78\u073a\u05ab"

    :goto_9
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_f

    :cond_7
    const-string/jumbo v4, "\u1a7a\u1a75\u1a7a"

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

    const/4 v6, 0x2

    goto/16 :goto_0

    .line 43
    :sswitch_f
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_8

    goto :goto_d

    :cond_8
    const-string/jumbo v4, "\u1a76\u0733\u073d"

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

    const/4 v6, 0x2

    :goto_a
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 178
    :sswitch_10
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_a

    :cond_9
    const-string v4, "\u06d9\u0736\u0736"

    goto :goto_9

    :cond_a
    const-string v4, "\u073f\u1a74\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :cond_b
    const-string v4, "\u06e7\u1a73\u1a73"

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
    sub-int/2addr v5, v4

    goto/16 :goto_2

    .line 177
    :sswitch_11
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_d

    :cond_c
    :goto_d
    const-string v4, "\u06d7\u073f\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    :cond_d
    const-string/jumbo v4, "\u1a76\u1a7b\u05ab"

    :goto_e
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_f
    xor-int v5, v4, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        0x12b763 -> :sswitch_10
        0x12d9c6 -> :sswitch_a
        0x1605e4 -> :sswitch_6
        0x1a8ea0 -> :sswitch_2
        0x1a9793 -> :sswitch_1
        0x1aa4db -> :sswitch_0
        0x1cfa04 -> :sswitch_b
        0x1d1567 -> :sswitch_c
        0x26a5bf -> :sswitch_8
        0x31767f -> :sswitch_5
        0x318ae2 -> :sswitch_11
        0x321aa8 -> :sswitch_3
        0x643427 -> :sswitch_e
        0x644555 -> :sswitch_9
        0x6457d0 -> :sswitch_4
        0x66a856 -> :sswitch_d
        0x70a7cf -> :sswitch_f
        0x34d504c -> :sswitch_7
    .end sparse-switch
.end method

.method public final varargs getStringList([Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 220
    invoke-virtual {p0, p1}, Ll/᩻ۢܶ;->getStringArray([Ljava/lang/String;)[Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getStringNullable(Ljava/lang/String;)Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    sget v23, Ll/᩻᩸;->ܶۘۗ:I

    sget v24, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v25, "\u073d\u06ec\u1a79"

    invoke-static/range {v25 .. v25}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v25

    xor-int v25, v25, v24

    move-object/from16 v19, v13

    move-object/from16 v14, v20

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_0
    sparse-switch v25, :sswitch_data_0

    .line 152
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v25, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v25, :cond_2

    goto :goto_1

    :sswitch_0
    sget v25, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v25, :cond_1

    :cond_0
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    move/from16 v3, v21

    goto/16 :goto_22

    :cond_1
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    goto/16 :goto_7

    .line 102
    :sswitch_1
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v25

    if-nez v25, :cond_0

    :goto_1
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    :goto_2
    move/from16 v22, v3

    move/from16 v3, v21

    goto/16 :goto_23

    :sswitch_2
    sget v25, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v25, :cond_3

    :cond_2
    move/from16 v25, v5

    goto :goto_3

    :cond_3
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    goto/16 :goto_8

    :goto_3
    const-string v5, "\u073d\u06e0\u0733"

    move-object/from16 v26, v9

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v24

    move-object/from16 v27, v7

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v9, v9, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v9, v5

    :goto_4
    move-object/from16 v9, v26

    move-object/from16 v7, v27

    goto/16 :goto_d

    :sswitch_3
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    sget v5, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v5, :cond_5

    :cond_4
    :goto_5
    move/from16 v28, v2

    move/from16 v2, v22

    move/from16 v5, v25

    move-object/from16 v7, v27

    move/from16 v22, v3

    move/from16 v3, v21

    goto/16 :goto_1d

    :cond_5
    move/from16 v28, v2

    move/from16 v2, v22

    move/from16 v5, v25

    move-object/from16 v7, v27

    goto :goto_2

    :sswitch_4
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v5, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v28, v2

    :goto_6
    move/from16 v2, v22

    move/from16 v5, v25

    move-object/from16 v7, v27

    move/from16 v22, v3

    move/from16 v3, v21

    goto/16 :goto_21

    :sswitch_5
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 26
    sget v5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v5, :cond_4

    move/from16 v28, v2

    move/from16 v2, v22

    move/from16 v5, v25

    move-object/from16 v7, v27

    goto/16 :goto_13

    :sswitch_6
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 6
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move/from16 v28, v2

    move/from16 v2, v22

    goto/16 :goto_13

    .line 58
    :sswitch_7
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 v1, 0x0

    return-object v1

    :sswitch_8
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 46
    new-instance v5, Ll/ۜܰܶ;

    sget-object v7, Ll/᩻ۢܶ;->֨ۧۚ:[S

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v28

    if-nez v28, :cond_7

    :goto_7
    const-string v5, "\u06d6\u0736\u0730"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v24

    goto/16 :goto_4

    :cond_7
    const/4 v9, 0x7

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v29

    if-nez v29, :cond_8

    :goto_8
    const-string v5, "\u06ec\u06eb\u0730"

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    xor-int v7, v7, v24

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v7

    goto/16 :goto_4

    :cond_8
    move/from16 v28, v2

    const/16 v2, 0x3b

    invoke-static {v7, v2, v9, v13}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ll/ۜܰܶ;-><init>(Ljava/lang/String;)V

    sput-object v5, Ll/ܿ᩺ܶ;->ۨ:Ll/ۜܰܶ;

    goto :goto_9

    .line 48
    :sswitch_9
    sget-object v1, Ll/ܿ᩺ܶ;->ۨ:Ll/ۜܰܶ;

    .line 188
    invoke-virtual {v1, v4, v6}, Ll/ۜܰܶ;->getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_a
    move/from16 v28, v2

    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 45
    sget-object v2, Ll/ܿ᩺ܶ;->ۨ:Ll/ۜܰܶ;

    if-nez v2, :cond_9

    const-string v2, "\u06d6\u1a7b\u1a79"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    xor-int v5, v5, v23

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    goto :goto_a

    :cond_9
    :goto_9
    const-string/jumbo v2, "\u1a79\u06da\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v24

    goto :goto_a

    :sswitch_b
    return-object v12

    :sswitch_c
    move/from16 v28, v2

    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 186
    invoke-virtual {v11, v4, v6}, Ll/ۜܰܶ;->getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "\u06e4\u06e7\u1a75"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    :goto_a
    move/from16 v5, v25

    move-object/from16 v9, v26

    move-object/from16 v7, v27

    goto/16 :goto_10

    :cond_a
    const-string v5, "\u06d8\u05a1\u1a7a"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v24

    move-object v12, v2

    goto :goto_c

    .line 288
    :sswitch_d
    invoke-static {}, Ll/ܿ᩺ܶ;->ۙ()Lbin/mt/plugin/api/LocalString;

    move-result-object v1

    .line 195
    check-cast v1, Ll/ۜܰܶ;

    invoke-virtual {v1, v8, v6}, Ll/ۜܰܶ;->getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :sswitch_e
    move/from16 v28, v2

    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 0
    invoke-static {v3, v3, v1}, Ll/ۗۖ;->ᩳ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto/16 :goto_15

    :sswitch_f
    move/from16 v28, v2

    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 172
    invoke-virtual {v10}, Ll/᩷᩺ܶ;->᩻()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/᩻ۢܶ;->ᩳ(Ljava/lang/String;)Ll/ۜܰܶ;

    move-result-object v2

    .line 173
    iput-object v2, v0, Ll/᩻ۢܶ;->᩻:Ll/ۜܰܶ;

    :goto_b
    move-object v11, v2

    goto/16 :goto_e

    :sswitch_10
    move/from16 v28, v2

    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 172
    iget-object v2, v0, Ll/᩻ۢܶ;->ܶ:Ll/ۛܺܶ;

    iget-object v2, v2, Ll/ۛܺܶ;->֫:Ljava/lang/Object;

    check-cast v2, Ll/᩷᩺ܶ;

    .line 75
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_b

    goto/16 :goto_6

    :cond_b
    const-string v5, "\u06db\u06ec\u06e2"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v7, v9

    xor-int v7, v7, v23

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v7

    move-object v10, v2

    :goto_c
    move-object/from16 v9, v26

    move-object/from16 v7, v27

    move/from16 v2, v28

    :goto_d
    move/from16 v30, v25

    move/from16 v25, v5

    move/from16 v5, v30

    goto/16 :goto_0

    :sswitch_11
    move/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v9

    .line 193
    invoke-static {v14, v15, v2, v13}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v5

    .line 194
    invoke-static {v7, v5}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "\u06dc\u06eb\u06eb"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v23

    move-object/from16 v9, v26

    goto :goto_d

    :cond_c
    move/from16 v28, v2

    move-object/from16 v9, v26

    goto/16 :goto_11

    :sswitch_12
    move/from16 v25, v5

    move-object/from16 v26, v9

    .line 193
    sget-object v5, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v9, 0x37

    const/16 v27, 0x4

    sget v28, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v28, :cond_d

    move/from16 v28, v2

    move/from16 v2, v22

    move/from16 v5, v25

    move/from16 v22, v3

    move/from16 v3, v21

    goto/16 :goto_1f

    :cond_d
    const-string v2, "\u06d9\u1a74\u073a"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int v14, v14, v24

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v14

    move-object v14, v5

    move/from16 v5, v25

    move-object/from16 v9, v26

    const/16 v15, 0x37

    move/from16 v25, v2

    const/4 v2, 0x4

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v26, v9

    return-object v26

    :sswitch_14
    move/from16 v25, v5

    move-object/from16 v26, v9

    .line 0
    invoke-static {v3, v1}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v5

    const/16 v9, 0x7d

    if-ne v5, v9, :cond_e

    const-string v5, "\u0736\u1a76\u1a7b"

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move/from16 v28, v2

    const/4 v2, 0x1

    invoke-static {v5, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v9, v2

    xor-int v2, v9, v24

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v2, v5

    goto :goto_f

    :cond_e
    move/from16 v28, v2

    move/from16 v2, v22

    move/from16 v5, v25

    goto/16 :goto_14

    :sswitch_15
    move/from16 v28, v2

    move/from16 v25, v5

    move-object/from16 v26, v9

    .line 168
    iget-object v2, v0, Ll/᩻ۢܶ;->᩻:Ll/ۜܰܶ;

    if-eqz v2, :cond_f

    goto/16 :goto_b

    :goto_e
    const-string v2, "\u073a\u06d9\u1a79"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v23

    goto :goto_f

    :cond_f
    const-string v2, "\u05ab\u0730\u1a77"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v24

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v5, v5, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    :goto_f
    move/from16 v5, v25

    move-object/from16 v9, v26

    :goto_10
    move/from16 v25, v2

    goto/16 :goto_29

    :sswitch_16
    move/from16 v28, v2

    move/from16 v25, v5

    .line 193
    invoke-virtual {v0, v7}, Ll/᩻ۢܶ;->ᩳ(Ljava/lang/String;)Ll/ۜܰܶ;

    move-result-object v2

    invoke-virtual {v2, v8, v6}, Ll/ۜܰܶ;->getOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v2, "\u06dc\u06e1\u06dc"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v23

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    goto :goto_12

    :cond_10
    :goto_11
    const-string/jumbo v0, "\u1a7a\u06d6\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    :goto_12
    move/from16 v5, v25

    move/from16 v2, v28

    move/from16 v25, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_17
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    .line 191
    invoke-static {v4, v2, v5}, Ll/ۤۜ;->᩷᩶ۧ(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    add-int v9, v5, v3

    .line 192
    invoke-static {v4, v9}, Ll/ܽ᩶;->ۜۛۡ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    sget v22, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v22, :cond_11

    :goto_13
    const-string v0, "\u06dc\u06e8\u06ec"

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move/from16 v22, v3

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v9, v3

    xor-int v3, v9, v24

    goto/16 :goto_1a

    :cond_11
    move/from16 v22, v3

    const-string v3, "\u05a1\u06d8\u06db"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int v7, v7, v24

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int v25, v7, v3

    move-object v7, v0

    move-object v8, v9

    goto/16 :goto_1e

    :sswitch_18
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    .line 180
    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    const/16 v3, 0x7b

    if-ne v0, v3, :cond_12

    const-string v0, "\u06dc\u06e7\u06d9"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v24

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_18

    :cond_12
    move/from16 v3, v22

    goto/16 :goto_14

    :sswitch_19
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    const/16 v0, 0x3a

    .line 183
    invoke-static {v4, v0}, Ll/᩹ܶ;->ۗۚۤ(Ljava/lang/Object;I)I

    move-result v0

    const/4 v3, -0x1

    const/4 v6, 0x0

    if-ne v0, v3, :cond_13

    const-string v0, "\u06dc\u06db\u0736"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    xor-int v3, v3, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_1c

    :cond_13
    const-string v3, "\u1a74\u06dc\u05a8"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v5, v9

    xor-int v5, v5, v24

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int v25, v5, v3

    move v5, v0

    goto/16 :goto_1e

    :sswitch_1a
    move/from16 v28, v2

    move-object/from16 v26, v9

    .line 180
    invoke-static/range {p1 .. p1}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x3

    const/16 v22, 0x0

    const/4 v3, 0x1

    if-lt v0, v2, :cond_14

    const-string v0, "\u06e2\u05a1\u05a8"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v2, v9

    xor-int v2, v2, v23

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v25, v2, v0

    goto :goto_16

    :cond_14
    const/4 v2, 0x0

    :goto_14
    move-object v4, v1

    move/from16 v22, v2

    :goto_15
    const-string v0, "\u0736\u06ec\u06d7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v25, v0, v23

    :goto_16
    move-object/from16 v0, p0

    move-object/from16 v9, v26

    goto/16 :goto_29

    :sswitch_1b
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    const/16 v0, 0x5555

    const/16 v13, 0x5555

    goto :goto_17

    :sswitch_1c
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    const/16 v0, 0x2526

    const/16 v13, 0x2526

    :goto_17
    const-string v0, "\u073a\u05ab\u05a8"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    xor-int v3, v3, v24

    const/4 v9, 0x0

    goto :goto_1b

    :sswitch_1d
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    mul-int v0, v18, v18

    sub-int v0, v17, v0

    if-gtz v0, :cond_15

    const-string/jumbo v0, "\u1a78\u06d7\u05ab"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_18
    sub-int v25, v3, v0

    :goto_19
    move-object/from16 v0, p0

    goto/16 :goto_27

    :cond_15
    const-string v0, "\u073d\u06e2\u06d7"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v3, v9

    xor-int v3, v3, v24

    :goto_1a
    const/4 v9, 0x2

    :goto_1b
    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_1c
    add-int v25, v3, v0

    goto :goto_19

    :sswitch_1e
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    mul-int v0, v21, v16

    move/from16 v3, v21

    add-int/lit16 v9, v3, 0x338e

    .line 258
    sget v21, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v21, :cond_16

    :goto_1d
    const-string v0, "\u06dc\u06eb\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v25, v0, v23

    move-object/from16 v0, p0

    goto/16 :goto_26

    :cond_16
    const-string v17, "\u0733\u073d\u06d8"

    invoke-static/range {v17 .. v17}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v17

    xor-int v25, v17, v24

    move/from16 v17, v0

    move/from16 v21, v3

    move/from16 v18, v9

    :goto_1e
    move/from16 v3, v22

    move-object/from16 v9, v26

    goto :goto_20

    :sswitch_1f
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    move/from16 v3, v21

    aget-short v0, v19, v20

    const v9, 0xce38

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v21

    if-eqz v21, :cond_17

    :goto_1f
    const-string v0, "\u06db\u1a74\u06eb"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v23

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v9, v9, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v25, v9, v0

    goto/16 :goto_25

    :cond_17
    const-string v1, "\u06df\u06d8\u1a7b"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v25, v1, v23

    move-object/from16 v1, p1

    move/from16 v21, v0

    move/from16 v3, v22

    move-object/from16 v9, v26

    const v16, 0xce38

    :goto_20
    move-object/from16 v0, p0

    goto/16 :goto_28

    :sswitch_20
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    move/from16 v3, v21

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_18

    :goto_21
    const-string/jumbo v0, "\u1a78\u1a7b\u1a7b"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v25, v0, v24

    goto/16 :goto_25

    :cond_18
    const-string v1, "\u06e1\u06df\u0736"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    xor-int v0, v9, v24

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v25, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v21, v3

    move/from16 v3, v22

    move-object/from16 v9, v26

    const/16 v20, 0x36

    goto/16 :goto_28

    :sswitch_21
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    move/from16 v3, v21

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v1

    if-nez v1, :cond_19

    :goto_22
    const-string/jumbo v0, "\u1a76\u1a79\u1a79"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v1, v9

    xor-int v1, v1, v23

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v25, v1, v0

    goto :goto_25

    :cond_19
    const-string v1, "\u06e8\u06d8\u06d8"

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move-object/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v9, v0

    xor-int v0, v9, v23

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v25, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v19, v21

    move-object/from16 v9, v26

    move/from16 v21, v3

    move/from16 v3, v22

    goto :goto_28

    :sswitch_22
    move/from16 v28, v2

    move-object/from16 v26, v9

    move/from16 v2, v22

    move/from16 v22, v3

    move/from16 v3, v21

    .line 30
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v0

    if-eqz v0, :cond_1a

    :goto_23
    const-string/jumbo v0, "\u1a78\u1a78\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_24

    :cond_1a
    const-string v0, "\u073a\u06e1\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v1, v1, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_24
    sub-int v25, v1, v0

    :goto_25
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_26
    move/from16 v21, v3

    :goto_27
    move/from16 v3, v22

    move-object/from16 v9, v26

    :goto_28
    move/from16 v22, v2

    :goto_29
    move/from16 v2, v28

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2de1dcb -> :sswitch_1c
        -0x2bd187a -> :sswitch_8
        -0xc7270b -> :sswitch_21
        -0xbd08e4 -> :sswitch_12
        -0xbb7ab2 -> :sswitch_4
        -0x667a79 -> :sswitch_2
        -0x642250 -> :sswitch_13
        -0x316b83 -> :sswitch_15
        -0x30af4e -> :sswitch_0
        -0x1c1217 -> :sswitch_c
        -0x1bf24e -> :sswitch_19
        -0x1ad5a5 -> :sswitch_20
        -0x1ad33f -> :sswitch_a
        -0x1aa4af -> :sswitch_1e
        -0x1a93e6 -> :sswitch_18
        -0x1a88e2 -> :sswitch_f
        -0x1a80e8 -> :sswitch_6
        -0x1a8051 -> :sswitch_d
        0x1a580c -> :sswitch_b
        0x1ab1cd -> :sswitch_1
        0x1abb15 -> :sswitch_7
        0x1bcc73 -> :sswitch_1d
        0x1c275d -> :sswitch_1b
        0x1c3cd7 -> :sswitch_22
        0x1e8258 -> :sswitch_e
        0x20361f -> :sswitch_1a
        0x2ed0b6 -> :sswitch_16
        0x31b4b8 -> :sswitch_1f
        0x64096d -> :sswitch_17
        0x641a57 -> :sswitch_9
        0x668a05 -> :sswitch_5
        0xbf126e -> :sswitch_11
        0xdc86d8 -> :sswitch_10
        0x10d0aff -> :sswitch_14
        0x11bfd56 -> :sswitch_3
    .end sparse-switch
.end method

.method public final hasClipboardText()Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v3, "\u06ec\u0736\u06e4"

    :goto_0
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    xor-int/2addr v3, v1

    :goto_2
    sparse-switch v3, :sswitch_data_0

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_4

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v3

    if-eqz v3, :cond_b

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    const-string v3, "\u073a\u06d8\u1a76"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_1

    :sswitch_2
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_2

    goto/16 :goto_8

    .line 39
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto/16 :goto_8

    .line 204
    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    const/4 v0, 0x0

    :sswitch_5
    return v0

    :sswitch_6
    const/4 v0, 0x0

    return v0

    .line 363
    :sswitch_7
    :try_start_0
    invoke-direct {p0}, Ll/᩻ۢܶ;->ᩳ()Landroid/content/ClipboardManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "\u1a76\u06e0\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    :catchall_0
    const-string v3, "\u073a\u06d6\u1a7a"

    goto :goto_0

    :sswitch_8
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v3, "\u06ec\u1a78\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    .line 24
    :sswitch_9
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_3

    :cond_2
    :goto_3
    const-string v3, "\u06e7\u073f\u073d"

    goto/16 :goto_10

    :cond_3
    const-string v3, "\u05ab\u1a73\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_a

    :cond_4
    const-string/jumbo v3, "\u1a76\u1a78\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :sswitch_a
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v3, "\u05a8\u06df\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_6

    .line 148
    :sswitch_b
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_8

    :cond_6
    const-string/jumbo v3, "\u1a74\u1a77\u06e7"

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

    const/4 v5, 0x2

    :goto_6
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :sswitch_c
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_b

    :cond_7
    const-string v3, "\u073a\u1a7a\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    sub-int v3, v4, v3

    goto/16 :goto_2

    .line 105
    :sswitch_d
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_8

    :goto_8
    const-string v3, "\u06d8\u1a73\u1a78"

    goto :goto_10

    :cond_8
    const-string v3, "\u0733\u1a77\u073d"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_11

    .line 348
    :sswitch_e
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_9

    goto :goto_b

    :cond_9
    const-string/jumbo v3, "\u1a76\u1a74\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    goto :goto_d

    .line 99
    :sswitch_f
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_a

    :goto_b
    const-string v3, "\u073f\u05a8\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_a
    const-string v3, "\u06d6\u06d9\u0730"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x2

    :goto_d
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    add-int/2addr v3, v4

    goto/16 :goto_2

    :sswitch_10
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_c

    :cond_b
    :goto_f
    const-string v3, "\u073d\u06da\u1a79"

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

    goto :goto_c

    :cond_c
    const-string v3, "\u06e0\u06e4\u1a75"

    :goto_10
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_11
    xor-int/2addr v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc321a -> :sswitch_7
        -0x15b324f -> :sswitch_9
        -0xe45e8a -> :sswitch_b
        -0xb5b8cd -> :sswitch_5
        -0xb512ef -> :sswitch_8
        -0xb4dd94 -> :sswitch_d
        -0x668fd2 -> :sswitch_a
        -0x1fcc0c -> :sswitch_0
        -0x1e557d -> :sswitch_c
        -0x1ce859 -> :sswitch_4
        -0x1c0afd -> :sswitch_6
        -0x1c0abb -> :sswitch_2
        -0x1bfc8e -> :sswitch_1
        -0x1ae7b9 -> :sswitch_10
        -0x1ac661 -> :sswitch_3
        -0x1aa995 -> :sswitch_f
        -0x1a7150 -> :sswitch_e
    .end sparse-switch
.end method

.method public final log(Ljava/lang/String;)V
    .locals 1

    .line 459
    iget-object v0, p0, Ll/᩻ۢܶ;->ۘ:Ljava/lang/String;

    invoke-static {v0, p1}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    const-string v2, "\u073f\u1a73\u06d8"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 26
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    .line 278
    :sswitch_0
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v2, :cond_b

    goto :goto_4

    .line 264
    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u05a8\u05a1\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_c

    .line 218
    :sswitch_2
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_9

    goto :goto_4

    .line 293
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto :goto_4

    .line 163
    :sswitch_4
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    .line 464
    :sswitch_5
    iget-object v0, p0, Ll/᩻ۢܶ;->ۘ:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const-string v2, "\u06e0\u06df\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_b

    :sswitch_6
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_2

    :goto_4
    const-string v2, "\u06dc\u1a79\u1a74"

    goto :goto_0

    :cond_2
    const-string v2, "\u06e0\u06e1\u06e2"

    goto :goto_7

    .line 379
    :sswitch_7
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_3

    goto :goto_6

    :cond_3
    const-string/jumbo v2, "\u1a7b\u06dc\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    .line 279
    :sswitch_8
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_4

    goto :goto_6

    :cond_4
    const-string/jumbo v2, "\u1a79\u1a74\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_9

    .line 299
    :sswitch_9
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, "\u1a73\u06dc\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_1

    .line 34
    :sswitch_a
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_6

    goto :goto_6

    :cond_6
    const-string/jumbo v2, "\u1a77\u06d6\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 222
    :sswitch_b
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_7

    :goto_6
    const-string v2, "\u073f\u06df\u1a7a"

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

    goto :goto_d

    :cond_7
    const-string v2, "\u06db\u0730\u06d6"

    :goto_7
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    .line 161
    :sswitch_c
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_8

    goto :goto_a

    :cond_8
    const-string v2, "\u06e0\u06e1\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 405
    :sswitch_d
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "\u073d\u06dc\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_a
    const-string/jumbo v2, "\u1a77\u0730\u0736"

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

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_e

    .line 404
    :sswitch_e
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_a
    const-string v2, "\u06e0\u06d7\u06e0"

    goto :goto_7

    :cond_c
    const-string v2, "\u06e8\u1a73\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_c
    const/4 v4, 0x0

    :goto_d
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_e
    add-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x416802b -> :sswitch_8
        -0x2bc2bd4 -> :sswitch_d
        -0x11e77cb -> :sswitch_3
        -0xbf9938 -> :sswitch_7
        -0x95187e -> :sswitch_2
        -0x645a26 -> :sswitch_9
        -0x644bec -> :sswitch_6
        -0x642386 -> :sswitch_c
        -0x350388 -> :sswitch_e
        -0x31fe9c -> :sswitch_4
        -0x314f5f -> :sswitch_5
        -0x1bfb43 -> :sswitch_0
        -0x1a8a0e -> :sswitch_b
        -0x1a889b -> :sswitch_1
        -0x1a8093 -> :sswitch_a
    .end sparse-switch
.end method

.method public final log(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v3, "\u06dc\u05ab\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_0
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v3, :cond_3

    goto/16 :goto_8

    .line 463
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_3

    .line 341
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_b

    goto/16 :goto_8

    .line 65
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    return-void

    :sswitch_4
    const/4 v1, 0x0

    .line 163
    invoke-static {v0, v1, p1}, Ll/ܿ᩺ܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 469
    :sswitch_5
    iget-object v3, p0, Ll/᩻ۢܶ;->ۘ:Ljava/lang/String;

    .line 397
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v4

    if-ltz v4, :cond_0

    goto :goto_5

    :cond_0
    const-string v0, "\u06d7\u06eb\u1a75"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_2

    :sswitch_6
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v3, "\u0736\u1a78\u1a79"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    :sswitch_7
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_2

    goto :goto_8

    :cond_2
    const-string v3, "\u06ec\u05ab\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    .line 315
    :sswitch_8
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    :goto_3
    const-string/jumbo v3, "\u1a78\u05ab\u06d9"

    goto :goto_9

    :cond_4
    const-string v3, "\u06d6\u1a77\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_6

    .line 120
    :sswitch_9
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string/jumbo v3, "\u1a79\u05a8\u1a79"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_a
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v3

    if-gtz v3, :cond_6

    :goto_5
    const-string v3, "\u06ec\u06eb\u1a78"

    goto :goto_9

    :cond_6
    const-string v3, "\u0730\u06df\u06e8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_a

    .line 68
    :sswitch_b
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_7

    goto :goto_b

    :cond_7
    const-string v3, "\u06e0\u06db\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_6
    const/4 v5, 0x0

    :goto_7
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 363
    :sswitch_c
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_8

    :goto_8
    const-string/jumbo v3, "\u1a7b\u06e2\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_7

    :cond_8
    const-string/jumbo v3, "\u1a7b\u073f\u05ab"

    :goto_9
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int v4, v3, v1

    goto/16 :goto_2

    :sswitch_d
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u1a73\u1a73\u06e7"

    goto :goto_d

    :cond_a
    const-string v3, "\u073f\u1a7b\u0733"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_c
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto/16 :goto_0

    .line 349
    :sswitch_e
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_c

    :cond_b
    const-string v3, "\u073a\u06e4\u06db"

    :goto_d
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_c

    :cond_c
    const-string v3, "\u06df\u06db\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb6151d -> :sswitch_7
        -0x824b4a -> :sswitch_6
        -0x7a09da -> :sswitch_d
        -0x645963 -> :sswitch_b
        -0x643a74 -> :sswitch_8
        -0x6423a5 -> :sswitch_3
        -0x640464 -> :sswitch_1
        -0x2ec68c -> :sswitch_a
        -0x272502 -> :sswitch_e
        -0x1e70eb -> :sswitch_c
        -0x1e70cf -> :sswitch_5
        -0x1bdf55 -> :sswitch_2
        -0x1bc07d -> :sswitch_9
        -0x1afbbd -> :sswitch_0
        -0x1a8e79 -> :sswitch_4
    .end sparse-switch
.end method

.method public final openBrowser(Ljava/lang/String;)V
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/ۡ۬;->ۗۡᩳ:I

    sget v10, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v11, "\u06d9\u1a76\u05ab"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    :goto_0
    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_1
    add-int/2addr v12, v11

    :goto_2
    sparse-switch v12, :sswitch_data_0

    move-object/from16 v11, p0

    .line 324
    invoke-virtual {v11, v0}, Ll/᩻ۢܶ;->log(Ljava/lang/Throwable;)V

    .line 325
    invoke-static {v0}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V

    return-void

    .line 212
    :sswitch_0
    sget-boolean v11, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v11, :cond_0

    :goto_3
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    goto/16 :goto_d

    :cond_0
    const-string v11, "\u0730\u1a7a\u05ab"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    goto :goto_0

    .line 162
    :sswitch_1
    sget-boolean v11, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v11, :cond_2

    :cond_1
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    goto/16 :goto_a

    :cond_2
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    goto/16 :goto_13

    .line 269
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v11

    if-ltz v11, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    goto/16 :goto_9

    .line 304
    :sswitch_3
    sget v11, Ll/᩷۟;->ۙ۬۫:I

    if-gez v11, :cond_1

    goto :goto_3

    .line 261
    :sswitch_4
    sget v11, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v11, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    goto/16 :goto_e

    :sswitch_5
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v11, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v11, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    const-string/jumbo v11, "\u1a78\u073f\u06da"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_1

    .line 297
    :sswitch_6
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto :goto_3

    :sswitch_7
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    :sswitch_8
    return-void

    :sswitch_9
    move-object/from16 v11, p0

    .line 319
    :try_start_0
    invoke-static/range {p1 .. p1}, Ll/᩻ۢܶ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    .line 320
    new-instance v13, Landroid/content/Intent;

    sget-object v14, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v15, 0x43

    move-object/from16 v16, v0

    const/16 v0, 0x1a

    invoke-static {v14, v15, v0, v8}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v13, v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 321
    invoke-static {v13, v0}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 322
    invoke-static {}, Ll/᩻᩸;->ۗ᩵ܽ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v13}, Ll/᩷۠;->ۜ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "\u06e4\u06e8\u073a"

    goto :goto_8

    :catchall_0
    move-exception v0

    const-string v12, "\u05a8\u0730\u1a74"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v9

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int v12, v13, v12

    goto/16 :goto_2

    :sswitch_a
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    const/16 v0, 0x7a3f

    const/16 v8, 0x7a3f

    goto :goto_5

    :sswitch_b
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    const v0, 0x84ac

    const v8, 0x84ac

    :goto_5
    const-string v0, "\u06d6\u06e4\u06df"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    xor-int v12, v0, v9

    goto/16 :goto_15

    :sswitch_c
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    mul-int v0, v7, v7

    sub-int/2addr v0, v5

    if-ltz v0, :cond_6

    const-string v0, "\u06d8\u06e0\u1a75"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    :goto_7
    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_c

    :cond_6
    const-string v0, "\u05a8\u06e0\u06ec"

    :goto_8
    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    goto :goto_7

    :sswitch_d
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    add-int v0, v3, v6

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v12

    if-eqz v12, :cond_7

    :goto_9
    const-string v0, "\u06dc\u06e8\u06dc"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :cond_7
    const-string v7, "\u06d7\u0736\u06e4"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v12, v7, v10

    move v7, v0

    goto/16 :goto_15

    :sswitch_e
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    mul-int v0, v3, v4

    const/16 v12, 0x269c

    .line 205
    sget v13, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v13, :cond_8

    goto/16 :goto_13

    :cond_8
    const-string/jumbo v5, "\u1a76\u06e7\u05ab"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v9

    move v12, v5

    const/16 v6, 0x269c

    move v5, v0

    goto/16 :goto_15

    :sswitch_f
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    aget-short v0, v1, v2

    const v12, 0x9a70

    sget v13, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v13, :cond_9

    const-string v0, "\u06d9\u06e0\u073d"

    goto :goto_8

    :cond_9
    const-string v3, "\u06d6\u06dc\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v4, v4, v13

    xor-int/2addr v4, v10

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v12, v3

    const v4, 0x9a70

    move v3, v0

    goto/16 :goto_15

    :sswitch_10
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    const/16 v0, 0x42

    .line 257
    sget-boolean v12, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v12, :cond_a

    :goto_a
    const-string v0, "\u06da\u05a1\u1a78"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_b
    xor-int v12, v0, v10

    goto/16 :goto_15

    :cond_a
    const-string v2, "\u06e1\u06d9\u06e1"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v12, v2

    move-object/from16 v0, v16

    const/16 v2, 0x42

    goto/16 :goto_2

    :sswitch_11
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 110
    sget-boolean v12, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v12, :cond_b

    goto/16 :goto_13

    :cond_b
    const-string/jumbo v1, "\u1a77\u0733\u073d"

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v12, v1

    move-object v1, v0

    goto/16 :goto_15

    :sswitch_12
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    .line 21
    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_c

    goto :goto_d

    :cond_c
    const-string v0, "\u06d7\u0736\u1a74"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_c
    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_12

    :sswitch_13
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    .line 222
    sget v0, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v0, :cond_d

    :goto_d
    const-string v0, "\u0730\u1a77\u0733"

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    goto :goto_10

    :cond_d
    const-string/jumbo v0, "\u1a75\u06e8\u073f"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_11

    :sswitch_14
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    .line 321
    sget v0, Ll/᩹;->֨۫ܶ:I

    if-gtz v0, :cond_e

    :goto_e
    const-string/jumbo v0, "\u1a77\u06dc\u1a7b"

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_f

    :cond_e
    const-string v0, "\u06db\u1a73\u1a76"

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_f
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    :goto_10
    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_14

    :sswitch_15
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    sget-boolean v0, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v0, :cond_f

    goto :goto_13

    :cond_f
    const-string/jumbo v0, "\u1a76\u06d9\u06d7"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_11
    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_12
    sub-int/2addr v12, v0

    goto :goto_15

    :sswitch_16
    move-object/from16 v11, p0

    move-object/from16 v16, v0

    .line 119
    sget v0, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v0, :cond_10

    :goto_13
    const-string/jumbo v0, "\u1a78\u06e4\u1a74"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_b

    :cond_10
    const-string v0, "\u06e1\u06d7\u1a73"

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_14
    add-int/2addr v12, v0

    :goto_15
    move-object/from16 v0, v16

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd79315 -> :sswitch_b
        -0xd1f296 -> :sswitch_11
        -0x642902 -> :sswitch_d
        -0x642743 -> :sswitch_10
        -0x641da9 -> :sswitch_6
        -0x641a46 -> :sswitch_5
        -0x1e30c3 -> :sswitch_1
        -0x1ccf1e -> :sswitch_13
        -0x1aa4bf -> :sswitch_15
        -0x1a9c4b -> :sswitch_9
        -0x1a854c -> :sswitch_3
        0x1a8b4c -> :sswitch_c
        0x1a9998 -> :sswitch_4
        0x1ac502 -> :sswitch_f
        0x1e3e83 -> :sswitch_7
        0x2ee78b -> :sswitch_e
        0x645441 -> :sswitch_2
        0x95e8f4 -> :sswitch_16
        0xaa90fc -> :sswitch_a
        0xce7f84 -> :sswitch_0
        0xcf942a -> :sswitch_8
        0x31b7489 -> :sswitch_14
        0x31d17d6 -> :sswitch_12
    .end sparse-switch
.end method

.method public final openBuiltinBrowser(Ljava/lang/String;Z)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v8, Ll/ܰ;->ᩳܳ᩸:I

    const-string v9, "\u073f\u073f\u06e7"

    :goto_0
    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_1
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    :goto_2
    const/4 v11, 0x2

    :goto_3
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_4
    add-int/2addr v10, v9

    :goto_5
    sparse-switch v10, :sswitch_data_0

    .line 253
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_11

    goto :goto_7

    .line 229
    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v9

    if-eqz v9, :cond_a

    goto/16 :goto_15

    .line 142
    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v9, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v9, :cond_0

    goto :goto_6

    :cond_0
    const-string/jumbo v9, "\u1a75\u1a75\u06df"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_16

    .line 129
    :sswitch_2
    sget v9, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v9, :cond_1

    goto :goto_7

    :cond_1
    :goto_6
    const-string v9, "\u073d\u06d6\u06e2"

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

    goto/16 :goto_17

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v9, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v9, :cond_8

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_4

    goto :goto_7

    :sswitch_5
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v9, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v9, :cond_2

    goto/16 :goto_d

    :cond_2
    :goto_7
    const-string/jumbo v9, "\u1a7a\u06db\u06d8"

    :goto_8
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto :goto_5

    .line 193
    :sswitch_6
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v9, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v9, :cond_e

    goto/16 :goto_d

    :sswitch_7
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_d

    .line 60
    :sswitch_8
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    :sswitch_9
    return-void

    .line 338
    :sswitch_a
    invoke-virtual {p0, v2}, Ll/᩻ۢܶ;->log(Ljava/lang/Throwable;)V

    .line 339
    invoke-static {v2}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V

    return-void

    .line 332
    :sswitch_b
    :try_start_0
    new-instance v9, Landroid/content/Intent;

    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v10

    const-class v11, Ll/᩹ۖܶ;

    sget v12, Ll/᩹ۖܶ;->֨ۨ:I

    invoke-direct {v9, v10, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v10, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v11, 0x5e

    const/4 v12, 0x3

    invoke-static {v10, v11, v12, v3}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v10

    .line 333
    invoke-static {p1}, Ll/᩻ۢܶ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v10, v11}, Ll/ܽ۟;->ܿۚᩴ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    sget-object v10, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v11, 0x61

    const/16 v12, 0x9

    invoke-static {v10, v11, v12, v3}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v10

    .line 334
    invoke-virtual {v9, v10, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v10, 0x10000000

    .line 335
    invoke-static {v9, v10}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 336
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v10

    invoke-static {v10, v9}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v9, "\u1a79\u1a79\u1a79"

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    const-string v9, "\u06d9\u05a8\u06db"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    :goto_9
    const/4 v11, 0x0

    goto/16 :goto_18

    :sswitch_c
    const v3, 0xb4ab

    goto :goto_a

    :sswitch_d
    const v3, 0xf97c

    :goto_a
    const-string v9, "\u06e2\u0733\u1a74"

    :goto_b
    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    :goto_c
    xor-int v10, v9, v8

    goto/16 :goto_5

    :sswitch_e
    add-int v9, v5, v1

    mul-int v9, v9, v9

    sub-int v9, v0, v9

    if-ltz v9, :cond_3

    const-string v9, "\u06e7\u06e4\u06ec"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    goto/16 :goto_11

    :cond_3
    const-string/jumbo v9, "\u1a77\u1a7a\u1a7b"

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

    goto/16 :goto_14

    :sswitch_f
    const/16 v9, 0xda5

    .line 204
    sget v10, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v10, :cond_5

    :cond_4
    const-string v9, "\u05a1\u05a1\u06e2"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    goto :goto_c

    :cond_5
    const-string v1, "\u0733\u073a\u06df"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v10, v1

    const/16 v1, 0xda5

    goto/16 :goto_5

    :sswitch_10
    const v9, 0xba2c59

    add-int/2addr v9, v6

    add-int/2addr v9, v9

    .line 96
    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v10, :cond_6

    :goto_d
    const-string v9, "\u06db\u1a74\u05ab"

    goto/16 :goto_e

    :cond_6
    const-string v0, "\u06da\u1a7a\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v10, v0, v8

    move v0, v9

    goto/16 :goto_5

    :sswitch_11
    const/16 v9, 0x5d

    aget-short v9, v4, v9

    mul-int v10, v9, v9

    sget-boolean v11, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v11, :cond_7

    goto/16 :goto_12

    :cond_7
    const-string v5, "\u06e4\u06d8\u1a76"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v7

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v6, v6, v11

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    move v6, v10

    move v10, v5

    move v5, v9

    goto/16 :goto_5

    :sswitch_12
    sget-object v9, Ll/᩻ۢܶ;->֨ۧۚ:[S

    sget v10, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v10, :cond_9

    :cond_8
    const-string/jumbo v9, "\u1a79\u06d9\u1a7a"

    goto/16 :goto_8

    :cond_9
    const-string v4, "\u06d9\u05a8\u06e0"

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v10, v4

    move-object v4, v9

    goto/16 :goto_5

    .line 322
    :sswitch_13
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v9

    if-eqz v9, :cond_b

    :cond_a
    const-string v9, "\u06da\u1a78\u1a78"

    goto/16 :goto_8

    :cond_b
    const-string v9, "\u06e8\u1a75\u0733"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_13

    .line 148
    :sswitch_14
    sget v9, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v9, :cond_c

    goto/16 :goto_15

    :cond_c
    const-string/jumbo v9, "\u1a77\u073d\u06e0"

    :goto_e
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

    goto/16 :goto_2

    .line 116
    :sswitch_15
    sget v9, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v9, :cond_d

    goto :goto_10

    :cond_d
    const-string/jumbo v9, "\u1a7a\u06e1\u1a7b"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_f
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_1

    .line 26
    :sswitch_16
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v9

    if-gtz v9, :cond_f

    :cond_e
    :goto_10
    const-string v9, "\u06e8\u06e8\u1a74"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_f

    :cond_f
    const-string v9, "\u06df\u1a75\u0736"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    :goto_11
    const/4 v11, 0x0

    goto/16 :goto_3

    :sswitch_17
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v9

    if-gtz v9, :cond_10

    :goto_12
    const-string/jumbo v9, "\u1a77\u1a77\u1a73"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    goto/16 :goto_9

    :cond_10
    const-string v9, "\u06e8\u1a7b\u06e8"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_13
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_14
    sub-int/2addr v10, v9

    goto/16 :goto_5

    .line 273
    :sswitch_18
    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v9, :cond_12

    :cond_11
    :goto_15
    const-string v9, "\u06dc\u1a76\u1a7a"

    goto/16 :goto_b

    :cond_12
    const-string v9, "\u06da\u06d7\u06e4"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_16
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    :goto_17
    const/4 v11, 0x2

    :goto_18
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x32e6a0e -> :sswitch_c
        -0x2bbbe98 -> :sswitch_0
        -0x1909dd0 -> :sswitch_16
        -0x1030f94 -> :sswitch_11
        -0xd4b813 -> :sswitch_12
        -0xbebc32 -> :sswitch_15
        -0x669a23 -> :sswitch_9
        -0x667b00 -> :sswitch_2
        -0x644a45 -> :sswitch_4
        -0x643bea -> :sswitch_6
        -0x6436c5 -> :sswitch_13
        -0x63fec8 -> :sswitch_14
        -0x2f8b65 -> :sswitch_d
        -0x26bb2e -> :sswitch_a
        -0x1d2edc -> :sswitch_1
        -0x1ceeef -> :sswitch_8
        -0x1cd422 -> :sswitch_f
        -0x1c2d75 -> :sswitch_18
        -0x1bdbe9 -> :sswitch_e
        -0x1bd8bb -> :sswitch_3
        -0x1af079 -> :sswitch_b
        -0x1ac908 -> :sswitch_7
        -0x1a81fa -> :sswitch_17
        -0x15f6ba -> :sswitch_5
        -0x10a832 -> :sswitch_10
    .end sparse-switch
.end method

.method public final openLogViewer()V
    .locals 5

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v2, "\u06e4\u06e4\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 66
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_6

    goto/16 :goto_4

    :sswitch_0
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_3

    goto/16 :goto_4

    .line 409
    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v2, :cond_a

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_3

    .line 352
    :sswitch_3
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    return-void

    .line 478
    :sswitch_4
    new-instance v2, Ll/᩺ۖۘ;

    .line 289
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_0

    goto :goto_3

    .line 352
    :cond_0
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_1

    goto :goto_3

    .line 250
    :cond_1
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_2

    goto :goto_3

    .line 396
    :cond_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const-string v2, "\u06da\u06e1\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_0

    .line 310
    :cond_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_7

    :cond_6
    const-string v2, "\u06e4\u06e2\u06db"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    .line 381
    :cond_7
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_8

    :goto_3
    const-string v2, "\u1a74\u0733\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto :goto_1

    .line 48
    :cond_8
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_b

    :cond_a
    :goto_4
    const-string v2, "\u06d8\u1a7b\u073d"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v1

    goto/16 :goto_1

    :cond_b
    const/4 v3, 0x4

    .line 445
    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_c

    :goto_6
    const-string/jumbo v2, "\u1a7a\u1a78\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_2

    .line 478
    :cond_c
    iget-object v0, p0, Ll/᩻ۢܶ;->ۘ:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ll/᩺ۖۘ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0xbe54ef -> :sswitch_3
        -0x1cfc1b -> :sswitch_2
        -0x1aaafe -> :sswitch_0
        0x101fb29 -> :sswitch_1
        0x1039c14 -> :sswitch_4
    .end sparse-switch
.end method

.method public final openPreference(Ljava/lang/Class;)V
    .locals 18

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

    sget v11, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v12, Ll/᩸۟;->ᩴ۠֫:I

    const-string/jumbo v13, "\u1a76\u073f\u06d6"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    move-object v0, v5

    const/4 v2, 0x0

    move-object v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_e

    goto/16 :goto_e

    .line 273
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v13, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v13, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    goto/16 :goto_d

    :sswitch_1
    sget v13, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v13, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v13, "\u1a79\u06e1\u06e1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_7

    :sswitch_2
    sget v13, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v13, :cond_3

    :cond_2
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    goto/16 :goto_f

    :cond_3
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    goto/16 :goto_1a

    .line 12
    :sswitch_3
    sget v13, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v13, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    const-string v13, "\u06e0\u06dc\u06eb"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_5

    :sswitch_4
    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    goto/16 :goto_11

    :cond_6
    :goto_2
    const-string/jumbo v13, "\u1a7a\u1a73\u0733"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    goto :goto_0

    .line 9
    :sswitch_5
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v13

    if-eqz v13, :cond_2

    :cond_7
    :goto_3
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    goto/16 :goto_e

    .line 272
    :sswitch_6
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v13, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v13, :cond_5

    goto :goto_3

    .line 157
    :sswitch_7
    sget v13, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v13, :cond_7

    goto :goto_4

    :sswitch_8
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    :goto_4
    const-string v13, "\u06e7\u06ec\u06ec"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v12

    goto/16 :goto_0

    .line 18
    :sswitch_9
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    :sswitch_a
    return-void

    .line 304
    :sswitch_b
    :try_start_0
    sget-object v13, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v14, 0x73

    const/16 v15, 0x10

    invoke-static {v13, v14, v15, v6}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v13

    .line 306
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5, v13, v14}, Ll/ۚۚ;->ܽᩳ֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    goto :goto_6

    :sswitch_c
    const/high16 v13, 0x10000000

    .line 308
    invoke-static {v5, v13}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 309
    invoke-static {v4, v5}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v13, "\u06e0\u05ab\u0730"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_5
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    goto :goto_8

    :sswitch_d
    if-eqz p1, :cond_8

    const-string v13, "\u06dc\u1a7a\u06e1"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_9

    :cond_8
    :goto_6
    const-string v13, "\u0730\u1a73\u06d6"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_7
    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    :goto_8
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_9
    add-int/2addr v14, v13

    goto/16 :goto_0

    .line 311
    :sswitch_e
    invoke-virtual {v1, v0}, Ll/᩻ۢܶ;->log(Ljava/lang/Throwable;)V

    .line 312
    invoke-static {v0}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۚۚ;->֫ۢ۠(Ljava/lang/Object;)Ll/ۙۢۘ;

    return-void

    .line 302
    :sswitch_f
    :try_start_1
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v13

    .line 303
    new-instance v14, Landroid/content/Intent;

    sget-object v15, Ll/᩷ۢܶ;->ܶ:Ljava/lang/Class;

    invoke-direct {v14, v13, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v15, Ll/᩻ۢܶ;->֨ۧۚ:[S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v0

    const/16 v0, 0x6b

    move-object/from16 v17, v4

    const/16 v4, 0x8

    :try_start_2
    invoke-static {v15, v0, v4, v6}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 83
    iget-object v4, v1, Ll/᩻ۢܶ;->ۘ:Ljava/lang/String;

    .line 304
    invoke-static {v14, v0, v4}, Ll/ܽ۟;->ܿۚᩴ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v0, "\u06e1\u1a75\u06db"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    move-object v4, v13

    move-object v5, v14

    move v14, v0

    move-object/from16 v0, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object/from16 v17, v4

    :goto_a
    const-string v4, "\u073d\u06d8\u1a7b"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v12

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v14, v13, v4

    goto/16 :goto_1d

    :sswitch_10
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    const v0, 0xb205

    const v6, 0xb205

    goto :goto_b

    :sswitch_11
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    const v0, 0xd385

    const v6, 0xd385

    :goto_b
    const-string/jumbo v0, "\u1a77\u06ec\u06d6"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v14, v0, v11

    goto/16 :goto_1c

    :sswitch_12
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    mul-int v0, v9, v3

    sub-int/2addr v0, v2

    if-gtz v0, :cond_9

    const-string/jumbo v0, "\u1a78\u06ec\u06e1"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v4, v13

    xor-int/2addr v4, v11

    goto/16 :goto_18

    :cond_9
    const-string/jumbo v0, "\u1a76\u06d9\u06ec"

    :goto_c
    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_16

    :sswitch_13
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    const v0, 0xb524

    .line 136
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v4

    if-gtz v4, :cond_a

    :goto_d
    const-string v0, "\u1a73\u06ec\u0733"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v12

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_10

    :cond_a
    const-string v3, "\u0730\u1a76\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v12

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v4, v4, v13

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v14, v4, v3

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    const v3, 0xb524

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    add-int v0, v9, v10

    mul-int v0, v0, v0

    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_b

    goto :goto_e

    :cond_b
    const-string v2, "\u06d6\u06dc\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v14, v2, v11

    move v2, v0

    goto/16 :goto_1c

    :sswitch_15
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    aget-short v0, v7, v8

    const/16 v4, 0x2d49

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v13

    if-nez v13, :cond_c

    goto/16 :goto_15

    :cond_c
    const-string/jumbo v9, "\u1a78\u1a73\u05a8"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v13, 0x2

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v10, v10, v13

    xor-int/2addr v10, v12

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int v14, v10, v9

    move v9, v0

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    const/16 v10, 0x2d49

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    const/16 v0, 0x6a

    .line 214
    sget v4, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v4, :cond_d

    goto :goto_e

    :cond_d
    const-string/jumbo v4, "\u1a77\u06db\u1a78"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v8, v13

    xor-int/2addr v8, v11

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v14, v8, v4

    move-object/from16 v0, v16

    move-object/from16 v4, v17

    const/16 v8, 0x6a

    goto/16 :goto_0

    :goto_e
    const-string v0, "\u06d8\u06e8\u06dc"

    goto/16 :goto_13

    :cond_e
    const-string v4, "\u06eb\u1a7a\u06e2"

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v7, v13

    xor-int/2addr v7, v12

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int v14, v7, v4

    move-object v7, v0

    goto/16 :goto_1c

    :sswitch_17
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v0, :cond_f

    :goto_f
    const-string v0, "\u073d\u06db\u073a"

    goto/16 :goto_1b

    :cond_f
    const-string v0, "\u06d7\u06d9\u06ec"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v4, v13

    xor-int/2addr v4, v12

    const/4 v13, 0x2

    goto :goto_14

    :sswitch_18
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    .line 43
    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v0, :cond_10

    goto :goto_11

    :cond_10
    const-string v0, "\u06e7\u0736\u06e0"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v11

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_10
    mul-int v4, v4, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v14, v4, v0

    goto :goto_1c

    :sswitch_19
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v0, :cond_11

    :goto_11
    const-string v0, "\u06e0\u0733\u1a79"

    :goto_12
    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_17

    :cond_11
    const-string/jumbo v0, "\u1a75\u073d\u06e2"

    :goto_13
    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v4, v4, v13

    xor-int/2addr v4, v11

    const/4 v13, 0x0

    :goto_14
    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_19

    :sswitch_1a
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    .line 199
    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v0, :cond_12

    :goto_15
    const-string/jumbo v0, "\u1a78\u06db\u06e4"

    goto :goto_12

    :cond_12
    const-string v0, "\u06e4\u1a77\u06e7"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_16
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_17
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v4, v13

    xor-int/2addr v4, v12

    :goto_18
    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_19
    add-int v14, v4, v0

    goto :goto_1c

    :sswitch_1b
    move-object/from16 v16, v0

    move-object/from16 v17, v4

    sget-boolean v0, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v0, :cond_13

    :goto_1a
    const-string v0, "\u05a1\u073f\u06eb"

    goto/16 :goto_c

    :cond_13
    const-string v0, "\u073f\u06e8\u05a1"

    :goto_1b
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v14, v0, v12

    :goto_1c
    move-object/from16 v0, v16

    :goto_1d
    move-object/from16 v4, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x403d407 -> :sswitch_1
        -0x1a2c147 -> :sswitch_12
        -0xb512c3 -> :sswitch_e
        -0x959fd8 -> :sswitch_14
        -0x6409e7 -> :sswitch_0
        -0x64021f -> :sswitch_10
        -0x1d2b94 -> :sswitch_19
        -0x1d05e5 -> :sswitch_16
        -0x1ccdb5 -> :sswitch_b
        -0x1c2f10 -> :sswitch_1a
        -0x1c278c -> :sswitch_6
        -0x1ae691 -> :sswitch_9
        -0x1a73c2 -> :sswitch_7
        -0x161b4b -> :sswitch_3
        0x1a6678 -> :sswitch_a
        0x1a8944 -> :sswitch_4
        0x1aa246 -> :sswitch_13
        0x1d2c7a -> :sswitch_d
        0x2f8595 -> :sswitch_8
        0x2f8a95 -> :sswitch_2
        0x320a7c -> :sswitch_18
        0x6417fc -> :sswitch_f
        0x6419b2 -> :sswitch_11
        0x642759 -> :sswitch_15
        0xb4f72f -> :sswitch_c
        0x10c992d -> :sswitch_17
        0x404d956 -> :sswitch_1b
        0x62c15b9 -> :sswitch_5
    .end sparse-switch
.end method

.method public final setClipboardText(Ljava/lang/CharSequence;)Z
    .locals 19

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

    sget v12, Ll/ܰ;->ᩳܳ᩸:I

    sget v13, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v14, "\u06d8\u1a78\u1a76"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v12

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    const/16 v16, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v15, p1

    move/from16 v17, v1

    const v0, 0x9711ae4

    add-int/2addr v0, v5

    .line 163
    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_b

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_3

    :cond_0
    move-object/from16 v15, p1

    move/from16 v17, v1

    goto/16 :goto_12

    .line 132
    :sswitch_1
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v0

    if-lez v0, :cond_2

    :cond_1
    :goto_1
    move-object/from16 v15, p1

    move/from16 v17, v1

    goto/16 :goto_10

    :cond_2
    move-object/from16 v15, p1

    move/from16 v17, v1

    goto/16 :goto_c

    .line 123
    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v0, :cond_5

    goto :goto_1

    .line 8
    :sswitch_3
    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v0, :cond_1

    goto :goto_3

    .line 194
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move-object/from16 v15, p1

    move/from16 v17, v1

    goto/16 :goto_f

    .line 12
    :sswitch_5
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    :goto_3
    const-string v0, "\u073a\u0736\u1a77"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_4
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v14

    goto :goto_0

    .line 138
    :sswitch_6
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    :goto_5
    const/4 v0, 0x0

    return v0

    :sswitch_7
    const/4 v0, 0x1

    return v0

    .line 389
    :sswitch_8
    invoke-static/range {v16 .. v16}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    goto :goto_5

    :sswitch_9
    const v0, 0x7ed95c33

    xor-int/2addr v0, v1

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_6

    :cond_4
    const-string v14, "\u1a73\u073d\u05a1"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v12

    move/from16 v16, v0

    move v0, v14

    goto/16 :goto_0

    .line 385
    :sswitch_a
    invoke-static {v9, v10, v11, v8}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    .line 312
    sget v14, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v14, :cond_6

    :cond_5
    :goto_6
    const-string/jumbo v0, "\u1a76\u06df\u1a76"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    goto :goto_4

    :cond_6
    const-string v1, "\u0736\u073d\u1a74"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v14

    move/from16 v18, v1

    move v1, v0

    goto/16 :goto_e

    :sswitch_b
    const/4 v0, 0x3

    .line 96
    sget-boolean v14, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v14, :cond_7

    goto/16 :goto_1

    :cond_7
    const-string v11, "\u06ec\u1a79\u06eb"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v13

    move v0, v11

    const/4 v11, 0x3

    goto/16 :goto_0

    .line 385
    :sswitch_c
    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v14, 0x84

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v15

    if-eqz v15, :cond_8

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v9, "\u1a7b\u073a\u06e0"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v10, v10, v15

    xor-int/2addr v10, v13

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v10

    const/16 v10, 0x84

    move/from16 v18, v9

    move-object v9, v0

    goto/16 :goto_e

    .line 384
    :sswitch_d
    :try_start_0
    invoke-direct/range {p0 .. p0}, Ll/᩻ۢܶ;->ᩳ()Landroid/content/ClipboardManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    move-object/from16 v15, p1

    :try_start_1
    invoke-static {v14, v15}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v14

    invoke-virtual {v0, v14}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v14, 0x87

    move/from16 v17, v1

    const/4 v1, 0x3

    :try_start_2
    invoke-static {v0, v14, v1, v8}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e9c7157

    xor-int/2addr v0, v1

    .line 385
    invoke-static {v0}, Ll/ܽ۟;->᩹ᩴۨ(I)Ll/ۙۢۘ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v0, "\u06db\u06d6\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_13

    :catchall_0
    move-object/from16 v15, p1

    :catchall_1
    move/from16 v17, v1

    :catchall_2
    const-string v0, "\u06e4\u1a76\u06e8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_7
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int/2addr v1, v12

    const/4 v14, 0x2

    goto/16 :goto_14

    :sswitch_e
    move-object/from16 v15, p1

    move/from16 v17, v1

    const v0, 0x96a1

    const v8, 0x96a1

    goto :goto_8

    :sswitch_f
    move-object/from16 v15, p1

    move/from16 v17, v1

    const v0, 0xdff9

    const v8, 0xdff9

    :goto_8
    const-string v0, "\u06db\u06d6\u06e2"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    goto/16 :goto_16

    :sswitch_10
    move-object/from16 v15, p1

    move/from16 v17, v1

    mul-int v0, v4, v7

    sub-int/2addr v0, v6

    if-gtz v0, :cond_9

    const-string/jumbo v0, "\u1a7b\u0730\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_9
    mul-int v1, v1, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    sub-int v0, v1, v0

    goto/16 :goto_16

    :cond_9
    const-string/jumbo v0, "\u1a77\u0730\u0736"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int/2addr v1, v13

    const/4 v14, 0x2

    :goto_b
    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_15

    :sswitch_11
    move-object/from16 v15, p1

    move/from16 v17, v1

    const/16 v0, 0x6254

    .line 98
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v1

    if-ltz v1, :cond_a

    goto :goto_d

    :cond_a
    const-string v1, "\u06e8\u0733\u06d9"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v12

    move v0, v1

    move/from16 v1, v17

    const/16 v7, 0x6254

    goto/16 :goto_0

    :goto_c
    const-string/jumbo v0, "\u1a77\u06dc\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_a

    :cond_b
    const-string v1, "\u06e4\u0730\u06e4"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    xor-int/2addr v6, v13

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move v6, v0

    goto/16 :goto_11

    :sswitch_12
    move-object/from16 v15, p1

    move/from16 v17, v1

    aget-short v0, v2, v3

    mul-int v1, v0, v0

    sget v14, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v14, :cond_c

    :goto_d
    const-string v0, "\u06d8\u06e2\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    xor-int/2addr v1, v13

    const/4 v14, 0x0

    goto :goto_b

    :cond_c
    const-string/jumbo v4, "\u1a75\u1a74\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v5, v5, v14

    xor-int/2addr v5, v12

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v5, v1

    move/from16 v1, v17

    move/from16 v18, v4

    move v4, v0

    :goto_e
    move/from16 v0, v18

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v15, p1

    move/from16 v17, v1

    const/16 v0, 0x83

    .line 99
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_d

    :goto_f
    const-string/jumbo v0, "\u1a7b\u06d8\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_9

    :cond_d
    const-string v1, "\u06db\u06e4\u06e7"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v13

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move v0, v1

    move/from16 v1, v17

    const/16 v3, 0x83

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v15, p1

    move/from16 v17, v1

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 47
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v1

    if-gtz v1, :cond_e

    :goto_10
    const-string v0, "\u0730\u1a78\u1a7a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    goto :goto_16

    :cond_e
    const-string v1, "\u06d7\u1a73\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v2, v2, v14

    xor-int/2addr v2, v12

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v2, v0

    :goto_11
    move v0, v1

    goto :goto_16

    :sswitch_15
    move-object/from16 v15, p1

    move/from16 v17, v1

    .line 231
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_f

    :goto_12
    const-string/jumbo v0, "\u1a75\u0730\u1a7a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_7

    :cond_f
    const-string v0, "\u06ec\u06da\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_13
    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    xor-int/2addr v1, v13

    const/4 v14, 0x0

    :goto_14
    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_15
    add-int/2addr v0, v1

    :goto_16
    move/from16 v1, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc3c54 -> :sswitch_15
        -0xbeef28 -> :sswitch_6
        -0x95c2d4 -> :sswitch_13
        -0x640fcd -> :sswitch_8
        -0x63f605 -> :sswitch_1
        -0x63ef17 -> :sswitch_3
        -0x1d2b6e -> :sswitch_c
        -0x1bb7ef -> :sswitch_9
        -0x1af296 -> :sswitch_10
        -0x1ab69d -> :sswitch_d
        0x1d16a3 -> :sswitch_a
        0x1e6bef -> :sswitch_4
        0x2f3409 -> :sswitch_0
        0x310ad8 -> :sswitch_7
        0x31a998 -> :sswitch_b
        0x31ae01 -> :sswitch_11
        0x31bd1b -> :sswitch_14
        0x641d90 -> :sswitch_e
        0x10cdcdc -> :sswitch_12
        0x406ab6a -> :sswitch_f
        0x4083444 -> :sswitch_2
        0x4093a83 -> :sswitch_5
    .end sparse-switch
.end method

.method public final setClipboardText(Ljava/lang/CharSequence;Ljava/lang/String;)Z
    .locals 25

    move-object/from16 v0, p2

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

    sget v19, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v20, Ll/ܰ;->ᩳܳ᩸:I

    const-string v1, "\u06e2\u1a76\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v21, v1

    move/from16 v23, v4

    .line 158
    :try_start_0
    invoke-static/range {p2 .. p2}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    .line 300
    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move/from16 v21, v1

    goto/16 :goto_16

    :cond_1
    const-string v2, "\u073a\u073f\u06e8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v20

    goto :goto_0

    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v21, v1

    goto/16 :goto_15

    .line 207
    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v2, :cond_0

    :cond_3
    move/from16 v21, v1

    goto/16 :goto_1c

    .line 194
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v2, :cond_5

    :cond_4
    move/from16 v21, v1

    goto/16 :goto_1f

    :cond_5
    move/from16 v21, v1

    goto/16 :goto_18

    .line 143
    :sswitch_4
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_4

    goto :goto_2

    .line 206
    :sswitch_5
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_3

    :goto_1
    move/from16 v21, v1

    goto/16 :goto_e

    .line 314
    :sswitch_6
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_6

    goto :goto_1

    :cond_6
    :goto_2
    const-string v2, "\u073d\u06d9\u05a1"

    move/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v19

    move/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v1, v2

    goto/16 :goto_d

    :sswitch_7
    move/from16 v21, v1

    move/from16 v23, v4

    .line 173
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_21

    :sswitch_8
    move/from16 v21, v1

    move/from16 v23, v4

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto/16 :goto_21

    :sswitch_9
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    const/4 v0, 0x0

    return v0

    :sswitch_a
    move/from16 v21, v1

    move/from16 v23, v4

    if-eqz v14, :cond_7

    move-object v11, v14

    goto/16 :goto_5

    :sswitch_b
    move/from16 v21, v1

    move/from16 v23, v4

    move-object/from16 v1, p0

    .line 159
    :try_start_1
    invoke-static {v1, v0}, Ll/ۛ;->᩻ܽܺ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "\u06e4\u073a\u06db"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    xor-int v1, v4, v19

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    goto/16 :goto_d

    :sswitch_c
    move/from16 v21, v1

    move/from16 v23, v4

    const/16 v1, 0x7d

    if-ne v13, v1, :cond_7

    const-string v1, "\u073a\u1a7b\u05ab"

    goto :goto_3

    :sswitch_d
    move/from16 v21, v1

    move/from16 v23, v4

    .line 158
    :try_start_2
    invoke-static/range {p2 .. p2}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "\u06e2\u06dc\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    :sswitch_e
    move/from16 v21, v1

    move/from16 v23, v4

    const/16 v1, 0x7b

    if-ne v12, v1, :cond_7

    const-string v1, "\u06d8\u1a7a\u06da"

    goto/16 :goto_8

    :sswitch_f
    move/from16 v21, v1

    move/from16 v23, v4

    :try_start_3
    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "\u06d7\u06e8\u1a79"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v20

    goto/16 :goto_d

    :sswitch_10
    move/from16 v21, v1

    move/from16 v23, v4

    .line 400
    :try_start_4
    invoke-static {v11}, Ll/ۚۚ;->֫ۢ۠(Ljava/lang/Object;)Ll/ۙۢۘ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_b

    :sswitch_11
    move/from16 v21, v1

    move/from16 v23, v4

    const/4 v1, 0x3

    if-lt v10, v1, :cond_7

    const-string/jumbo v1, "\u1a76\u1a7a\u1a78"

    :goto_3
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_7

    :cond_7
    move-object v11, v0

    :goto_5
    const-string v1, "\u06df\u0733\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :goto_6
    const-string v1, "\u1a74\u06d6\u06e7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v20

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_a

    :sswitch_12
    move/from16 v21, v1

    move/from16 v23, v4

    if-nez v9, :cond_8

    const-string/jumbo v1, "\u1a7b\u06ec\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_7
    sub-int/2addr v2, v1

    goto :goto_d

    :sswitch_13
    move/from16 v21, v1

    move/from16 v23, v4

    .line 398
    :try_start_5
    invoke-static/range {p2 .. p2}, Ll/᩻᩸;->᩶᩶ۖ(Ljava/lang/Object;)Z

    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v1, "\u06d9\u073f\u06eb"

    :goto_8
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto :goto_c

    :catchall_0
    move/from16 v4, v23

    goto/16 :goto_f

    :sswitch_14
    return v6

    :sswitch_15
    move/from16 v21, v1

    move/from16 v23, v4

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    const-string v1, "\u06ec\u06e7\u06e0"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v2, v2, v4

    xor-int v2, v2, v20

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v2, v1

    goto :goto_d

    :cond_8
    :goto_b
    const-string/jumbo v1, "\u1a79\u06da\u1a76"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_c
    xor-int v2, v1, v19

    :goto_d
    move/from16 v1, v21

    move/from16 v4, v23

    goto/16 :goto_0

    .line 400
    :sswitch_16
    invoke-static {v15}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7ebf81bc

    xor-int/2addr v0, v1

    .line 405
    invoke-static {v0}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    return v3

    :sswitch_17
    move/from16 v21, v1

    .line 400
    invoke-static {v5, v7, v8, v4}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 123
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_9

    goto/16 :goto_1f

    :cond_9
    const-string v2, "\u1a74\u0733\u073a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move-object v15, v1

    goto/16 :goto_25

    :sswitch_18
    move/from16 v21, v1

    .line 400
    sget-object v1, Ll/᩻ۢܶ;->֨ۧۚ:[S

    const/16 v2, 0x8b

    const/16 v23, 0x3

    .line 45
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v24

    if-nez v24, :cond_b

    :cond_a
    :goto_e
    const-string/jumbo v1, "\u1a76\u1a7b\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    xor-int v0, v2, v20

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v2, v0, v1

    goto/16 :goto_24

    :cond_b
    const-string v0, "\u05ab\u05ab\u06d7"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    xor-int v5, v5, v20

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v5

    move v2, v0

    move-object v5, v1

    move/from16 v1, v21

    const/16 v7, 0x8b

    const/4 v8, 0x3

    move-object/from16 v0, p2

    goto/16 :goto_0

    :sswitch_19
    move/from16 v21, v1

    .line 397
    :try_start_6
    invoke-direct/range {p0 .. p0}, Ll/᩻ۢܶ;->ᩳ()Landroid/content/ClipboardManager;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v0, "\u06ec\u1a78\u05ab"

    goto :goto_10

    :catchall_1
    :goto_f
    const-string v0, "\u073d\u073d\u05a8"

    :goto_10
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_11
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v20

    goto/16 :goto_1a

    :sswitch_1a
    move/from16 v21, v1

    const/4 v3, 0x0

    const-string v0, "\u1a73\u1a7a\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_1e

    :sswitch_1b
    move/from16 v21, v1

    const v0, 0xb697

    const v4, 0xb697

    goto :goto_12

    :sswitch_1c
    move/from16 v21, v1

    const v0, 0xdc48

    const v4, 0xdc48

    :goto_12
    const-string v0, "\u06e1\u1a74\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v19

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_14

    :sswitch_1d
    move/from16 v21, v1

    add-int v0, v17, v22

    mul-int v0, v0, v0

    sub-int v1, v21, v0

    if-ltz v1, :cond_c

    const-string/jumbo v0, "\u1a77\u1a78\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_13
    xor-int v1, v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_14
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    goto/16 :goto_24

    :cond_c
    const-string v0, "\u05a8\u05ab\u1a78"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_13

    :sswitch_1e
    move/from16 v21, v1

    .line 210
    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_d

    :goto_15
    const-string v0, "\u06da\u0733\u06e1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_19

    :cond_d
    const-string v0, "\u06e1\u05ab\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v19

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v0, p2

    move/from16 v1, v21

    const/16 v22, 0x27e7

    goto/16 :goto_0

    :sswitch_1f
    move/from16 v21, v1

    const v0, 0x6383271

    add-int v0, v18, v0

    add-int v1, v0, v0

    .line 0
    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v0, :cond_e

    :goto_16
    const-string/jumbo v0, "\u1a75\u1a73\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_17
    mul-int v1, v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_e
    const-string/jumbo v0, "\u1a79\u1a7b\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v23, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v2, v2, v1

    xor-int v1, v2, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v0, p2

    move/from16 v1, v23

    goto/16 :goto_0

    :sswitch_20
    move/from16 v21, v1

    const/16 v0, 0x8a

    aget-short v0, v16, v0

    mul-int v1, v0, v0

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_f

    const-string/jumbo v0, "\u1a78\u1a78\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_17

    :cond_f
    const-string v2, "\u073d\u06db\u1a79"

    move/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move/from16 v24, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int v0, v0, v19

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v2, v0, v1

    move-object/from16 v0, p2

    move/from16 v1, v21

    move/from16 v17, v23

    move/from16 v18, v24

    goto/16 :goto_0

    :sswitch_21
    move/from16 v21, v1

    sget-object v0, Ll/᩻ۢܶ;->֨ۧۚ:[S

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_1f

    :cond_10
    const-string v1, "\u05a1\u1a79\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v20

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v2, v0

    move-object/from16 v0, p2

    move/from16 v1, v21

    move-object/from16 v16, v23

    goto/16 :goto_0

    :sswitch_22
    move/from16 v21, v1

    .line 209
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_18
    const-string v0, "\u05a1\u0736\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1d

    :cond_11
    const-string v0, "\u06ec\u1a73\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_19
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v19

    :goto_1a
    const/4 v2, 0x2

    :goto_1b
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_23

    :sswitch_23
    move/from16 v21, v1

    .line 161
    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v0, :cond_12

    :goto_1c
    const-string v0, "\u06d9\u06e1\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1d
    mul-int v1, v1, v2

    xor-int v1, v1, v19

    goto :goto_22

    :cond_12
    const-string v0, "\u0736\u06d9\u06e8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_1e
    xor-int v2, v0, v19

    goto :goto_24

    :sswitch_24
    move/from16 v21, v1

    sget-boolean v0, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v0, :cond_13

    :goto_1f
    const-string/jumbo v0, "\u1a7b\u05a1\u06d8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_11

    :cond_13
    const-string v0, "\u0733\u1a77\u06d7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_20
    xor-int v2, v0, v20

    goto :goto_24

    :sswitch_25
    move/from16 v21, v1

    .line 169
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_14

    :goto_21
    const-string v0, "\u06da\u0733\u1a7a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_20

    :cond_14
    const-string v0, "\u06d7\u06d7\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v20

    :goto_22
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_23
    add-int v2, v1, v0

    :goto_24
    move-object/from16 v0, p2

    :goto_25
    move/from16 v1, v21

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5ff7a52 -> :sswitch_1c
        -0x2bcd2e1 -> :sswitch_8
        -0x2bbf3a4 -> :sswitch_0
        -0x16a640e -> :sswitch_f
        -0x14691bc -> :sswitch_20
        -0x10a1780 -> :sswitch_c
        -0xd600a0 -> :sswitch_1b
        -0xb5dc67 -> :sswitch_3
        -0xb56957 -> :sswitch_1e
        -0xb4cf62 -> :sswitch_24
        -0x7ba365 -> :sswitch_7
        -0x668f3a -> :sswitch_19
        -0x6458e0 -> :sswitch_14
        -0x642f6a -> :sswitch_5
        -0x642412 -> :sswitch_16
        -0x63fa3f -> :sswitch_11
        -0x62fdff -> :sswitch_b
        -0x5e95c1 -> :sswitch_1a
        -0x5e9482 -> :sswitch_25
        -0x3451e0 -> :sswitch_4
        -0x31a69f -> :sswitch_10
        -0x319671 -> :sswitch_a
        -0x2f4d70 -> :sswitch_13
        -0x270e5c -> :sswitch_1d
        -0x26f88a -> :sswitch_6
        -0x26df3c -> :sswitch_17
        -0x1e61c9 -> :sswitch_23
        -0x1d313a -> :sswitch_21
        -0x1d0a65 -> :sswitch_15
        -0x1cfbb3 -> :sswitch_d
        -0x1c2839 -> :sswitch_1
        -0x1c2674 -> :sswitch_18
        -0x1bfcd0 -> :sswitch_1f
        -0x1bfb30 -> :sswitch_22
        -0x1abdd4 -> :sswitch_e
        -0x1a927b -> :sswitch_9
        -0x1a8bf0 -> :sswitch_12
        -0x1a796d -> :sswitch_2
    .end sparse-switch
.end method

.method public final showToast(Ljava/lang/CharSequence;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    sget v4, Ll/᩹;->֨۫ܶ:I

    const-string/jumbo v5, "\u1a7b\u06e4\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_1
    const/4 v7, 0x0

    :goto_2
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    add-int/2addr v6, v5

    :goto_4
    sparse-switch v6, :sswitch_data_0

    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_b

    goto/16 :goto_d

    .line 158
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v5, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v5, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v5, "\u0733\u1a76\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    goto/16 :goto_b

    :sswitch_1
    sget v5, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v5, :cond_d

    goto/16 :goto_7

    .line 143
    :sswitch_2
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_a

    goto/16 :goto_7

    .line 286
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_7

    .line 12
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    .line 148
    :sswitch_5
    invoke-static {p0, v2}, Ll/ۛ;->᩻ܽܺ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto/16 :goto_6

    :sswitch_6
    const/4 v5, 0x1

    .line 0
    invoke-static {v5, v2}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v5

    const/16 v6, 0x7d

    if-ne v5, v6, :cond_3

    const-string v5, "\u06d8\u06db\u06db"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_8

    :sswitch_7
    const/4 v5, 0x0

    .line 147
    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/16 v6, 0x7b

    if-ne v5, v6, :cond_3

    const-string v5, "\u06e7\u1a7b\u073a"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_5
    xor-int v6, v5, v4

    goto :goto_4

    :sswitch_8
    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v6

    if-lt v6, v0, :cond_3

    const-string v2, "\u06dc\u073d\u06e2"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v6, v2

    move-object v2, v5

    goto/16 :goto_4

    .line 413
    :sswitch_9
    sget-object v5, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    .line 86
    new-instance v5, Ll/᩺ۖۘ;

    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_1

    goto/16 :goto_d

    :cond_1
    invoke-direct {v5, v0, v1}, Ll/᩺ۖۘ;-><init>(ILjava/lang/Object;)V

    invoke-static {v5}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 147
    :sswitch_a
    instance-of v0, p1, Ljava/lang/String;

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    const-string v0, "\u06e7\u1a79\u0736"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v6, v0

    const/4 v0, 0x3

    goto/16 :goto_4

    :cond_2
    const/4 v0, 0x3

    :cond_3
    move-object v1, p1

    :goto_6
    const-string v5, "\u073f\u06e0\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_c

    .line 275
    :sswitch_b
    sget v5, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v5, :cond_4

    goto/16 :goto_10

    :cond_4
    const-string/jumbo v5, "\u1a78\u06eb\u1a73"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_9

    :sswitch_c
    sget v5, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v5, :cond_5

    goto :goto_7

    :cond_5
    const-string v5, "\u06e8\u1a74\u06d6"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto/16 :goto_12

    :sswitch_d
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_6

    :goto_7
    const-string v5, "\u06d6\u1a78\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto :goto_e

    :cond_6
    const-string v5, "\u06d7\u1a75\u06d8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_f

    .line 358
    :sswitch_e
    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_7

    goto :goto_d

    :cond_7
    const-string/jumbo v5, "\u1a77\u06e8\u06d9"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    :goto_a
    const/4 v7, 0x2

    :goto_b
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    .line 382
    :sswitch_f
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_d

    :cond_8
    const-string v5, "\u06e8\u0730\u06e1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_c
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto/16 :goto_1

    .line 133
    :sswitch_10
    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v5, :cond_9

    goto :goto_10

    :cond_9
    const-string v5, "\u073a\u073d\u06e4"

    goto :goto_11

    :cond_a
    :goto_d
    const-string v5, "\u1a74\u06eb\u1a78"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_5

    :cond_b
    const-string v5, "\u073f\u1a79\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_e
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_f
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_13

    :sswitch_11
    sget v5, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v5, :cond_c

    :goto_10
    const-string v5, "\u06d9\u06e8\u1a77"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    goto :goto_a

    :cond_c
    const-string/jumbo v5, "\u1a77\u06eb\u06d7"

    :goto_11
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    .line 61
    :sswitch_12
    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_e

    :cond_d
    const-string/jumbo v5, "\u1a78\u05a1\u05ab"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    goto/16 :goto_2

    :cond_e
    const-string/jumbo v5, "\u1a77\u06e8\u06df"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_12
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_13
    sub-int/2addr v6, v5

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2d853b2 -> :sswitch_11
        -0x2bbdce2 -> :sswitch_1
        -0x642ccb -> :sswitch_d
        -0x64150f -> :sswitch_a
        -0x6411f1 -> :sswitch_2
        -0x335f56 -> :sswitch_10
        -0x31c5db -> :sswitch_7
        -0x316575 -> :sswitch_e
        -0x2f84ae -> :sswitch_9
        -0x1a9157 -> :sswitch_5
        0x39489 -> :sswitch_c
        0x3969a -> :sswitch_b
        0x3a822 -> :sswitch_4
        0x3b837 -> :sswitch_8
        0x1aaaba -> :sswitch_0
        0x1d3fb4 -> :sswitch_6
        0x2fa6cd -> :sswitch_12
        0x3201e0 -> :sswitch_f
        0x642493 -> :sswitch_3
    .end sparse-switch
.end method

.method public final varargs showToast(Ljava/lang/CharSequence;[Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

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

    sget v16, Ll/ۙܿ;->ۘܽ᩺:I

    sget v17, Ll/᩷۟;->ۙ۬۫:I

    const-string v3, "\u0736\u06d6\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v17

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v4, :sswitch_data_0

    move-object/from16 v18, v15

    .line 252
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_14

    .line 27
    :sswitch_0
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_1

    :cond_0
    move-object/from16 v18, v15

    goto/16 :goto_13

    :cond_1
    move-object/from16 v18, v15

    goto/16 :goto_17

    .line 0
    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    move-object/from16 v18, v15

    if-gtz v4, :cond_d

    goto/16 :goto_1e

    .line 397
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v4

    if-nez v4, :cond_0

    :goto_1
    move-object/from16 v18, v15

    goto/16 :goto_21

    .line 355
    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string v4, "\u05a8\u06e2\u06e1"

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v1, v4

    goto/16 :goto_d

    :sswitch_4
    move-object/from16 v18, v15

    .line 120
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v1

    if-lez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    move-object/from16 v1, p1

    goto/16 :goto_21

    :sswitch_5
    move-object/from16 v18, v15

    .line 345
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v1, "\u06df\u1a76\u06eb"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_8

    :sswitch_6
    move-object/from16 v18, v15

    .line 398
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v1, :cond_6

    :goto_2
    move-object/from16 v1, p1

    goto/16 :goto_1e

    :sswitch_7
    move-object/from16 v18, v15

    .line 401
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto :goto_2

    .line 1
    :sswitch_8
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    :sswitch_9
    move-object/from16 v18, v15

    .line 423
    aput-object v13, v2, v11

    goto/16 :goto_5

    :sswitch_a
    move-object/from16 v18, v15

    .line 421
    invoke-static {v0, v3}, Ll/ۛ;->᩻ܽܺ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v4, "\u06dc\u1a79\u06e7"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v13, v4

    move-object v13, v1

    goto/16 :goto_7

    :sswitch_b
    move-object/from16 v18, v15

    .line 0
    invoke-static {v8, v3}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v1

    if-ne v1, v5, :cond_5

    const-string v1, "\u1a74\u06db\u0736"

    goto/16 :goto_b

    :sswitch_c
    move-object/from16 v18, v15

    .line 420
    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    if-ne v1, v6, :cond_5

    const-string v1, "\u06e8\u06da\u1a75"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v4, v15

    xor-int v4, v4, v16

    const/4 v15, 0x2

    goto :goto_4

    .line 148
    :sswitch_d
    invoke-static {v0, v10}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v15, v1

    move-object/from16 v1, p1

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v18, v15

    .line 420
    move-object v1, v14

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v4

    if-lt v4, v7, :cond_5

    const-string v3, "\u06e8\u06ec\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int v4, v4, v17

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    move-object v3, v1

    goto/16 :goto_7

    :sswitch_f
    move-object/from16 v18, v15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :sswitch_10
    move-object/from16 v18, v15

    .line 0
    invoke-static {v8, v10}, Ll/᩵᩵;->ۧ᩺ۨ(ILjava/lang/Object;)C

    move-result v1

    if-ne v1, v5, :cond_8

    const-string v1, "\u06d9\u06e2\u1a78"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int v4, v4, v16

    :goto_3
    const/4 v15, 0x0

    :goto_4
    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_a

    :sswitch_11
    move-object/from16 v18, v15

    .line 420
    aget-object v1, v2, v11

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v4, "\u06df\u05a8\u06e1"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v16

    move-object v14, v1

    goto :goto_7

    :cond_5
    :goto_5
    const-string/jumbo v1, "\u1a7b\u1a7a\u06e2"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v4, v15

    xor-int v4, v4, v17

    const/4 v15, 0x2

    goto :goto_9

    .line 86
    :sswitch_12
    new-instance v1, Ll/᩺ۖۘ;

    invoke-direct {v1, v7, v12}, Ll/᩺ۖۘ;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :sswitch_13
    move-object/from16 v18, v15

    .line 427
    invoke-static/range {v18 .. v18}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ll/᩻ۢܶ;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 428
    sget-object v4, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_7

    :cond_6
    :goto_6
    const-string v1, "\u06e1\u05a1\u1a79"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int v4, v4, v17

    goto :goto_3

    :cond_7
    const-string/jumbo v4, "\u1a79\u05a1\u073a"

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    xor-int v12, v12, v16

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v12

    move-object v12, v1

    :goto_7
    move-object/from16 v15, v18

    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v18, v15

    .line 147
    invoke-static {v10, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    if-ne v1, v6, :cond_8

    const-string v1, "\u06db\u06d8\u06e1"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_8
    mul-int v4, v4, v15

    xor-int v4, v4, v16

    const/4 v15, 0x0

    :goto_9
    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v4, v1

    goto :goto_d

    :cond_8
    move-object/from16 v1, p1

    goto/16 :goto_10

    :sswitch_15
    move-object/from16 v18, v15

    .line 419
    array-length v1, v2

    if-ge v11, v1, :cond_9

    const-string v1, "\u0730\u073f\u06d8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_c

    :cond_9
    const-string v1, "\u073d\u06d9\u1a73"

    :goto_b
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_c
    xor-int v4, v1, v17

    :goto_d
    move-object/from16 v1, p1

    goto/16 :goto_25

    :sswitch_16
    move-object/from16 v18, v15

    .line 147
    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v15

    if-lt v15, v7, :cond_a

    const-string v10, "\u05a1\u1a74\u06e8"

    const/4 v15, 0x1

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v10, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v16

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v0, v10

    move-object v10, v4

    move-object/from16 v15, v18

    move v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v18, v15

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_e
    const-string v0, "\u05ab\u06e1\u073a"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int v4, v4, v17

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    goto :goto_f

    :sswitch_18
    move-object/from16 v18, v15

    const/16 v6, 0x7b

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v19, :cond_a

    const-string v0, "\u0730\u06e1\u1a7a"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    :goto_f
    move-object/from16 v0, p0

    goto/16 :goto_25

    :cond_a
    :goto_10
    move-object v15, v1

    :goto_11
    const-string v0, "\u06d9\u06e1\u06e0"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v4, v4, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object/from16 v0, p0

    goto :goto_12

    :sswitch_19
    move-object/from16 v18, v15

    instance-of v4, v1, Ljava/lang/String;

    const/16 v0, 0x7d

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_b

    goto :goto_15

    :cond_b
    const-string v2, "\u06db\u0736\u06e1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move-object/from16 v0, p0

    move/from16 v19, v4

    move-object/from16 v15, v18

    const/16 v5, 0x7d

    move v4, v2

    :goto_12
    move-object/from16 v2, p2

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v18, v15

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v0

    if-nez v0, :cond_c

    :goto_13
    const-string/jumbo v0, "\u1a79\u1a77\u06dc"

    goto :goto_19

    :cond_c
    const-string/jumbo v0, "\u1a79\u06db\u073a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v17

    goto/16 :goto_1d

    :cond_d
    :goto_14
    const-string v0, "\u0733\u06e8\u073f"

    goto/16 :goto_1f

    :cond_e
    const-string/jumbo v0, "\u1a78\u06d9\u073a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1a

    :sswitch_1b
    move-object/from16 v18, v15

    .line 202
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_f

    :goto_15
    const-string v0, "\u06da\u06e7\u06e8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_20

    :cond_f
    const-string v0, "\u06dc\u06e7\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    :goto_16
    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_18

    :sswitch_1c
    move-object/from16 v18, v15

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_10

    :goto_17
    const-string v0, "\u06d7\u1a76\u06df"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_22

    :cond_10
    const-string v0, "\u073a\u06d7\u0730"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_18
    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1b

    :sswitch_1d
    move-object/from16 v18, v15

    .line 4
    sget v0, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v0, :cond_11

    goto :goto_21

    :cond_11
    const-string v0, "\u06dc\u073a\u073d"

    :goto_19
    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1a
    xor-int v2, v2, v16

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1b
    sub-int v4, v2, v0

    goto :goto_24

    :sswitch_1e
    move-object/from16 v18, v15

    .line 195
    sget-boolean v0, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v0, :cond_12

    goto :goto_21

    :cond_12
    const-string v0, "\u06da\u05a8\u073d"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1c
    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v16

    :goto_1d
    const/4 v4, 0x0

    goto :goto_23

    :sswitch_1f
    move-object/from16 v18, v15

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_13

    :goto_1e
    const-string v0, "\u06e0\u1a75\u1a7b"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    goto :goto_16

    :cond_13
    const-string v0, "\u06d9\u05a1\u073a"

    :goto_1f
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_20
    xor-int v4, v0, v17

    goto :goto_24

    :sswitch_20
    move-object/from16 v18, v15

    .line 53
    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_14

    :goto_21
    const-string v0, "\u1a73\u1a79\u06df"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1c

    :cond_14
    const-string/jumbo v0, "\u1a76\u06d8\u06e1"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_22
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v16

    const/4 v4, 0x2

    :goto_23
    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v4, v2, v0

    :goto_24
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    :goto_25
    move-object/from16 v15, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d26fc2 -> :sswitch_1a
        -0x15d3d05 -> :sswitch_3
        -0xbe1b4f -> :sswitch_9
        -0xb73559 -> :sswitch_c
        -0xb71237 -> :sswitch_6
        -0xb6a0c7 -> :sswitch_14
        -0xb633df -> :sswitch_d
        -0xb5d7ae -> :sswitch_5
        -0x94fbf5 -> :sswitch_7
        -0x7efaca -> :sswitch_16
        -0x712785 -> :sswitch_1c
        -0x66966c -> :sswitch_f
        -0x643779 -> :sswitch_1f
        -0x6428e4 -> :sswitch_a
        -0x5ad91b -> :sswitch_8
        -0x336788 -> :sswitch_1b
        -0x31ae8c -> :sswitch_15
        -0x3170da -> :sswitch_19
        -0x3130de -> :sswitch_17
        -0x2efdc5 -> :sswitch_10
        -0x2ef271 -> :sswitch_20
        -0x28df76 -> :sswitch_1d
        -0x28a8b9 -> :sswitch_4
        -0x289fc5 -> :sswitch_12
        -0x1cef48 -> :sswitch_1
        -0x1c1b7c -> :sswitch_13
        -0x1be366 -> :sswitch_11
        -0x1be207 -> :sswitch_2
        -0x1abb95 -> :sswitch_b
        -0x1ab5c2 -> :sswitch_18
        -0x1a9620 -> :sswitch_e
        -0x1a94f8 -> :sswitch_0
        -0x1a6b9f -> :sswitch_1e
    .end sparse-switch
.end method

.method public final showToastL(Ljava/lang/CharSequence;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    sget v3, Ll/᩷۠;->۠ܰܽ:I

    const-string/jumbo v4, "\u1a76\u0730\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_0
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    sub-int/2addr v5, v4

    :goto_2
    sparse-switch v5, :sswitch_data_0

    .line 335
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v4

    if-eqz v4, :cond_5

    goto/16 :goto_f

    :sswitch_0
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-gez v4, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v4, "\u0733\u06e7\u06e8"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_e

    .line 326
    :sswitch_1
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v4, "\u06d7\u1a78\u073d"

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

    const/4 v6, 0x2

    goto/16 :goto_b

    .line 63
    :sswitch_2
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_b

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    return-void

    .line 148
    :sswitch_5
    invoke-static {p0, v1}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :sswitch_6
    const/4 v4, 0x1

    .line 0
    invoke-static {v4, v1}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v4

    const/16 v5, 0x7d

    if-ne v4, v5, :cond_3

    const-string v4, "\u06da\u05a1\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_a

    :sswitch_7
    const/4 v4, 0x0

    .line 147
    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/16 v5, 0x7b

    if-ne v4, v5, :cond_3

    const-string v4, "\u0736\u0733\u1a74"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_5

    :sswitch_8
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_3

    const-string v1, "\u06d8\u06d7\u1a7a"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto/16 :goto_2

    .line 434
    :sswitch_9
    sget-object v4, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    .line 90
    new-instance v4, Ll/ᩴ᩺ܶ;

    .line 416
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_2

    goto/16 :goto_f

    .line 90
    :cond_2
    invoke-direct {v4, v0}, Ll/ᩴ᩺ܶ;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 147
    :sswitch_a
    instance-of v4, p1, Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string/jumbo v4, "\u1a7a\u0730\u06dc"

    goto :goto_4

    :cond_3
    move-object v0, p1

    :goto_3
    const-string v4, "\u0730\u0733\u1a73"

    goto/16 :goto_d

    .line 385
    :sswitch_b
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v4, "\u1a73\u06e8\u1a77"

    :goto_4
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_5
    xor-int v5, v4, v3

    goto/16 :goto_2

    :cond_5
    const-string v4, "\u06e8\u05a1\u06e1"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto/16 :goto_12

    .line 65
    :sswitch_c
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string/jumbo v4, "\u1a78\u06dc\u1a77"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto/16 :goto_0

    .line 319
    :sswitch_d
    sget v4, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v4, :cond_7

    goto :goto_9

    :cond_7
    const-string/jumbo v4, "\u1a77\u06ec\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_11

    .line 247
    :sswitch_e
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_8

    goto :goto_c

    :cond_8
    const-string v4, "\u073a\u06db\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_8

    .line 339
    :sswitch_f
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_9

    goto :goto_9

    :cond_9
    const-string v4, "\u05ab\u06df\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    xor-int/2addr v5, v2

    :goto_8
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    :sswitch_10
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_a

    :goto_9
    const-string v4, "\u0733\u06db\u06e0"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :cond_a
    const-string v4, "\u073f\u06e2\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_b
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_13

    .line 199
    :sswitch_11
    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_c

    :cond_b
    :goto_c
    const-string v4, "\u073a\u06ec\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_c
    const-string/jumbo v4, "\u1a77\u05a8\u06e1"

    :goto_d
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_e
    xor-int v5, v4, v2

    goto/16 :goto_2

    .line 28
    :sswitch_12
    sget v4, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v4, :cond_d

    :goto_f
    const-string/jumbo v4, "\u1a75\u1a77\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_10

    :cond_d
    const-string v4, "\u06da\u1a7a\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_10
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_11
    const/4 v6, 0x0

    :goto_12
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_13
    add-int/2addr v5, v4

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x2298929 -> :sswitch_12
        -0x11dbae4 -> :sswitch_d
        -0xb719fa -> :sswitch_0
        -0xb70b04 -> :sswitch_c
        -0xb701d4 -> :sswitch_11
        -0xb65c87 -> :sswitch_f
        -0xb504d5 -> :sswitch_7
        -0x9956b5 -> :sswitch_3
        -0x772fe3 -> :sswitch_e
        -0x6468f6 -> :sswitch_8
        -0x641d2b -> :sswitch_10
        -0x641b12 -> :sswitch_a
        -0x288550 -> :sswitch_5
        -0x1cb990 -> :sswitch_2
        -0x1c2a05 -> :sswitch_6
        -0x1bf08f -> :sswitch_1
        -0x1be70b -> :sswitch_9
        -0x1bc243 -> :sswitch_4
        -0x1a81dd -> :sswitch_b
    .end sparse-switch
.end method

.method public final varargs showToastL(Ljava/lang/CharSequence;[Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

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

    sget v16, Ll/ۢۧ;->ۖۡۜ:I

    sget v17, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v18, "\u06d9\u1a74\u1a78"

    invoke-static/range {v18 .. v18}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v16

    :goto_0
    sparse-switch v18, :sswitch_data_0

    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 242
    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v0, :cond_11

    goto/16 :goto_14

    .line 114
    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v18

    if-ltz v18, :cond_0

    :goto_1
    move/from16 v18, v3

    move-object/from16 v19, v14

    goto/16 :goto_f

    :cond_0
    move/from16 v18, v3

    move-object/from16 v19, v14

    goto/16 :goto_16

    .line 266
    :sswitch_1
    sget v18, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v18, :cond_1

    move/from16 v18, v3

    move-object/from16 v19, v14

    goto/16 :goto_11

    :cond_1
    move/from16 v18, v3

    move-object/from16 v19, v14

    goto/16 :goto_14

    .line 380
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v18, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v18, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v18, v3

    const-string v3, "\u1a73\u06dc\u06d8"

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v19, v14

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    xor-int v1, v1, v17

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    goto/16 :goto_b

    :sswitch_3
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 293
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v1

    if-nez v1, :cond_3

    :goto_2
    move-object/from16 v1, p1

    goto/16 :goto_11

    :cond_3
    const-string v1, "\u06d9\u073f\u06db"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_4

    :sswitch_4
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 170
    sget v1, Ll/ܽ;->ܳۚ᩵:I

    if-gez v1, :cond_5

    :cond_4
    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_5
    :goto_3
    move-object/from16 v1, p1

    goto/16 :goto_17

    :sswitch_5
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 121
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :sswitch_6
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 61
    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v1, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v1, p1

    goto/16 :goto_1a

    :sswitch_7
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 240
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto :goto_2

    :sswitch_8
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    :sswitch_9
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 444
    aput-object v13, v2, v10

    goto/16 :goto_5

    :sswitch_a
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 442
    invoke-static {v0, v15}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v3, "\u073f\u1a74\u1a74"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v16

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v13

    move-object v13, v1

    goto/16 :goto_7

    :sswitch_b
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 0
    invoke-static {v7, v15}, Ll/ۘ۠;->᩻ܺ᩷(ILjava/lang/Object;)C

    move-result v1

    if-ne v1, v4, :cond_7

    const-string/jumbo v1, "\u1a75\u06e2\u06df"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_4
    mul-int v3, v3, v14

    xor-int v3, v3, v16

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_a

    :sswitch_c
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 441
    invoke-static {v15, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    if-ne v1, v5, :cond_7

    const-string v1, "\u06da\u1a79\u06e7"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    goto/16 :goto_b

    :sswitch_d
    move/from16 v18, v3

    .line 148
    invoke-static {v0, v9}, Ll/᩹;->ܿۡ۬(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v14, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :sswitch_e
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 441
    move-object v1, v12

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v3

    if-lt v3, v6, :cond_7

    const-string v3, "\u06eb\u06d7\u073a"

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v16

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v14

    move-object v15, v1

    goto/16 :goto_7

    :sswitch_f
    move/from16 v18, v3

    move-object/from16 v19, v14

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_c

    :sswitch_10
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 0
    invoke-static {v7, v9}, Ll/᩵᩵;->ۧ᩺ۨ(ILjava/lang/Object;)C

    move-result v1

    if-ne v1, v4, :cond_9

    const-string v1, "\u05a1\u0730\u073a"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_6

    :sswitch_11
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 441
    aget-object v1, v2, v10

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string/jumbo v3, "\u1a76\u1a7b\u05a8"

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v12, v14

    xor-int v12, v12, v16

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v12

    move-object v12, v1

    goto :goto_7

    :cond_7
    :goto_5
    const-string v1, "\u06dc\u06db\u1a76"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_6
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    .line 90
    :sswitch_12
    new-instance v1, Ll/ᩴ᩺ܶ;

    invoke-direct {v1, v11}, Ll/ᩴ᩺ܶ;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1}, Lbin/mt/plugin/api/util/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :sswitch_13
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 448
    invoke-static/range {v19 .. v19}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ll/᩻ۢܶ;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 449
    sget-object v3, Ll/ܿ᩺ܶ;->ܶ:Ll/ۜܰܶ;

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-gtz v3, :cond_8

    goto/16 :goto_3

    :cond_8
    const-string v3, "\u06e2\u06d7\u0730"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object v11, v1

    :goto_7
    move-object/from16 v14, v19

    move-object/from16 v1, p1

    move/from16 v20, v18

    move/from16 v18, v3

    move/from16 v3, v20

    goto/16 :goto_0

    :sswitch_14
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 147
    invoke-static {v9, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    if-ne v1, v5, :cond_9

    const-string v1, "\u06e7\u1a73\u0730"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    goto :goto_b

    :cond_9
    move-object/from16 v1, p1

    goto/16 :goto_d

    :sswitch_15
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 440
    array-length v1, v2

    if-ge v10, v1, :cond_a

    const-string v1, "\u06e1\u073f\u06dc"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    xor-int v3, v3, v17

    const/4 v14, 0x0

    goto :goto_9

    :cond_a
    const-string/jumbo v1, "\u1a7a\u06ec\u06d7"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v3, v14

    xor-int v3, v3, v17

    const/4 v14, 0x2

    :goto_9
    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v1, v3

    :goto_b
    move/from16 v3, v18

    move-object/from16 v14, v19

    move/from16 v18, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_16
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 147
    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v14

    if-lt v14, v6, :cond_b

    const-string/jumbo v9, "\u1a7b\u06e2\u1a76"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v17

    move-object/from16 v14, v19

    move/from16 v20, v9

    move-object v9, v3

    move/from16 v3, v18

    move/from16 v18, v20

    goto/16 :goto_0

    :sswitch_17
    move/from16 v18, v3

    move-object/from16 v19, v14

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_c
    const-string v3, "\u06da\u1a73\u1a7a"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v16

    const/4 v0, 0x0

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v14, v14, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v14, v0

    goto/16 :goto_21

    :sswitch_18
    move/from16 v18, v3

    move-object/from16 v19, v14

    const/16 v5, 0x7b

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v18, :cond_b

    const-string v0, "\u06d6\u06e0\u06dc"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_18

    :cond_b
    :goto_d
    move-object v14, v1

    :goto_e
    const-string v0, "\u06d9\u06eb\u1a74"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    move/from16 v3, v18

    goto/16 :goto_22

    :sswitch_19
    move/from16 v18, v3

    move-object/from16 v19, v14

    instance-of v3, v1, Ljava/lang/String;

    .line 196
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v14

    if-ltz v14, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v4, "\u06e0\u06e4\u073d"

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v14, v14, v0

    xor-int v0, v14, v17

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v18, v0, v4

    const/16 v4, 0x7d

    move-object/from16 v0, p0

    move-object/from16 v14, v19

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 434
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_f
    const-string v0, "\u06e0\u05a8\u05a1"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v3, v14

    xor-int v3, v3, v17

    goto/16 :goto_1c

    :cond_d
    const-string v0, "\u073a\u06ec\u073f"

    :goto_10
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_15

    :sswitch_1b
    move/from16 v18, v3

    move-object/from16 v19, v14

    sget-boolean v0, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v0, :cond_e

    goto/16 :goto_17

    :cond_e
    const-string v0, "\u0733\u06d9\u06df"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    xor-int v3, v3, v16

    goto :goto_12

    :sswitch_1c
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 145
    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v0, :cond_f

    :goto_11
    const-string/jumbo v0, "\u1a78\u06e1\u06d6"

    goto/16 :goto_1e

    :cond_f
    const-string v0, "\u06da\u06e7\u06da"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    xor-int v3, v3, v17

    :goto_12
    const/4 v14, 0x0

    goto/16 :goto_1f

    :sswitch_1d
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 95
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_13
    const-string v0, "\u06e0\u06d6\u0733"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    xor-int v3, v3, v17

    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_10
    const-string v0, "\u05a8\u06dc\u073a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    goto/16 :goto_21

    :goto_14
    const-string v0, "\u073d\u073a\u06d9"

    goto :goto_10

    :cond_11
    const-string/jumbo v0, "\u1a76\u05ab\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_15
    xor-int v0, v0, v16

    goto/16 :goto_21

    :sswitch_1e
    move/from16 v18, v3

    move-object/from16 v19, v14

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_12

    :goto_16
    const-string v0, "\u06eb\u073a\u06e0"

    goto :goto_1b

    :cond_12
    const-string v0, "\u06eb\u1a79\u0736"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_19

    :sswitch_1f
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 61
    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v0, :cond_13

    :goto_17
    const-string v0, "\u06eb\u06db\u06da"

    goto :goto_1e

    :cond_13
    const-string v0, "\u06d7\u06d6\u1a78"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_18
    mul-int v3, v3, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_19
    sub-int v0, v3, v0

    goto :goto_21

    :sswitch_20
    move/from16 v18, v3

    move-object/from16 v19, v14

    .line 86
    sget v0, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v0, :cond_14

    :goto_1a
    const-string/jumbo v0, "\u1a77\u1a7a\u06dc"

    :goto_1b
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v3, v14

    xor-int v3, v3, v16

    :goto_1c
    const/4 v14, 0x2

    :goto_1d
    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_20

    :cond_14
    const-string v0, "\u06da\u1a78\u073a"

    :goto_1e
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v3, v14

    xor-int v3, v3, v17

    const/4 v14, 0x2

    :goto_1f
    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_20
    add-int/2addr v0, v3

    :goto_21
    move/from16 v3, v18

    move-object/from16 v14, v19

    :goto_22
    move/from16 v18, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x9b4848 -> :sswitch_1e
        -0x6447f7 -> :sswitch_14
        -0x642421 -> :sswitch_13
        -0x641af9 -> :sswitch_8
        -0x31e94e -> :sswitch_18
        -0x319d7d -> :sswitch_11
        -0x311ffc -> :sswitch_0
        -0x2f53f6 -> :sswitch_1b
        -0x2ec767 -> :sswitch_3
        -0x1cf562 -> :sswitch_1f
        -0x1ce392 -> :sswitch_b
        -0x1ad5f0 -> :sswitch_5
        -0x1ab5fc -> :sswitch_17
        -0x1a69a3 -> :sswitch_f
        -0x1a68a1 -> :sswitch_6
        -0x16090f -> :sswitch_d
        -0x160800 -> :sswitch_1c
        0x1aa466 -> :sswitch_12
        0x1ad4ac -> :sswitch_1
        0x1ae103 -> :sswitch_c
        0x1beb70 -> :sswitch_19
        0x1c0721 -> :sswitch_2
        0x1d16e0 -> :sswitch_20
        0x2f202d -> :sswitch_1a
        0x2f7998 -> :sswitch_a
        0x31bff1 -> :sswitch_4
        0x641e26 -> :sswitch_1d
        0x669f5c -> :sswitch_7
        0x66a1ce -> :sswitch_e
        0x6a7872 -> :sswitch_15
        0x6b55f2 -> :sswitch_10
        0x82a162 -> :sswitch_16
        0x2bbd8ac -> :sswitch_9
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/lang/String;)Ll/ۜܰܶ;
    .locals 24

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

    const/4 v15, 0x0

    sget v16, Ll/ܳۖ;->ۛᩴ֡:I

    sget v17, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u1a73\u1a77\u1a78"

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

    add-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 122
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_1

    .line 140
    :sswitch_0
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v3

    if-nez v3, :cond_0

    :goto_1
    move-object/from16 v18, v11

    move/from16 v20, v12

    :goto_2
    move/from16 v21, v13

    goto/16 :goto_15

    :cond_0
    move-object/from16 v18, v11

    move/from16 v20, v12

    :goto_3
    move/from16 v21, v13

    goto/16 :goto_16

    :cond_1
    move-object/from16 v18, v11

    move/from16 v20, v12

    :goto_4
    move/from16 v21, v13

    goto/16 :goto_13

    .line 248
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "\u1a73\u06e0\u06e7"

    move-object/from16 v18, v11

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    move/from16 v20, v12

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v16

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v11

    goto/16 :goto_14

    :sswitch_2
    move-object/from16 v18, v11

    move/from16 v20, v12

    .line 50
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto :goto_2

    .line 314
    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    const/4 v1, 0x0

    return-object v1

    :sswitch_4
    move-object/from16 v18, v11

    move/from16 v20, v12

    .line 248
    new-instance v3, Ll/ۜܰܶ;

    sget-object v11, Ll/᩻ۢܶ;->֨ۧۚ:[S

    sget v21, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v21, :cond_3

    goto :goto_3

    :cond_3
    const/4 v12, 0x7

    .line 250
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v22

    if-eqz v22, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v21, v13

    const/16 v13, 0x8f

    .line 248
    invoke-static {v11, v13, v12, v6}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object v11

    .line 0
    invoke-static {v11, v1}, Ll/ۙۘ۟;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 135
    sget v12, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v12, :cond_5

    goto/16 :goto_13

    .line 248
    :cond_5
    iget-object v12, v0, Ll/᩻ۢܶ;->۫:Ll/ۗܰܶ;

    invoke-direct {v3, v0, v1, v11, v12}, Ll/ۜܰܶ;-><init>(Ll/᩻ۢܶ;Ljava/lang/String;Ljava/lang/String;Ll/ۗܰܶ;)V

    .line 249
    new-instance v11, Ljava/lang/ref/SoftReference;

    sget v12, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v12, :cond_6

    goto/16 :goto_16

    :cond_6
    invoke-direct {v11, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 250
    invoke-virtual {v7, v1, v11}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v3

    goto :goto_7

    :sswitch_5
    return-object v10

    :sswitch_6
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    .line 245
    invoke-static {v8}, Ll/ۢۧ;->ۛۜܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۜܰܶ;

    goto :goto_8

    :sswitch_7
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    if-nez v9, :cond_7

    const-string v3, "\u06d7\u06eb\u06e4"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v16

    :goto_5
    const/4 v12, 0x2

    :goto_6
    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :cond_7
    move-object v10, v9

    :goto_7
    const-string v3, "\u05ab\u06e0\u1a7b"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_9

    :sswitch_8
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    .line 369
    iget-object v7, v0, Ll/᩻ۢܶ;->ᩳ:Ll/ۙܿ;

    const/4 v3, 0x0

    invoke-virtual {v7, v1, v3}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 242
    check-cast v11, Ljava/lang/ref/Reference;

    if-eqz v11, :cond_8

    const-string v3, "\u06d9\u0733\u06e1"

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v8, v12

    xor-int v8, v8, v16

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v8

    move-object v8, v11

    goto/16 :goto_12

    :cond_8
    :goto_8
    move-object v9, v3

    const-string v3, "\u06ec\u06e4\u0733"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_9
    xor-int v3, v3, v17

    goto/16 :goto_12

    :sswitch_9
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    .line 72
    iput-object v5, v0, Ll/᩻ۢܶ;->۬:Ll/ۨۢܶ;

    .line 73
    new-instance v3, Ll/ᩳۢܶ;

    invoke-direct {v3, v0}, Ll/ᩳۢܶ;-><init>(Ll/᩻ۢܶ;)V

    iput-object v3, v0, Ll/᩻ۢܶ;->۫:Ll/ۗܰܶ;

    goto/16 :goto_b

    :sswitch_a
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    .line 72
    invoke-static {v4}, Ll/᩷᩺ܶ;->ᩳ(Ll/᩷᩺ܶ;)Ll/ᩳ᩺ܶ;

    move-result-object v3

    .line 360
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v11

    if-nez v11, :cond_9

    goto/16 :goto_16

    :cond_9
    const-string/jumbo v5, "\u1a7a\u0736\u06e8"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v17

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v11

    move-object/from16 v11, v18

    move/from16 v12, v20

    move/from16 v13, v21

    move/from16 v23, v5

    move-object v5, v3

    goto :goto_a

    :sswitch_b
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    .line 72
    iget-object v3, v0, Ll/᩻ۢܶ;->ۡ:Ll/ۛܺܶ;

    iget-object v3, v3, Ll/ۛܺܶ;->֫:Ljava/lang/Object;

    check-cast v3, Ll/᩷᩺ܶ;

    sget-boolean v11, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v11, :cond_a

    goto/16 :goto_15

    :cond_a
    const-string v4, "\u06e4\u1a73\u05a8"

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v17

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v11

    move-object/from16 v11, v18

    move/from16 v12, v20

    move/from16 v13, v21

    move/from16 v23, v4

    move-object v4, v3

    :goto_a
    move/from16 v3, v23

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    .line 70
    iget-object v3, v0, Ll/᩻ۢܶ;->۬:Ll/ۨۢܶ;

    if-eqz v3, :cond_b

    :goto_b
    const-string v3, "\u05a8\u06e0\u06d7"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_c
    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_e

    :cond_b
    const-string v3, "\u06e8\u073a\u073a"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v16

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v11, v3

    goto :goto_12

    :sswitch_d
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    const v3, 0xfac1

    const v6, 0xfac1

    goto :goto_d

    :sswitch_e
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    const/16 v3, 0x14e5

    const/16 v6, 0x14e5

    :goto_d
    const-string v3, "\u06d7\u06db\u0730"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_e
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v16

    const/4 v12, 0x2

    goto :goto_10

    :sswitch_f
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    add-int v3, v2, v19

    add-int/2addr v3, v3

    sub-int v3, v15, v3

    if-lez v3, :cond_c

    const-string v3, "\u06df\u073a\u06e4"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_f
    mul-int v11, v11, v12

    xor-int v11, v11, v17

    const/4 v12, 0x0

    :goto_10
    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    add-int/2addr v3, v11

    goto :goto_12

    :cond_c
    const-string v3, "\u06e4\u1a79\u06e1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    :goto_12
    move-object/from16 v11, v18

    goto/16 :goto_17

    :sswitch_10
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    mul-int v3, v14, v14

    mul-int v11, v21, v21

    const v12, 0x13e89f1

    .line 10
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v13

    if-eqz v13, :cond_d

    :goto_13
    const-string/jumbo v3, "\u1a78\u0730\u06d8"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_c

    :cond_d
    const-string v2, "\u06d9\u06eb\u06e2"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int v13, v13, v17

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v13

    move v15, v3

    move/from16 v12, v20

    move/from16 v13, v21

    const v19, 0x13e89f1

    move v3, v2

    move v2, v11

    move-object/from16 v11, v18

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    aget-short v13, v18, v20

    add-int/lit16 v3, v13, 0x11d9

    sget v11, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v11, :cond_e

    const-string v3, "\u1a73\u0736\u06da"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_f

    :cond_e
    const-string v11, "\u06ec\u0733\u06df"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v17

    move v14, v3

    move v3, v11

    :goto_14
    move-object/from16 v11, v18

    move/from16 v12, v20

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    const/16 v12, 0x8e

    .line 359
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_f

    :goto_15
    const-string v3, "\u0733\u06e7\u0733"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v17

    goto/16 :goto_5

    :cond_f
    const-string v3, "\u05a1\u06e0\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    move-object/from16 v11, v18

    goto :goto_18

    :sswitch_13
    move-object/from16 v18, v11

    move/from16 v20, v12

    move/from16 v21, v13

    sget-object v11, Ll/᩻ۢܶ;->֨ۧۚ:[S

    .line 68
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_10

    :goto_16
    const-string v3, "\u06d8\u06e2\u06d8"

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v17

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_10
    const-string v3, "\u06da\u06d8\u1a74"

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v17

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v12

    :goto_17
    move/from16 v12, v20

    :goto_18
    move/from16 v13, v21

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc622f -> :sswitch_13
        -0x644053 -> :sswitch_9
        -0x64334a -> :sswitch_1
        -0x31c838 -> :sswitch_d
        -0x3148d0 -> :sswitch_0
        -0x2f92f0 -> :sswitch_f
        -0x2f5ad7 -> :sswitch_2
        -0x2bbb5a -> :sswitch_b
        -0x1d1806 -> :sswitch_e
        -0x1d0fc8 -> :sswitch_a
        -0x1bd1a0 -> :sswitch_3
        -0x1ae547 -> :sswitch_10
        -0x1adc06 -> :sswitch_7
        -0x1a8bcf -> :sswitch_6
        -0x1a7c02 -> :sswitch_4
        -0x1a79c6 -> :sswitch_c
        -0x1a6dc9 -> :sswitch_12
        -0x163239 -> :sswitch_5
        -0x160acb -> :sswitch_8
        -0x15fc32 -> :sswitch_11
    .end sparse-switch
.end method
