.class public final Ll/᩶ۢܶ;
.super Ll/ۨ᩵ܶ;
.source "N7P9"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginSpinner;


# static fields
.field private static final ܶۛۗ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩶ۢܶ;->ܶۛۗ:[S

    return-void

    :array_0
    .array-data 2
        0x2443s
        -0x79e1s
        -0x79dds
        -0x79des
        -0x79c8s
        -0x7995s
        -0x79das
        -0x79d2s
        -0x79c1s
        -0x79dds
        -0x79dcs
        -0x79d1s
        -0x7995s
        -0x79das
        -0x79c2s
        -0x79c8s
        -0x79c1s
        -0x7995s
        -0x79d7s
        -0x79d2s
        -0x7995s
        -0x79d8s
        -0x79d6s
        -0x79d9s
        -0x79d9s
        -0x79d2s
        -0x79d1s
        -0x7995s
        -0x79dcs
        -0x79dbs
        -0x7995s
        -0x79c1s
        -0x79dds
        -0x79d2s
        -0x7995s
        -0x79e2s
        -0x79fes
        -0x7995s
        -0x79c1s
        -0x79dds
        -0x79c7s
        -0x79d2s
        -0x79d6s
        -0x79d1s
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Ll/ۨ᩵ܶ;-><init>(Lbin/mt/plugin/api/ui/PluginUI;Lbin/mt/plugin/api/ui/PluginViewGroup;)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 73
    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v3, "\u06dc\u073f\u1a7a"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    .line 68
    iget-object v3, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    .line 0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_4

    .line 21
    :sswitch_0
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v3, :cond_6

    goto/16 :goto_b

    .line 29
    :sswitch_1
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v3, :cond_3

    goto/16 :goto_e

    .line 46
    :sswitch_2
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v3, :cond_9

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto/16 :goto_e

    .line 32
    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    const/4 p1, 0x0

    return-object p1

    .line 68
    :sswitch_5
    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0, p1}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "\u1a74\u06d8\u1a7a"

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

    sub-int/2addr v4, v0

    move-object v0, v3

    goto :goto_3

    .line 16
    :sswitch_6
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_1

    goto :goto_4

    :cond_1
    const-string v3, "\u06eb\u1a7a\u1a79"

    goto :goto_0

    .line 32
    :sswitch_7
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v3, :cond_2

    :goto_4
    const-string v3, "\u06df\u06db\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_2
    const-string v3, "\u05a8\u06dc\u06e7"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_a

    :sswitch_8
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_4

    :cond_3
    const-string v3, "\u06dc\u073f\u06d8"

    goto :goto_5

    :cond_4
    const-string/jumbo v3, "\u1a75\u06df\u06d6"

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

    goto :goto_7

    .line 7
    :sswitch_9
    sget v3, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v3, :cond_5

    goto :goto_9

    :cond_5
    const-string v3, "\u05a1\u05ab\u05a8"

    :goto_6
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

    :goto_7
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    add-int/2addr v4, v3

    goto/16 :goto_3

    .line 13
    :sswitch_a
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_9
    const-string v3, "\u1a73\u06e0\u06e0"

    goto :goto_6

    :cond_7
    const-string v3, "\u1a74\u073d\u06e0"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_a
    xor-int v4, v3, v1

    goto/16 :goto_3

    .line 62
    :sswitch_b
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_8

    goto :goto_e

    :cond_8
    const-string v3, "\u06e0\u06e1\u06da"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 64
    :sswitch_c
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_b
    const-string v3, "\u06da\u073a\u06e1"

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

    :goto_c
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    :cond_a
    const-string/jumbo v3, "\u1a78\u1a7a\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_f

    .line 5
    :sswitch_d
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_b

    goto :goto_e

    :cond_b
    const-string v3, "\u06d7\u06ec\u1a75"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_d
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    .line 15
    :sswitch_e
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-nez v3, :cond_c

    :goto_e
    const-string v3, "\u06da\u1a73\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_d

    :cond_c
    const-string v3, "\u0733\u0730\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61e068c -> :sswitch_b
        -0x24bf64e -> :sswitch_5
        -0x1952702 -> :sswitch_4
        -0x11468d8 -> :sswitch_d
        -0xb56485 -> :sswitch_0
        -0xa3defa -> :sswitch_e
        -0x96ed60 -> :sswitch_c
        -0x6438a1 -> :sswitch_1
        -0x643001 -> :sswitch_7
        -0x6415e5 -> :sswitch_9
        -0x1aba1a -> :sswitch_a
        -0x1a8607 -> :sswitch_2
        -0x1a81a0 -> :sswitch_3
        -0x163661 -> :sswitch_6
        -0x15ea9e -> :sswitch_8
    .end sparse-switch
.end method

.method public final getSelectedItem()Ljava/lang/Object;
    .locals 1

    .line 63
    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getSelection()I
    .locals 1

    .line 58
    iget-object v0, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v0, Landroid/widget/Spinner;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    return v0
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string/jumbo v3, "\u1a75\u073a\u06da"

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

    :goto_0
    sub-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 24
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_b

    goto/16 :goto_6

    .line 12
    :sswitch_0
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v3, :cond_a

    goto/16 :goto_3

    :sswitch_1
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v3, :cond_1

    goto/16 :goto_3

    .line 1
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_3

    goto/16 :goto_3

    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_3

    .line 7
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    return-void

    .line 25
    :sswitch_5
    move-object v3, v0

    check-cast v3, Landroid/widget/Spinner;

    new-instance v4, Ll/ܺ֫ۘ;

    .line 23
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_0

    goto/16 :goto_8

    .line 25
    :cond_0
    iget-object v5, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v5, Landroid/widget/Spinner;

    .line 21
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v6

    if-nez v6, :cond_2

    :cond_1
    const-string v3, "\u05ab\u073a\u0736"

    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 6
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_4

    :cond_3
    const-string/jumbo v3, "\u1a7a\u06da\u0736"

    :goto_2
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto :goto_1

    .line 25
    :cond_4
    invoke-direct {v4, v5, p1}, Ll/ܺ֫ۘ;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void

    :sswitch_6
    iget-object v3, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string v0, "\u06d7\u06d6\u0736"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    goto/16 :goto_1

    .line 2
    :sswitch_7
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "\u06e0\u0733\u1a76"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    .line 8
    :sswitch_8
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const-string/jumbo v3, "\u1a7b\u0733\u06eb"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_9

    .line 4
    :sswitch_9
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_8

    goto :goto_8

    :cond_8
    const-string v3, "\u06e8\u06df\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    .line 13
    :sswitch_a
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_9

    :goto_3
    const-string v3, "\u06e4\u06d8\u1a79"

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

    goto :goto_5

    :cond_9
    const-string v3, "\u1a73\u1a75\u05a8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_5
    const/4 v5, 0x2

    goto :goto_a

    :cond_a
    :goto_6
    const-string v3, "\u06db\u06d6\u1a77"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_1

    :cond_b
    const-string v3, "\u06d8\u1a73\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 6
    :sswitch_b
    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_c

    :goto_8
    const-string/jumbo v3, "\u1a79\u06ec\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_c
    const-string/jumbo v3, "\u1a78\u1a77\u06e1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    :goto_a
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    add-int/2addr v4, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2d83470 -> :sswitch_0
        -0xb5cc30 -> :sswitch_8
        -0x6673b9 -> :sswitch_9
        -0x643b29 -> :sswitch_3
        -0x5d24a3 -> :sswitch_b
        -0x31b643 -> :sswitch_7
        -0x30ca33 -> :sswitch_a
        -0x1ab711 -> :sswitch_1
        -0x1a9538 -> :sswitch_5
        -0x1a94e8 -> :sswitch_4
        -0x1a903e -> :sswitch_6
        -0x162a9a -> :sswitch_2
    .end sparse-switch
.end method

.method public final setOnItemSelectedListener(Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    const-string v4, "\u06d9\u06d8\u06dc"

    :goto_0
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    :goto_2
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    .line 33
    new-instance v4, Ll/۠ۢܶ;

    .line 25
    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_2

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v4, :cond_4

    goto :goto_5

    :sswitch_1
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_0

    goto/16 :goto_d

    :cond_0
    :goto_5
    const-string v4, "\u06d6\u06ec\u1a79"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v4

    if-ltz v4, :cond_b

    goto/16 :goto_b

    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    :sswitch_5
    const/4 p1, 0x0

    .line 31
    invoke-virtual {v1, p1}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void

    :sswitch_6
    iget-object v4, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v4, Landroid/widget/Spinner;

    sget v5, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v5, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v1, "\u0730\u1a74\u06da"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v5, v1

    move-object v1, v4

    goto :goto_4

    .line 33
    :cond_2
    invoke-direct {v4, p0, p1}, Ll/۠ۢܶ;-><init>(Ll/᩶ۢܶ;Lbin/mt/plugin/api/ui/PluginSpinner$OnItemSelectedListener;)V

    invoke-virtual {v0, v4}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    return-void

    .line 21
    :sswitch_7
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_3

    goto :goto_8

    :cond_3
    const-string v4, "\u05ab\u1a76\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_7
    const/4 v6, 0x0

    goto/16 :goto_2

    .line 16
    :sswitch_8
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_5

    :cond_4
    const-string v4, "\u06da\u06dc\u06d9"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_e

    :cond_5
    const-string v4, "\u06dc\u1a79\u073f"

    goto :goto_9

    .line 5
    :sswitch_9
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_6

    :goto_8
    const-string v4, "\u06df\u06da\u1a78"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_6
    const-string/jumbo v4, "\u1a76\u06e7\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto/16 :goto_f

    .line 7
    :sswitch_a
    sget v4, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v4, :cond_7

    goto :goto_b

    :cond_7
    const-string v4, "\u06d6\u06eb\u1a77"

    :goto_9
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_a
    xor-int v5, v4, v2

    goto/16 :goto_4

    .line 12
    :sswitch_b
    sget-boolean v4, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v4, :cond_8

    :goto_b
    const-string/jumbo v4, "\u1a78\u06d6\u06d9"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_a

    :cond_8
    const-string v4, "\u06e1\u06d9\u0736"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    .line 21
    :sswitch_c
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_9

    goto :goto_d

    :cond_9
    const-string/jumbo v4, "\u1a75\u1a76\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    sub-int/2addr v5, v4

    goto/16 :goto_4

    .line 27
    :sswitch_d
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_a

    goto :goto_d

    :cond_a
    const-string v4, "\u06dc\u06e1\u06df"

    goto/16 :goto_0

    .line 33
    :sswitch_e
    iget-object v4, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v4, Landroid/widget/Spinner;

    .line 21
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_c

    :cond_b
    :goto_d
    const-string/jumbo v4, "\u1a7a\u1a74\u06da"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_4

    :cond_c
    const-string v0, "\u1a74\u06d9\u073f"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, v4

    goto/16 :goto_4

    :sswitch_f
    if-nez p1, :cond_d

    const-string v4, "\u05ab\u06d6\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_7

    :cond_d
    const-string v4, "\u0736\u1a78\u073d"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_e
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    :goto_f
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xa91a8d -> :sswitch_b
        -0x6682f6 -> :sswitch_3
        -0x643386 -> :sswitch_4
        -0x318066 -> :sswitch_d
        -0x2f56b7 -> :sswitch_8
        -0x2ef654 -> :sswitch_6
        -0x2de73a -> :sswitch_5
        -0x1e3b44 -> :sswitch_e
        -0x1cff7d -> :sswitch_7
        -0x1a9efd -> :sswitch_9
        -0x1a8df9 -> :sswitch_f
        -0x1a8230 -> :sswitch_c
        -0x1a8168 -> :sswitch_1
        -0x1a6919 -> :sswitch_0
        -0x1a4987 -> :sswitch_2
        -0x10949e -> :sswitch_a
    .end sparse-switch
.end method

.method public final setSelection(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v12, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v13, "\u06dc\u05a1\u06df"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    :goto_0
    xor-int/2addr v13, v12

    :goto_1
    sparse-switch v13, :sswitch_data_0

    const/4 v13, 0x0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v14

    if-nez v14, :cond_9

    goto/16 :goto_d

    .line 29
    :sswitch_0
    sget v13, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v13, :cond_a

    goto :goto_2

    .line 148
    :sswitch_1
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v13

    if-nez v13, :cond_e

    goto :goto_2

    .line 616
    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget-boolean v13, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v13, :cond_c

    goto :goto_2

    .line 212
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    :goto_2
    const-string/jumbo v13, "\u1a7a\u06da\u073a"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_3
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    goto :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    .line 53
    :sswitch_5
    iget-object v1, v0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v1, Landroid/widget/Spinner;

    invoke-static {v1, v2}, Ll/ۙۙ;->۫ܿ۫(Ljava/lang/Object;I)V

    return-void

    .line 50
    :sswitch_6
    iget-object v13, v0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v13, Landroid/widget/Spinner;

    invoke-virtual {v13}, Landroid/widget/AdapterView;->getCount()I

    move-result v13

    if-lt v1, v13, :cond_0

    goto :goto_5

    :cond_0
    move v2, v1

    goto :goto_4

    :sswitch_7
    const/4 v2, 0x0

    :goto_4
    const-string/jumbo v13, "\u1a74\u1a74\u1a75"

    goto :goto_6

    :sswitch_8
    if-ltz v1, :cond_1

    const-string v13, "\u073f\u06e4\u06e7"

    goto/16 :goto_b

    :cond_1
    :goto_5
    const-string/jumbo v13, "\u1a79\u1a7b\u073d"

    :goto_6
    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    :goto_7
    const/4 v15, 0x2

    goto :goto_a

    .line 639
    :sswitch_9
    new-instance v13, Ljava/lang/IllegalStateException;

    sget-object v14, Ll/᩶ۢܶ;->ܶۛۗ:[S

    .line 213
    sget-boolean v15, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v15, :cond_2

    goto/16 :goto_12

    :cond_2
    const/4 v15, 0x1

    .line 7
    sget-boolean v16, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v16, :cond_3

    goto/16 :goto_f

    :cond_3
    const/16 v1, 0x2b

    .line 639
    invoke-static {v14, v15, v1, v10}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v13

    .line 638
    :sswitch_a
    invoke-static {}, Ll/ܽ֫;->ۡۢ۟()Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "\u06df\u06d8\u06ec"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_0

    :cond_4
    const-string v13, "\u06d7\u1a79\u1a79"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_13

    :sswitch_b
    const v10, 0x9686

    goto :goto_8

    :sswitch_c
    const v10, 0x864b

    :goto_8
    const-string v13, "\u06e1\u0730\u06df"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_9
    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_a
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_11

    :sswitch_d
    mul-int v13, v9, v9

    sub-int v13, v7, v13

    if-lez v13, :cond_5

    const-string v13, "\u0733\u1a77\u06df"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_e

    :cond_5
    const-string v13, "\u06e8\u05a8\u1a79"

    :goto_b
    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    goto/16 :goto_1

    :sswitch_e
    add-int v13, v5, v8

    .line 12
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v14

    if-nez v14, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v9, "\u06e8\u06e7\u1a76"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v12

    move/from16 v17, v13

    move v13, v9

    move/from16 v9, v17

    goto/16 :goto_1

    :sswitch_f
    mul-int v13, v5, v6

    const/16 v14, 0x23e5

    .line 111
    sget v15, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v15, :cond_7

    goto/16 :goto_f

    :cond_7
    const-string/jumbo v7, "\u1a77\u06d9\u06e0"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v8, v8, v15

    xor-int/2addr v8, v11

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v8

    const/16 v8, 0x23e5

    move/from16 v17, v13

    move v13, v7

    move/from16 v7, v17

    goto/16 :goto_1

    :sswitch_10
    aget-short v13, v3, v4

    const v14, 0x8f94

    .line 153
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v15

    if-eqz v15, :cond_8

    goto/16 :goto_12

    :cond_8
    const-string/jumbo v5, "\u1a76\u06d8\u06d9"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int/2addr v6, v12

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    const v6, 0x8f94

    move/from16 v17, v13

    move v13, v5

    move/from16 v5, v17

    goto/16 :goto_1

    :cond_9
    const-string v4, "\u06e0\u1a7a\u1a7a"

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v14, v4

    move v13, v4

    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_11
    sget-object v13, Ll/᩶ۢܶ;->ܶۛۗ:[S

    sget v14, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v14, :cond_b

    :cond_a
    :goto_c
    const-string v13, "\u06dc\u1a79\u1a74"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_14

    :cond_b
    const-string v3, "\u06df\u1a78\u06e1"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v14, v3

    move-object/from16 v17, v13

    move v13, v3

    move-object/from16 v3, v17

    goto/16 :goto_1

    .line 512
    :sswitch_12
    sget v13, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v13, :cond_d

    :cond_c
    :goto_d
    const-string v13, "\u06d6\u06e8\u073a"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_9

    :cond_d
    const-string v13, "\u0733\u06e4\u06da"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_e
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    goto :goto_10

    :sswitch_13
    sget v13, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v13, :cond_f

    :cond_e
    :goto_f
    const-string v13, "\u06e7\u06d7\u06da"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_3

    :cond_f
    const-string v13, "\u06e2\u06db\u073d"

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

    :goto_10
    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_11
    add-int/2addr v13, v14

    goto/16 :goto_1

    .line 481
    :sswitch_14
    sget v13, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v13, :cond_10

    :goto_12
    const-string v13, "\u06db\u05a8\u06d9"

    goto/16 :goto_6

    :cond_10
    const-string v13, "\u0733\u1a78\u1a7a"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_13
    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_14
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    sub-int v13, v14, v13

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xddad1f -> :sswitch_13
        -0xd3a4da -> :sswitch_10
        -0xd33e54 -> :sswitch_1
        -0xd2a471 -> :sswitch_9
        -0x6435a5 -> :sswitch_4
        -0x2efce8 -> :sswitch_e
        -0x1e3784 -> :sswitch_b
        -0x1c14bd -> :sswitch_6
        -0x1bd1d8 -> :sswitch_11
        -0x1ab2b5 -> :sswitch_2
        -0x1ab208 -> :sswitch_c
        0x1a5187 -> :sswitch_0
        0x1a54e7 -> :sswitch_14
        0x1a87ee -> :sswitch_8
        0x1a9277 -> :sswitch_12
        0x1afc8a -> :sswitch_d
        0x3149ee -> :sswitch_a
        0x31d023 -> :sswitch_3
        0x640f9c -> :sswitch_f
        0x66bad2 -> :sswitch_5
        0x66bc00 -> :sswitch_7
    .end sparse-switch
.end method
