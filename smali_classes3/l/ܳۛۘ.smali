.class public final Ll/ܳۛۘ;
.super Ljava/lang/Object;
.source "71FW"


# static fields
.field private static final ᩴܺۚ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܳۛۘ;->ᩴܺۚ:[S

    return-void

    :array_0
    .array-data 2
        0x15e1s
        0x38f2s
        0x38f0s
        0x38e7s
        0x38fas
        0x38e5s
        0x38fas
        0x38e7s
        0x38eas
    .end array-data
.end method

.method public static ᩳ(Ll/֡ۖܶ;ZZ)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ܰ;->ᩳܳ᩸:I

    sget v12, Ll/᩷۟;->ۙ۬۫:I

    const-string v13, "\u1a75\u06d7\u06d7"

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

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    .line 130
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v13, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v13, :cond_0

    :goto_1
    move/from16 v13, p1

    goto/16 :goto_10

    .line 61
    :sswitch_0
    sget-boolean v13, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v13, :cond_1

    :cond_0
    move/from16 v13, p1

    goto/16 :goto_6

    :cond_1
    const-string v13, "\u06e2\u1a76\u1a76"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    goto :goto_0

    .line 262
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v13, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v13, p1

    goto/16 :goto_7

    .line 71
    :sswitch_2
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto :goto_1

    .line 423
    :sswitch_3
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    return-void

    .line 450
    :sswitch_4
    new-instance v1, Ll/ۧۨ۬;

    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Ll/ۧۨ۬;-><init>(Ll/֡ۖܶ;Ll/ᩴۛۘ;)V

    return-void

    .line 449
    :sswitch_5
    invoke-static {}, Ll/ۚۘ;->ۗ֫ܽ()Z

    move-result v13

    if-nez v13, :cond_3

    const-string v13, "\u06e8\u1a75\u06db"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v11

    goto :goto_0

    :cond_3
    move/from16 v13, p1

    goto :goto_2

    .line 452
    :sswitch_6
    new-instance v2, Ll/۬ᩳ۬;

    move/from16 v13, p1

    invoke-direct {v2, v0, v13, v1}, Ll/۬ᩳ۬;-><init>(Ll/֡ۖܶ;ZZ)V

    :sswitch_7
    return-void

    :sswitch_8
    move/from16 v13, p1

    if-eqz v1, :cond_4

    const-string v14, "\u1a79\u06eb\u06d6"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v1, 0x2

    invoke-static {v14, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v12

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v14, v1

    goto/16 :goto_13

    :cond_4
    :goto_2
    const-string v1, "\u06d7\u06d8\u06df"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    :sswitch_9
    move/from16 v13, p1

    .line 5
    invoke-static {v0, v4}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    invoke-static {}, Ll/۬ᩳ۬;->ᩳ()Ll/ܿۤ۬;

    move-result-object v1

    .line 446
    invoke-static {v1}, Ll/᩹ܽ;->ۗۜۘ(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u073d\u073d\u06e4"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_a

    :cond_5
    const-string v1, "\u073f\u073a\u06d8"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_9

    :sswitch_a
    move/from16 v13, p1

    .line 0
    invoke-static {v6, v7, v8, v5}, Ll/ۤ֫;->ۡܰ᩶([SIII)Ljava/lang/String;

    move-result-object v1

    sget-boolean v14, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v14, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v4, "\u0730\u073f\u06e8"

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v14, v4

    move-object v4, v1

    goto/16 :goto_13

    :sswitch_b
    move/from16 v13, p1

    sget-object v1, Ll/ܳۛۘ;->ᩴܺۚ:[S

    const/4 v14, 0x1

    const/16 v15, 0x8

    .line 111
    sget v16, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v16, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v6, "\u06da\u06d6\u06d9"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v12

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v14, v6

    const/4 v7, 0x1

    const/16 v8, 0x8

    move-object v6, v1

    goto/16 :goto_13

    :sswitch_c
    move/from16 v13, p1

    const v1, 0xa040

    const v5, 0xa040

    goto :goto_3

    :sswitch_d
    move/from16 v13, p1

    const/16 v1, 0x3893

    const/16 v5, 0x3893

    :goto_3
    const-string v1, "\u0730\u06d9\u05a1"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_12

    :sswitch_e
    move/from16 v13, p1

    const v1, 0x147ea021

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    if-ltz v1, :cond_8

    const-string v1, "\u1a79\u1a76\u073a"

    :goto_4
    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_5
    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_e

    :cond_8
    const-string v1, "\u073d\u05a1\u073a"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    goto/16 :goto_b

    :sswitch_f
    move/from16 v13, p1

    const v1, 0x90de

    mul-int v1, v1, v10

    mul-int v14, v10, v10

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v15

    if-gtz v15, :cond_9

    goto/16 :goto_d

    :cond_9
    const-string v2, "\u073a\u0736\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v12

    move v3, v14

    move v14, v2

    move v2, v1

    goto/16 :goto_13

    :sswitch_10
    move/from16 v13, p1

    const/4 v1, 0x0

    aget-short v1, v9, v1

    .line 248
    sget v14, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v14, :cond_a

    goto/16 :goto_d

    :cond_a
    const-string v10, "\u05ab\u1a73\u06e7"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int v14, v10, v11

    move v10, v1

    goto/16 :goto_13

    :sswitch_11
    move/from16 v13, p1

    sget-object v1, Ll/ܳۛۘ;->ᩴܺۚ:[S

    .line 327
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v14

    if-eqz v14, :cond_b

    :goto_6
    const-string v1, "\u06ec\u06d9\u06da"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_11

    :cond_b
    const-string v9, "\u06eb\u06eb\u073a"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v14, v9, v12

    move-object v9, v1

    goto/16 :goto_13

    :sswitch_12
    move/from16 v13, p1

    .line 169
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_10

    :cond_c
    const-string v1, "\u06d9\u06dc\u05a1"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_f

    :sswitch_13
    move/from16 v13, p1

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_d

    :goto_7
    const-string v1, "\u06db\u06e8\u1a79"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_5

    :cond_d
    const-string v1, "\u1a79\u06e2\u06e1"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_9
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    :goto_a
    const/4 v15, 0x2

    :goto_b
    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_c
    add-int/2addr v14, v1

    goto :goto_13

    :sswitch_14
    move/from16 v13, p1

    .line 124
    sget v1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v1, :cond_e

    :goto_d
    const-string v1, "\u06e4\u1a73\u06e1"

    goto/16 :goto_4

    :cond_e
    const-string v1, "\u073f\u0733\u0730"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_e
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    sub-int/2addr v14, v1

    goto :goto_13

    :sswitch_15
    move/from16 v13, p1

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_f

    goto :goto_10

    :cond_f
    const-string v1, "\u1a74\u06db\u05a8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v12

    goto :goto_13

    :sswitch_16
    move/from16 v13, p1

    .line 369
    sget v1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v1, :cond_10

    :goto_10
    const-string v1, "\u05ab\u1a74\u1a75"

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_11
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_c

    :cond_10
    const-string v1, "\u1a7b\u0736\u1a74"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_12
    xor-int v14, v1, v11

    :goto_13
    move/from16 v1, p2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x600e3d8 -> :sswitch_d
        -0x18fece5 -> :sswitch_0
        -0x11cb127 -> :sswitch_13
        -0x1089315 -> :sswitch_2
        -0x6441c3 -> :sswitch_15
        -0x64266e -> :sswitch_14
        -0x641e1c -> :sswitch_16
        -0x640f0c -> :sswitch_12
        -0x322434 -> :sswitch_9
        -0x30b5d7 -> :sswitch_a
        -0x30690a -> :sswitch_11
        -0x2f3146 -> :sswitch_5
        -0x28a57a -> :sswitch_c
        -0x1d0796 -> :sswitch_4
        -0x1c2d27 -> :sswitch_8
        -0x1c1b78 -> :sswitch_e
        -0x1c06c9 -> :sswitch_7
        -0x1bf564 -> :sswitch_b
        -0x1ad417 -> :sswitch_10
        -0x1acb26 -> :sswitch_1
        -0x1a9a66 -> :sswitch_6
        -0x18a1c5 -> :sswitch_f
        -0x1860c7 -> :sswitch_3
    .end sparse-switch
.end method
