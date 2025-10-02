.class public abstract Ll/ۚ᩵ܶ;
.super Ll/֨᩵ܶ;
.source "T7OA"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginBaseViewGroupBuilder;


# static fields
.field private static final ֫֨۫:[S


# instance fields
.field public final ֡:Ll/ۤ᩵ܶ;

.field public ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۚ᩵ܶ;->֫֨۫:[S

    return-void

    :array_0
    .array-data 2
        0x2aas
        0x419es
        0x41b9s
        0x41b4s
        0x41a1s
        0x41a8s
        0x41eds
        0x41aes
        0x41acs
        0x41a3s
        0x41a3s
        0x41a2s
        0x41b9s
        0x41eds
        0x41afs
        0x41a8s
        0x41eds
        0x41a3s
        0x41b8s
        0x41a1s
        0x41a1s
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    .line 40
    invoke-direct {p0, p1}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    const-string p1, "\u06e1\u1a77\u06d8"

    :goto_0
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    xor-int/2addr p1, v2

    :goto_2
    sparse-switch p1, :sswitch_data_0

    .line 15
    sget p1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz p1, :cond_9

    goto/16 :goto_c

    .line 12
    :sswitch_0
    sget p1, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u06db\u0730\u06d6"

    goto :goto_3

    .line 24
    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget p1, Ll/᩹;->֨۫ܶ:I

    if-gtz p1, :cond_3

    goto/16 :goto_10

    .line 4
    :sswitch_2
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 36
    :sswitch_5
    iput-object v0, p0, Ll/ۚ᩵ܶ;->֡:Ll/ۤ᩵ܶ;

    .line 41
    iput-object p2, p0, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    return-void

    :sswitch_6
    sget p1, Ll/ܽ;->ܳۚ᩵:I

    if-ltz p1, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string p1, "\u1a73\u06dc\u05a1"

    goto :goto_0

    .line 28
    :sswitch_7
    sget p1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz p1, :cond_2

    goto :goto_4

    :cond_2
    const-string p1, "\u06e4\u0733\u0733"

    :goto_3
    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    .line 32
    :sswitch_8
    sget-boolean p1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz p1, :cond_4

    :cond_3
    :goto_4
    const-string p1, "\u1a76\u06e4\u1a76"

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v2

    goto/16 :goto_f

    :cond_4
    const-string p1, "\u0733\u1a78\u073f"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 0
    :sswitch_9
    sget p1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz p1, :cond_5

    goto :goto_c

    :cond_5
    const-string p1, "\u06df\u1a7a\u1a7a"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_6

    .line 12
    :sswitch_a
    sget-boolean p1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p1, :cond_6

    goto :goto_c

    :cond_6
    const-string p1, "\u1a78\u073f\u06df"

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v2

    const/4 v4, 0x0

    :goto_6
    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_b

    .line 29
    :sswitch_b
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_d

    :cond_7
    const-string p1, "\u073f\u06e0\u06db"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v2

    goto :goto_9

    .line 28
    :sswitch_c
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result p1

    if-gtz p1, :cond_8

    goto :goto_10

    :cond_8
    const-string p1, "\u073f\u073a\u1a7a"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x2

    :goto_a
    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_b
    add-int/2addr p1, v3

    goto/16 :goto_2

    :goto_c
    const-string p1, "\u1a79\u06e7\u1a74"

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_a

    :cond_9
    const-string p1, "\u1a7a\u06e0\u06d8"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto/16 :goto_1

    :sswitch_d
    sget p1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz p1, :cond_a

    :goto_d
    const-string p1, "\u06df\u06e7\u06e4"

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_5

    :cond_a
    const-string p1, "\u1a76\u073f\u0730"

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    xor-int/2addr v3, v1

    :goto_f
    const/4 v4, 0x0

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, v3, p1

    goto/16 :goto_2

    .line 36
    :sswitch_e
    new-instance p1, Ll/ۤ᩵ܶ;

    invoke-direct {p1, p0}, Ll/ۤ᩵ܶ;-><init>(Ll/ۚ᩵ܶ;)V

    .line 16
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_c

    :cond_b
    :goto_10
    const-string p1, "\u0733\u06d7\u1a7a"

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_e

    :cond_c
    const-string v0, "\u06e7\u06e0\u05ab"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move v5, v0

    move-object v0, p1

    move p1, v5

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1d2e40e -> :sswitch_2
        -0xb6779a -> :sswitch_4
        -0x6434c0 -> :sswitch_5
        -0x6428b6 -> :sswitch_c
        -0x31c42f -> :sswitch_9
        -0x26ec38 -> :sswitch_d
        -0x1e3707 -> :sswitch_7
        -0x1d1aa6 -> :sswitch_e
        -0x1ce0e2 -> :sswitch_8
        -0x1c18fe -> :sswitch_a
        -0x1bfcc2 -> :sswitch_b
        -0x1aa324 -> :sswitch_6
        -0x1a9ec3 -> :sswitch_0
        -0x1a86d7 -> :sswitch_1
        -0x117b98 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public children(Lbin/mt/plugin/api/util/Consumer;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 1

    .line 58
    iget-object v0, p0, Ll/ۚ᩵ܶ;->֡:Ll/ۤ᩵ܶ;

    invoke-interface {p1, v0}, Lbin/mt/plugin/api/util/Consumer;->accept(Ljava/lang/Object;)V

    return-object p0
.end method

.method public childrenStyle(Lbin/mt/plugin/api/ui/PluginUI$Style;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/ۚۘ;->ܶۤۤ:I

    sget v14, Ll/᩷۠;->۠ܰܽ:I

    const-string v15, "\u06e2\u05ab\u073f"

    const/4 v2, 0x0

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v15, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v13

    const/4 v3, 0x2

    invoke-static {v15, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    add-int v0, v4, v7

    .line 11
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_3

    goto/16 :goto_d

    .line 4
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_c

    goto :goto_1

    .line 39
    :sswitch_1
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_7

    goto/16 :goto_d

    .line 51
    :sswitch_2
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v2, :cond_a

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto :goto_1

    .line 15
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 v1, 0x0

    return-object v1

    .line 0
    :sswitch_5
    invoke-static {v10, v11, v12, v9}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    return-object v0

    .line 18
    :sswitch_6
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v15

    if-eqz v15, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v12, "\u0730\u06d6\u06ec"

    const/4 v15, 0x1

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    const/4 v2, 0x0

    invoke-static {v12, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v15, v15, v2

    const/4 v2, 0x2

    invoke-static {v12, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v15, v2

    const/16 v12, 0x14

    goto :goto_0

    .line 0
    :sswitch_7
    sget-object v2, Ll/ۚ᩵ܶ;->֫֨۫:[S

    const/4 v15, 0x1

    .line 29
    sget v17, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v17, :cond_1

    :goto_1
    const-string v2, "\u05a8\u06ec\u05a1"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v15, v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "\u06e1\u06d8\u06eb"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v14

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v10

    move-object v10, v2

    const/4 v11, 0x1

    goto/16 :goto_9

    :sswitch_8
    const/16 v0, 0x22e7

    const/16 v9, 0x22e7

    goto :goto_2

    :sswitch_9
    const/16 v0, 0x41cd

    const/16 v9, 0x41cd

    :goto_2
    const-string v0, "\u06eb\u06ec\u05a8"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v13

    const/4 v15, 0x2

    goto :goto_5

    :sswitch_a
    mul-int v0, v8, v8

    sub-int/2addr v0, v6

    if-gez v0, :cond_2

    const-string v0, "\u1a79\u05a1\u06d8"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v14

    const/4 v15, 0x2

    :goto_3
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_6

    :cond_2
    const-string v0, "\u06df\u05ab\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v14

    :goto_4
    const/4 v15, 0x0

    :goto_5
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    goto/16 :goto_a

    :cond_3
    const-string v2, "\u1a77\u1a77\u073a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v13

    move v8, v0

    goto/16 :goto_a

    :sswitch_b
    mul-int v0, v4, v5

    const/16 v2, 0x29b6

    .line 5
    sget v15, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v15, :cond_4

    goto :goto_8

    :cond_4
    const-string v6, "\u06eb\u1a74\u06e1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v14

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v2, v6

    const/16 v7, 0x29b6

    move v6, v0

    goto/16 :goto_a

    :sswitch_c
    aget-short v0, v16, v3

    const v2, 0xa6d8

    .line 15
    sget v15, Ll/᩹;->֨۫ܶ:I

    if-gtz v15, :cond_5

    :goto_7
    const-string v0, "\u06e0\u1a7a\u0736"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v14

    const/4 v15, 0x0

    goto :goto_3

    :cond_5
    const-string v4, "\u1a77\u1a79\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v13

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move v2, v4

    const v5, 0xa6d8

    move v4, v0

    goto :goto_a

    :sswitch_d
    const/4 v0, 0x0

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_6

    goto :goto_8

    :cond_6
    const-string v2, "\u06eb\u06d8\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    goto :goto_a

    :sswitch_e
    sget-object v2, Ll/ۚ᩵ܶ;->֫֨۫:[S

    sget-boolean v0, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_8
    const-string v0, "\u06ec\u06db\u05ab"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v13

    goto/16 :goto_4

    :cond_8
    const-string v0, "\u06df\u1a73\u06d9"

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v15, v1

    xor-int v1, v15, v13

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v1, p1

    move-object/from16 v16, v2

    :goto_9
    move v2, v0

    :goto_a
    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 31
    :sswitch_f
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_f

    :cond_9
    const-string v0, "\u1a7a\u1a73\u1a79"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v13

    :goto_b
    const/4 v2, 0x2

    :goto_c
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    .line 30
    :sswitch_10
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_b

    :cond_a
    :goto_d
    const-string v0, "\u06df\u05a1\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    goto :goto_c

    :cond_b
    const-string v0, "\u06df\u05ab\u1a7b"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int v2, v1, v0

    goto :goto_10

    .line 40
    :sswitch_11
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_d

    :cond_c
    :goto_f
    const-string v0, "\u06d8\u06d7\u1a7b"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    goto :goto_b

    :cond_d
    const-string v0, "\u06d9\u06d8\u1a78"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v14

    :goto_10
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbec410 -> :sswitch_0
        -0x642914 -> :sswitch_8
        -0x2f723b -> :sswitch_6
        -0x26bac9 -> :sswitch_9
        -0x26a34c -> :sswitch_3
        -0x1af27d -> :sswitch_c
        -0x1a8b38 -> :sswitch_1
        -0x1a826b -> :sswitch_10
        -0x1a410d -> :sswitch_f
        0x1aa116 -> :sswitch_11
        0x1ad727 -> :sswitch_7
        0x1ce7a5 -> :sswitch_d
        0x26cb75 -> :sswitch_2
        0x668b9a -> :sswitch_a
        0x66a2a0 -> :sswitch_e
        0x8e5b3f -> :sswitch_4
        0x976d5e -> :sswitch_b
        0xb44734 -> :sswitch_5
    .end sparse-switch
.end method

.method public getChildrenStyle()Lbin/mt/plugin/api/ui/PluginUI$Style;
    .locals 1

    .line 47
    iget-object v0, p0, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    return-object v0
.end method

.method public ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۜۢܶ;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/᩷۟;->ۙ۬۫:I

    sget v7, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v8, "\u06df\u06df\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    xor-int/2addr v9, v7

    :goto_1
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_2
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    sub-int/2addr v9, v8

    :goto_4
    sparse-switch v9, :sswitch_data_0

    .line 70
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    const/4 p1, 0x0

    return-object p1

    .line 56
    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v8, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v8, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string v8, "\u0736\u06e8\u0730"

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v8, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v8, :cond_c

    goto/16 :goto_c

    .line 16
    :sswitch_2
    sget v8, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v8, :cond_a

    goto/16 :goto_c

    .line 62
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    goto/16 :goto_c

    .line 70
    :sswitch_4
    invoke-static {v0}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    .line 71
    invoke-virtual {v2, v8}, Ll/ۨ᩵ܶ;->unifyWidth([Ljava/lang/String;)V

    goto :goto_5

    .line 70
    :sswitch_5
    invoke-static {v0}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "\u06eb\u073f\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_6

    :sswitch_6
    invoke-static {v5}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    const-string v8, "\u1a76\u05a1\u06e1"

    goto/16 :goto_e

    :sswitch_7
    return-object v2

    .line 65
    :sswitch_8
    invoke-static {v4}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll/֨᩵ܶ;

    .line 66
    invoke-virtual {v8, p1, v2, p3}, Ll/֨᩵ܶ;->ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۨ᩵ܶ;

    move-result-object v8

    invoke-virtual {v2, v8}, Ll/ۜۢܶ;->ᩳ(Lbin/mt/plugin/api/ui/PluginView;)V

    goto :goto_7

    .line 68
    :sswitch_9
    iget-object v8, v3, Ll/ۤ᩵ܶ;->᩻:Ljava/util/ArrayList;

    if-eqz v8, :cond_1

    const-string v5, "\u06ec\u0733\u06da"

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v9, v5

    move-object v5, v8

    goto :goto_4

    :cond_1
    const-string v8, "\u06d7\u06e0\u073f"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_b

    .line 65
    :sswitch_a
    invoke-static {v4}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "\u1a74\u06d9\u1a76"

    goto :goto_8

    :cond_2
    const-string v8, "\u0736\u1a7a\u06d7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_14

    .line 64
    :sswitch_b
    move-object v2, v1

    check-cast v2, Ll/ۜۢܶ;

    .line 65
    iget-object v3, p0, Ll/ۚ᩵ܶ;->֡:Ll/ۤ᩵ܶ;

    iget-object v4, v3, Ll/ۤ᩵ܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v4}, Ll/ۛ;->᩻ܺۗ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    const-string v8, "\u1a7a\u06e8\u06d7"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_2

    .line 64
    :sswitch_c
    invoke-super {p0, p1, p2, p3}, Ll/֨᩵ܶ;->ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۨ᩵ܶ;

    move-result-object v8

    .line 4
    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_3

    goto/16 :goto_13

    :cond_3
    const-string v1, "\u06ec\u1a76\u06da"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v9, v1, v6

    move-object v1, v8

    goto/16 :goto_4

    :sswitch_d
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v8

    if-ltz v8, :cond_4

    goto/16 :goto_12

    :cond_4
    const-string v8, "\u06df\u0733\u05a1"

    :goto_8
    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v7

    goto/16 :goto_4

    .line 56
    :sswitch_e
    sget-boolean v8, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v8, :cond_5

    goto :goto_c

    :cond_5
    const-string v8, "\u06d7\u06dc\u06dc"

    :goto_9
    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto :goto_a

    .line 14
    :sswitch_f
    sget v8, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v8, :cond_6

    goto :goto_c

    :cond_6
    const-string v8, "\u06d7\u06ec\u06d7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_f

    :sswitch_10
    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_7

    goto :goto_c

    :cond_7
    const-string v8, "\u06df\u06d7\u1a79"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_a
    xor-int v9, v8, v6

    goto/16 :goto_4

    .line 43
    :sswitch_11
    sget v8, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v8, :cond_8

    goto :goto_d

    :cond_8
    const-string v8, "\u06e7\u06eb\u0730"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_b
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_10

    :sswitch_12
    sget v8, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v8, :cond_9

    :goto_c
    const-string v8, "\u05a1\u1a77\u06da"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto/16 :goto_1

    :cond_9
    const-string v8, "\u06e0\u1a7b\u1a74"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    goto :goto_11

    :sswitch_13
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v8

    if-eqz v8, :cond_b

    :cond_a
    :goto_d
    const-string v8, "\u1a76\u06e0\u1a78"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_0

    :cond_b
    const-string v8, "\u06db\u05a8\u1a79"

    :goto_e
    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_f
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_10
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_11
    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_16

    .line 12
    :sswitch_14
    sget v8, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v8, :cond_d

    :cond_c
    :goto_12
    const-string v8, "\u06e8\u1a76\u1a77"

    goto/16 :goto_8

    :cond_d
    const-string v8, "\u06d6\u0730\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    goto :goto_15

    .line 16
    :sswitch_15
    sget v8, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v8, :cond_e

    :goto_13
    const-string v8, "\u06e7\u05a8\u073d"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :cond_e
    const-string v8, "\u073a\u1a77\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_14
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    :goto_15
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_16
    add-int/2addr v9, v8

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x315c47 -> :sswitch_13
        -0x1e40da -> :sswitch_9
        -0x1e3a75 -> :sswitch_14
        -0x1d36dd -> :sswitch_b
        -0x1ce796 -> :sswitch_11
        -0x1bef33 -> :sswitch_1
        -0x1ad3fc -> :sswitch_6
        -0x1abe86 -> :sswitch_4
        -0x1ab86e -> :sswitch_f
        -0x1a895c -> :sswitch_d
        0x1a6527 -> :sswitch_12
        0x1a8e30 -> :sswitch_c
        0x1aa571 -> :sswitch_10
        0x1aa94d -> :sswitch_e
        0x1aab29 -> :sswitch_7
        0x1d1a74 -> :sswitch_2
        0x641dec -> :sswitch_8
        0x642989 -> :sswitch_5
        0xfb9c56 -> :sswitch_0
        0x10bffdf -> :sswitch_15
        0x40e0a6b -> :sswitch_a
        0x40e2da6 -> :sswitch_3
    .end sparse-switch
.end method

.method public bridge synthetic ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v2, "\u1a77\u05a1\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 25
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_a

    .line 3
    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_c

    .line 28
    :sswitch_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/᩹;->֨۫ܶ:I

    if-lez v2, :cond_9

    goto :goto_7

    :sswitch_2
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_4

    goto/16 :goto_c

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 p1, 0x0

    return-object p1

    .line 35
    :sswitch_5
    invoke-virtual {p0, p1, p2, p3}, Ll/ۚ᩵ܶ;->ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Landroid/content/Context;)Ll/ۜۢܶ;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v2, "\u1a74\u06e1\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_f

    .line 3
    :sswitch_6
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v2, "\u06d9\u05a8\u1a78"

    :goto_5
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_d

    :sswitch_7
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_2

    goto :goto_c

    :cond_2
    const-string v2, "\u06e4\u06d9\u06e8"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :sswitch_8
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_3

    goto :goto_7

    :cond_3
    const-string v2, "\u06e4\u06df\u06e7"

    goto :goto_b

    .line 5
    :sswitch_9
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    :goto_7
    const-string v2, "\u06e7\u06e1\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :cond_5
    const-string v2, "\u06d6\u05a1\u05ab"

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

    :goto_9
    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 29
    :sswitch_a
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_6

    :goto_a
    const-string v2, "\u1a78\u05a1\u06e0"

    goto :goto_5

    :cond_6
    const-string v2, "\u073f\u0730\u06da"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 20
    :sswitch_b
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_7

    :goto_c
    const-string v2, "\u1a75\u06dc\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_4

    :cond_7
    const-string v2, "\u06db\u073f\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 25
    :sswitch_c
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_8

    goto :goto_10

    :cond_8
    const-string v2, "\u1a73\u0733\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_d
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_a

    :cond_9
    :goto_e
    const-string v2, "\u06da\u0736\u073f"

    goto/16 :goto_6

    :cond_a
    const-string v2, "\u06e8\u06e4\u0730"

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

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 15
    :sswitch_e
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_10
    const-string v2, "\u06d7\u06db\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_8

    :cond_c
    const-string v2, "\u06e1\u06db\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xba2b8e -> :sswitch_3
        -0xb57149 -> :sswitch_4
        -0xafc0f9 -> :sswitch_8
        -0x796714 -> :sswitch_1
        -0x645f4d -> :sswitch_b
        -0x64144e -> :sswitch_e
        -0x640dc3 -> :sswitch_0
        -0x345056 -> :sswitch_2
        -0x2f56ea -> :sswitch_6
        -0x2f3c82 -> :sswitch_5
        -0x2f3153 -> :sswitch_d
        -0x1c0e4d -> :sswitch_9
        -0x1aceb2 -> :sswitch_c
        -0x1aaeaa -> :sswitch_7
        -0x1a79d3 -> :sswitch_a
    .end sparse-switch
.end method
