.class public final Ll/ܰ᩹᩻;
.super Ll/᩵᩸ۘ;
.source "A1K4"


# static fields
.field private static final ۧ᩷ۗ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܰ᩹᩻;->ۧ᩷ۗ:[S

    return-void

    :array_0
    .array-data 2
        0x22a1s
        -0x62fds
        0x6977s
        -0x6370s
        0x608es
        0x71bes
        0x57d7s
        0x6ae3s
        0x6d97s
        0x5f61s
        0x69c7s
        0x5dd9s
        -0x6010s
        0x5301s
        -0x7eb0s
        0x53abs
    .end array-data
.end method


# virtual methods
.method public final ᩳ(Lbin/mt/plus/Main;)Landroid/view/View;
    .locals 27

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget v20, Ll/ۛ;->۟ۜۙ:I

    sget v21, Ll/ۢۧ;->ۖۡۜ:I

    const-string v1, "\u06e4\u06e1\u06db"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v20

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v6, v5

    move-object v10, v9

    move-object v12, v11

    move-object v15, v14

    move-object/from16 v18, v17

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v25, 0x0

    move-object v5, v4

    move-object v9, v8

    const/4 v4, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    .line 143
    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    sget-object v4, Ll/ܰ᩹᩻;->ۧ᩷ۗ:[S

    const/4 v5, 0x4

    const/4 v0, 0x3

    invoke-static {v4, v5, v0, v7}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v0

    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_8

    goto/16 :goto_4

    .line 114
    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_0

    :goto_1
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto/16 :goto_4

    :cond_0
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    :goto_2
    move/from16 v2, v25

    goto/16 :goto_c

    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    goto/16 :goto_3

    .line 48
    :sswitch_2
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "\u1a7a\u1a74\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v20

    goto :goto_0

    .line 117
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto :goto_1

    .line 84
    :sswitch_4
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    xor-int v0, v16, v17

    .line 153
    invoke-static {v6, v0}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 154
    invoke-static {v8, v4}, Ll/᩵᩵;->᩺ܶ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    invoke-static {v0, v5}, Ll/᩵᩵;->᩺ܶ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6

    .line 152
    :sswitch_6
    sget-object v2, Ll/ܰ᩹᩻;->ۧ᩷ۗ:[S

    move-object/from16 v22, v4

    const/16 v4, 0xd

    move-object/from16 v23, v5

    const/4 v5, 0x3

    invoke-static {v2, v4, v5, v7}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x7e453be1

    .line 129
    sget v5, Ll/۬۬;->ܽۜۗ:I

    if-gtz v5, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v5, "\u1a75\u06dc\u1a78"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v20

    move/from16 v16, v2

    move v2, v5

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const v17, 0x7e453be1

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    .line 151
    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x7ea2cfb1

    xor-int/2addr v2, v4

    .line 152
    invoke-static {v6, v2}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-boolean v4, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v4, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v4, "\u0733\u073a\u06d9"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move-object v8, v2

    move v2, v4

    goto/16 :goto_8

    :sswitch_8
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    xor-int v2, v13, v14

    .line 151
    invoke-static {v0, v2}, Ll/ۖ۫;->۬ܰܶ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v5

    sget-object v2, Ll/ܰ᩹᩻;->ۧ᩷ۗ:[S

    const/16 v4, 0xa

    move-object/from16 v24, v5

    const/4 v5, 0x3

    invoke-static {v2, v4, v5, v7}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v2

    .line 112
    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v4, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v4, "\u06db\u06e1\u06da"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v21

    move-object v15, v2

    move v2, v4

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const/4 v2, 0x3

    .line 143
    invoke-static {v10, v11, v2, v7}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x7eaa4954

    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_6

    move/from16 v2, v25

    goto/16 :goto_e

    :cond_6
    const-string v5, "\u1a7b\u0730\u1a79"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v20

    move v13, v2

    move v2, v5

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const v14, 0x7eaa4954

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v4, 0x7e807ada

    xor-int/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    sget-object v2, Ll/ܰ᩹᩻;->ۧ᩷ۗ:[S

    .line 2
    sget-boolean v24, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v24, :cond_7

    goto/16 :goto_4

    :cond_7
    const-string v10, "\u06df\u06eb\u1a76"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v5, 0x2

    invoke-static {v10, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v11, v11, v5

    xor-int v5, v11, v21

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v5, v10

    move-object v10, v2

    move v2, v5

    const/4 v11, 0x7

    move-object v5, v4

    move-object/from16 v4, v22

    goto/16 :goto_0

    :cond_8
    const-string v4, "\u06dc\u06d9\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v20

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v5, v5, v12

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move-object v12, v0

    move-object/from16 v5, v23

    move-object/from16 v0, p1

    move/from16 v26, v4

    move-object v4, v2

    move/from16 v2, v26

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    .line 0
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x7d415abd

    xor-int/2addr v2, v0

    .line 32
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_9

    :goto_3
    const-string v0, "\u06e8\u06ec\u1a74"

    goto/16 :goto_6

    :cond_9
    const-string v0, "\u06dc\u073d\u06e4"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v21

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v3, v0

    move v3, v2

    goto/16 :goto_b

    :sswitch_c
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    .line 0
    sget-object v0, Ll/ܰ᩹᩻;->ۧ᩷ۗ:[S

    const/4 v2, 0x1

    const/4 v4, 0x3

    invoke-static {v0, v2, v4, v7}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v0

    .line 127
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_4
    const-string v0, "\u1a73\u06d8\u073f"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_7

    :cond_a
    const-string v2, "\u1a73\u06eb\u1a78"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v20

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move-object v9, v0

    goto/16 :goto_d

    :sswitch_d
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const v0, 0x8110

    const v7, 0x8110

    goto :goto_5

    :sswitch_e
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const/16 v0, 0x7de

    const/16 v7, 0x7de

    :goto_5
    const-string v0, "\u1a79\u06dc\u06df"

    :goto_6
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v20

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    :goto_7
    move-object/from16 v0, p1

    :goto_8
    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    const v0, 0x484cc09

    add-int/2addr v0, v1

    move/from16 v2, v25

    mul-int/lit16 v4, v2, 0x4406

    sub-int/2addr v0, v4

    if-gez v0, :cond_b

    const-string v0, "\u073f\u1a73\u06e4"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v21

    const/4 v5, 0x2

    :goto_9
    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    goto :goto_a

    :cond_b
    const-string v0, "\u1a7b\u073d\u073a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    :goto_a
    move/from16 v25, v2

    :goto_b
    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto/16 :goto_f

    :sswitch_10
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v2, v25

    aget-short v25, v18, v19

    mul-int v0, v25, v25

    .line 5
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_c
    const-string v0, "\u073d\u06d7\u06eb"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v21

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    goto :goto_a

    :cond_c
    const-string v1, "\u06e4\u06d9\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move v1, v0

    :goto_d
    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto :goto_10

    :sswitch_11
    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v2, v25

    sget-object v0, Ll/ܰ᩹᩻;->ۧ᩷ۗ:[S

    .line 90
    sget v5, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v5, :cond_d

    :goto_e
    const-string v0, "\u1a73\u06d6\u073f"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v20

    const/4 v5, 0x0

    goto :goto_9

    :cond_d
    const-string v5, "\u06e7\u06e1\u05a8"

    const/4 v4, 0x1

    invoke-static {v5, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v21

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    const/4 v0, 0x2

    invoke-static {v5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v4, v0

    move/from16 v25, v2

    move-object/from16 v18, v19

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    const/16 v19, 0x0

    :goto_f
    move v2, v0

    :goto_10
    move-object/from16 v0, p1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1a8dc9 -> :sswitch_7
        0x1a9744 -> :sswitch_11
        0x1afaaa -> :sswitch_2
        0x1e7975 -> :sswitch_d
        0x31c653 -> :sswitch_0
        0x641e76 -> :sswitch_c
        0x64424e -> :sswitch_8
        0x64631b -> :sswitch_5
        0x646c12 -> :sswitch_e
        0x669133 -> :sswitch_3
        0x83dcdd -> :sswitch_f
        0x83e09c -> :sswitch_10
        0x8727cc -> :sswitch_6
        0x8ab017 -> :sswitch_1
        0xb7228e -> :sswitch_9
        0x101b521 -> :sswitch_a
        0x1fa5460 -> :sswitch_4
        0x3e326db -> :sswitch_b
    .end sparse-switch
.end method

.method public final ᩳ(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
