.class public abstract Ll/ᩴۢܶ;
.super Ll/ۤۢܶ;
.source "F7RB"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginCompoundButton;


# static fields
.field private static final ܰ᩻ۧ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ᩴۢܶ;->ܰ᩻ۧ:[S

    return-void

    :array_0
    .array-data 2
        0x2dfs
        0x7c7bs
        0x7c47s
        0x7c46s
        0x7c5cs
        0x7c0fs
        0x7c42s
        0x7c4as
        0x7c5bs
        0x7c47s
        0x7c40s
        0x7c4bs
        0x7c0fs
        0x7c42s
        0x7c5as
        0x7c5cs
        0x7c5bs
        0x7c0fs
        0x7c4ds
        0x7c4as
        0x7c0fs
        0x7c4cs
        0x7c4es
        0x7c43s
        0x7c43s
        0x7c4as
        0x7c4bs
        0x7c0fs
        0x7c40s
        0x7c41s
        0x7c0fs
        0x7c5bs
        0x7c47s
        0x7c4as
        0x7c0fs
        0x7c7as
        0x7c66s
        0x7c0fs
        0x7c5bs
        0x7c47s
        0x7c5ds
        0x7c4as
        0x7c4es
        0x7c4bs
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V
    .locals 3

    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    .line 12
    sget-object v2, Lbin/mt/plugin/api/ui/PluginButton$Style;->DEFAULT:Lbin/mt/plugin/api/ui/PluginButton$Style;

    invoke-direct {p0, p1, p2, v2}, Ll/ۤۢܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;Lbin/mt/plugin/api/ui/PluginButton$Style;)V

    const-string p1, "\u06e0\u1a78\u073f"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    :goto_1
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06da\u073f\u06db"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    goto :goto_2

    :sswitch_0
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget p1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u0736\u0736\u1a7a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    :goto_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_4

    .line 7
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget-boolean p1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "\u06eb\u06e8\u06df"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_0

    .line 11
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    :goto_3
    const-string p1, "\u05ab\u06eb\u05a1"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_4
    add-int/2addr p2, p1

    goto :goto_1

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 5
    :sswitch_5
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result p1

    if-ltz p1, :cond_3

    const-string p1, "\u06d6\u1a75\u1a79"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_5

    :cond_3
    const-string p1, "\u1a79\u06e0\u06e2"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_5
    xor-int p2, p1, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbee3a0 -> :sswitch_1
        -0xba22ff -> :sswitch_5
        -0x6438cf -> :sswitch_4
        -0x33f735 -> :sswitch_2
        -0x31a137 -> :sswitch_0
        -0x26ee94 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final isChecked()Z
    .locals 1

    .line 33
    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0}, Ll/ۘ۠;->ܳۚ۬(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setChecked(Z)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    sget v9, Ll/ܰ;->ᩳܳ᩸:I

    const-string v10, "\u1a78\u073d\u06e2"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    :goto_0
    const/4 v12, 0x2

    :goto_1
    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_2
    add-int/2addr v11, v10

    :goto_3
    sparse-switch v11, :sswitch_data_0

    .line 234
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v10, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v10, :cond_b

    goto/16 :goto_a

    :sswitch_0
    sget v10, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v10, :cond_2

    goto :goto_4

    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v10, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_4
    const-string v10, "\u06d9\u0730\u06e2"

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

    goto :goto_0

    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto/16 :goto_a

    .line 362
    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    .line 28
    :sswitch_4
    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-static {v0, p1}, Ll/ܳۖ;->֨۫ܳ(Ljava/lang/Object;Z)V

    return-void

    .line 639
    :sswitch_5
    new-instance v10, Ljava/lang/IllegalStateException;

    sget-object v11, Ll/ᩴۢܶ;->ܰ᩻ۧ:[S

    sget v12, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v12, :cond_1

    goto/16 :goto_f

    :cond_1
    const/4 v12, 0x1

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v13

    if-ltz v13, :cond_3

    :cond_2
    const-string v10, "\u0736\u05a1\u06db"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    goto :goto_6

    :cond_3
    const/16 p1, 0x2b

    invoke-static {v11, v12, p1, v7}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v10, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v10

    .line 638
    :sswitch_6
    invoke-static {}, Ll/ۙ᩻;->ᩴ᩺᩺()Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "\u06e8\u1a7b\u06e0"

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

    :goto_5
    const/4 v12, 0x2

    :goto_6
    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_2

    :cond_4
    const-string v10, "\u073d\u06e7\u1a74"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_9

    :sswitch_7
    const/16 v7, 0x2446

    goto :goto_7

    :sswitch_8
    const/16 v7, 0x7c2f

    :goto_7
    const-string v10, "\u1a7b\u073d\u06dc"

    goto/16 :goto_c

    :sswitch_9
    add-int v10, v5, v6

    sub-int v10, v4, v10

    if-gtz v10, :cond_5

    const-string v10, "\u1a77\u1a7a\u0736"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_8
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_e

    :cond_5
    const-string v10, "\u06dc\u05ab\u1a78"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_9
    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_d

    :sswitch_a
    const v10, 0x2cd3c4

    sget-boolean v11, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v11, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v6, "\u06d8\u1a79\u073a"

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    const/4 v12, 0x2

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v11, v6

    const v6, 0x2cd3c4

    goto/16 :goto_3

    :sswitch_b
    mul-int v10, v2, v3

    mul-int v11, v2, v2

    sget-boolean v12, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v12, :cond_7

    goto :goto_a

    :cond_7
    const-string v4, "\u1a79\u06e1\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v9

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v5, v5, v12

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move v5, v11

    move v11, v4

    move v4, v10

    goto/16 :goto_3

    :sswitch_c
    aget-short v10, v0, v1

    const/16 v11, 0xd64

    sget v12, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v12, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v2, "\u06d8\u05a8\u06e8"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v8

    move v11, v2

    move v2, v10

    const/16 v3, 0xd64

    goto/16 :goto_3

    :sswitch_d
    const/4 v10, 0x0

    .line 235
    sget v11, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v11, :cond_9

    goto/16 :goto_f

    :cond_9
    const-string v1, "\u1a79\u0733\u06e4"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v11, v1, v8

    const/4 v1, 0x0

    goto/16 :goto_3

    :sswitch_e
    sget-object v10, Ll/ᩴۢܶ;->ܰ᩻ۧ:[S

    sget-boolean v11, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v11, :cond_a

    :goto_a
    const-string v10, "\u06d8\u06d6\u1a73"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int v11, v10, v8

    goto/16 :goto_3

    :cond_a
    const-string v0, "\u06e7\u073d\u05a1"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v11, v0

    move-object v0, v10

    goto/16 :goto_3

    .line 178
    :sswitch_f
    sget v10, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v10, :cond_c

    :cond_b
    :goto_b
    const-string v10, "\u1a78\u06e0\u06dc"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v9

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_8

    :cond_c
    const-string v10, "\u073f\u06e7\u06dc"

    :goto_c
    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_d
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_e
    sub-int/2addr v11, v10

    goto/16 :goto_3

    :sswitch_10
    sget v10, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v10, :cond_d

    goto :goto_f

    :cond_d
    const-string v10, "\u06ec\u06e8\u1a77"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v11, v10, v9

    goto/16 :goto_3

    .line 601
    :sswitch_11
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v10

    if-eqz v10, :cond_e

    :goto_f
    const-string v10, "\u06e4\u1a7a\u06ec"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v9

    goto/16 :goto_5

    :cond_e
    const-string v10, "\u06e2\u1a74\u1a79"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v8

    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3fe042f -> :sswitch_a
        -0x3fdf7fc -> :sswitch_2
        -0x2bc4f07 -> :sswitch_10
        -0x2b0b9d2 -> :sswitch_6
        -0x11798dd -> :sswitch_5
        -0x10f20b2 -> :sswitch_d
        -0x1038014 -> :sswitch_7
        -0xc9e600 -> :sswitch_e
        -0xc09f37 -> :sswitch_8
        -0x645b77 -> :sswitch_c
        -0x6415bf -> :sswitch_11
        -0x26af8b -> :sswitch_1
        -0x1d3612 -> :sswitch_4
        -0x1d2be6 -> :sswitch_0
        -0x1cbdcb -> :sswitch_9
        -0x1acc01 -> :sswitch_f
        -0x1a820a -> :sswitch_3
        -0x1a7a25 -> :sswitch_b
    .end sparse-switch
.end method

.method public setOnCheckedChangeListener(Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v4, "\u1a74\u1a78\u1a73"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_0
    xor-int/2addr v4, v2

    :goto_1
    sparse-switch v4, :sswitch_data_0

    sget-boolean v4, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v4, :cond_6

    goto/16 :goto_c

    .line 15
    :sswitch_0
    sget v4, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v4, :cond_4

    goto/16 :goto_6

    .line 10
    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_c

    :sswitch_2
    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v4, :cond_7

    goto/16 :goto_c

    .line 8
    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    return-void

    :sswitch_5
    const/4 p1, 0x0

    .line 18
    invoke-static {v1, p1}, Ll/᩸ܽ;->ᩳܽ֡(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_6
    iget-object v4, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v4, Landroid/widget/CompoundButton;

    .line 7
    sget-boolean v5, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v1, "\u06dc\u05ab\u06d7"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    move-object v7, v4

    move v4, v1

    move-object v1, v7

    goto :goto_1

    .line 20
    :sswitch_7
    new-instance v4, Ll/֡ۢܶ;

    .line 8
    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v5, :cond_1

    goto :goto_2

    .line 20
    :cond_1
    invoke-direct {v4, p0, p1}, Ll/֡ۢܶ;-><init>(Ll/ᩴۢܶ;Lbin/mt/plugin/api/ui/PluginCompoundButton$OnCheckedChangeListener;)V

    invoke-static {v0, v4}, Ll/᩸ۙ;->ᩴᩳ᩸(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_8
    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_2

    :goto_2
    const-string v4, "\u06d8\u073d\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_b

    :cond_2
    const-string v4, "\u0736\u1a73\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_4

    .line 3
    :sswitch_9
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v4, "\u06eb\u1a73\u06df"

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

    :goto_3
    const/4 v6, 0x2

    goto :goto_9

    .line 9
    :sswitch_a
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_5

    :cond_4
    const-string v4, "\u06d9\u1a7b\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_7

    :cond_5
    const-string v4, "\u06e1\u073f\u06e2"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_4
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_8

    :cond_6
    const-string v4, "\u06d9\u06da\u05a8"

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

    const/4 v6, 0x2

    :goto_5
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :sswitch_b
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v4

    if-ltz v4, :cond_8

    :cond_7
    :goto_6
    const-string v4, "\u073a\u06db\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const-string v4, "\u06e0\u0730\u05a8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_8
    const/4 v6, 0x0

    :goto_9
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    add-int/2addr v4, v5

    goto/16 :goto_1

    :sswitch_c
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v4

    if-ltz v4, :cond_a

    :cond_9
    const-string v4, "\u1a78\u06db\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    goto/16 :goto_1

    :cond_a
    const-string v4, "\u06d8\u06d8\u06d8"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_0

    .line 18
    :sswitch_d
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_b

    goto :goto_c

    :cond_b
    const-string v4, "\u06db\u06dc\u0736"

    goto :goto_d

    .line 20
    :sswitch_e
    iget-object v4, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v4, Landroid/widget/CompoundButton;

    sget-boolean v5, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v5, :cond_c

    :goto_c
    const-string v4, "\u073d\u0733\u05ab"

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

    goto/16 :goto_3

    :cond_c
    const-string v0, "\u073f\u06d9\u1a7b"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v5

    move-object v7, v4

    move v4, v0

    move-object v0, v7

    goto/16 :goto_1

    :sswitch_f
    if-nez p1, :cond_d

    const-string v4, "\u06da\u073f\u073f"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_e

    :cond_d
    const-string v4, "\u0730\u06d8\u06e4"

    :goto_d
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_e
    xor-int/2addr v4, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc9b7a -> :sswitch_1
        -0x2bc6c6c -> :sswitch_7
        -0xb57804 -> :sswitch_3
        -0xb53d65 -> :sswitch_d
        -0x668c90 -> :sswitch_f
        -0x3f82a6 -> :sswitch_2
        -0x31c89e -> :sswitch_9
        -0x26cda2 -> :sswitch_5
        -0x1d21c8 -> :sswitch_8
        -0x1c1620 -> :sswitch_4
        -0x1bd283 -> :sswitch_e
        -0x1aa485 -> :sswitch_6
        -0x1a9b39 -> :sswitch_b
        -0x1a934c -> :sswitch_c
        -0x1a869a -> :sswitch_a
        -0x181647 -> :sswitch_0
    .end sparse-switch
.end method
