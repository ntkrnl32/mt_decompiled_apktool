.class public final Ll/ۤ᩵ܶ;
.super Ljava/lang/Object;
.source "67NL"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;


# static fields
.field private static final ۛ᩵֡:[S


# instance fields
.field public final ۨ:Ljava/util/ArrayList;

.field public ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

.field public final synthetic ᩷:Ll/ۚ᩵ܶ;

.field public ᩻:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۤ᩵ܶ;->ۛ᩵֡:[S

    return-void

    :array_0
    .array-data 2
        0x2653s
        0x70aes
        0x7086s
        0x7097s
        0x708bs
        0x708cs
        0x7087s
        0x70c3s
        0x70c4s
        0x7081s
        0x7096s
        0x708as
        0x708fs
        0x7087s
        0x70cbs
        0x70cas
        0x70c4s
        0x70c3s
        0x708as
        0x7090s
        0x70c3s
        0x708ds
        0x708cs
        0x7097s
        0x70c3s
        0x7090s
        0x7096s
        0x7093s
        0x7093s
        0x708cs
        0x7091s
        0x7097s
        0x7086s
        0x7087s
        0x70c3s
        0x7081s
        0x709as
        0x70c3s
        0x7097s
        0x708bs
        0x708as
        0x7090s
        0x70c3s
        0x70b3s
        0x708fs
        0x7096s
        0x7084s
        0x708as
        0x708ds
        0x70b5s
        0x708as
        0x7086s
        0x7094s
        0x70a1s
        0x7096s
        0x708as
        0x708fs
        0x7087s
        0x7086s
        0x7091s
    .end array-data
.end method

.method public constructor <init>(Ll/ۚ᩵ܶ;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06e2\u06df\u1a7b"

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

    const/4 v5, 0x2

    :goto_0
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 28
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v3, :cond_a

    goto :goto_3

    :sswitch_0
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v3, :cond_8

    goto/16 :goto_7

    .line 73
    :sswitch_1
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-nez v3, :cond_5

    goto :goto_3

    .line 9
    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto :goto_3

    .line 76
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 78
    :sswitch_4
    iput-object v0, p0, Ll/ۤ᩵ܶ;->ۨ:Ljava/util/ArrayList;

    .line 79
    iput-object p0, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    return-void

    .line 77
    :sswitch_5
    iput-object p1, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_0

    goto :goto_6

    .line 54
    :cond_0
    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_1

    goto :goto_6

    .line 67
    :cond_1
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_2

    goto :goto_6

    .line 51
    :cond_2
    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_3

    goto :goto_4

    .line 64
    :cond_3
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v4, :cond_4

    :goto_3
    const-string v3, "\u06ec\u06e0\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto :goto_2

    .line 47
    :cond_4
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_6

    :cond_5
    :goto_4
    const-string v3, "\u06d7\u1a78\u06e7"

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

    :goto_5
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_1

    :cond_6
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_7

    goto :goto_8

    :cond_7
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    :goto_6
    const-string v3, "\u06db\u06d9\u1a74"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    .line 11
    :cond_9
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_b

    :cond_a
    :goto_7
    const-string v3, "\u0730\u06db\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 78
    :cond_b
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 54
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_c

    :goto_8
    const-string v3, "\u06db\u073f\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const-string v0, "\u05a8\u1a77\u1a77"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x14ea3bf -> :sswitch_4
        -0x112ec63 -> :sswitch_3
        -0x31a7e0 -> :sswitch_0
        -0x2f31bf -> :sswitch_2
        -0x1aaf35 -> :sswitch_1
        -0x1a9407 -> :sswitch_5
    .end sparse-switch
.end method

.method private ᩳ(Ll/֨᩵ܶ;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v4, "\u06dc\u073d\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_2
    const/4 v6, 0x0

    :goto_3
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    add-int/2addr v5, v4

    :goto_5
    sparse-switch v5, :sswitch_data_0

    .line 67
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_a

    goto/16 :goto_8

    .line 85
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v4, :cond_8

    goto/16 :goto_b

    .line 87
    :sswitch_1
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_5

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    :goto_6
    const-string v4, "\u06db\u073d\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    return-void

    .line 88
    :sswitch_4
    iget-object v0, p0, Ll/ۤ᩵ܶ;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    .line 94
    :sswitch_5
    invoke-virtual {v0}, Ll/ܶ᩸ܶ;->getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;

    move-result-object v4

    .line 87
    invoke-virtual {v1, v4, p1}, Lbin/mt/plugin/api/ui/PluginUI$Style;->dispatch(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/builder/PluginBaseViewBuilder;)V

    .line 44
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v4, "\u06e7\u06d6\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_0

    .line 87
    :sswitch_6
    iget-object v4, v0, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    .line 46
    sget v5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v5, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v1, "\u05a1\u05ab\u06e7"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v5, v1, v2

    move-object v1, v4

    goto :goto_5

    .line 87
    :sswitch_7
    iget-object v4, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    sget v5, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v5, :cond_2

    goto :goto_8

    :cond_2
    const-string v0, "\u0733\u06e2\u1a77"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_5

    .line 12
    :sswitch_8
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v4

    if-gtz v4, :cond_3

    goto :goto_9

    :cond_3
    const-string v4, "\u1a76\u1a77\u06e7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_7
    xor-int v5, v4, v3

    goto/16 :goto_5

    :sswitch_9
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v4

    if-gtz v4, :cond_4

    goto :goto_9

    :cond_4
    const-string v4, "\u073d\u06e7\u06db"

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

    const/4 v6, 0x2

    goto/16 :goto_3

    :sswitch_a
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    :goto_8
    const-string v4, "\u06e4\u06d6\u06d7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_2

    :cond_6
    const-string v4, "\u06d7\u06e8\u06db"

    goto :goto_c

    .line 23
    :sswitch_b
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_7

    goto :goto_e

    :cond_7
    const-string v4, "\u06d6\u06dc\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    .line 30
    :sswitch_c
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_9

    :cond_8
    :goto_9
    const-string v4, "\u06e0\u1a79\u073d"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_a

    :cond_9
    const-string v4, "\u06e0\u06db\u06ec"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_d

    :sswitch_d
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    :goto_b
    const-string v4, "\u1a77\u1a75\u1a79"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v2

    goto/16 :goto_5

    :cond_b
    const-string v4, "\u06ec\u1a76\u05a1"

    :goto_c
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

    :goto_d
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    .line 55
    :sswitch_e
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_c

    :goto_e
    const-string v4, "\u073d\u06d8\u05ab"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_7

    :cond_c
    const-string v4, "\u073d\u0730\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    sub-int/2addr v5, v4

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        -0xd790a5 -> :sswitch_d
        -0xcc4c63 -> :sswitch_3
        -0xca45a6 -> :sswitch_6
        -0x66b092 -> :sswitch_1
        -0x668ab1 -> :sswitch_7
        -0x3180a4 -> :sswitch_e
        -0x2f31c1 -> :sswitch_a
        -0x2f1440 -> :sswitch_4
        -0x2ed469 -> :sswitch_2
        -0x1d2520 -> :sswitch_c
        -0x1c1f27 -> :sswitch_0
        -0x1c0f62 -> :sswitch_8
        -0x1aadc4 -> :sswitch_b
        -0x1a92ff -> :sswitch_9
        -0x15c038 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final addButton()Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;
    .locals 5

    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    const-string v2, "\u1a75\u06db\u06e2"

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

    :goto_0
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 71
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    const/4 v0, 0x0

    return-object v0

    .line 24
    :sswitch_0
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_3

    goto :goto_3

    :sswitch_1
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_a

    goto :goto_5

    .line 1
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_7

    goto :goto_5

    .line 44
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto :goto_5

    .line 114
    :sswitch_4
    new-instance v2, Ll/ᩴ᩵ܶ;

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const-string v2, "\u1a79\u06d7\u05a8"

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

    sub-int/2addr v3, v2

    goto :goto_2

    .line 23
    :cond_4
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_5

    goto :goto_3

    .line 17
    :cond_5
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_3
    const-string v2, "\u0733\u06ec\u06e2"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    xor-int v3, v2, v0

    goto :goto_2

    .line 35
    :cond_8
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_9

    :goto_5
    const-string v2, "\u1a77\u06d9\u06ec"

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

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :cond_9
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_b

    :cond_a
    const-string v2, "\u06e7\u1a75\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_0

    .line 114
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 59
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_c

    :goto_6
    const-string v2, "\u06d7\u1a7b\u06e8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4

    .line 114
    :cond_c
    invoke-direct {v2, v3}, Ll/ᩴ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 115
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x642bfe -> :sswitch_4
        -0x1cff82 -> :sswitch_0
        -0x1bf48d -> :sswitch_3
        0xbed93a -> :sswitch_2
        0x1fb4d32 -> :sswitch_1
    .end sparse-switch
.end method

.method public final addButton(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;
    .locals 5

    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v2, "\u0733\u06e1\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 p1, 0x0

    return-object p1

    .line 117
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v2, :cond_2

    goto/16 :goto_4

    .line 111
    :sswitch_1
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_6

    .line 67
    :sswitch_2
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v2, :cond_7

    goto/16 :goto_6

    .line 34
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto/16 :goto_6

    .line 121
    :sswitch_4
    new-instance v2, Ll/ᩴ᩵ܶ;

    .line 62
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_0

    goto :goto_4

    .line 121
    :cond_0
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 39
    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_1

    goto/16 :goto_c

    .line 121
    :cond_1
    invoke-direct {v2, v3}, Ll/ᩴ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 122
    invoke-virtual {v2, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 123
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    :sswitch_5
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_3

    :cond_2
    const-string v2, "\u06ec\u06dc\u06d9"

    goto :goto_5

    :cond_3
    const-string v2, "\u073d\u073d\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_9

    .line 24
    :sswitch_6
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_6

    :cond_4
    const-string v2, "\u0730\u0730\u0730"

    goto :goto_5

    :sswitch_7
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, "\u06d6\u0736\u06df"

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

    :goto_3
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    .line 12
    :sswitch_8
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const-string v2, "\u06d9\u06e7\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_d

    :sswitch_9
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_8

    :cond_7
    :goto_4
    const-string v2, "\u06ec\u06eb\u1a77"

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

    goto :goto_a

    :cond_8
    const-string v2, "\u06e0\u06e2\u06ec"

    :goto_5
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 30
    :sswitch_a
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_9

    :goto_6
    const-string v2, "\u1a78\u1a7b\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    :cond_9
    const-string v2, "\u06e1\u06d9\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 66
    :sswitch_b
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_b

    :cond_a
    const-string v2, "\u06da\u06e2\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_3

    :cond_b
    const-string v2, "\u06d7\u073f\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_9
    const/4 v4, 0x0

    :goto_a
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v3, v2

    goto/16 :goto_2

    .line 84
    :sswitch_c
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_c

    :goto_c
    const-string v2, "\u1a79\u0733\u06e0"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_7

    :cond_c
    const-string v2, "\u06d7\u06d6\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xca47b4 -> :sswitch_c
        -0xbff4dd -> :sswitch_a
        -0xbdc682 -> :sswitch_b
        -0xbca883 -> :sswitch_7
        -0x645b2b -> :sswitch_0
        -0x33acc7 -> :sswitch_5
        -0x31981b -> :sswitch_4
        -0x2fb7cf -> :sswitch_8
        -0x2f2ba9 -> :sswitch_2
        -0x2edb9f -> :sswitch_1
        -0x1adc38 -> :sswitch_9
        -0x1ab497 -> :sswitch_3
        -0x1a8eae -> :sswitch_6
    .end sparse-switch
.end method

.method public final addCheckBox()Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;
    .locals 5

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v2, "\u06da\u06e7\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 125
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    goto :goto_2

    .line 49
    :sswitch_0
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_3

    goto :goto_2

    .line 100
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v2, :cond_a

    goto :goto_4

    .line 128
    :sswitch_2
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_8

    goto :goto_2

    .line 27
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    const/4 v0, 0x0

    return-object v0

    .line 129
    :sswitch_4
    new-instance v2, Ll/ܿ᩵ܶ;

    .line 124
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    .line 70
    :cond_0
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_5

    :cond_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_4

    :cond_3
    const-string v2, "\u1a77\u073d\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_1

    .line 126
    :cond_4
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_5

    :goto_2
    const-string v2, "\u0736\u05a1\u1a7a"

    :goto_3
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

    sub-int/2addr v3, v2

    goto :goto_1

    .line 42
    :cond_5
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_6

    goto :goto_4

    :cond_6
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_9

    :cond_8
    :goto_4
    const-string v2, "\u1a73\u06e7\u06d6"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_1

    .line 123
    :cond_9
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_b

    :cond_a
    :goto_5
    const-string v2, "\u05ab\u1a76\u06d9"

    goto :goto_3

    .line 129
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_c

    const-string v2, "\u073a\u1a74\u073d"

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

    goto/16 :goto_0

    .line 30
    :cond_c
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 130
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f70f6 -> :sswitch_4
        -0x1e46f4 -> :sswitch_0
        0x581200 -> :sswitch_2
        0x64466e -> :sswitch_1
        0x75dcee -> :sswitch_3
    .end sparse-switch
.end method

.method public final addCheckBox(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginCheckBoxBuilder;
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    const-string v2, "\u06eb\u06ec\u05ab"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 30
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_d

    .line 110
    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v2, :cond_6

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u05a1\u05a1\u0736"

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

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_2

    .line 15
    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v2, :cond_9

    goto/16 :goto_d

    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    goto/16 :goto_d

    .line 60
    :sswitch_3
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    const/4 p1, 0x0

    return-object p1

    .line 136
    :sswitch_4
    new-instance v2, Ll/ܿ᩵ܶ;

    .line 45
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_1

    goto/16 :goto_a

    .line 136
    :cond_1
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_2

    goto/16 :goto_c

    .line 30
    :cond_2
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 137
    invoke-virtual {v2, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 138
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    .line 91
    :sswitch_5
    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06e0\u05a1\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_7

    .line 137
    :sswitch_6
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-ltz v2, :cond_4

    goto :goto_5

    :cond_4
    const-string v2, "\u1a7b\u1a79\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_7
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v2, "\u06eb\u06d9\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    .line 42
    :sswitch_8
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_7

    :cond_6
    :goto_5
    const-string v2, "\u1a78\u06e7\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_7
    const-string v2, "\u073d\u0733\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_9
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_8

    goto :goto_c

    :cond_8
    const-string v2, "\u06e1\u06e0\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    .line 49
    :sswitch_a
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_a
    const-string v2, "\u05a8\u06df\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_4

    :cond_a
    const-string v2, "\u06e4\u1a7a\u073a"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    :sswitch_b
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_c
    const-string v2, "\u06df\u0730\u06d8"

    goto :goto_b

    :cond_b
    const-string v2, "\u06ec\u06db\u073f"

    goto :goto_e

    :sswitch_c
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-gtz v2, :cond_c

    :goto_d
    const-string v2, "\u06e8\u0730\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_c
    const-string v2, "\u06d6\u1a73\u05a1"

    :goto_e
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2bcc7ce -> :sswitch_5
        -0xb5c696 -> :sswitch_2
        -0x1d1c07 -> :sswitch_9
        -0x1cc2a0 -> :sswitch_b
        -0x1af7cc -> :sswitch_a
        -0x1ae491 -> :sswitch_3
        -0x1ad193 -> :sswitch_6
        -0x1ac5b3 -> :sswitch_c
        -0x1ab526 -> :sswitch_0
        -0x1a807e -> :sswitch_8
        -0x15c2cd -> :sswitch_1
        -0x1470f2 -> :sswitch_7
        -0x1da64 -> :sswitch_4
    .end sparse-switch
.end method

.method public final addEditBox()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v2, "\u06e0\u1a7b\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    add-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 152
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v2, "\u05ab\u06e4\u1a7a"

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

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    .line 118
    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_a

    goto :goto_2

    .line 167
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto :goto_2

    .line 219
    :sswitch_4
    new-instance v2, Ll/ܽ᩵ܶ;

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_1

    goto :goto_2

    .line 103
    :cond_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 198
    :cond_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_7

    .line 128
    :cond_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_5

    .line 84
    :cond_4
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_5

    :goto_2
    const-string v2, "\u06d6\u05a8\u06d7"

    :goto_3
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_1

    :cond_5
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_6

    goto :goto_7

    .line 54
    :cond_6
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_5

    .line 36
    :cond_7
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_4
    const-string v2, "\u06d7\u06d6\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_1

    .line 203
    :cond_9
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_b

    :cond_a
    :goto_5
    const-string v2, "\u073a\u1a74\u1a77"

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

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    .line 219
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_c

    :goto_7
    const-string v2, "\u05a1\u06e4\u05a1"

    goto :goto_3

    :cond_c
    const/4 v0, 0x1

    invoke-direct {v2, v3, v0}, Ll/ܽ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Z)V

    .line 220
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bd2081 -> :sswitch_4
        -0x1e3af9 -> :sswitch_3
        -0x1a983a -> :sswitch_2
        -0x15fd38 -> :sswitch_0
        -0x15f285 -> :sswitch_1
    .end sparse-switch
.end method

.method public final addEditBox(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    const-string v3, "\u073a\u06e1\u06e4"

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

    :goto_0
    sub-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_7

    goto/16 :goto_e

    .line 107
    :sswitch_0
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_9

    goto/16 :goto_6

    .line 75
    :sswitch_1
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v3, :cond_b

    goto :goto_2

    .line 204
    :sswitch_2
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_5

    goto :goto_2

    .line 18
    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    :goto_2
    const-string v3, "\u073f\u0736\u0733"

    :goto_3
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_7

    .line 36
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    const/4 p1, 0x0

    return-object p1

    .line 227
    :sswitch_5
    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 228
    invoke-direct {p0, v0}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v0

    .line 226
    :sswitch_6
    new-instance v3, Ll/ܽ᩵ܶ;

    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v4, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_4

    :cond_1
    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ll/ܽ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Z)V

    .line 54
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_2

    goto :goto_6

    :cond_2
    const-string v0, "\u06e8\u073f\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_1

    .line 197
    :sswitch_7
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_6

    :cond_3
    const-string v3, "\u06e7\u05a1\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    .line 52
    :sswitch_8
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_4

    :goto_4
    const-string v3, "\u0736\u0736\u073f"

    goto :goto_5

    :cond_4
    const-string v3, "\u06d7\u1a7a\u06e0"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_d

    .line 216
    :sswitch_9
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_6

    :cond_5
    :goto_6
    const-string v3, "\u06e2\u06df\u1a76"

    goto :goto_8

    :cond_6
    const-string v3, "\u0730\u073f\u05a8"

    goto :goto_c

    :cond_7
    const-string v3, "\u1a7a\u1a75\u06e7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_7
    xor-int v4, v3, v1

    goto/16 :goto_1

    .line 0
    :sswitch_a
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u06ec\u0733\u06e4"

    :goto_8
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

    :goto_9
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    add-int/2addr v4, v3

    goto/16 :goto_1

    .line 152
    :sswitch_b
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u1a76\u06e2\u0733"

    goto/16 :goto_3

    :cond_a
    const-string v3, "\u1a76\u06e2\u06e1"

    :goto_c
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_d
    xor-int v4, v3, v2

    goto/16 :goto_1

    .line 168
    :sswitch_c
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_c

    :cond_b
    :goto_e
    const-string v3, "\u06db\u06db\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_9

    :cond_c
    const-string v3, "\u06db\u1a76\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x997a7c -> :sswitch_c
        -0x668cd7 -> :sswitch_9
        -0x64225e -> :sswitch_1
        -0x2688a0 -> :sswitch_6
        -0x1c09e7 -> :sswitch_4
        -0x1a9e44 -> :sswitch_3
        0x1ac1a2 -> :sswitch_5
        0x1bed82 -> :sswitch_0
        0x1bf484 -> :sswitch_8
        0x1cfd40 -> :sswitch_7
        0x31bff3 -> :sswitch_2
        0x6424c8 -> :sswitch_a
        0x6a870e -> :sswitch_b
    .end sparse-switch
.end method

.method public final addEditText()Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 5

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v2, "\u06df\u06e0\u06e4"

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

    .line 143
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-lez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v2, "\u06ec\u05ab\u06e0"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_1

    .line 196
    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_8

    goto :goto_2

    .line 151
    :sswitch_1
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v2, :cond_a

    goto :goto_2

    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto :goto_2

    .line 190
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v0, 0x0

    return-object v0

    .line 204
    :sswitch_4
    new-instance v2, Ll/ܽ᩵ܶ;

    .line 69
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_1
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_2

    goto :goto_3

    .line 202
    :cond_2
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_3

    goto :goto_3

    :cond_3
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_6

    .line 6
    :cond_5
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_6

    :goto_2
    const-string v2, "\u0736\u06e1\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_0

    :cond_6
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_7

    goto :goto_4

    .line 151
    :cond_7
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_3
    const-string v2, "\u06da\u1a7b\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_5

    .line 112
    :cond_9
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_b

    :cond_a
    :goto_4
    const-string v2, "\u06d6\u06d7\u1a77"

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

    :goto_5
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto/16 :goto_1

    .line 204
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 40
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-gtz v4, :cond_c

    :goto_6
    const-string v2, "\u06db\u05a1\u06df"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    .line 204
    invoke-direct {v2, v3, v0}, Ll/ܽ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Z)V

    .line 205
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x2bd1679 -> :sswitch_1
        -0xa2f8e7 -> :sswitch_3
        -0x315517 -> :sswitch_4
        -0x1aa2f9 -> :sswitch_0
        -0x1a52b0 -> :sswitch_2
    .end sparse-switch
.end method

.method public final addEditText(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginEditTextBuilder;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    const-string v3, "\u06e0\u06d6\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_0
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    add-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    .line 86
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_b

    goto/16 :goto_7

    .line 199
    :sswitch_0
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v3, :cond_9

    goto/16 :goto_7

    .line 22
    :sswitch_1
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    const-string v3, "\u0733\u1a7a\u1a74"

    goto/16 :goto_4

    .line 84
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v3, :cond_3

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto/16 :goto_7

    .line 132
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    const/4 p1, 0x0

    return-object p1

    .line 212
    :sswitch_5
    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 213
    invoke-direct {p0, v0}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v0

    .line 211
    :sswitch_6
    new-instance v3, Ll/ܽ᩵ܶ;

    sget v4, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v4, :cond_1

    goto/16 :goto_a

    :cond_1
    iget-object v4, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 141
    sget-boolean v5, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v5, :cond_2

    goto/16 :goto_a

    :cond_2
    const/4 v5, 0x0

    .line 211
    invoke-direct {v3, v4, v5}, Ll/ܽ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Z)V

    .line 50
    sget-boolean v4, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v4, :cond_4

    :cond_3
    :goto_3
    const-string v3, "\u06d7\u06e1\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_9

    :cond_4
    const-string v0, "\u073f\u06db\u06e0"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_2

    .line 18
    :sswitch_7
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    const-string v3, "\u0736\u073a\u06da"

    goto/16 :goto_b

    :sswitch_8
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u05ab\u073f\u06dc"

    :goto_4
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 212
    :sswitch_9
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_7

    goto :goto_7

    :cond_7
    const-string v3, "\u06ec\u06eb\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_5
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    .line 204
    :sswitch_a
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    const-string v3, "\u0730\u06ec\u0730"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_c

    :sswitch_b
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v3

    if-ltz v3, :cond_a

    :cond_9
    :goto_6
    const-string v3, "\u05a8\u0733\u0733"

    goto :goto_b

    :cond_a
    const-string v3, "\u1a76\u1a74\u073a"

    goto :goto_b

    :goto_7
    const-string v3, "\u0736\u06d6\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_b
    const-string v3, "\u1a75\u06eb\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    sub-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_c
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_c

    :goto_a
    const-string v3, "\u06da\u073d\u05a1"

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

    const/4 v5, 0x2

    goto :goto_5

    :cond_c
    const-string v3, "\u0730\u06e2\u1a73"

    :goto_b
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fc617b -> :sswitch_b
        -0x2bc3c01 -> :sswitch_2
        -0x116f1a0 -> :sswitch_4
        -0xbea24a -> :sswitch_3
        -0x668d01 -> :sswitch_a
        -0x31f9c3 -> :sswitch_8
        -0x318eb5 -> :sswitch_7
        -0x1c0e59 -> :sswitch_5
        -0x1be5ab -> :sswitch_6
        -0x1bc5c9 -> :sswitch_9
        -0x1ab326 -> :sswitch_0
        -0x1a7bd9 -> :sswitch_c
        -0x163f35 -> :sswitch_1
    .end sparse-switch
.end method

.method public final addFrameLayout()Lbin/mt/plugin/api/ui/builder/PluginFrameLayoutBuilder;
    .locals 6

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ۛ;->۟ۜۙ:I

    const-string v2, "\u1a79\u073d\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v2, :cond_a

    goto :goto_6

    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_5

    goto :goto_6

    .line 260
    :sswitch_1
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v2, :cond_3

    goto :goto_5

    .line 57
    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto :goto_5

    .line 186
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    const/4 v0, 0x0

    return-object v0

    .line 264
    :sswitch_4
    new-instance v2, Ll/ۗ᩵ܶ;

    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_0

    goto :goto_7

    :cond_0
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_1

    goto :goto_6

    :cond_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-nez v3, :cond_2

    :goto_5
    const-string v2, "\u1a73\u06ec\u1a77"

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

    sub-int/2addr v3, v2

    goto :goto_4

    :cond_2
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_4

    :cond_3
    :goto_6
    const-string v2, "\u0736\u1a78\u0730"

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

    goto :goto_2

    .line 105
    :cond_4
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_6

    :cond_5
    :goto_7
    const-string v2, "\u073a\u06df\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_1

    .line 39
    :cond_6
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_7

    goto :goto_9

    .line 208
    :cond_7
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_8

    goto :goto_9

    :cond_8
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_9

    goto :goto_8

    .line 264
    :cond_9
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    :goto_8
    const-string v2, "\u05ab\u06e1\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    :cond_b
    iget-object v4, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    .line 18
    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_c

    :goto_9
    const-string v2, "\u06d9\u06d9\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    .line 264
    :cond_c
    iget-object v0, v4, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    .line 15
    invoke-direct {v2, v3, v0}, Ll/ۚ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;)V

    .line 265
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1e6ca4 -> :sswitch_2
        0x2f5bad -> :sswitch_1
        0x2f662e -> :sswitch_0
        0x31f9d9 -> :sswitch_4
        0x3e3ab1b -> :sswitch_3
    .end sparse-switch
.end method

.method public final addFrameLayout(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginFrameLayoutBuilder;
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v3, "\u1a74\u06e8\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 224
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_9

    goto/16 :goto_9

    .line 181
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_c

    .line 208
    :sswitch_1
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-gez v3, :cond_a

    goto/16 :goto_9

    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_c

    .line 59
    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_c

    .line 86
    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    const/4 p1, 0x0

    return-object p1

    .line 272
    :sswitch_5
    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 273
    invoke-direct {p0, v0}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v0

    .line 271
    :sswitch_6
    new-instance v3, Ll/ۗ᩵ܶ;

    .line 28
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_0

    goto :goto_4

    .line 271
    :cond_0
    iget-object v4, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    iget-object v5, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    .line 154
    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v6, :cond_1

    const-string v3, "\u06d7\u06d8\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_5

    .line 271
    :cond_1
    iget-object v5, v5, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    .line 15
    invoke-direct {v3, v4, v5}, Ll/ۚ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;)V

    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_2

    goto :goto_4

    :cond_2
    const-string v0, "\u0730\u06da\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v1

    move-object v0, v3

    goto :goto_3

    .line 176
    :sswitch_7
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_4

    :cond_3
    :goto_4
    const-string v3, "\u1a7a\u1a73\u06dc"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_3

    :cond_4
    const-string v3, "\u1a79\u073f\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_5
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    .line 56
    :sswitch_8
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_5

    goto :goto_b

    :cond_5
    const-string v3, "\u1a74\u0730\u06dc"

    :goto_6
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_0

    .line 251
    :sswitch_9
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_6

    goto :goto_b

    :cond_6
    const-string v3, "\u1a74\u0730\u05ab"

    :goto_7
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

    goto :goto_8

    .line 1
    :sswitch_a
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_7

    goto :goto_9

    :cond_7
    const-string v3, "\u06d6\u1a76\u06dc"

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

    :goto_8
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :cond_8
    :goto_9
    const-string v3, "\u06e7\u05a1\u1a75"

    goto :goto_6

    :cond_9
    const-string v3, "\u073d\u06eb\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 170
    :sswitch_b
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_b

    :cond_a
    :goto_b
    const-string v3, "\u0733\u06e0\u06e0"

    goto :goto_7

    :cond_b
    const-string v3, "\u06df\u0736\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :sswitch_c
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_c
    const-string v3, "\u06d7\u06d8\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :cond_c
    const-string v3, "\u1a79\u06d9\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4096423 -> :sswitch_6
        -0x1196822 -> :sswitch_a
        -0x66bef5 -> :sswitch_1
        -0x6406c9 -> :sswitch_8
        -0x2f027c -> :sswitch_c
        -0x1bf6e3 -> :sswitch_5
        -0x1bf4c5 -> :sswitch_2
        0x1aa0de -> :sswitch_4
        0x1ccc45 -> :sswitch_9
        0x316ffd -> :sswitch_7
        0x643330 -> :sswitch_b
        0x94fb43 -> :sswitch_3
        0xcd9f0d -> :sswitch_0
    .end sparse-switch
.end method

.method public final addHorizontalLayout()Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .locals 7

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    const-string v2, "\u073d\u1a7b\u05ab"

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

    .line 45
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_6

    goto :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_9

    goto :goto_6

    :sswitch_1
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_2

    goto :goto_6

    .line 67
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    :goto_4
    const-string v2, "\u1a76\u06db\u06e7"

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

    goto :goto_0

    .line 56
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    const/4 v0, 0x0

    return-object v0

    .line 234
    :sswitch_4
    new-instance v2, Ll/۠᩵ܶ;

    .line 145
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_0

    goto :goto_5

    .line 118
    :cond_0
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_1

    goto :goto_8

    .line 55
    :cond_1
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_3

    :cond_2
    :goto_5
    const-string v2, "\u0733\u06ec\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_3

    :cond_3
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_4

    goto :goto_8

    :cond_4
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_5

    goto :goto_7

    :cond_5
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_7

    :cond_6
    :goto_6
    const-string v2, "\u1a76\u1a75\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto :goto_3

    :cond_7
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_8

    goto :goto_7

    .line 234
    :cond_8
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 186
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_a

    :cond_9
    :goto_7
    const-string v2, "\u1a75\u05a8\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 234
    :cond_a
    iget-object v4, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    .line 8
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_8

    .line 234
    :cond_b
    iget-object v4, v4, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v5, 0x0

    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_c

    :goto_8
    const-string v2, "\u06e7\u06e0\u06df"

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

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 15
    :cond_c
    invoke-direct {v2, v3, v4, v5}, Ll/۫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    .line 235
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x109fad9 -> :sswitch_2
        -0x640266 -> :sswitch_3
        -0x28b6cb -> :sswitch_1
        -0x1e6af1 -> :sswitch_4
        -0x1aa760 -> :sswitch_0
    .end sparse-switch
.end method

.method public final addHorizontalLayout(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .locals 9

    const/4 v0, 0x0

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v3, "\u06e8\u073d\u06e2"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v1

    :goto_0
    sparse-switch v3, :sswitch_data_0

    .line 212
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto/16 :goto_2

    .line 217
    :sswitch_0
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v3, :cond_3

    goto/16 :goto_a

    .line 229
    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_b

    goto/16 :goto_2

    .line 157
    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_9

    goto/16 :goto_2

    .line 131
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 p1, 0x0

    return-object p1

    .line 242
    :sswitch_4
    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 243
    invoke-direct {p0, v0}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v0

    .line 241
    :sswitch_5
    new-instance v3, Ll/۠᩵ܶ;

    .line 80
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_0

    goto/16 :goto_6

    .line 241
    :cond_0
    iget-object v4, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    iget-object v5, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    .line 233
    sget v6, Ll/ۛ;->۟ۜۙ:I

    if-gtz v6, :cond_1

    const-string v3, "\u06df\u06e7\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    .line 241
    :cond_1
    iget-object v5, v5, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v6, 0x0

    .line 50
    sget v7, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v7, :cond_2

    goto/16 :goto_6

    .line 15
    :cond_2
    invoke-direct {v3, v4, v5, v6}, Ll/۫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_4

    :cond_3
    const-string v3, "\u1a76\u073a\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_7

    :cond_4
    const-string v0, "\u1a73\u06dc\u06d9"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    move-object v8, v3

    move v3, v0

    move-object v0, v8

    goto :goto_0

    .line 13
    :sswitch_6
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v3, "\u0730\u06e2\u0736"

    goto :goto_1

    :sswitch_7
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_6

    goto :goto_6

    :cond_6
    const-string v3, "\u1a75\u06ec\u06e1"

    :goto_1
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_b

    .line 201
    :sswitch_8
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_7

    goto :goto_6

    :cond_7
    const-string v3, "\u1a7a\u06d6\u06d8"

    goto :goto_4

    :sswitch_9
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_8

    :goto_2
    const-string v3, "\u1a77\u1a75\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_5

    :cond_8
    const-string v3, "\u1a73\u1a77\u06db"

    :goto_4
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_5
    const/4 v5, 0x0

    goto :goto_9

    .line 220
    :sswitch_a
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    :goto_6
    const-string v3, "\u06d8\u1a73\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    sub-int v3, v4, v3

    goto/16 :goto_0

    :cond_a
    const-string v3, "\u1a74\u06d9\u06e7"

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

    const/4 v5, 0x2

    :goto_9
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    goto/16 :goto_0

    :sswitch_b
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_c

    :cond_b
    :goto_a
    const-string v3, "\u06d7\u06db\u06e8"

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

    goto :goto_8

    :cond_c
    const-string v3, "\u06dc\u1a75\u06da"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    xor-int/2addr v3, v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b46cf8 -> :sswitch_1
        -0xbee6c0 -> :sswitch_2
        -0xb6b548 -> :sswitch_0
        -0xb5567f -> :sswitch_8
        -0xb4ed89 -> :sswitch_3
        -0x6439ee -> :sswitch_6
        -0x64380d -> :sswitch_4
        -0x643016 -> :sswitch_9
        -0x2ebb33 -> :sswitch_7
        -0x1ceda7 -> :sswitch_a
        -0x1bc084 -> :sswitch_5
        -0x1ac912 -> :sswitch_b
    .end sparse-switch
.end method

.method public final addProgressBar()Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .locals 5

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/ۛ;->۟ۜۙ:I

    const-string v2, "\u06da\u1a75\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v0

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v2, :cond_6

    goto :goto_2

    :sswitch_0
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_a

    goto :goto_5

    .line 95
    :sswitch_1
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_8

    goto :goto_2

    .line 36
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    const/4 v0, 0x0

    return-object v0

    .line 189
    :sswitch_4
    new-instance v2, Ll/֫᩵ܶ;

    .line 168
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_0

    goto :goto_5

    :cond_0
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_1

    goto/16 :goto_7

    .line 8
    :cond_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_2

    goto :goto_4

    .line 168
    :cond_2
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_3

    goto :goto_2

    .line 115
    :cond_3
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_4

    goto :goto_4

    .line 21
    :cond_4
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_5

    :goto_2
    const-string v2, "\u0733\u0730\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto :goto_1

    .line 156
    :cond_5
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_7

    :cond_6
    :goto_4
    const-string v2, "\u05ab\u06dc\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_3

    :cond_7
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_9

    :cond_8
    :goto_5
    const-string v2, "\u06e2\u06e2\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    add-int/2addr v2, v3

    goto/16 :goto_1

    :cond_9
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    const-string v2, "\u1a7a\u1a7b\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    .line 189
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 62
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-gtz v4, :cond_c

    :goto_7
    const-string v2, "\u1a7b\u06eb\u06d8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    .line 189
    :cond_c
    invoke-direct {v2, v3}, Ll/֫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 190
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6444c5 -> :sswitch_0
        -0x2f95d9 -> :sswitch_2
        -0x1cf27a -> :sswitch_4
        0xd5025a -> :sswitch_1
        0x1069367 -> :sswitch_3
    .end sparse-switch
.end method

.method public final addProgressBar(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginProgressBarBuilder;
    .locals 5

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    const-string v2, "\u06d8\u05a1\u06df"

    :goto_0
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

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 141
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v2, :cond_b

    goto/16 :goto_6

    .line 135
    :sswitch_0
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_6

    goto :goto_4

    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_4
    const-string v2, "\u1a78\u06ec\u1a79"

    goto/16 :goto_e

    .line 137
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    const/4 p1, 0x0

    return-object p1

    .line 196
    :sswitch_4
    new-instance v2, Ll/֫᩵ܶ;

    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_1

    goto/16 :goto_d

    :cond_1
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 180
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_9

    .line 196
    :cond_2
    invoke-direct {v2, v3}, Ll/֫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 197
    invoke-virtual {v2, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 198
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    :sswitch_5
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06d9\u06e0\u073a"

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

    goto/16 :goto_c

    :sswitch_6
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_4

    goto :goto_9

    :cond_4
    const-string v2, "\u1a7a\u06d9\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    .line 32
    :sswitch_7
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u1a7b\u05a1\u06d8"

    goto :goto_8

    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_7

    :cond_6
    const-string v2, "\u073f\u1a78\u06df"

    goto :goto_5

    :cond_7
    const-string v2, "\u1a7b\u0736\u06e1"

    :goto_5
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 8
    :sswitch_9
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_8

    :goto_6
    const-string v2, "\u06da\u06e7\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    :cond_8
    const-string v2, "\u05a8\u06ec\u1a77"

    :goto_8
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

    sub-int/2addr v3, v2

    goto/16 :goto_3

    .line 48
    :sswitch_a
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_9

    :goto_9
    const-string v2, "\u0736\u06eb\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_9
    const-string v2, "\u1a78\u06e2\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x0

    :goto_c
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_b
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_a

    goto :goto_d

    :cond_a
    const-string v2, "\u1a76\u1a7a\u073a"

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u073d\u073a\u1a78"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u06dc\u06d9\u1a7b"

    :goto_e
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb5ecc2 -> :sswitch_9
        -0xb56d99 -> :sswitch_b
        -0xb4f7b8 -> :sswitch_5
        -0x7553b2 -> :sswitch_6
        -0x668137 -> :sswitch_a
        -0x646e12 -> :sswitch_7
        -0x2f9585 -> :sswitch_0
        -0x2f4978 -> :sswitch_3
        -0x286d1f -> :sswitch_8
        -0x1e4ed2 -> :sswitch_1
        -0x1c27b8 -> :sswitch_2
        -0x1aa255 -> :sswitch_4
        -0x1a57bd -> :sswitch_c
    .end sparse-switch
.end method

.method public final addRadioButton()Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;
    .locals 5

    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    const-string v2, "\u1a73\u06e4\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_0
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 48
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-gez v2, :cond_a

    goto :goto_4

    :sswitch_1
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_7

    goto :goto_3

    :sswitch_2
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v2, :cond_1

    goto :goto_4

    .line 128
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto :goto_4

    .line 159
    :sswitch_4
    new-instance v2, Ll/ۧ᩵ܶ;

    .line 59
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_2

    :cond_1
    :goto_3
    const-string v2, "\u06eb\u073d\u06e0"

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

    sub-int/2addr v3, v2

    goto :goto_2

    .line 84
    :cond_2
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_3

    goto :goto_7

    .line 105
    :cond_3
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_4

    :goto_4
    const-string v2, "\u06e2\u1a7a\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_5
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1

    .line 82
    :cond_4
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_5

    goto :goto_6

    :cond_5
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_6

    goto :goto_7

    .line 45
    :cond_6
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_8

    :cond_7
    :goto_6
    const-string v2, "\u06ec\u06e8\u1a79"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_2

    .line 92
    :cond_8
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_9

    goto :goto_7

    .line 43
    :cond_9
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    const-string v2, "\u06e1\u1a76\u1a77"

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

    goto :goto_5

    .line 159
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 43
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_c

    :goto_7
    const-string v2, "\u073f\u06df\u06d7"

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

    goto/16 :goto_0

    .line 30
    :cond_c
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 160
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10fbf0d -> :sswitch_3
        -0x1c2225 -> :sswitch_0
        0x1acda0 -> :sswitch_2
        0x1d41ad -> :sswitch_1
        0x2f6708 -> :sswitch_4
    .end sparse-switch
.end method

.method public final addRadioButton(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginRadioButtonBuilder;
    .locals 5

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v2, "\u1a78\u073a\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    goto/16 :goto_8

    .line 18
    :sswitch_0
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_5

    goto/16 :goto_d

    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_b

    :sswitch_2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_9

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    const/4 p1, 0x0

    return-object p1

    .line 166
    :sswitch_4
    new-instance v2, Ll/ۧ᩵ܶ;

    .line 35
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    .line 166
    :cond_0
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_1

    goto/16 :goto_5

    .line 30
    :cond_1
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 167
    invoke-virtual {v2, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 168
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    .line 97
    :sswitch_5
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u06dc\u1a78\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_2

    .line 58
    :sswitch_6
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u06ec\u06e8\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1

    .line 98
    :sswitch_7
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u06e8\u0733\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_9

    .line 154
    :sswitch_8
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_6

    :cond_5
    const-string v2, "\u06d8\u06e4\u06db"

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

    goto :goto_6

    :cond_6
    const-string v2, "\u05a1\u06e2\u05a1"

    goto :goto_c

    :sswitch_9
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_7

    :goto_5
    const-string v2, "\u05a8\u0730\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto :goto_7

    :cond_7
    const-string v2, "\u06d7\u073d\u06e4"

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

    :goto_6
    const/4 v4, 0x2

    :goto_7
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    .line 53
    :sswitch_a
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_8

    :goto_8
    const-string v2, "\u06d9\u06d7\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_4

    :cond_8
    const-string v2, "\u06e7\u06db\u1a78"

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

    :goto_9
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    add-int/2addr v3, v2

    goto/16 :goto_3

    .line 166
    :sswitch_b
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_b
    const-string v2, "\u06ec\u1a78\u1a7a"

    goto :goto_e

    :cond_a
    const-string v2, "\u1a7a\u1a74\u1a77"

    :goto_c
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 72
    :sswitch_c
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u06d6\u06e7\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :cond_c
    const-string v2, "\u1a79\u06d7\u1a77"

    :goto_e
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2cfa561 -> :sswitch_c
        -0x258992e -> :sswitch_b
        -0xbe8b16 -> :sswitch_6
        -0xb74827 -> :sswitch_3
        -0x9c4180 -> :sswitch_5
        -0x66a205 -> :sswitch_a
        -0x44ace8 -> :sswitch_4
        -0x3125fe -> :sswitch_0
        -0x1a8f33 -> :sswitch_1
        -0x1a8a8c -> :sswitch_8
        -0x1a8742 -> :sswitch_9
        -0x1a85d1 -> :sswitch_2
        -0x15ec1a -> :sswitch_7
    .end sparse-switch
.end method

.method public final addRadioGroup(Ljava/lang/String;Z)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    const-string v3, "\u06d7\u06e0\u06e7"

    :goto_0
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    xor-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 214
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_5

    goto/16 :goto_6

    .line 42
    :sswitch_0
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v3, :cond_b

    goto/16 :goto_a

    .line 264
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v3, :cond_2

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    goto/16 :goto_a

    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    const/4 p1, 0x0

    return-object p1

    .line 287
    :sswitch_5
    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 288
    invoke-direct {p0, v0}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v0

    .line 286
    :sswitch_6
    new-instance v3, Ll/ۜ᩵ܶ;

    iget-object v4, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v5, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    iget-object v5, v5, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    .line 25
    invoke-direct {v3, v4, v5, p2}, Ll/۫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    .line 73
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "\u06d8\u1a75\u1a7a"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_2

    .line 218
    :sswitch_7
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_3

    :cond_2
    :goto_3
    const-string v3, "\u1a75\u06e2\u06e8"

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

    :goto_4
    const/4 v5, 0x2

    goto :goto_5

    :cond_3
    const-string v3, "\u06e8\u1a75\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_5
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :sswitch_8
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_4

    goto :goto_6

    :cond_4
    const-string v3, "\u05ab\u06eb\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    :goto_6
    const-string v3, "\u1a73\u1a7b\u073f"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :cond_5
    const-string v3, "\u06e2\u06e7\u06e4"

    goto/16 :goto_0

    .line 136
    :sswitch_9
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u0736\u073a\u1a76"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    .line 48
    :sswitch_a
    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_7
    const-string v3, "\u06e8\u06d9\u06e1"

    goto/16 :goto_0

    :cond_8
    const-string v3, "\u06d9\u06e2\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    add-int/2addr v3, v4

    goto/16 :goto_2

    :sswitch_b
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_9

    goto :goto_a

    :cond_9
    const-string v3, "\u06ec\u073d\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    .line 260
    :sswitch_c
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_a

    :goto_a
    const-string v3, "\u1a76\u06e2\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_b

    :cond_a
    const-string v3, "\u05a1\u1a73\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    :sswitch_d
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_c

    :cond_b
    const-string v3, "\u06e7\u05ab\u1a7b"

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

    goto/16 :goto_4

    :cond_c
    const-string v3, "\u06ec\u06e1\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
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
    sub-int v3, v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2c9a528 -> :sswitch_4
        -0xbfe2de -> :sswitch_0
        -0xbc1a41 -> :sswitch_a
        -0xba9ec0 -> :sswitch_c
        -0xb55fb2 -> :sswitch_6
        -0x991dc8 -> :sswitch_7
        -0x27180b -> :sswitch_9
        -0x1a6a4f -> :sswitch_1
        0x1a9ce3 -> :sswitch_d
        0x1aa6c2 -> :sswitch_8
        0x1added -> :sswitch_3
        0x5773d6 -> :sswitch_b
        0x643a56 -> :sswitch_2
        0x6a3046 -> :sswitch_5
    .end sparse-switch
.end method

.method public final addRadioGroup(Z)Lbin/mt/plugin/api/ui/builder/PluginRadioGroupBuilder;
    .locals 6

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v2, "\u06e7\u05a8\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 182
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_6

    .line 248
    :sswitch_0
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_b

    goto :goto_1

    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_4

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_7

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto/16 :goto_a

    .line 267
    :sswitch_4
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    const/4 p1, 0x0

    return-object p1

    .line 279
    :sswitch_5
    new-instance v2, Ll/ۜ᩵ܶ;

    .line 105
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_c

    .line 279
    :cond_0
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 177
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v4

    if-gtz v4, :cond_1

    goto :goto_3

    .line 279
    :cond_1
    iget-object v4, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    iget-object v4, v4, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    .line 258
    sget-boolean v5, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v5, :cond_2

    goto/16 :goto_c

    .line 25
    :cond_2
    invoke-direct {v2, v3, v4, p1}, Ll/۫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    .line 280
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    :sswitch_6
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v2, "\u06df\u1a76\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_4

    .line 265
    :sswitch_7
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    const-string v2, "\u1a77\u0736\u073a"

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

    :goto_2
    const/4 v4, 0x2

    goto :goto_8

    :cond_5
    const-string v2, "\u0733\u06d8\u1a78"

    goto/16 :goto_d

    .line 105
    :sswitch_8
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_6

    :goto_3
    const-string v2, "\u0730\u06d8\u1a76"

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

    goto/16 :goto_b

    :cond_6
    const-string v2, "\u06e0\u05a8\u073d"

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

    const/4 v4, 0x2

    :goto_5
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    :cond_7
    :goto_6
    const-string v2, "\u073d\u0733\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_5

    :cond_8
    const-string v2, "\u06e1\u05a8\u06e0"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_e

    :sswitch_9
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u1a75\u06e7\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    add-int/2addr v2, v3

    goto/16 :goto_0

    .line 261
    :sswitch_a
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_a

    :goto_a
    const-string v2, "\u1a73\u073a\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_a
    const-string v2, "\u06e4\u06ec\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int v2, v3, v2

    goto/16 :goto_0

    .line 222
    :sswitch_b
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u05a1\u06e7\u06e0"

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

    goto/16 :goto_2

    :cond_c
    const-string v2, "\u06dc\u1a7b\u1a73"

    :goto_d
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_e
    xor-int/2addr v2, v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x10ec1f6 -> :sswitch_0
        -0x8414a7 -> :sswitch_9
        -0x64264b -> :sswitch_2
        -0x3152c2 -> :sswitch_3
        -0x312a91 -> :sswitch_4
        -0x1d2c4c -> :sswitch_a
        -0x1cd03a -> :sswitch_5
        -0x1bd66d -> :sswitch_6
        -0x1aaba7 -> :sswitch_8
        -0x1aa734 -> :sswitch_b
        -0x1a64c1 -> :sswitch_7
        -0x15cd46 -> :sswitch_1
    .end sparse-switch
.end method

.method public final addSpinner()Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 5

    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v2, "\u06da\u06d6\u05ab"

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

    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_4

    goto :goto_3

    .line 79
    :sswitch_0
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v2, :cond_7

    goto :goto_3

    .line 135
    :sswitch_1
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-gez v2, :cond_a

    goto :goto_3

    .line 27
    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    :goto_3
    const-string v2, "\u1a79\u0736\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    sub-int/2addr v3, v2

    goto :goto_2

    .line 118
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    const/4 v0, 0x0

    return-object v0

    .line 174
    :sswitch_4
    new-instance v2, Ll/ۨ᩸ܶ;

    .line 48
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_0

    goto :goto_6

    .line 50
    :cond_0
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_1

    goto :goto_6

    .line 31
    :cond_1
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_2

    goto :goto_5

    .line 154
    :cond_2
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_3

    goto :goto_7

    :cond_3
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_5

    :cond_4
    :goto_5
    const-string v2, "\u0733\u0730\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_0

    .line 17
    :cond_5
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_6

    goto :goto_7

    :cond_6
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_8

    :cond_7
    const-string v2, "\u06e8\u06d6\u06e0"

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

    goto :goto_1

    .line 112
    :cond_8
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_9

    goto :goto_6

    .line 157
    :cond_9
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_6
    const-string v2, "\u1a7a\u06ec\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    .line 174
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 114
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_c

    :goto_7
    const-string v2, "\u06e1\u0733\u1a7b"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 26
    :cond_c
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 175
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c63d0e -> :sswitch_2
        -0x63b6da -> :sswitch_3
        -0x316e93 -> :sswitch_1
        -0x26a25f -> :sswitch_4
        -0x1ac8bd -> :sswitch_0
    .end sparse-switch
.end method

.method public final addSpinner(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginSpinnerBuilder;
    .locals 5

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    const-string v2, "\u06e0\u0730\u06eb"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    const/4 p1, 0x0

    return-object p1

    .line 122
    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u06da\u05a8\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_a

    .line 154
    :sswitch_1
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_8

    goto :goto_4

    .line 88
    :sswitch_2
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_5

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto/16 :goto_9

    .line 181
    :sswitch_4
    new-instance v2, Ll/ۨ᩸ܶ;

    .line 44
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_1

    goto/16 :goto_8

    .line 181
    :cond_1
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 161
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_2

    goto/16 :goto_d

    .line 26
    :cond_2
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 182
    invoke-virtual {v2, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 183
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    .line 77
    :sswitch_5
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06d6\u06e8\u073f"

    goto/16 :goto_b

    .line 182
    :sswitch_6
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string v2, "\u0736\u06e4\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_e

    .line 141
    :sswitch_7
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    :goto_4
    const-string v2, "\u1a7b\u06d6\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_7

    :cond_6
    const-string v2, "\u05ab\u06e2\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    .line 44
    :sswitch_8
    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_7

    goto :goto_9

    :cond_7
    const-string v2, "\u06dc\u06da\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_1

    .line 166
    :sswitch_9
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_9

    :cond_8
    :goto_8
    const-string v2, "\u0736\u06e0\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_9
    const-string v2, "\u05ab\u06e2\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 61
    :sswitch_a
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-ltz v2, :cond_a

    goto :goto_9

    :cond_a
    const-string v2, "\u06df\u06e8\u06d6"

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

    goto :goto_c

    :sswitch_b
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_9
    const-string v2, "\u05a8\u06e4\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto/16 :goto_3

    :cond_b
    const-string v2, "\u06e0\u06e2\u1a73"

    :goto_b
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

    :goto_c
    const/4 v4, 0x2

    goto :goto_f

    .line 70
    :sswitch_c
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v2, "\u05a1\u06d6\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    :cond_c
    const-string v2, "\u06e2\u06db\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xceb974 -> :sswitch_1
        -0xb53fdc -> :sswitch_7
        -0xb53a63 -> :sswitch_b
        -0xb51fe1 -> :sswitch_0
        -0xb4cc04 -> :sswitch_3
        -0x2f33c9 -> :sswitch_5
        -0x1bad0b -> :sswitch_2
        -0x1ab3e0 -> :sswitch_9
        -0x1aaf48 -> :sswitch_c
        -0x1a6afb -> :sswitch_a
        -0x1a56ff -> :sswitch_4
        -0x1638a1 -> :sswitch_8
        -0x163773 -> :sswitch_6
    .end sparse-switch
.end method

.method public final addSwitchButton()Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;
    .locals 5

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v2, "\u06d8\u05a1\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    .line 141
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v0, 0x0

    return-object v0

    .line 76
    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-lez v2, :cond_a

    goto :goto_5

    .line 72
    :sswitch_1
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v2, :cond_0

    goto :goto_5

    :cond_0
    const-string v2, "\u06da\u06ec\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_1

    .line 116
    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto :goto_5

    .line 144
    :sswitch_4
    new-instance v2, Ll/᩻᩸ܶ;

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_5

    .line 8
    :cond_1
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_2

    goto :goto_4

    .line 130
    :cond_2
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_3

    goto :goto_6

    .line 42
    :cond_3
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_4

    goto :goto_5

    .line 50
    :cond_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    :goto_4
    const-string v2, "\u05a8\u1a75\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_0

    .line 53
    :cond_6
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_7

    goto :goto_5

    .line 78
    :cond_7
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_8

    goto :goto_7

    :cond_8
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_9

    :goto_5
    const-string v2, "\u05a1\u05ab\u073f"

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

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto/16 :goto_3

    .line 84
    :cond_9
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_b

    :cond_a
    :goto_6
    const-string v2, "\u1a73\u06df\u06df"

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

    goto/16 :goto_2

    .line 144
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 119
    sget v4, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v4, :cond_c

    :goto_7
    const-string v2, "\u1a79\u06d8\u073f"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 30
    :cond_c
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 145
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0xbb3cdb -> :sswitch_1
        -0x30df4a -> :sswitch_2
        -0x1e57a7 -> :sswitch_4
        0x641a7d -> :sswitch_0
        0x15153c8 -> :sswitch_3
    .end sparse-switch
.end method

.method public final addSwitchButton(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginSwitchButtonBuilder;
    .locals 5

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    sget v1, Ll/ۛ;->۟ۜۙ:I

    const-string v2, "\u06e8\u06d8\u0733"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_b

    goto/16 :goto_c

    .line 100
    :sswitch_0
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_a

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v2, :cond_8

    goto/16 :goto_4

    .line 134
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v2, :cond_6

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    const/4 p1, 0x0

    return-object p1

    .line 151
    :sswitch_5
    new-instance v2, Ll/᩻᩸ܶ;

    .line 82
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_4

    .line 151
    :cond_0
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_1

    goto/16 :goto_d

    .line 30
    :cond_1
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 152
    invoke-virtual {v2, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 153
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    .line 4
    :sswitch_6
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u1a75\u1a78\u06dc"

    goto :goto_0

    .line 94
    :sswitch_7
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_3

    goto :goto_7

    :cond_3
    const-string v2, "\u1a73\u073d\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_2
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    .line 23
    :sswitch_8
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_4

    :goto_3
    const-string v2, "\u06d9\u06da\u1a75"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :cond_4
    const-string v2, "\u1a74\u06e2\u06e4"

    goto/16 :goto_0

    .line 69
    :sswitch_9
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u06d7\u06e7\u06db"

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

    goto :goto_6

    .line 101
    :sswitch_a
    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_7

    :cond_6
    :goto_4
    const-string v2, "\u1a78\u06e8\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_2

    :cond_7
    const-string v2, "\u1a76\u06dc\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    .line 121
    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_9

    :cond_8
    :goto_7
    const-string v2, "\u06d6\u06db\u06d6"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :cond_9
    const-string v2, "\u073d\u06e0\u1a7a"

    :goto_8
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_a
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v3

    goto/16 :goto_1

    :cond_a
    :goto_c
    const-string v2, "\u1a76\u06db\u06dc"

    goto :goto_8

    :cond_b
    const-string v2, "\u06e8\u1a79\u06d6"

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

    goto :goto_f

    .line 94
    :sswitch_c
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_c

    :goto_d
    const-string v2, "\u06da\u06d9\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_a

    :cond_c
    const-string v2, "\u06d8\u1a78\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int v2, v3, v2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x40ef55f -> :sswitch_6
        -0x6402af -> :sswitch_9
        -0x640225 -> :sswitch_1
        -0x1c06ed -> :sswitch_a
        -0x1a8e10 -> :sswitch_4
        -0x1a56cb -> :sswitch_2
        0x1aa735 -> :sswitch_8
        0x1aeb09 -> :sswitch_c
        0x640afc -> :sswitch_7
        0x66afd3 -> :sswitch_5
        0xb50f41 -> :sswitch_0
        0x18b0162 -> :sswitch_b
        0x3e41115 -> :sswitch_3
    .end sparse-switch
.end method

.method public final addTextView()Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;
    .locals 5

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    const-string v2, "\u06e7\u06db\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_1
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 56
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_0

    goto :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_a

    :cond_0
    const-string v2, "\u06d7\u05ab\u1a7a"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_2

    .line 86
    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    .line 50
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    :goto_3
    const-string v2, "\u1a73\u06e8\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_0

    .line 55
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v0, 0x0

    return-object v0

    .line 99
    :sswitch_4
    new-instance v2, Ll/᩷᩸ܶ;

    .line 61
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_1

    goto :goto_6

    .line 86
    :cond_1
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_2

    goto :goto_6

    .line 76
    :cond_2
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_3

    goto :goto_7

    .line 42
    :cond_3
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_4

    goto :goto_7

    :cond_4
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_6

    :cond_5
    :goto_4
    const-string v2, "\u073d\u06e1\u1a76"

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

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto :goto_2

    .line 22
    :cond_6
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_7

    goto :goto_7

    .line 66
    :cond_7
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_8

    goto :goto_7

    .line 94
    :cond_8
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_9

    goto :goto_6

    .line 76
    :cond_9
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_6
    const-string v2, "\u1a73\u06e1\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 99
    :cond_b
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 16
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_c

    :goto_7
    const-string v2, "\u06e4\u06db\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_1

    .line 30
    :cond_c
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 100
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e26dbe -> :sswitch_3
        -0x1036bdb -> :sswitch_0
        -0x1bea69 -> :sswitch_2
        -0x1a543a -> :sswitch_1
        -0x164c32 -> :sswitch_4
    .end sparse-switch
.end method

.method public final addTextView(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginTextViewBuilder;
    .locals 5

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v2, "\u06d6\u06d6\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_1
    const/4 v4, 0x0

    :goto_2
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 76
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_a

    goto :goto_4

    :sswitch_0
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_7

    goto :goto_5

    .line 32
    :sswitch_1
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_3

    goto :goto_4

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    :goto_4
    const-string v2, "\u06d6\u06d8\u0733"

    goto :goto_7

    .line 85
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    const/4 p1, 0x0

    return-object p1

    .line 106
    :sswitch_4
    new-instance v2, Ll/᩷᩸ܶ;

    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_0

    goto :goto_5

    :cond_0
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 20
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v4

    if-ltz v4, :cond_1

    goto/16 :goto_c

    .line 30
    :cond_1
    invoke-direct {v2, v3}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 107
    invoke-virtual {v2, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 108
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    :sswitch_5
    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u1a77\u06d6\u06e7"

    goto/16 :goto_d

    .line 61
    :sswitch_6
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_4

    :cond_3
    :goto_5
    const-string v2, "\u073a\u06d8\u0730"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    :cond_4
    const-string v2, "\u06df\u06da\u1a79"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_9

    .line 10
    :sswitch_7
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v2, "\u1a7b\u1a7a\u1a7a"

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

    goto/16 :goto_b

    :sswitch_8
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v2, "\u06e8\u06da\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 2
    :sswitch_9
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_8

    :cond_7
    const-string v2, "\u06db\u1a7a\u1a79"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :cond_8
    const-string v2, "\u06db\u073a\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_1

    :sswitch_a
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u1a76\u05ab\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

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

    .line 56
    :sswitch_b
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_b

    :cond_a
    const-string v2, "\u1a75\u06ec\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_b
    const-string v2, "\u1a79\u1a75\u06ec"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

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

    goto/16 :goto_2

    .line 58
    :sswitch_c
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_c

    :goto_c
    const-string v2, "\u06d8\u1a77\u1a7b"

    goto/16 :goto_6

    :cond_c
    const-string v2, "\u06ec\u05a1\u0733"

    :goto_d
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd0eb03 -> :sswitch_0
        -0xbf3429 -> :sswitch_8
        -0xb53ccf -> :sswitch_7
        -0x98d9de -> :sswitch_5
        -0x97f0d9 -> :sswitch_3
        -0x667dfb -> :sswitch_6
        -0x667d99 -> :sswitch_a
        -0x64377e -> :sswitch_4
        -0x643051 -> :sswitch_1
        -0x2ed19b -> :sswitch_c
        -0x244ea1 -> :sswitch_9
        -0x1ab56c -> :sswitch_b
        -0xfc79c -> :sswitch_2
    .end sparse-switch
.end method

.method public final addVerticalLayout()Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .locals 7

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v2, "\u073d\u06da\u06eb"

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

    :goto_0
    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 78
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u06da\u06e8\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_1

    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_8

    goto/16 :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_5

    goto/16 :goto_5

    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_5

    .line 249
    :sswitch_4
    new-instance v2, Ll/۠᩵ܶ;

    .line 203
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 34
    :cond_1
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_2

    goto :goto_2

    .line 62
    :cond_2
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_3

    goto :goto_2

    .line 234
    :cond_3
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_4

    goto :goto_5

    :cond_4
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_6

    :cond_5
    :goto_2
    const-string v2, "\u1a79\u05ab\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_3
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto :goto_1

    .line 62
    :cond_6
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_7

    goto :goto_5

    .line 128
    :cond_7
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_4
    const-string v2, "\u05ab\u1a76\u06e0"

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

    goto :goto_3

    .line 249
    :cond_9
    iget-object v3, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_a

    goto :goto_5

    :cond_a
    iget-object v4, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    .line 161
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v2, "\u06ec\u0730\u06df"

    goto :goto_6

    .line 249
    :cond_b
    iget-object v4, v4, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v5, 0x1

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v6

    if-ltz v6, :cond_c

    :goto_5
    const-string v2, "\u1a79\u1a75\u06eb"

    :goto_6
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_0

    .line 15
    :cond_c
    invoke-direct {v2, v3, v4, v5}, Ll/۫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    .line 250
    invoke-direct {p0, v2}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x72057f -> :sswitch_0
        -0x35f98f -> :sswitch_4
        -0x26be3c -> :sswitch_3
        -0x1aa944 -> :sswitch_1
        -0x1873bd -> :sswitch_2
    .end sparse-switch
.end method

.method public final addVerticalLayout(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginLinearLayoutBuilder;
    .locals 8

    const/4 v0, 0x0

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v3, "\u06e4\u06df\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_6

    goto/16 :goto_a

    .line 208
    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_9

    goto/16 :goto_6

    .line 39
    :sswitch_1
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v3, :cond_7

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v3, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_3
    const-string v3, "\u06df\u06eb\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_0

    .line 205
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto/16 :goto_a

    .line 198
    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    const/4 p1, 0x0

    return-object p1

    .line 257
    :sswitch_5
    invoke-virtual {v0, p1}, Ll/֨᩵ܶ;->id(Ljava/lang/String;)Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    .line 258
    invoke-direct {p0, v0}, Ll/ۤ᩵ܶ;->ᩳ(Ll/֨᩵ܶ;)V

    return-object v0

    .line 256
    :sswitch_6
    new-instance v3, Ll/۠᩵ܶ;

    .line 231
    sget v4, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v4, :cond_1

    goto/16 :goto_9

    .line 256
    :cond_1
    iget-object v4, p0, Ll/ۤ᩵ܶ;->ᩳ:Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;

    iget-object v5, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    .line 218
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_2

    goto/16 :goto_d

    .line 256
    :cond_2
    iget-object v5, v5, Ll/ۚ᩵ܶ;->ᩴ:Lbin/mt/plugin/api/ui/PluginUI$Style;

    const/4 v6, 0x1

    .line 137
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_6

    .line 15
    :cond_3
    invoke-direct {v3, v4, v5, v6}, Ll/۫᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;Lbin/mt/plugin/api/ui/PluginUI$Style;I)V

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_9

    :cond_4
    const-string v0, "\u0736\u06df\u0733"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    move-object v0, v3

    goto :goto_2

    :sswitch_7
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u1a73\u06d6\u06e2"

    :goto_4
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_8

    :cond_6
    const-string v3, "\u06d9\u06e0\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_c

    .line 190
    :sswitch_8
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_6
    const-string v3, "\u06df\u06ec\u06d6"

    goto :goto_b

    :cond_8
    const-string v3, "\u1a77\u1a7a\u1a7b"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    :goto_8
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_f

    .line 22
    :sswitch_9
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_a

    :cond_9
    :goto_9
    const-string v3, "\u06d6\u1a74\u05a1"

    goto :goto_4

    :cond_a
    const-string v3, "\u1a77\u0733\u06e1"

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

    goto :goto_e

    .line 14
    :sswitch_a
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_b

    :goto_a
    const-string v3, "\u1a73\u1a74\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_5

    :cond_b
    const-string v3, "\u06e2\u05a8\u06d7"

    :goto_b
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    .line 38
    :sswitch_b
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v3

    if-gtz v3, :cond_c

    :goto_d
    const-string v3, "\u0733\u1a79\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_c
    const-string v3, "\u05a8\u06e4\u06d7"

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

    :goto_e
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    add-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xd7f2b5 -> :sswitch_9
        -0xd79ef2 -> :sswitch_7
        -0xd791ef -> :sswitch_b
        -0xc1395c -> :sswitch_3
        -0xc1245b -> :sswitch_2
        -0xb5d3fd -> :sswitch_4
        -0x94f89a -> :sswitch_1
        -0x64279f -> :sswitch_8
        -0x2efb05 -> :sswitch_6
        -0x1e1b0c -> :sswitch_0
        -0x1bf71d -> :sswitch_5
        -0x1604dc -> :sswitch_a
    .end sparse-switch
.end method

.method public final build()Lbin/mt/plugin/api/ui/PluginView;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v9, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v10, "\u06d9\u0730\u06e4"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    :goto_0
    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_1
    add-int/2addr v11, v10

    :goto_2
    sparse-switch v11, :sswitch_data_0

    .line 187
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v10, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v10, :cond_c

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v10

    if-nez v10, :cond_7

    goto/16 :goto_6

    .line 265
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v10

    if-eqz v10, :cond_9

    goto/16 :goto_9

    .line 76
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    const/4 v0, 0x0

    return-object v0

    .line 306
    :sswitch_4
    new-instance v10, Ljava/lang/UnsupportedOperationException;

    sget-object v11, Ll/ۤ᩵ܶ;->ۛ᩵֡:[S

    .line 71
    sget v12, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v12, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v12, 0x1

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v13

    if-eqz v13, :cond_1

    goto/16 :goto_5

    :cond_1
    const/16 v0, 0x3b

    .line 306
    invoke-static {v11, v12, v0, v7}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v10

    :sswitch_5
    const v7, 0x8dab

    goto :goto_3

    :sswitch_6
    const/16 v7, 0x70e3

    :goto_3
    const-string v10, "\u1a76\u06d7\u06e4"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int v11, v10, v9

    goto :goto_2

    :sswitch_7
    add-int v10, v5, v6

    sub-int v10, v4, v10

    if-gtz v10, :cond_2

    const-string v10, "\u06d7\u06e2\u06d7"

    :goto_4
    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v11, v10, v8

    goto :goto_2

    :cond_2
    const-string v10, "\u05ab\u05ab\u06e2"

    goto/16 :goto_7

    :sswitch_8
    const v10, 0x71a3910

    .line 90
    sget v11, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v11, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v6, "\u06e7\u1a7a\u06ec"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v11, v6, v9

    const v6, 0x71a3910

    goto :goto_2

    :sswitch_9
    mul-int v10, v2, v3

    mul-int v11, v2, v2

    .line 32
    sget v12, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v12, :cond_4

    goto :goto_5

    :cond_4
    const-string v4, "\u06e4\u0730\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v8

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v5, v5, v12

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move v5, v11

    move v11, v4

    move v4, v10

    goto/16 :goto_2

    :sswitch_a
    aget-short v10, v0, v1

    const/16 v11, 0x5548

    .line 157
    sget-boolean v12, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v12, :cond_5

    const-string v10, "\u06dc\u06e1\u06eb"

    goto :goto_4

    :cond_5
    const-string v2, "\u06e7\u1a75\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v3, v12

    xor-int/2addr v3, v9

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v11, v2

    move v2, v10

    const/16 v3, 0x5548

    goto/16 :goto_2

    :sswitch_b
    const/4 v10, 0x0

    .line 167
    sget-boolean v11, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    const-string v1, "\u0730\u0730\u1a7b"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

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

    const/4 v1, 0x0

    goto/16 :goto_2

    :sswitch_c
    sget v10, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v10, :cond_8

    :cond_7
    :goto_5
    const-string v10, "\u1a7a\u06e2\u0730"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x2

    goto :goto_c

    :cond_8
    const-string v10, "\u05ab\u06d7\u06db"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    goto :goto_8

    .line 80
    :sswitch_d
    sget v10, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v10, :cond_a

    :cond_9
    :goto_6
    const-string v10, "\u06d6\u06e8\u05a1"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_b

    :cond_a
    const-string v10, "\u06df\u1a73\u06d8"

    :goto_7
    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    :goto_8
    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int/2addr v11, v10

    goto/16 :goto_2

    .line 41
    :sswitch_e
    sget v10, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v10, :cond_b

    :goto_9
    const-string v10, "\u06e2\u1a79\u06d6"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    goto/16 :goto_0

    :cond_b
    const-string v10, "\u06d7\u05a1\u073a"

    :goto_a
    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_b
    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    :goto_c
    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_1

    :sswitch_f
    sget-object v10, Ll/ۤ᩵ܶ;->ۛ᩵֡:[S

    .line 239
    sget v11, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v11, :cond_d

    :cond_c
    const-string v10, "\u06df\u06d8\u1a79"

    goto :goto_a

    :cond_d
    const-string v0, "\u06d6\u073d\u06e0"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v11, v0

    move-object v0, v10

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb5349f -> :sswitch_1
        -0x64586c -> :sswitch_b
        -0x643887 -> :sswitch_4
        -0x318acd -> :sswitch_f
        -0x28b349 -> :sswitch_d
        -0x1d33bd -> :sswitch_7
        -0x1d02fb -> :sswitch_9
        0x1aa891 -> :sswitch_6
        0x1abddb -> :sswitch_0
        0x31e993 -> :sswitch_e
        0x641fb5 -> :sswitch_2
        0xb4dddd -> :sswitch_3
        0xbe7cfd -> :sswitch_a
        0xcea1f0 -> :sswitch_5
        0x10c3230 -> :sswitch_8
        0x19a09ba -> :sswitch_c
    .end sparse-switch
.end method

.method public final getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;
    .locals 1

    .line 94
    iget-object v0, p0, Ll/ۤ᩵ܶ;->᩷:Ll/ۚ᩵ܶ;

    invoke-virtual {v0}, Ll/ܶ᩸ܶ;->getPluginUI()Lbin/mt/plugin/api/ui/PluginUI;

    move-result-object v0

    return-object v0
.end method
