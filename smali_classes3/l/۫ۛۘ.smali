.class public final synthetic Ll/۫ۛۘ;
.super Ljava/lang/Object;
.source "C1FR"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/KeyEvent$Callback;Ljava/lang/Object;)V
    .locals 2

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    .line 0
    iput p1, p0, Ll/۫ۛۘ;->֫:I

    iput-object p2, p0, Ll/۫ۛۘ;->ۧ:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Ll/۫ۛۘ;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u073f\u06e0\u1a74"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    :goto_0
    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget p1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06e7\u1a76\u073f"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    goto :goto_4

    .line 1
    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget p1, Ll/ܳۗ;->ܰۛ֡:I

    if-nez p1, :cond_1

    goto :goto_5

    :cond_1
    :goto_3
    const-string p1, "\u073a\u06df\u06d7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    goto :goto_0

    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget p1, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez p1, :cond_2

    goto :goto_5

    :cond_2
    const-string p1, "\u06d8\u0730\u06d9"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    :goto_4
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_2

    .line 0
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    :goto_5
    const-string p1, "\u1a73\u06ec\u1a7a"

    goto :goto_6

    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 3
    :sswitch_5
    sget p1, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz p1, :cond_3

    const-string p1, "\u1a77\u0730\u1a73"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    :cond_3
    const-string p1, "\u073f\u1a76\u05a1"

    :goto_6
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbdeffa -> :sswitch_0
        -0x642a22 -> :sswitch_4
        -0x491f80 -> :sswitch_1
        0x1c37d6 -> :sswitch_5
        0x2ef1ee -> :sswitch_2
        0x80a41f -> :sswitch_3
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ll/۬ᩳ۬;Ll/֡ۖܶ;Ljava/util/List;)V
    .locals 4

    sget p1, Ll/᩷۠;->۠ܰܽ:I

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    const/4 v1, 0x0

    .line 0
    iput v1, p0, Ll/۫ۛۘ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "\u06d8\u05a1\u06e1"

    :goto_0
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    xor-int/2addr v1, p1

    :goto_2
    sparse-switch v1, :sswitch_data_0

    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_9

    goto/16 :goto_5

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_8

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v1

    if-gez v1, :cond_4

    goto :goto_3

    .line 0
    :sswitch_2
    sget-boolean v1, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    :goto_3
    const-string v1, "\u06eb\u05a8\u06d9"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto/16 :goto_7

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p3, p0, Ll/۫ۛۘ;->ۜ:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_6
    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_1

    goto/16 :goto_d

    :cond_1
    const-string v1, "\u1a73\u06d8\u073a"

    goto/16 :goto_8

    .line 2
    :sswitch_7
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_7

    :cond_2
    const-string v1, "\u1a77\u06d6\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_9

    :sswitch_8
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string v1, "\u1a78\u06db\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto :goto_2

    .line 3
    :sswitch_9
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v1

    if-gtz v1, :cond_5

    :cond_4
    const-string v1, "\u073f\u06e2\u0733"

    goto :goto_6

    :cond_5
    const-string v1, "\u1a79\u06eb\u05a1"

    goto/16 :goto_0

    .line 2
    :sswitch_a
    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_6

    goto :goto_7

    :cond_6
    const-string v1, "\u05ab\u05ab\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x2

    goto :goto_b

    :sswitch_b
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v1

    if-ltz v1, :cond_7

    goto :goto_7

    :cond_7
    const-string v1, "\u1a77\u06d7\u1a73"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x2

    :goto_4
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_c

    :cond_8
    :goto_5
    const-string v1, "\u06db\u073f\u073f"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    goto :goto_a

    :cond_9
    const-string v1, "\u06e0\u1a73\u073a"

    :goto_6
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_f

    .line 0
    :sswitch_c
    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v1, :cond_a

    goto :goto_d

    :cond_a
    const-string v1, "\u073a\u1a7a\u073f"

    goto :goto_e

    .line 2
    :sswitch_d
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_7
    const-string v1, "\u06dc\u073f\u073a"

    goto :goto_e

    :cond_b
    const-string v1, "\u05ab\u06dc\u06e8"

    :goto_8
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    :goto_a
    const/4 v3, 0x0

    :goto_b
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_c
    add-int/2addr v1, v2

    goto/16 :goto_2

    .line 0
    :sswitch_e
    iput-object p2, p0, Ll/۫ۛۘ;->ۧ:Landroid/view/KeyEvent$Callback;

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v1

    if-eqz v1, :cond_c

    :goto_d
    const-string v1, "\u1a77\u05a8\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, p1

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    const-string v1, "\u06dc\u0736\u06d6"

    :goto_e
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_f
    xor-int/2addr v1, v0

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x641d1d -> :sswitch_8
        -0x63f321 -> :sswitch_a
        -0x313b31 -> :sswitch_5
        -0x2f7889 -> :sswitch_c
        -0x2f50ab -> :sswitch_6
        -0x28cdad -> :sswitch_0
        -0x1a8f10 -> :sswitch_3
        -0x1a476c -> :sswitch_e
        0x15ea31 -> :sswitch_9
        0x1ab24e -> :sswitch_4
        0x1ab3c5 -> :sswitch_d
        0x1c05e9 -> :sswitch_2
        0x1d1ffe -> :sswitch_b
        0x349b53 -> :sswitch_1
        0x1fa5179 -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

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

    sget v12, Ll/ۛ;->۟ۜۙ:I

    sget v13, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v14, "\u06dc\u06eb\u06e4"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v12

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move/from16 v16, v9

    .line 0
    iget-object v9, v0, Ll/۫ۛۘ;->ۜ:Ljava/lang/Object;

    sget v14, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v14, :cond_7

    goto/16 :goto_6

    .line 98
    :sswitch_0
    sget v14, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v14, :cond_0

    move/from16 v16, v9

    goto/16 :goto_6

    :cond_0
    const-string v14, "\u073d\u06db\u1a7a"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v12

    move/from16 v16, v9

    const/4 v9, 0x0

    invoke-static {v14, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v15, v15, v9

    const/4 v9, 0x2

    invoke-static {v14, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int v14, v15, v9

    goto/16 :goto_13

    :sswitch_1
    move/from16 v16, v9

    sget v9, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v9, :cond_8

    goto/16 :goto_d

    :sswitch_2
    move/from16 v16, v9

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v9, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v9, :cond_c

    goto/16 :goto_10

    :sswitch_3
    move/from16 v16, v9

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto/16 :goto_10

    .line 68
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    return-void

    :sswitch_5
    move/from16 v16, v9

    const/4 v5, 0x1

    goto :goto_1

    .line 112
    :sswitch_6
    invoke-static {v8, v5}, Ll/ܳۖ;->֨۫ܳ(Ljava/lang/Object;Z)V

    return-void

    :sswitch_7
    move/from16 v16, v9

    .line 111
    invoke-static {v6, v2}, Ll/ۤۜ;->᩺ۨۘ(Ljava/lang/Object;Z)V

    if-ne v1, v8, :cond_1

    const-string v9, "\u05ab\u1a76\u06d8"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_12

    :cond_1
    move/from16 v5, v16

    :goto_1
    const-string v9, "\u073f\u05a8\u06e0"

    goto/16 :goto_11

    :sswitch_8
    move/from16 v16, v9

    const/4 v2, 0x1

    goto :goto_2

    :sswitch_9
    move/from16 v16, v9

    const/4 v2, 0x0

    :goto_2
    const-string v9, "\u06da\u05a8\u05a8"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_3
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_b

    .line 13
    :sswitch_a
    check-cast v11, Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 63
    invoke-static {v10, v11, v1}, Ll/ۙܰۙ;->ᩳ(Ll/֡ۖܶ;Ljava/util/ArrayList;Ll/ܺܶۘ;)V

    return-void

    :sswitch_b
    move/from16 v16, v9

    .line 11
    iget-object v9, v0, Ll/۫ۛۘ;->ۜ:Ljava/lang/Object;

    sget-boolean v14, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v14, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v11, "\u1a74\u1a7b\u1a73"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v14, v11

    move-object v11, v9

    goto/16 :goto_13

    :sswitch_c
    move/from16 v16, v9

    .line 7
    iget-object v9, v0, Ll/۫ۛۘ;->ۧ:Landroid/view/KeyEvent$Callback;

    .line 9
    check-cast v9, Ll/֡ۖܶ;

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v14

    if-gtz v14, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v10, "\u06db\u06dc\u06dc"

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v14, v10

    move-object v10, v9

    goto/16 :goto_13

    .line 0
    :sswitch_d
    move-object v8, v7

    check-cast v8, Landroid/widget/RadioButton;

    if-ne v1, v6, :cond_4

    const-string v14, "\u06dc\u06e8\u05a1"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v9, 0x1

    invoke-static {v14, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v15, v9

    xor-int v9, v15, v12

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v14, v9

    goto :goto_4

    :cond_4
    const-string v9, "\u0736\u06df\u0733"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v14, v9

    :goto_4
    const/4 v9, 0x0

    goto/16 :goto_0

    :sswitch_e
    move/from16 v16, v9

    iget-object v9, v0, Ll/۫ۛۘ;->ۜ:Ljava/lang/Object;

    .line 4
    sget-boolean v14, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v14, :cond_5

    :goto_5
    const-string v9, "\u06d9\u1a76\u06d6"

    goto/16 :goto_9

    :cond_5
    const-string v7, "\u1a78\u05a8\u073d"

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v14, v7

    move-object v7, v9

    goto/16 :goto_13

    :sswitch_f
    move/from16 v16, v9

    .line 0
    iget-object v9, v0, Ll/۫ۛۘ;->ۧ:Landroid/view/KeyEvent$Callback;

    check-cast v9, Landroid/widget/RadioButton;

    .line 35
    sget v14, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v14, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v6, "\u1a73\u073d\u073a"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v14, v6, v12

    move-object v6, v9

    goto/16 :goto_13

    .line 0
    :sswitch_10
    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4}, Ll/۬ᩳ۬;->ۨ(Ll/֡ۖܶ;Ljava/util/List;)V

    return-void

    :cond_7
    const-string v4, "\u06d9\u0730\u06db"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v14, v4, v12

    move-object v4, v9

    goto/16 :goto_13

    :sswitch_11
    move/from16 v16, v9

    iget-object v9, v0, Ll/۫ۛۘ;->ۧ:Landroid/view/KeyEvent$Callback;

    check-cast v9, Ll/֡ۖܶ;

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v14

    if-ltz v14, :cond_9

    :cond_8
    :goto_6
    const-string v9, "\u1a73\u06e8\u0736"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_8

    :cond_9
    const-string v3, "\u06d8\u1a76\u1a78"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v14, v3, v13

    move-object v3, v9

    goto/16 :goto_13

    :sswitch_12
    move/from16 v16, v9

    .line 2
    iget v9, v0, Ll/۫ۛۘ;->֫:I

    packed-switch v9, :pswitch_data_0

    const-string v9, "\u06d7\u1a75\u1a78"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_a

    :pswitch_0
    const-string v9, "\u1a79\u06e4\u06e4"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_7
    mul-int v14, v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    goto :goto_c

    :pswitch_1
    const-string v9, "\u1a76\u1a77\u1a7a"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    goto :goto_e

    :sswitch_13
    move/from16 v16, v9

    sget v9, Ll/ۛ;->۟ۜۙ:I

    if-gtz v9, :cond_a

    goto :goto_10

    :cond_a
    const-string v9, "\u0736\u06e1\u0733"

    :goto_9
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v14, v9, v13

    goto/16 :goto_13

    :sswitch_14
    move/from16 v16, v9

    .line 107
    sget v9, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v9, :cond_b

    goto :goto_10

    :cond_b
    const-string v9, "\u06d9\u06d6\u1a79"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_a
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v13

    :goto_b
    const/4 v15, 0x2

    :goto_c
    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_f

    :sswitch_15
    move/from16 v16, v9

    sget-boolean v9, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v9, :cond_d

    :cond_c
    :goto_d
    const-string v9, "\u0733\u073d\u1a74"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_7

    :cond_d
    const-string v9, "\u06d6\u0730\u06e4"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    :goto_e
    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_f
    add-int/2addr v14, v9

    goto :goto_13

    :sswitch_16
    move/from16 v16, v9

    .line 36
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v9

    if-eqz v9, :cond_e

    :goto_10
    const-string v9, "\u0730\u06d6\u05a1"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_3

    :cond_e
    const-string v9, "\u06ec\u06e2\u06d9"

    :goto_11
    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_12
    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int/2addr v14, v9

    :goto_13
    move/from16 v9, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbf652f -> :sswitch_3
        -0x849fb9 -> :sswitch_15
        -0x7713f2 -> :sswitch_6
        -0x590814 -> :sswitch_5
        -0x2f545d -> :sswitch_f
        -0x2f11fb -> :sswitch_b
        -0x1cfa7d -> :sswitch_0
        -0x1cda10 -> :sswitch_c
        -0x1bfbee -> :sswitch_12
        -0x1bec40 -> :sswitch_9
        -0x1a82ce -> :sswitch_13
        0x1a4aa0 -> :sswitch_7
        0x1ab250 -> :sswitch_14
        0x1ab90e -> :sswitch_10
        0x1abc5f -> :sswitch_8
        0x1abe7f -> :sswitch_16
        0x1bf1f1 -> :sswitch_4
        0x320a2d -> :sswitch_2
        0x64121a -> :sswitch_e
        0x642fd7 -> :sswitch_d
        0x10fd013 -> :sswitch_1
        0x2bc5a7f -> :sswitch_a
        0x2bcac72 -> :sswitch_11
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
