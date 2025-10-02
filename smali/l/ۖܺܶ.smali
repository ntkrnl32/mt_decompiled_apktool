.class public final Ll/ۖܺܶ;
.super Ljava/lang/Object;
.source "W43V"


# static fields
.field public static final ᩳ:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    .line 614
    invoke-static {}, Ll/ۖܺܶ;->ᩳ()[B

    move-result-object v0

    sput-object v0, Ll/ۖܺܶ;->ᩳ:[B

    return-void
.end method

.method public static ۨ([BI)V
    .locals 18
    .annotation build Ll/᩵ۚ᩻;
    .end annotation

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

    const/4 v10, 0x0

    sget v11, Ll/۬۬;->ܽۜۗ:I

    sget v12, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v13, "\u05ab\u073f\u06e4"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    :goto_0
    sparse-switch v13, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v13

    if-nez v13, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v13, "\u06e7\u05a8\u0733"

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

    sub-int v13, v14, v13

    goto :goto_0

    .line 34
    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v13, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v13, :cond_1

    goto/16 :goto_3

    :cond_1
    :goto_1
    move/from16 v13, p1

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v13

    if-nez v13, :cond_2

    goto/16 :goto_3

    :cond_2
    move/from16 v13, p1

    move/from16 v16, v0

    goto/16 :goto_7

    .line 418
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto/16 :goto_3

    .line 599
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    .line 645
    :sswitch_5
    aput-byte v10, p0, v0

    add-int/lit8 v0, v0, 0x1

    move/from16 v13, p1

    goto/16 :goto_5

    :sswitch_6
    int-to-byte v13, v9

    sget-boolean v14, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v10, "\u1a78\u1a7a\u06d8"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v12

    move/from16 v17, v13

    move v13, v10

    move/from16 v10, v17

    goto :goto_0

    :sswitch_7
    xor-int v13, v1, v8

    .line 579
    sget v14, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v14, :cond_4

    goto :goto_1

    :cond_4
    const-string v9, "\u06e0\u1a7b\u06d7"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v14, v9

    move/from16 v17, v13

    move v13, v9

    move/from16 v9, v17

    goto/16 :goto_0

    .line 645
    :sswitch_8
    sget-object v13, Ll/ۖܺܶ;->ᩳ:[B

    aget-byte v13, v13, v7

    sget v14, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v14, :cond_5

    goto/16 :goto_3

    :cond_5
    const-string v8, "\u06d8\u0730\u1a76"

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v14

    move/from16 v17, v13

    move v13, v8

    move/from16 v8, v17

    goto/16 :goto_0

    :sswitch_9
    rem-int v13, v5, v6

    sget-boolean v14, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v14, :cond_6

    goto :goto_2

    :cond_6
    const-string/jumbo v7, "\u1a75\u06e1\u06d9"

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v14

    move/from16 v17, v13

    move v13, v7

    move/from16 v7, v17

    goto/16 :goto_0

    :sswitch_a
    div-int v13, v3, v4

    const/16 v14, 0x8

    sget v15, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v15, :cond_7

    :goto_2
    const-string v13, "\u06e1\u06d7\u1a7b"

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

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v13, v14

    goto/16 :goto_0

    :cond_7
    const-string v5, "\u0736\u06d8\u1a75"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int/2addr v6, v12

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    const/16 v6, 0x8

    move/from16 v17, v13

    move v13, v5

    move/from16 v5, v17

    goto/16 :goto_0

    :sswitch_b
    const/16 v13, 0x9

    sget v14, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v14, :cond_8

    goto :goto_3

    :cond_8
    const-string v4, "\u06e2\u05a1\u1a78"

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

    add-int/2addr v4, v14

    move v13, v4

    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_c
    mul-int v13, v0, v2

    sget v14, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v14, :cond_9

    :goto_3
    const-string/jumbo v13, "\u1a79\u073f\u06d7"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    goto/16 :goto_0

    :cond_9
    const-string/jumbo v3, "\u1a78\u06e1\u1a74"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v11

    move/from16 v17, v13

    move v13, v3

    move/from16 v3, v17

    goto/16 :goto_0

    :sswitch_d
    aget-byte v13, p0, v0

    const/16 v14, 0x1f

    .line 426
    sget-boolean v15, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v15, :cond_a

    goto/16 :goto_1

    :cond_a
    const-string v1, "\u0733\u06eb\u06e0"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v12

    const/16 v2, 0x1f

    move/from16 v17, v13

    move v13, v1

    move/from16 v1, v17

    goto/16 :goto_0

    :sswitch_e
    move/from16 v13, p1

    if-ge v0, v13, :cond_b

    const-string v14, "\u06d6\u06df\u06df"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v11

    goto :goto_4

    :cond_b
    const-string v14, "\u0736\u06e7\u06d8"

    invoke-static {v14}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v12

    :goto_4
    move v13, v14

    goto/16 :goto_0

    :sswitch_f
    move/from16 v13, p1

    const/4 v0, 0x0

    :goto_5
    const-string v14, "\u0730\u05a1\u06db"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v11

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    goto :goto_8

    :sswitch_10
    move/from16 v13, p1

    .line 32
    sget v14, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v14, :cond_c

    :goto_6
    const-string v14, "\u073d\u06db\u06db"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v11

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    goto :goto_8

    :cond_c
    move/from16 v16, v0

    const-string v0, "\u073f\u06e1\u1a76"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v14, v0

    goto :goto_8

    :sswitch_11
    move/from16 v13, p1

    move/from16 v16, v0

    .line 514
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_7
    const-string v0, "\u0736\u06df\u06da"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    goto :goto_8

    :cond_d
    const-string v0, "\u06d6\u0736\u06e2"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v14

    :goto_8
    move v13, v0

    move/from16 v0, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1636b9 -> :sswitch_11
        0x1a8ad7 -> :sswitch_d
        0x1ad8de -> :sswitch_0
        0x1bf558 -> :sswitch_3
        0x1bfb01 -> :sswitch_c
        0x1c178c -> :sswitch_9
        0x2ef7f5 -> :sswitch_2
        0x31b523 -> :sswitch_10
        0x49a525 -> :sswitch_e
        0x64306e -> :sswitch_8
        0x6443ca -> :sswitch_b
        0x644850 -> :sswitch_4
        0x6680df -> :sswitch_5
        0x947be9 -> :sswitch_6
        0x94f97b -> :sswitch_a
        0xbe2fc1 -> :sswitch_7
        0xcac154 -> :sswitch_1
        0xda6962 -> :sswitch_f
    .end sparse-switch
.end method

.method public static ᩳ([BI)V
    .locals 21
    .annotation build Ll/᩵ۚ᩻;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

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

    sget v16, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v17, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v2, "\u06d9\u1a73\u073f"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v17

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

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

    const/16 v18, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move/from16 v19, v4

    .line 633
    aget-byte v1, v0, v5

    xor-int v1, v18, v1

    int-to-byte v1, v1

    .line 299
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_2

    goto :goto_2

    .line 561
    :sswitch_0
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_0

    :goto_1
    move/from16 v19, v4

    goto/16 :goto_4

    :cond_0
    move/from16 v20, v2

    move v2, v4

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "\u1a75\u1a73\u06eb"

    move/from16 v19, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v3, v4, v1

    goto/16 :goto_a

    :sswitch_2
    move/from16 v19, v4

    .line 604
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_6

    :goto_2
    move/from16 v1, p1

    move/from16 v20, v2

    move/from16 v2, v19

    goto/16 :goto_10

    :sswitch_3
    move/from16 v19, v4

    .line 270
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto :goto_2

    .line 46
    :sswitch_4
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    return-void

    :sswitch_5
    move/from16 v19, v4

    .line 633
    aput-byte v2, v0, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v1, p1

    move/from16 v20, v2

    move/from16 v2, v19

    goto/16 :goto_d

    :cond_2
    const-string v2, "\u06e2\u1a73\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    move v2, v1

    goto/16 :goto_5

    :sswitch_6
    move/from16 v19, v4

    const/16 v1, 0xa7

    const/16 v18, 0xa7

    goto :goto_3

    :sswitch_7
    move/from16 v19, v4

    const/16 v1, 0xa8

    const/16 v18, 0xa8

    :goto_3
    const-string v1, "\u06e4\u06d7\u06db"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v3, v1, v16

    goto/16 :goto_a

    :sswitch_8
    move/from16 v19, v4

    .line 637
    aput-byte v15, v0, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v1, p1

    move/from16 v20, v2

    move/from16 v2, v19

    goto/16 :goto_e

    :sswitch_9
    move/from16 v19, v4

    int-to-byte v1, v14

    .line 12
    sget v3, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v3, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v3, "\u1a73\u06da\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v17

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v15, v1

    goto/16 :goto_5

    :sswitch_a
    move/from16 v19, v4

    .line 637
    sget-object v1, Ll/ۖܺܶ;->ᩳ:[B

    aget-byte v1, v1, v13

    xor-int/2addr v1, v7

    .line 475
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v3, "\u06e4\u06d7\u06dc"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v4, v4, v14

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v14, v1

    goto/16 :goto_5

    :sswitch_b
    move/from16 v19, v4

    .line 637
    rem-int v1, v11, v12

    .line 350
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string v3, "\u05ab\u1a78\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v4, v4, v13

    xor-int v4, v4, v17

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v13, v1

    goto/16 :goto_5

    :sswitch_c
    move/from16 v19, v4

    .line 637
    div-int v1, v9, v10

    const/16 v3, 0x8

    .line 287
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_7

    :cond_6
    :goto_4
    const-string v1, "\u06da\u1a76\u1a75"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v17

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_7
    const-string v4, "\u0730\u1a76\u1a74"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v16

    move v11, v1

    move v3, v4

    move/from16 v4, v19

    const/16 v12, 0x8

    goto/16 :goto_7

    :sswitch_d
    move/from16 v19, v4

    const/16 v1, 0x9

    .line 474
    sget-boolean v3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v3, :cond_8

    goto/16 :goto_2

    :cond_8
    const-string v3, "\u1a73\u1a79\u0736"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v4, v4, v10

    xor-int v4, v4, v17

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move/from16 v1, p1

    move/from16 v4, v19

    const/16 v10, 0x9

    goto/16 :goto_0

    :sswitch_e
    move/from16 v19, v4

    mul-int v1, v6, v8

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v3

    if-gtz v3, :cond_9

    goto/16 :goto_2

    :cond_9
    const-string v3, "\u1a73\u06e7\u06ec"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v4, v4, v9

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v9, v1

    :goto_5
    move/from16 v4, v19

    goto :goto_7

    :sswitch_f
    move/from16 v19, v4

    .line 637
    aget-byte v1, v0, v6

    const/16 v3, 0x1f

    .line 579
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_6
    const-string v1, "\u1a73\u06d6\u06da"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v3, v1

    goto :goto_a

    :cond_a
    const-string v4, "\u05a8\u06d7\u06e4"

    const/4 v7, 0x1

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v17

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v7, v4

    move v7, v1

    move v3, v4

    move/from16 v4, v19

    const/16 v8, 0x1f

    :goto_7
    move/from16 v1, p1

    goto/16 :goto_0

    :sswitch_10
    move/from16 v19, v4

    .line 632
    rem-int/lit8 v1, v5, 0x2

    if-nez v1, :cond_b

    const-string v1, "\u06dc\u1a73\u06e8"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v17

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_9

    :cond_b
    const-string v1, "\u06eb\u073d\u1a79"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x2

    :goto_8
    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_9
    add-int/2addr v3, v1

    :goto_a
    move/from16 v1, p1

    move/from16 v4, v19

    goto/16 :goto_0

    :sswitch_11
    return-void

    :sswitch_12
    move/from16 v19, v4

    if-ge v6, v1, :cond_c

    const-string v3, "\u05a8\u06e2\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v20, v2

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v4, v2

    xor-int v2, v4, v17

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v2

    goto :goto_c

    :cond_c
    move/from16 v20, v2

    goto :goto_b

    :sswitch_13
    move/from16 v20, v2

    move/from16 v19, v4

    if-ge v5, v1, :cond_d

    const-string/jumbo v2, "\u1a7a\u073d\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    goto :goto_c

    :cond_d
    :goto_b
    const-string v2, "\u06d9\u1a78\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v17

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    :goto_c
    move/from16 v4, v19

    goto/16 :goto_14

    :sswitch_14
    move/from16 v20, v2

    move v2, v4

    .line 630
    invoke-static {v2, v0}, Ll/ۛ;->۫᩵ۚ(ILjava/lang/Object;)I

    move-result v3

    const v4, -0x5d20323d

    if-ne v3, v4, :cond_e

    move v5, v2

    :goto_d
    const-string v3, "\u06e0\u05a8\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v16

    goto :goto_13

    :cond_e
    move v6, v2

    :goto_e
    const-string v3, "\u06d9\u1a77\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v16

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v0

    goto :goto_12

    :sswitch_15
    move/from16 v20, v2

    move v2, v4

    const/4 v3, 0x0

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_f
    const-string v0, "\u06e4\u06e8\u1a75"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_11

    :cond_f
    const-string v0, "\u06d6\u1a76\u06eb"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    move v3, v0

    move/from16 v2, v20

    const/4 v4, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_16
    move/from16 v20, v2

    move v2, v4

    sget-boolean v0, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v0, :cond_10

    :goto_10
    const-string v0, "\u05a1\u1a76\u1a78"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v17

    goto :goto_12

    :cond_10
    const-string v0, "\u06db\u06e0\u06eb"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_11
    xor-int v3, v0, v16

    :goto_12
    move-object/from16 v0, p0

    :goto_13
    move v4, v2

    :goto_14
    move/from16 v2, v20

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbf95b -> :sswitch_3
        -0x22ccdb1 -> :sswitch_0
        -0x22b9055 -> :sswitch_8
        -0x1fa2da5 -> :sswitch_d
        -0x19fcb8e -> :sswitch_2
        -0xbedcea -> :sswitch_c
        -0xb71fd0 -> :sswitch_a
        -0x8375c8 -> :sswitch_9
        -0x771e14 -> :sswitch_e
        -0x6c30c4 -> :sswitch_5
        -0x42046a -> :sswitch_11
        -0x344c4d -> :sswitch_10
        -0x1e5c2c -> :sswitch_b
        -0x1cf752 -> :sswitch_14
        -0x1cf5e0 -> :sswitch_12
        -0x1cf41e -> :sswitch_16
        -0x1cd92c -> :sswitch_6
        -0x1adbb5 -> :sswitch_1
        -0x1ab2d3 -> :sswitch_7
        -0x1a90d6 -> :sswitch_13
        -0x1a8de4 -> :sswitch_15
        -0x1863fa -> :sswitch_4
        -0x15e866 -> :sswitch_f
    .end sparse-switch
.end method

.method public static native ᩳ()[B
.end method
