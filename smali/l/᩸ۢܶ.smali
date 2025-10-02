.class public final Ll/᩸ۢܶ;
.super Ll/ۜۢܶ;
.source "C7MP"

# interfaces
.implements Lbin/mt/plugin/api/ui/PluginFrameLayout;


# virtual methods
.method public final ᩳ(Lbin/mt/plugin/api/ui/PluginView;)V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ۚۙ;->۬ۜ᩸:I

    sget v7, Ll/᩸۟;->ᩴ۠֫:I

    const-string v8, "\u073d\u1a79\u06d8"

    :goto_0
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

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_1
    add-int/2addr v9, v8

    :goto_2
    sparse-switch v9, :sswitch_data_0

    .line 10
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    .line 3
    :sswitch_0
    sget v8, Ll/᩹;->֨۫ܶ:I

    if-lez v8, :cond_5

    goto/16 :goto_6

    .line 16
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v8, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v8, :cond_3

    goto/16 :goto_6

    .line 18
    :sswitch_2
    sget v8, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v8, :cond_b

    goto/16 :goto_4

    .line 6
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_4

    .line 23
    :sswitch_4
    iget-object v8, v0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    invoke-static {v8, v5}, Ll/᩸۟;->ᩴۘܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 21
    :sswitch_5
    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 3
    sget v10, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v10, :cond_0

    goto/16 :goto_8

    .line 22
    :cond_0
    iget v10, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 10
    sget v11, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v11, :cond_1

    goto/16 :goto_8

    .line 22
    :cond_1
    iget v11, v8, Landroid/widget/LinearLayout$LayoutParams;->height:I

    sget v12, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v12, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-direct {v9, v10, v11, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 4
    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_4

    :cond_3
    const-string v8, "\u1a74\u06eb\u1a75"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_7

    :cond_4
    const-string v5, "\u06df\u06e7\u1a7a"

    const/4 v8, 0x0

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v8, v10

    xor-int/2addr v8, v6

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v8

    move-object v13, v9

    move v9, v5

    move-object v5, v13

    goto :goto_2

    .line 25
    :sswitch_6
    iget-object p1, v0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    invoke-static {v4, p1}, Ll/ܺ۬;->ܽ۫᩶(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_7
    iget-object v8, p0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    check-cast v8, Landroid/widget/FrameLayout;

    .line 9
    sget v9, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v9, :cond_6

    :cond_5
    const-string v8, "\u06e2\u073a\u05ab"

    goto/16 :goto_0

    :cond_6
    const-string v4, "\u06d9\u06da\u06e1"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v9, v4

    move-object v4, v8

    goto/16 :goto_2

    .line 21
    :sswitch_8
    invoke-static {v2}, Ll/ۚۙ;->۟᩻ۘ(Ljava/lang/Object;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v9, v8, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v9, :cond_7

    const-string v3, "\u06dc\u05ab\u06ec"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v9, v3

    move-object v3, v8

    goto/16 :goto_2

    :cond_7
    :goto_3
    const-string v8, "\u1a74\u05ab\u1a76"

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

    sub-int/2addr v9, v8

    goto/16 :goto_2

    .line 20
    :sswitch_9
    invoke-static {v1, p1}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    iget-object v8, v0, Ll/ۨ᩵ܶ;->ۙ:Landroid/view/View;

    .line 22
    sget-boolean v9, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v9, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string/jumbo v2, "\u1a7b\u06d9\u1a79"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v9, v2

    move-object v2, v8

    goto/16 :goto_2

    .line 20
    :sswitch_a
    iget-object v8, p0, Ll/ۜۢܶ;->ܶ:Ljava/util/ArrayList;

    .line 0
    sget v9, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v9, :cond_9

    goto :goto_8

    :cond_9
    const-string v1, "\u1a73\u06db\u06eb"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v9, v1, v6

    move-object v1, v8

    goto/16 :goto_2

    .line 19
    :sswitch_b
    move-object v8, p1

    check-cast v8, Ll/ۨ᩵ܶ;

    sget v9, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v9, :cond_a

    :goto_4
    const-string/jumbo v8, "\u1a75\u0733\u06d7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_5
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    goto :goto_a

    :cond_a
    const-string v0, "\u06e4\u0730\u0730"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_2

    .line 1
    :sswitch_c
    sget-boolean v8, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v8, :cond_c

    :cond_b
    :goto_6
    const-string v8, "\u0730\u0733\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_9

    :cond_c
    const-string v8, "\u06e0\u1a7a\u06dc"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_7
    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    goto :goto_b

    .line 6
    :sswitch_d
    sget v8, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v8, :cond_d

    :goto_8
    const-string v8, "\u073d\u073a\u06e8"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_5

    :cond_d
    const-string v8, "\u06e1\u0736\u06d7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_9
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_a
    const/4 v10, 0x2

    :goto_b
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3e3179a -> :sswitch_7
        -0xb70cdd -> :sswitch_2
        -0xb5b610 -> :sswitch_b
        -0x6401bd -> :sswitch_8
        -0x1bdff0 -> :sswitch_3
        -0x1a8b46 -> :sswitch_c
        -0x1a48bb -> :sswitch_5
        0x1aa3a8 -> :sswitch_6
        0x1aa7fb -> :sswitch_1
        0x1acf9a -> :sswitch_4
        0x1c1f23 -> :sswitch_0
        0x1e7b74 -> :sswitch_d
        0x33c41c -> :sswitch_a
        0x64311b -> :sswitch_9
    .end sparse-switch
.end method
