.class public final Ll/ۙ᩸ܶ;
.super Ljava/lang/Object;
.source "57PY"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginUI;


# static fields
.field private static final ܶۨܰ:[S


# instance fields
.field public final ۨ:Lbin/mt/plugin/api/PluginContext;

.field public final ᩳ:Ll/֡ۖܶ;

.field public ᩷:Lbin/mt/plugin/api/ui/PluginUI$Style;

.field public ᩻:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    return-void

    :array_0
    .array-data 2
        0x1afs
        -0x289ds
        -0x28bcs
        -0x28b7s
        -0x28a4s
        -0x28abs
        -0x28f0s
        -0x28ads
        -0x28afs
        -0x28a2s
        -0x28a2s
        -0x28a1s
        -0x28bcs
        -0x28f0s
        -0x28aes
        -0x28abs
        -0x28f0s
        -0x28a2s
        -0x28bbs
        -0x28a4s
        -0x28a4s
        0x15fbs
        0x13a4s
        0x2199s
        0x274bs
        0x1b10s
        0x6ecbs
        0x6ed7s
        0x6eces
        0x6edcs
        0x6ed2s
        0x6ed5s
        0x6ef2s
        0x6edfs
        0x6ecbs
        0x6ed7s
        0x6eces
        0x6edcs
        0x6ed2s
        0x6ed5s
        0x6eebs
        0x6ec9s
        0x6edes
        0x6edds
        0x6edes
        0x6ec9s
        0x6edes
        0x6ed5s
        0x6ed8s
        0x6edes
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/PluginContext;Ll/֡ۖܶ;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06e4\u0730\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    .line 29
    iput-boolean v0, p0, Ll/ۙ᩸ܶ;->᩻:Z

    .line 32
    iput-object p1, p0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    .line 33
    iput-object p2, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    return-void

    .line 5
    :sswitch_0
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_8

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_5

    goto :goto_3

    .line 7
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v3, :cond_b

    goto :goto_3

    .line 18
    :sswitch_3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    :goto_3
    const-string v3, "\u0733\u06e8\u06d7"

    :goto_4
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_7

    .line 15
    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    const/4 v3, 0x1

    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v0, "\u0736\u1a75\u06ec"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v2

    const/4 v0, 0x1

    goto :goto_2

    .line 7
    :sswitch_6
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v3, "\u06dc\u073d\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_8

    .line 16
    :sswitch_7
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u06e7\u1a7a\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 14
    :sswitch_8
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_3

    goto :goto_6

    :cond_3
    const-string v3, "\u06ec\u06e1\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    goto :goto_9

    .line 29
    :sswitch_9
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_4

    goto :goto_b

    :cond_4
    const-string v3, "\u0736\u06eb\u06df"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_2

    :sswitch_a
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_6

    :cond_5
    :goto_6
    const-string v3, "\u06df\u1a7a\u06e1"

    goto :goto_4

    :cond_6
    const-string v3, "\u06e0\u05a1\u06df"

    goto :goto_d

    :sswitch_b
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_7

    goto :goto_a

    :cond_7
    const-string v3, "\u1a77\u06e7\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    .line 16
    :sswitch_c
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_a
    const-string v3, "\u1a76\u06e1\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :cond_9
    const-string v3, "\u06dc\u05ab\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto :goto_f

    .line 10
    :sswitch_d
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_a

    :goto_b
    const-string v3, "\u06e4\u06da\u1a7b"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :cond_a
    const-string v3, "\u1a73\u0733\u06dc"

    goto :goto_d

    .line 28
    :sswitch_e
    sget-object v3, Lbin/mt/plugin/api/ui/PluginUI;->DEFAULT_STYLE:Lbin/mt/plugin/api/ui/PluginUI$Style;

    iput-object v3, p0, Ll/ۙ᩸ܶ;->᩷:Lbin/mt/plugin/api/ui/PluginUI$Style;

    .line 13
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    :goto_c
    const-string v3, "\u073d\u06e4\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_0

    :cond_c
    const-string v3, "\u1a74\u05a1\u06e2"

    :goto_d
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_f
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    add-int/2addr v4, v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x10cfa04 -> :sswitch_e
        -0x10c5a73 -> :sswitch_0
        -0xb670e0 -> :sswitch_a
        -0xb5fa2f -> :sswitch_2
        -0xb5e62d -> :sswitch_1
        -0x99cfef -> :sswitch_3
        -0x31861a -> :sswitch_5
        -0x31579c -> :sswitch_c
        -0x2f15bd -> :sswitch_4
        -0x27389f -> :sswitch_b
        -0x26b806 -> :sswitch_9
        -0x269385 -> :sswitch_d
        -0x1d3701 -> :sswitch_6
        -0x1bfcd1 -> :sswitch_8
        -0x1ad6a8 -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final buildDialog()Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;
    .locals 2

    .line 100
    new-instance v0, Ll/ܳ᩵ܶ;

    iget-object v1, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    invoke-direct {v0, p0, v1}, Ll/ܳ᩵ܶ;-><init>(Ll/ۙ᩸ܶ;Landroid/content/Context;)V

    return-object v0
.end method

.method public final buildFrameLayout()Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;
    .locals 5

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v2, "\u06e0\u06d7\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v2, :cond_2

    goto :goto_1

    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_7

    goto/16 :goto_3

    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-lez v2, :cond_0

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_3

    .line 21
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    const/4 v0, 0x0

    return-object v0

    .line 95
    :sswitch_4
    new-instance v2, Ll/ۛ᩵ܶ;

    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_1

    :cond_0
    :goto_1
    const-string v2, "\u06d8\u06e7\u1a79"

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

    sub-int v2, v3, v2

    goto :goto_0

    :cond_1
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_3

    :cond_2
    const-string v2, "\u1a7a\u06df\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_4

    .line 90
    :cond_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    .line 17
    :cond_4
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_8

    :cond_7
    const-string v2, "\u06d8\u1a79\u06e4"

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

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v2, v3

    goto/16 :goto_0

    .line 34
    :cond_8
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_a

    goto :goto_5

    .line 70
    :cond_a
    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_b

    :goto_3
    const-string v2, "\u06eb\u06e0\u06eb"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_4
    xor-int/2addr v2, v1

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x1

    .line 27
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_c

    :goto_5
    const-string v2, "\u06ec\u1a77\u073a"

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

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    .line 95
    iget-object v1, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    invoke-direct {v2, p0, v1, v3, v0}, Ll/ۛ᩵ܶ;-><init>(Ll/ۙ᩸ܶ;Landroid/content/Context;ZI)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1cddf3 -> :sswitch_1
        -0x1aa924 -> :sswitch_4
        0x17055f -> :sswitch_2
        0x1ad1b0 -> :sswitch_3
        0x6456f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final buildHorizontalLayout()Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;
    .locals 5

    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v1, Ll/᩷۟;->ۙ۬۫:I

    const-string v2, "\u06ec\u06d6\u05a8"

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

    :goto_0
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :sswitch_0
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_3

    .line 10
    :sswitch_1
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_8

    goto :goto_1

    .line 8
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_2

    .line 62
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    const/4 v0, 0x0

    return-object v0

    .line 85
    :sswitch_4
    new-instance v2, Ll/ۛ᩵ܶ;

    .line 72
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_1

    goto :goto_5

    .line 33
    :cond_1
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_2

    goto :goto_5

    :cond_2
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_3

    goto :goto_7

    .line 43
    :cond_3
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_5

    :cond_4
    :goto_1
    const-string v2, "\u073d\u05a1\u05a8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_0

    .line 48
    :cond_5
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_6

    goto :goto_5

    .line 23
    :cond_6
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_7

    :goto_2
    const-string v2, "\u073f\u06e7\u1a75"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_0

    .line 56
    :cond_7
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_9

    :cond_8
    :goto_3
    const-string v2, "\u06d8\u06d8\u1a77"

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

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_4
    add-int/2addr v3, v2

    goto :goto_0

    .line 60
    :cond_9
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_b

    :cond_a
    :goto_5
    const-string v2, "\u05a8\u05a8\u1a75"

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

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_4

    .line 85
    :cond_b
    iget-object v3, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    .line 78
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v4

    if-gtz v4, :cond_c

    :goto_7
    const-string v2, "\u06e7\u0736\u0736"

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

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    .line 85
    invoke-direct {v2, p0, v3, v0, v0}, Ll/ۛ᩵ܶ;-><init>(Ll/ۙ᩸ܶ;Landroid/content/Context;ZI)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x31348c -> :sswitch_4
        -0x1c2719 -> :sswitch_3
        -0x1be1e9 -> :sswitch_2
        -0x1ac50f -> :sswitch_0
        -0x15d058 -> :sswitch_1
    .end sparse-switch
.end method

.method public final buildVerticalLayout()Lbin/mt/plugin/api/ui/builder/PluginRootLayoutBuilder;
    .locals 5

    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v2, "\u1a77\u06ec\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 26
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-lez v2, :cond_4

    goto :goto_5

    .line 48
    :sswitch_1
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_6

    goto :goto_2

    .line 79
    :sswitch_2
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_9

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto :goto_2

    .line 90
    :sswitch_4
    new-instance v2, Ll/ۛ᩵ܶ;

    .line 20
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_0

    goto :goto_3

    .line 67
    :cond_0
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_1

    goto :goto_5

    .line 72
    :cond_1
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_2

    :goto_2
    const-string v2, "\u06dc\u1a7b\u06e4"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_1

    .line 31
    :cond_2
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_3

    goto :goto_7

    .line 81
    :cond_3
    sget v3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v3, :cond_5

    :cond_4
    :goto_3
    const-string v2, "\u1a76\u06d7\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_4

    .line 79
    :cond_5
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_7

    :cond_6
    const-string v2, "\u06e0\u1a74\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_0

    .line 81
    :cond_7
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_8

    goto :goto_5

    :cond_8
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_a

    :cond_9
    :goto_5
    const-string v2, "\u06e1\u06da\u06eb"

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

    :goto_6
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto/16 :goto_1

    :cond_a
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_b

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_c

    :goto_7
    const-string v2, "\u1a77\u06e7\u073f"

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

    goto :goto_6

    :cond_c
    const/4 v0, 0x1

    .line 90
    iget-object v1, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    invoke-direct {v2, p0, v1, v3, v0}, Ll/ۛ᩵ܶ;-><init>(Ll/ۙ᩸ܶ;Landroid/content/Context;ZI)V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x643297 -> :sswitch_0
        -0x59e2fa -> :sswitch_2
        0x1ac6b9 -> :sswitch_3
        0x31cd35b -> :sswitch_1
        0x31daac0 -> :sswitch_4
    .end sparse-switch
.end method

.method public final cancelToast()V
    .locals 1

    .line 38
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    .line 63
    invoke-interface {v0}, Lbin/mt/plugin/api/PluginContext;->cancelToast()V

    return-void
.end method

.method public final colorAccent()I
    .locals 1

    .line 138
    sget v0, Ll/ܺ۠ܶ;->ۨ:I

    return v0
.end method

.method public final colorDivider()I
    .locals 1

    .line 143
    sget v0, Ll/ܺ۠ܶ;->ۘ:I

    return v0
.end method

.method public final colorError()I
    .locals 1

    .line 148
    sget v0, Ll/ܺ۠ܶ;->۬ᩳ:I

    return v0
.end method

.method public final colorPrimary()I
    .locals 1

    .line 133
    sget v0, Ll/ܺ۠ܶ;->۟:I

    return v0
.end method

.method public final colorText()I
    .locals 1

    .line 158
    sget v0, Ll/ܺ۠ܶ;->۫ᩳ:I

    return v0
.end method

.method public final colorTextSecondary()I
    .locals 1

    .line 163
    sget v0, Ll/ܺ۠ܶ;->۟ᩳ:I

    return v0
.end method

.method public final colorTextSecondaryStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 173
    sget-object v0, Ll/ܺ۠ܶ;->ۤᩳ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final colorTextStateList()Landroid/content/res/ColorStateList;
    .locals 1

    .line 168
    sget-object v0, Ll/ܺ۠ܶ;->֨ᩳ:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final colorWarning()I
    .locals 1

    .line 153
    sget v0, Ll/ܺ۠ܶ;->ᩴᩳ:I

    return v0
.end method

.method public final defaultStyle(Lbin/mt/plugin/api/ui/PluginUI$Style;)Lbin/mt/plugin/api/ui/PluginUI;
    .locals 18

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

    sget v14, Ll/᩷۠;->۠ܰܽ:I

    sget v15, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v2, "\u0736\u1a7a\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    const v0, 0x6d888c9

    .line 98
    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_3

    goto/16 :goto_7

    :sswitch_0
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_c

    goto/16 :goto_a

    .line 131
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v3

    if-nez v3, :cond_a

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_4

    goto :goto_1

    .line 49
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto :goto_1

    .line 95
    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    const/4 v1, 0x0

    return-object v1

    .line 0
    :sswitch_5
    invoke-static {v11, v12, v13, v10}, Ll/ۤۗ;->ۘۨ۟([SIII)Ljava/lang/String;

    move-result-object v2

    .line 214
    invoke-static {v1, v2}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object v1, v0, Ll/ۙ᩸ܶ;->᩷:Lbin/mt/plugin/api/ui/PluginUI$Style;

    return-object v0

    :sswitch_6
    sget v16, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v16, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v13, "\u073d\u1a73\u05a1"

    const/4 v3, 0x1

    invoke-static {v13, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v0, 0x0

    invoke-static {v13, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    const/4 v0, 0x2

    invoke-static {v13, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v3, v0

    const/16 v13, 0x14

    goto/16 :goto_9

    .line 0
    :sswitch_7
    sget-object v0, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    const/4 v3, 0x1

    sget-boolean v16, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v16, :cond_1

    :goto_1
    const-string v0, "\u06dc\u0730\u06e0"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v3, v3, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v3, v0

    goto/16 :goto_e

    :cond_1
    const-string v1, "\u06d7\u1a7a\u1a78"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v15

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v11

    move-object v11, v0

    move v3, v1

    const/4 v12, 0x1

    goto/16 :goto_e

    :sswitch_8
    const/16 v0, 0x16f5

    const/16 v10, 0x16f5

    goto :goto_2

    :sswitch_9
    const v0, 0xd730

    const v10, 0xd730

    :goto_2
    const-string v0, "\u06ec\u1a76\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_6

    :sswitch_a
    add-int v0, v8, v9

    add-int/2addr v0, v0

    sub-int v0, v7, v0

    if-lez v0, :cond_2

    const-string v0, "\u1a76\u06e4\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    goto :goto_4

    :cond_2
    const-string v0, "\u06e2\u06e4\u05a8"

    :goto_3
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    :goto_4
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_5
    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_6
    sub-int v3, v1, v0

    goto/16 :goto_e

    :cond_3
    const-string v1, "\u05a8\u1a75\u06ec"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v3, v3, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v3, v1

    const v9, 0x6d888c9

    goto/16 :goto_e

    :sswitch_b
    mul-int v0, v6, v6

    mul-int v1, v4, v4

    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_5

    :cond_4
    :goto_7
    const-string v0, "\u1a73\u073d\u1a74"

    goto :goto_3

    :cond_5
    const-string v3, "\u05ab\u06d6\u1a74"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v14

    move v7, v0

    move v8, v1

    goto/16 :goto_e

    :sswitch_c
    add-int v0, v4, v5

    .line 52
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_8

    :cond_6
    const-string v1, "\u06e0\u06d6\u06d6"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int/2addr v3, v15

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v3, v1

    move-object/from16 v1, p1

    move v6, v0

    goto/16 :goto_9

    :sswitch_d
    aget-short v0, v2, v17

    const/16 v1, 0x29dd

    .line 173
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_7

    goto/16 :goto_a

    :cond_7
    const-string v3, "\u073a\u05a8\u06e0"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v14

    move-object/from16 v1, p1

    move v4, v0

    const/16 v5, 0x29dd

    goto :goto_9

    .line 38
    :sswitch_e
    sget v0, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v0, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v0, "\u1a73\u1a73\u1a76"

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

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v3, v1, v0

    const/16 v17, 0x0

    goto/16 :goto_e

    :sswitch_f
    sget-object v0, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v1

    if-eqz v1, :cond_9

    :goto_8
    const-string v0, "\u0730\u073f\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v14

    const/4 v3, 0x2

    goto :goto_c

    :cond_9
    const-string v1, "\u06db\u06dc\u1a74"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v3, v2, v1

    move-object/from16 v1, p1

    move-object v2, v0

    :goto_9
    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 187
    :sswitch_10
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_a
    const-string v0, "\u0733\u1a77\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_5

    :cond_b
    const-string v0, "\u1a73\u073a\u06dc"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v15

    goto :goto_e

    :sswitch_11
    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v0, :cond_d

    :cond_c
    :goto_b
    const-string v0, "\u06e2\u0733\u1a74"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v14

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_d

    :cond_d
    const-string v0, "\u0730\u06da\u06e8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int/2addr v1, v14

    const/4 v3, 0x0

    :goto_c
    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    add-int v3, v1, v0

    :goto_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x41b05a6 -> :sswitch_8
        -0x2775f2e -> :sswitch_3
        -0x1ac037e -> :sswitch_5
        -0x14e9b84 -> :sswitch_a
        -0x1075cd0 -> :sswitch_4
        -0xbfc3b1 -> :sswitch_11
        -0xb54c09 -> :sswitch_e
        -0x979412 -> :sswitch_9
        -0x6652cb -> :sswitch_d
        -0x642076 -> :sswitch_f
        -0x4c4b34 -> :sswitch_2
        -0x4952dc -> :sswitch_7
        -0x2f6994 -> :sswitch_10
        -0x1cd6c6 -> :sswitch_6
        -0x1bf7a2 -> :sswitch_c
        -0x1bf39c -> :sswitch_0
        -0x1aab55 -> :sswitch_b
        -0x1a7a69 -> :sswitch_1
    .end sparse-switch
.end method

.method public final dialogPaddingHorizontal()I
    .locals 1

    const/high16 v0, 0x41c00000    # 24.0f

    .line 178
    invoke-static {v0}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result v0

    return v0
.end method

.method public final dialogPaddingVertical()I
    .locals 1

    const/high16 v0, 0x41900000    # 18.0f

    .line 183
    invoke-static {v0}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result v0

    return v0
.end method

.method public final disableStrictIdMode()Lbin/mt/plugin/api/ui/PluginUI;
    .locals 1

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Ll/ۙ᩸ܶ;->᩻:Z

    return-object p0
.end method

.method public final dp2px(F)I
    .locals 0

    .line 198
    invoke-static {p1}, Ll/ܽ᩶;->ܽ۫᩸(F)I

    move-result p1

    return p1
.end method

.method public final getContext()Lbin/mt/plugin/api/PluginContext;
    .locals 1

    .line 38
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    return-object v0
.end method

.method public final getStyle()Lbin/mt/plugin/api/ui/PluginUI$Style;
    .locals 1

    .line 209
    iget-object v0, p0, Ll/ۙ᩸ܶ;->᩷:Lbin/mt/plugin/api/ui/PluginUI$Style;

    return-object v0
.end method

.method public final isDarkTheme()Z
    .locals 1

    .line 128
    invoke-static {}, Ll/ܺ۠ܶ;->ۨ()Z

    move-result v0

    return v0
.end method

.method public final isStrictIdModeEnabled()Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Ll/ۙ᩸ܶ;->᩻:Z

    return v0
.end method

.method public final selectableItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 188
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    invoke-static {v0}, Ll/۫ܳܶ;->ᩳ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final selectableItemBackgroundBorderless()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 193
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    invoke-static {v0}, Ll/۫ܳܶ;->ۨ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final setStrictIdModeEnabled(Z)Lbin/mt/plugin/api/ui/PluginUI;
    .locals 0

    .line 74
    iput-boolean p1, p0, Ll/ۙ᩸ܶ;->᩻:Z

    return-object p0
.end method

.method public final showErrorMessage(Ljava/lang/Throwable;)V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v3, "\u1a7b\u1a73\u1a75"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v1

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 405
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_4

    goto/16 :goto_d

    .line 141
    :sswitch_0
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v3, :cond_1

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-gez v3, :cond_b

    goto/16 :goto_5

    .line 211
    :sswitch_2
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_5

    .line 119
    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    return-void

    :sswitch_4
    const/4 v1, 0x0

    .line 484
    invoke-static {v0, p1, v1}, Ll/᩵᩹;->۟᩶֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 113
    :sswitch_5
    iget-object v3, p0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    .line 120
    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v4, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v0, "\u06e1\u06d9\u1a75"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto :goto_1

    .line 310
    :sswitch_6
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_2

    :cond_1
    const-string v3, "\u06e7\u06e7\u073a"

    goto :goto_4

    :cond_2
    const-string v3, "\u06e0\u073a\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_9

    :sswitch_7
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_3

    goto :goto_2

    :cond_3
    const-string v3, "\u06e0\u06d8\u06e1"

    goto :goto_7

    :sswitch_8
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_5

    :cond_4
    :goto_2
    const-string v3, "\u06e7\u073a\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_e

    :cond_5
    const-string v3, "\u1a73\u06e8\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_3
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_f

    :sswitch_9
    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v3, :cond_6

    goto :goto_5

    :cond_6
    const-string v3, "\u06db\u0733\u1a7a"

    :goto_4
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_8

    :sswitch_a
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_5
    const-string v3, "\u073d\u0733\u1a79"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    :cond_7
    const-string v3, "\u06eb\u05a1\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x0

    goto :goto_b

    .line 8
    :sswitch_b
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_8

    goto :goto_d

    :cond_8
    const-string v3, "\u073a\u06e7\u06e0"

    :goto_7
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    goto/16 :goto_1

    :sswitch_c
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_a

    :cond_9
    const-string v3, "\u06d9\u06d6\u06e1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x2

    :goto_9
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    .line 377
    :sswitch_d
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_a

    :goto_a
    const-string v3, "\u06dc\u06db\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_6

    :cond_a
    const-string v3, "\u06e8\u1a79\u06ec"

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

    :goto_b
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    add-int/2addr v3, v4

    goto/16 :goto_1

    .line 220
    :sswitch_e
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_c

    :cond_b
    :goto_d
    const-string v3, "\u06ec\u1a77\u1a78"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_3

    :cond_c
    const-string v3, "\u1a74\u1a75\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_f
    sub-int v3, v4, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xcdcc72 -> :sswitch_1
        -0x94e637 -> :sswitch_9
        -0x66acec -> :sswitch_e
        -0x28f407 -> :sswitch_5
        -0x1c3f56 -> :sswitch_3
        -0x1a8b95 -> :sswitch_b
        -0x1a6745 -> :sswitch_8
        0x17160a -> :sswitch_4
        0x1aac6f -> :sswitch_6
        0x1bf815 -> :sswitch_a
        0x1d2af5 -> :sswitch_c
        0x2f04d4 -> :sswitch_0
        0x5a9bf6 -> :sswitch_7
        0xdcfdb4 -> :sswitch_2
        0x34d2135 -> :sswitch_d
    .end sparse-switch
.end method

.method public final showMessage(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 18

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

    sget v10, Ll/ۡ۬;->ۗۡᩳ:I

    sget v11, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v12, "\u06e0\u06e4\u06df"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    :goto_0
    sparse-switch v12, :sswitch_data_0

    move-object/from16 v12, p2

    .line 105
    invoke-virtual/range {p0 .. p0}, Ll/ۙ᩸ܶ;->buildDialog()Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;

    move-result-object v13

    check-cast v13, Ll/ܳ᩵ܶ;

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Ll/ܳ᩵ܶ;->setTitle(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;

    .line 86
    sget v15, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v15, :cond_7

    goto :goto_2

    .line 71
    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget-boolean v12, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v12, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    :goto_2
    move-object/from16 v16, v0

    goto/16 :goto_c

    :cond_1
    :goto_3
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    :goto_4
    move-object/from16 v16, v0

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v12, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v12, :cond_2

    goto :goto_1

    :cond_2
    const-string v12, "\u073d\u1a75\u05a1"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    goto :goto_0

    .line 89
    :sswitch_2
    sget v12, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v12, :cond_0

    :goto_5
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    goto/16 :goto_8

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto :goto_5

    .line 47
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    :sswitch_5
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v2, v1}, Ll/ܳ᩵ܶ;->setPositiveButton(Ljava/lang/CharSequence;Lbin/mt/plugin/api/ui/dialog/PluginDialog$OnClickListener;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;

    .line 108
    invoke-virtual {v0}, Ll/ܳ᩵ܶ;->show()Lbin/mt/plugin/api/ui/dialog/PluginDialog;

    return-void

    .line 107
    :sswitch_6
    invoke-static {v1}, Ll/ܶᩴ;->ܳۚᩴ(I)Ljava/lang/String;

    move-result-object v12

    .line 24
    sget v13, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v13, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "\u06dc\u0736\u06e2"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v13, v2

    move-object/from16 v17, v12

    move v12, v2

    move-object/from16 v2, v17

    goto/16 :goto_0

    .line 106
    :sswitch_7
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    const v13, 0x7e96514a

    xor-int/2addr v12, v13

    .line 1
    sget v13, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v13, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v1, "\u06e8\u0730\u06e0"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v13

    move/from16 v17, v12

    move v12, v1

    move/from16 v1, v17

    goto/16 :goto_0

    :sswitch_8
    const/16 v12, 0x16

    const/4 v13, 0x3

    .line 106
    invoke-static {v9, v12, v13, v8}, Ll/ۤ֫;->ۡܰ᩶([SIII)Ljava/lang/String;

    move-result-object v12

    .line 25
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v13

    if-nez v13, :cond_5

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    goto/16 :goto_a

    :cond_5
    const-string v3, "\u073d\u06e1\u06db"

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v13

    move-object/from16 v17, v12

    move v12, v3

    move-object/from16 v3, v17

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v12, p2

    .line 106
    invoke-virtual {v0, v12}, Ll/ܳ᩵ܶ;->setMessage(Ljava/lang/CharSequence;)Lbin/mt/plugin/api/ui/dialog/PluginDialog$Builder;

    sget-object v13, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v14

    if-gtz v14, :cond_6

    move-object/from16 v14, p1

    goto/16 :goto_4

    :cond_6
    const-string v9, "\u1a73\u06e0\u06e4"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v10

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v14

    move v12, v9

    move-object v9, v13

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u06db\u1a77\u06e4"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v10

    move v12, v0

    move-object v0, v13

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    const/16 v8, 0x2460

    goto :goto_6

    :sswitch_b
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    const/16 v8, 0x7734

    :goto_6
    const-string v13, "\u06e0\u05a8\u06d8"

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v13, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v0, v13

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    add-int v0, v5, v7

    mul-int v0, v0, v0

    sub-int v0, v6, v0

    if-lez v0, :cond_8

    const-string v0, "\u06e4\u0730\u06d8"

    :goto_7
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v10

    goto/16 :goto_f

    :cond_8
    const-string v0, "\u05ab\u0730\u06e0"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int/2addr v13, v11

    goto/16 :goto_b

    :sswitch_d
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    const v0, 0xf9c4

    mul-int v0, v0, v5

    const/16 v13, 0x3e71

    .line 4
    sget v15, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v15, :cond_9

    :goto_8
    const-string v0, "\u0733\u1a74\u06ec"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    goto/16 :goto_f

    :cond_9
    const-string v6, "\u06ec\u06df\u1a77"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v10

    move v12, v6

    const/16 v7, 0x3e71

    move v6, v0

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    const/16 v0, 0x15

    aget-short v0, v4, v0

    sget v13, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v13, :cond_a

    goto :goto_9

    :cond_a
    const-string v5, "\u06dc\u0730\u1a7b"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v11

    move v12, v5

    move v5, v0

    goto/16 :goto_10

    :sswitch_f
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    sget-object v0, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    .line 38
    sget-boolean v13, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v13, :cond_b

    :goto_9
    const-string v0, "\u05a1\u1a73\u06d6"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v13, v0

    goto/16 :goto_f

    :cond_b
    const-string v4, "\u073f\u1a75\u06e8"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int/2addr v13, v11

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v13

    move v12, v4

    move-object v4, v0

    goto :goto_10

    :sswitch_10
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    .line 34
    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_c

    :goto_a
    const-string v0, "\u1a7a\u06dc\u0736"

    goto/16 :goto_7

    :cond_c
    const-string v0, "\u1a75\u0736\u073a"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int/2addr v13, v10

    :goto_b
    const/4 v15, 0x0

    goto :goto_d

    :sswitch_11
    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v16, v0

    sget v0, Ll/᩹;->֨۫ܶ:I

    if-gtz v0, :cond_d

    :goto_c
    const-string v0, "\u073d\u1a76\u073a"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v10

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_e

    :cond_d
    const-string v0, "\u0733\u06e1\u1a74"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v13, v15

    xor-int/2addr v13, v10

    const/4 v15, 0x2

    :goto_d
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int/2addr v0, v13

    :goto_f
    move v12, v0

    :goto_10
    move-object/from16 v0, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd2786a -> :sswitch_5
        -0xb69bc0 -> :sswitch_e
        -0x94edd2 -> :sswitch_2
        -0x642650 -> :sswitch_0
        -0x640065 -> :sswitch_8
        -0x33eb33 -> :sswitch_f
        -0x316b4c -> :sswitch_b
        -0x316a0f -> :sswitch_6
        -0x1e72a3 -> :sswitch_3
        -0x1e5b9e -> :sswitch_4
        -0x1ceef4 -> :sswitch_9
        -0x1c14f0 -> :sswitch_7
        -0x1ba7b6 -> :sswitch_10
        -0x1af300 -> :sswitch_c
        -0x1ada18 -> :sswitch_a
        -0x1ab1ae -> :sswitch_11
        -0x1aa3d2 -> :sswitch_d
        -0x2f91c -> :sswitch_1
    .end sparse-switch
.end method

.method public final showPreference(Ljava/lang/Class;)V
    .locals 24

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

    sget v17, Ll/ۙܿ;->ۘܽ᩺:I

    sget v18, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v1, "\u1a77\u06e2\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v16, v4

    move-object v12, v11

    move-object v15, v14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v20, v5

    move/from16 v22, v6

    .line 119
    sget-object v2, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    const/16 v5, 0x1a

    const/16 v6, 0x8

    .line 91
    sget-boolean v21, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v21, :cond_5

    goto/16 :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_0

    :goto_1
    move/from16 v20, v5

    move/from16 v22, v6

    goto/16 :goto_4

    :cond_0
    move/from16 v20, v5

    move/from16 v22, v6

    goto/16 :goto_d

    :sswitch_1
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v20, v5

    move/from16 v22, v6

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v20, v5

    goto :goto_2

    .line 118
    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto :goto_1

    .line 25
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    .line 119
    :sswitch_5
    invoke-static {v15, v5, v6, v11}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v2

    move/from16 v20, v5

    .line 121
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v2, v5}, Ll/ۚۚ;->ܽᩳ֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    move/from16 v22, v6

    goto :goto_3

    :sswitch_6
    move/from16 v20, v5

    .line 119
    sget-object v2, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    const/16 v5, 0x22

    const/16 v21, 0x10

    sget-boolean v22, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v22, :cond_3

    :goto_2
    const-string v2, "\u06da\u06dc\u06df"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move/from16 v22, v6

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v18

    goto/16 :goto_a

    :cond_3
    const-string v6, "\u06dc\u06e0\u06ec"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v17

    move-object v15, v2

    move v2, v6

    const/16 v6, 0x10

    goto/16 :goto_0

    .line 123
    :sswitch_7
    invoke-static {v3, v1}, Ll/ܽ֫;->ܺۖ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_8
    move/from16 v20, v5

    move/from16 v22, v6

    .line 119
    invoke-static {v12, v13, v14, v11}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Ll/ۚۚ;->ܽᩳ֫(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    if-eqz p1, :cond_4

    const-string v2, "\u05a8\u05a1\u05a1"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v17

    goto/16 :goto_7

    :cond_4
    :goto_3
    const-string v2, "\u1a7b\u06eb\u06e8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    goto/16 :goto_11

    :cond_5
    const-string v12, "\u073f\u06e8\u06db"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    move/from16 v5, v20

    move/from16 v6, v22

    const/16 v13, 0x1a

    const/16 v14, 0x8

    move/from16 v23, v12

    move-object v12, v2

    goto :goto_5

    :sswitch_9
    move/from16 v20, v5

    move/from16 v22, v6

    iget-object v2, v0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    invoke-interface {v2}, Lbin/mt/plugin/api/PluginContext;->getPluginId()Ljava/lang/String;

    move-result-object v2

    .line 58
    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_6

    :goto_4
    const-string v2, "\u0730\u05ab\u1a75"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v18

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_6
    const-string v4, "\u06df\u06eb\u06d6"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v18

    move/from16 v5, v20

    move/from16 v6, v22

    move/from16 v23, v4

    move-object v4, v2

    :goto_5
    move/from16 v2, v23

    goto/16 :goto_0

    :sswitch_a
    move/from16 v20, v5

    move/from16 v22, v6

    .line 118
    new-instance v2, Landroid/content/Intent;

    sget-object v5, Ll/᩷ۢܶ;->ܶ:Ljava/lang/Class;

    iget-object v6, v0, Ll/ۙ᩸ܶ;->ᩳ:Ll/֡ۖܶ;

    .line 1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v21

    if-eqz v21, :cond_7

    goto/16 :goto_f

    .line 118
    :cond_7
    invoke-direct {v2, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v1, "\u06e8\u0730\u06eb"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int v3, v3, v17

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object v3, v6

    move/from16 v5, v20

    move/from16 v6, v22

    move-object/from16 v23, v2

    move v2, v1

    move-object/from16 v1, v23

    goto/16 :goto_0

    :sswitch_b
    move/from16 v20, v5

    move/from16 v22, v6

    const/16 v2, 0x5be5

    const/16 v11, 0x5be5

    goto :goto_6

    :sswitch_c
    move/from16 v20, v5

    move/from16 v22, v6

    const/16 v2, 0x6ebb

    const/16 v11, 0x6ebb

    :goto_6
    const-string v2, "\u06da\u06d7\u06e1"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v18

    :goto_7
    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    goto/16 :goto_11

    :sswitch_d
    move/from16 v20, v5

    move/from16 v22, v6

    mul-int v2, v7, v10

    sub-int v2, v9, v2

    if-gez v2, :cond_9

    const-string v2, "\u05ab\u06da\u06e8"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v18

    const/4 v6, 0x0

    :goto_8
    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_c

    :cond_9
    const-string v2, "\u06e4\u06d9\u05a8"

    :goto_9
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v17

    :goto_a
    const/4 v6, 0x2

    :goto_b
    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    add-int/2addr v2, v5

    goto/16 :goto_11

    :sswitch_e
    move/from16 v20, v5

    move/from16 v22, v6

    const v2, 0x103a3490

    add-int/2addr v2, v8

    const v5, 0x80e8

    .line 43
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v6

    if-eqz v6, :cond_a

    :goto_d
    const-string v2, "\u06e0\u1a74\u0736"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v18

    const/4 v6, 0x2

    goto :goto_8

    :cond_a
    const-string v6, "\u073f\u1a78\u06e4"

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v18

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v9

    move v9, v2

    move v2, v6

    move/from16 v5, v20

    move/from16 v6, v22

    const v10, 0x80e8

    goto/16 :goto_0

    :sswitch_f
    move/from16 v20, v5

    move/from16 v22, v6

    aget-short v6, v16, v19

    mul-int v2, v6, v6

    .line 75
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v5

    if-eqz v5, :cond_b

    goto/16 :goto_f

    :cond_b
    const-string v5, "\u06eb\u1a78\u06db"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v17

    move v8, v2

    move v2, v5

    move v7, v6

    goto/16 :goto_11

    :sswitch_10
    move/from16 v20, v5

    move/from16 v22, v6

    .line 112
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_c

    goto :goto_e

    :cond_c
    const-string v2, "\u1a75\u06e4\u1a74"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v6, v5

    xor-int v5, v6, v18

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move/from16 v5, v20

    move/from16 v6, v22

    const/16 v19, 0x19

    goto/16 :goto_0

    :sswitch_11
    move/from16 v20, v5

    move/from16 v22, v6

    sget-object v2, Ll/ۙ᩸ܶ;->ܶۨܰ:[S

    .line 55
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v5

    if-eqz v5, :cond_d

    :goto_e
    const-string v2, "\u06df\u06d9\u06e0"

    goto/16 :goto_9

    :cond_d
    const-string v5, "\u06e1\u06d8\u1a78"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v0, 0x2

    invoke-static {v5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    xor-int v0, v6, v17

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v0, v5

    move-object/from16 v16, v2

    move/from16 v5, v20

    move/from16 v6, v22

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_12
    move/from16 v20, v5

    move/from16 v22, v6

    .line 93
    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v0, :cond_e

    :goto_f
    const-string v0, "\u1a76\u06da\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v17

    goto :goto_10

    :cond_e
    const-string v0, "\u1a78\u073a\u05a1"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v17

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    :goto_10
    move-object/from16 v0, p0

    :goto_11
    move/from16 v5, v20

    move/from16 v6, v22

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb52b27 -> :sswitch_10
        -0x95eaa3 -> :sswitch_4
        -0x6af039 -> :sswitch_6
        -0x6441ee -> :sswitch_7
        -0x6427dd -> :sswitch_0
        -0x6407b1 -> :sswitch_f
        -0x377002 -> :sswitch_12
        -0x2f4fbb -> :sswitch_b
        -0x2f4801 -> :sswitch_8
        -0x289fc6 -> :sswitch_11
        -0x1e660f -> :sswitch_d
        -0x1d24ca -> :sswitch_e
        -0x1cfee4 -> :sswitch_1
        -0x1ad615 -> :sswitch_9
        -0x1a9fc5 -> :sswitch_c
        -0x1a8cb0 -> :sswitch_5
        -0x1a8142 -> :sswitch_2
        -0x1a812d -> :sswitch_3
        -0xeaaaf -> :sswitch_a
    .end sparse-switch
.end method

.method public final showToast(Ljava/lang/CharSequence;)V
    .locals 1

    .line 38
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    .line 43
    invoke-interface {v0, p1}, Lbin/mt/plugin/api/PluginContext;->showToast(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final varargs showToast(Ljava/lang/CharSequence;[Ljava/lang/Object;)V
    .locals 5

    sget v0, Ll/ۚۙ;->۬ۜ᩸:I

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v2, "\u1a75\u05a1\u06e1"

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

    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 32
    :sswitch_0
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_b

    goto :goto_3

    .line 38
    :sswitch_1
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_3
    const-string v2, "\u073d\u0730\u06ec"

    goto :goto_4

    .line 27
    :sswitch_2
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v2, :cond_4

    goto/16 :goto_a

    .line 10
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_a

    .line 38
    :sswitch_4
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    .line 48
    invoke-interface {v0, p1, p2}, Lbin/mt/plugin/api/PluginContext;->showToast(Ljava/lang/CharSequence;[Ljava/lang/Object;)V

    return-void

    :sswitch_5
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v2, "\u06eb\u1a77\u05a8"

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

    goto :goto_7

    .line 24
    :sswitch_6
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u06e4\u06e1\u06e4"

    :goto_4
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_6

    .line 27
    :sswitch_7
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u06e0\u06df\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_0

    :sswitch_8
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_5

    :cond_4
    :goto_5
    const-string v2, "\u0736\u06d9\u06dc"

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u1a75\u06d9\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x2

    goto/16 :goto_1

    .line 4
    :sswitch_9
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u05a8\u073f\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 20
    :sswitch_a
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u06da\u073a\u06eb"

    goto :goto_9

    .line 25
    :sswitch_b
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_8

    :goto_8
    const-string v2, "\u0730\u06ec\u073f"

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

    goto :goto_f

    :cond_8
    const-string v2, "\u0736\u073f\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    .line 23
    :sswitch_c
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_9

    goto :goto_c

    :cond_9
    const-string v2, "\u073d\u06db\u06db"

    :goto_9
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 38
    :sswitch_d
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_a

    :goto_a
    const-string v2, "\u06e8\u06d8\u06db"

    goto :goto_9

    :cond_a
    const-string v2, "\u06e2\u06e0\u06ec"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_d

    .line 45
    :sswitch_e
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u06da\u06e4\u06d7"

    goto :goto_9

    :cond_c
    const-string v2, "\u06d6\u06e2\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_d
    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    sub-int/2addr v3, v2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x377d32 -> :sswitch_3
        -0x361a5f -> :sswitch_0
        -0x33eac0 -> :sswitch_c
        -0x33b183 -> :sswitch_d
        -0x2f0062 -> :sswitch_6
        -0x2dd1d0 -> :sswitch_a
        -0x1d2856 -> :sswitch_4
        -0x1637aa -> :sswitch_8
        0x1a80f5 -> :sswitch_1
        0x1a8b73 -> :sswitch_9
        0x1aadff -> :sswitch_5
        0x1c1365 -> :sswitch_b
        0x1c25e1 -> :sswitch_2
        0x26c72e -> :sswitch_e
        0x643823 -> :sswitch_7
    .end sparse-switch
.end method

.method public final showToastL(Ljava/lang/CharSequence;)V
    .locals 1

    .line 38
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    .line 53
    invoke-interface {v0, p1}, Lbin/mt/plugin/api/PluginContext;->showToastL(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final varargs showToastL(Ljava/lang/CharSequence;[Ljava/lang/Object;)V
    .locals 5

    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    const-string v2, "\u1a7b\u0730\u05ab"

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

    :goto_0
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 50
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_4

    goto/16 :goto_c

    .line 39
    :sswitch_0
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_9

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v2

    if-gez v2, :cond_b

    goto :goto_3

    .line 27
    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez v2, :cond_5

    goto :goto_3

    .line 0
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    :goto_3
    const-string v2, "\u06eb\u1a7b\u06e2"

    goto/16 :goto_8

    .line 42
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    return-void

    .line 38
    :sswitch_5
    iget-object v0, p0, Ll/ۙ᩸ܶ;->ۨ:Lbin/mt/plugin/api/PluginContext;

    .line 58
    invoke-interface {v0, p1, p2}, Lbin/mt/plugin/api/PluginContext;->showToastL(Ljava/lang/CharSequence;[Ljava/lang/Object;)V

    return-void

    .line 4
    :sswitch_6
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "\u1a78\u0736\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :cond_0
    const-string v2, "\u06ec\u1a78\u1a76"

    :goto_4
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_7

    .line 41
    :sswitch_7
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v2, "\u06db\u1a76\u06dc"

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

    goto :goto_5

    .line 9
    :sswitch_8
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u0730\u1a79\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 2
    :sswitch_9
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_3

    goto :goto_c

    :cond_3
    const-string v2, "\u06ec\u05ab\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_5
    sub-int/2addr v3, v2

    goto/16 :goto_2

    :cond_4
    const-string v2, "\u06e1\u1a76\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    .line 52
    :sswitch_a
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_6

    :cond_5
    :goto_6
    const-string v2, "\u06d8\u1a7b\u06d9"

    goto :goto_4

    :cond_6
    const-string v2, "\u073a\u06d6\u06e7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    xor-int v3, v2, v0

    goto/16 :goto_2

    :sswitch_b
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_7

    goto :goto_c

    :cond_7
    const-string v2, "\u06ec\u06e4\u0730"

    :goto_8
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_10

    .line 36
    :sswitch_c
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_8

    goto :goto_c

    :cond_8
    const-string v2, "\u05a8\u0733\u06df"

    :goto_a
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_b
    xor-int v3, v2, v1

    goto/16 :goto_2

    :sswitch_d
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_a

    :cond_9
    :goto_c
    const-string v2, "\u1a74\u06e4\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_b

    :cond_a
    const-string v2, "\u1a79\u1a73\u1a79"

    goto :goto_e

    .line 54
    :sswitch_e
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u05ab\u06e8\u1a75"

    goto :goto_a

    :cond_c
    const-string v2, "\u1a79\u073d\u06eb"

    :goto_e
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_10
    const/4 v4, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc7580 -> :sswitch_7
        -0x2bc14ba -> :sswitch_c
        -0x31f91e -> :sswitch_d
        -0x31b322 -> :sswitch_0
        -0x20fcb0 -> :sswitch_8
        -0x1d4b84 -> :sswitch_5
        -0x1cee00 -> :sswitch_3
        0x162e55 -> :sswitch_b
        0x163899 -> :sswitch_2
        0x31900d -> :sswitch_a
        0x6425ae -> :sswitch_1
        0x644f15 -> :sswitch_e
        0x93fb51 -> :sswitch_6
        0xb65462 -> :sswitch_4
        0xbe7744 -> :sswitch_9
    .end sparse-switch
.end method

.method public final sp2px(F)I
    .locals 0

    .line 203
    invoke-static {p1}, Ll/ܶܶ۬;->᩷(F)I

    move-result p1

    return p1
.end method
