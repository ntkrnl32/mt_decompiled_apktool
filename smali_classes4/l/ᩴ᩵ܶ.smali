.class public final Ll/ᩴ᩵ܶ;
.super Ll/۬᩵ܶ;
.source "Y7OS"

# interfaces
.implements Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;


# static fields
.field private static final ܰ᩷ۗ:[S


# instance fields
.field public ܽ:Lbin/mt/plugin/api/ui/PluginButton$Style;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ᩴ᩵ܶ;->ܰ᩷ۗ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x795s
        0x1b60s
        -0x1a52s
        -0x574s
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Ll/֨᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/builder/PluginViewBuilder;)V

    .line 19
    sget-object p1, Lbin/mt/plugin/api/ui/PluginButton$Style;->DEFAULT:Lbin/mt/plugin/api/ui/PluginButton$Style;

    iput-object p1, p0, Ll/ᩴ᩵ܶ;->ܽ:Lbin/mt/plugin/api/ui/PluginButton$Style;

    return-void
.end method


# virtual methods
.method public final style(Lbin/mt/plugin/api/ui/PluginButton$Style;)Lbin/mt/plugin/api/ui/builder/PluginButtonBuilder;
    .locals 0

    .line 47
    iput-object p1, p0, Ll/ᩴ᩵ܶ;->ܽ:Lbin/mt/plugin/api/ui/PluginButton$Style;

    return-object p0
.end method

.method public final ᩳ(Landroid/content/Context;)Landroid/view/View;
    .locals 22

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

    const/4 v15, 0x0

    sget v16, Ll/ۛ;->۟ۜۙ:I

    sget v17, Ll/ۚۖ;->۬ۢۨ:I

    const-string v1, "\u1a78\u1a77\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 35
    new-instance v1, Ll/֫۫;

    new-instance v2, Ll/ۛۘ;

    invoke-direct {v2, v0, v7}, Ll/ۛۘ;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2}, Ll/֫۫;-><init>(Landroid/content/Context;)V

    return-object v1

    .line 2
    :sswitch_0
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v2, :cond_1

    :cond_0
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    goto/16 :goto_a

    :cond_1
    move/from16 v19, v1

    move-object/from16 v18, v8

    goto/16 :goto_10

    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v2, :cond_2

    :goto_1
    move/from16 v19, v1

    move-object/from16 v18, v8

    goto/16 :goto_4

    :cond_2
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    goto/16 :goto_f

    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v0, 0x0

    return-object v0

    .line 37
    :sswitch_5
    new-instance v2, Ll/֫۫;

    move-object/from16 v18, v8

    new-instance v8, Ll/ۛۘ;

    invoke-direct {v8, v0, v7}, Ll/ۛۘ;-><init>(Landroid/content/Context;I)V

    sget-boolean v19, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v19, :cond_3

    move-object/from16 v2, p0

    move/from16 v19, v1

    goto/16 :goto_a

    :cond_3
    invoke-direct {v2, v8}, Ll/֫۫;-><init>(Landroid/content/Context;)V

    .line 38
    invoke-static {v2}, Ll/ܿۜܶ;->ᩳ(Landroid/widget/TextView;)V

    return-object v2

    .line 32
    :sswitch_6
    new-instance v0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {v0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw v0

    :sswitch_7
    move-object/from16 v18, v8

    const/4 v2, 0x3

    if-ne v5, v2, :cond_4

    const-string v2, "\u05ab\u073a\u0736"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_2

    :cond_4
    const-string v2, "\u06dc\u073a\u1a79"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    goto :goto_3

    :sswitch_8
    move-object/from16 v18, v8

    invoke-static {v15, v1, v3, v14}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v7, 0x7ec4b8ac

    xor-int/2addr v7, v2

    if-eq v5, v6, :cond_5

    const-string v2, "\u073a\u05ab\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_2
    xor-int v2, v2, v16

    :goto_3
    move-object/from16 v8, v18

    goto/16 :goto_0

    :cond_5
    const-string v2, "\u1a73\u06e2\u06dc"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v16

    move/from16 v19, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v8, v8, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v2, v8, v1

    goto/16 :goto_12

    :sswitch_9
    move/from16 v19, v1

    move-object/from16 v18, v8

    const/4 v2, 0x3

    sget-boolean v1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "\u06e7\u05ab\u06d8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    move v2, v1

    move-object/from16 v8, v18

    move/from16 v1, v19

    const/4 v3, 0x3

    goto/16 :goto_0

    :sswitch_a
    move/from16 v19, v1

    move-object/from16 v18, v8

    sget-object v2, Ll/ᩴ᩵ܶ;->ܰ᩷ۗ:[S

    const/4 v8, 0x1

    .line 14
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v21

    if-gtz v21, :cond_7

    :goto_4
    const-string v1, "\u06d7\u0736\u06ec"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    xor-int v2, v2, v17

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_5

    :cond_7
    const-string v6, "\u05a1\u1a74\u06d7"

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    const/4 v1, 0x2

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v17

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v1, v6

    move-object v15, v2

    move-object/from16 v8, v18

    const/4 v6, 0x2

    move v2, v1

    const/4 v1, 0x1

    goto/16 :goto_0

    .line 33
    :sswitch_b
    new-instance v1, Ll/֫۫;

    invoke-direct {v1, v0}, Ll/֫۫;-><init>(Landroid/content/Context;)V

    return-object v1

    :sswitch_c
    move/from16 v19, v1

    move-object/from16 v18, v8

    .line 32
    aget v1, v20, v4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_8

    const-string v2, "\u1a7a\u06d9\u06e1"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    xor-int v5, v5, v16

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move v5, v1

    goto/16 :goto_12

    :cond_8
    const-string v1, "\u06e0\u073d\u06e0"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    xor-int v2, v2, v17

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    goto/16 :goto_12

    :sswitch_d
    move/from16 v19, v1

    move-object/from16 v18, v8

    sget-object v1, Ll/֡᩵ܶ;->ᩳ:[I

    move-object/from16 v2, p0

    iget-object v8, v2, Ll/ᩴ᩵ܶ;->ܽ:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-static {v8}, Ll/ܽ;->ۢ۠ۛ(Ljava/lang/Object;)I

    move-result v8

    sget-boolean v21, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v21, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v4, "\u1a77\u06d6\u1a74"

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v16

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move v2, v0

    move v4, v8

    move-object/from16 v8, v18

    move/from16 v1, v19

    move-object/from16 v20, v21

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    const v0, 0xc05d

    const v14, 0xc05d

    goto :goto_6

    :sswitch_f
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    const/16 v0, 0x627f

    const/16 v14, 0x627f

    :goto_6
    const-string v0, "\u06e1\u073f\u06df"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v1, v8

    xor-int v1, v1, v16

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :sswitch_10
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    mul-int v0, v10, v13

    sub-int v0, v12, v0

    if-gez v0, :cond_a

    const-string v0, "\u06e0\u073a\u1a77"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v1, v8

    xor-int v1, v1, v17

    goto :goto_7

    :cond_a
    const-string v0, "\u1a7b\u06e2\u06d9"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v1, v8

    xor-int v1, v1, v16

    :goto_7
    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v0, v1

    :goto_9
    move v2, v0

    goto/16 :goto_d

    :sswitch_11
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    const/16 v0, 0x3532

    .line 36
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v1

    if-ltz v1, :cond_b

    :goto_a
    const-string v0, "\u06dc\u06e2\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_b
    mul-int v1, v1, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_9

    :cond_b
    const-string v1, "\u05ab\u06df\u1a7b"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v17

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v8, v8, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v8, v18

    move/from16 v1, v19

    const/16 v13, 0x3532

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    const v0, 0x2c36f71

    add-int/2addr v0, v11

    .line 1
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_c

    goto :goto_c

    :cond_c
    const-string v1, "\u06ec\u1a79\u06db"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v17

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v8, v8, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    move v12, v0

    move v2, v1

    goto :goto_d

    :sswitch_13
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    aget-short v0, v18, v9

    mul-int v1, v0, v0

    .line 12
    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_d

    :goto_c
    const-string v0, "\u06eb\u06eb\u06eb"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    goto/16 :goto_9

    :cond_d
    const-string v8, "\u06e0\u1a77\u1a75"

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v8, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v16

    const/4 v11, 0x0

    invoke-static {v8, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v10

    move v10, v0

    move v11, v1

    move v2, v8

    :goto_d
    move-object/from16 v8, v18

    move/from16 v1, v19

    :goto_e
    move-object/from16 v0, p1

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    const/4 v0, 0x0

    .line 17
    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v1, :cond_e

    :goto_f
    const-string v0, "\u1a77\u1a73\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_b

    :cond_e
    const-string v1, "\u073d\u06d9\u0730"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v16

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v8

    move-object/from16 v0, p1

    move v2, v1

    move-object/from16 v8, v18

    move/from16 v1, v19

    const/4 v9, 0x0

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v2, p0

    move/from16 v19, v1

    move-object/from16 v18, v8

    sget-object v8, Ll/ᩴ᩵ܶ;->ܰ᩷ۗ:[S

    .line 32
    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v0, :cond_f

    goto :goto_10

    :cond_f
    const-string v0, "\u06d9\u1a7a\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    move-object/from16 v0, p1

    goto :goto_13

    :sswitch_16
    move/from16 v19, v1

    move-object/from16 v18, v8

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v0, :cond_10

    :goto_10
    const-string v0, "\u05a1\u06d9\u1a77"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v16

    goto :goto_11

    :cond_10
    const-string v0, "\u1a74\u1a7b\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v17

    :goto_11
    move-object/from16 v0, p1

    :goto_12
    move-object/from16 v8, v18

    :goto_13
    move/from16 v1, v19

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x34387b6 -> :sswitch_2
        -0xdad2ab -> :sswitch_11
        -0xd865f0 -> :sswitch_14
        -0xb4e4ee -> :sswitch_9
        -0x669932 -> :sswitch_15
        -0x31e554 -> :sswitch_4
        -0x31bfa3 -> :sswitch_b
        -0x1ad06a -> :sswitch_0
        -0x1abfba -> :sswitch_6
        -0x1a9a57 -> :sswitch_8
        -0x1a908e -> :sswitch_e
        -0x127ae5 -> :sswitch_10
        0x160d6d -> :sswitch_5
        0x163355 -> :sswitch_1
        0x1a96e7 -> :sswitch_d
        0x1bf403 -> :sswitch_7
        0x2f546d -> :sswitch_a
        0x311c37 -> :sswitch_13
        0x64252c -> :sswitch_f
        0x1024581 -> :sswitch_3
        0x2bc1409 -> :sswitch_12
        0x3e33910 -> :sswitch_c
        0x5eaff59 -> :sswitch_16
    .end sparse-switch
.end method

.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)Ll/ۨ᩵ܶ;
    .locals 5

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    const-string v2, "\u1a75\u06da\u05a1"

    :goto_0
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

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto :goto_3

    .line 3
    :sswitch_0
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-gez v2, :cond_6

    goto/16 :goto_c

    .line 4
    :sswitch_1
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v2, :cond_8

    goto :goto_3

    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_b

    :goto_3
    const-string v2, "\u073a\u0733\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    :sswitch_3
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    const/4 p1, 0x0

    return-object p1

    .line 27
    :sswitch_4
    new-instance v0, Ll/ۤۢܶ;

    iget-object v1, p0, Ll/ᩴ᩵ܶ;->ܽ:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-direct {v0, p1, p2, v1}, Ll/ۤۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Lbin/mt/plugin/api/ui/PluginButton$Style;)V

    return-object v0

    .line 0
    :sswitch_5
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_0

    goto :goto_6

    :cond_0
    const-string v2, "\u1a7a\u0733\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    :sswitch_6
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v2, "\u06eb\u1a76\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_e

    :sswitch_7
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v2, "\u06dc\u06e0\u06d9"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_d

    .line 24
    :sswitch_8
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u0730\u06eb\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_8

    .line 0
    :sswitch_9
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_4

    :goto_6
    const-string v2, "\u06e2\u1a73\u06dc"

    goto :goto_7

    :cond_4
    const-string v2, "\u06e0\u1a78\u06e8"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    :sswitch_a
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_c

    :cond_5
    const-string v2, "\u06e1\u073a\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_f

    .line 9
    :sswitch_b
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_7

    :cond_6
    const-string v2, "\u05ab\u1a78\u06d7"

    goto :goto_b

    :cond_7
    const-string v2, "\u06da\u1a74\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 25
    :sswitch_c
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_a
    const-string v2, "\u073f\u06e8\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    :cond_9
    const-string v2, "\u05a1\u073d\u06df"

    :goto_b
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_2

    .line 23
    :sswitch_d
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_c

    :cond_a
    const-string v2, "\u06e7\u1a78\u1a73"

    goto/16 :goto_0

    .line 7
    :sswitch_e
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u1a79\u06da\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :cond_c
    const-string v2, "\u1a75\u1a7b\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2c566b1 -> :sswitch_e
        -0xb6c9f6 -> :sswitch_8
        -0xb569e0 -> :sswitch_0
        -0x3186ed -> :sswitch_9
        -0x2c7bb5 -> :sswitch_c
        -0x1d15ea -> :sswitch_5
        -0x1c0c79 -> :sswitch_2
        -0x1bdd1c -> :sswitch_3
        0x161d5e -> :sswitch_b
        0x1897b7 -> :sswitch_1
        0x1a87da -> :sswitch_6
        0x317d0a -> :sswitch_4
        0x66ae62 -> :sswitch_d
        0x6a69d4 -> :sswitch_a
        0xb74333 -> :sswitch_7
    .end sparse-switch
.end method
