.class public final Ll/᩹ۡ᩷;
.super Ljava/lang/Object;
.source "GB2O"


# static fields
.field private static final ܿ֫ۚ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩹ۡ᩷;->ܿ֫ۚ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x1948s
        0x6fe7s
        0x6ffcs
        0x6ff7s
        0x6ffcs
    .end array-data
.end method

.method public static ᩳ(Ll/֡ۡ᩷;Ljava/lang/CharSequence;Ljava/lang/String;IILjava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    sget v12, Ll/۬۬;->ܽۜۗ:I

    const-string v13, "\u1a73\u0733\u06d7"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_0
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v14, v13

    :goto_1
    sparse-switch v14, :sswitch_data_0

    .line 9
    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_0

    goto :goto_3

    :cond_0
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    goto/16 :goto_14

    :sswitch_0
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v13, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v13, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    goto/16 :goto_f

    .line 29
    :sswitch_1
    sget v13, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v13, :cond_2

    :goto_2
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    goto/16 :goto_11

    :cond_2
    :goto_3
    const-string v13, "\u06dc\u06df\u06d8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    goto :goto_0

    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    return-void

    .line 42
    :sswitch_4
    move-object v7, v1

    check-cast v7, Ll/ۤ۫᩷;

    invoke-virtual {v7}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object v7

    move-object/from16 v15, p2

    move/from16 v13, p4

    goto/16 :goto_4

    .line 45
    :sswitch_5
    invoke-virtual {v4, v8}, Ll/ۛ᩵᩷;->ᩳ(Ll/ۖ᩸᩷;)V

    .line 84
    invoke-virtual {v5, v4}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    .line 85
    invoke-static {v4}, Ll/ܳۚ;->ܿۨܶ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 101
    invoke-static {v0, v1}, Ll/ۗܰۙ;->ᩳ(Ljava/lang/String;Z)V

    return-void

    :sswitch_6
    move/from16 v13, p4

    .line 44
    invoke-static {v2, v13}, Ll/᩻᩻;->᩵᩻۟(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ll/ۛ᩵᩷;

    invoke-static {v14, v7}, Ll/᩺ۡ᩷;->ᩳ(Ll/ۛ᩵᩷;Ljava/lang/CharSequence;)V

    .line 45
    new-instance v14, Ll/᩵ۡ᩷;

    move-object/from16 v15, p2

    move-object/from16 v16, v4

    move/from16 v4, p3

    invoke-direct {v14, v6, v4, v2, v15}, Ll/᩵ۡ᩷;-><init>(Ljava/nio/charset/Charset;ILjava/util/List;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v17

    if-nez v17, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v8, "\u06da\u1a75\u05a8"

    const/4 v2, 0x0

    invoke-static {v8, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v8, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v12

    const/4 v4, 0x2

    invoke-static {v8, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v2, v4

    move-object v8, v14

    move-object/from16 v4, v16

    move v14, v2

    goto :goto_5

    :sswitch_7
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    .line 35
    move-object v2, v0

    check-cast v2, Ll/ۚۡ᩷;

    .line 36
    iget-object v4, v2, Ll/ۚۡ᩷;->ᩳ:Ll/ۛ᩵᩷;

    .line 37
    sget-object v2, Ll/ܰۢۘ;->ۨᩳ:Ll/ܰۢۘ;

    invoke-static {v4, v2}, Ll/ۢۢۘ;->ᩳ(Ll/ۛ᩵᩷;Ll/ܰۢۘ;)V

    .line 38
    new-instance v2, Ll/᩺᩵᩷;

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v14

    if-eqz v14, :cond_4

    goto/16 :goto_f

    .line 31
    :cond_4
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    invoke-virtual {v2, v4}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 40
    invoke-static/range {p3 .. p3}, Ll/۫ۙ᩻;->ᩳ(I)Ljava/nio/charset/Charset;

    move-result-object v6

    .line 41
    instance-of v5, v1, Ll/ۤ۫᩷;

    if-eqz v5, :cond_5

    const-string v5, "\u05a1\u073f\u1a76"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v14, v5, v11

    move-object v5, v2

    goto :goto_5

    :cond_5
    move-object v7, v1

    move-object v5, v2

    :goto_4
    const-string v2, "\u06e0\u1a76\u06dc"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v14, v14, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v14, v1

    move-object/from16 v1, p1

    :goto_5
    move-object/from16 v2, p5

    goto/16 :goto_1

    .line 87
    :sswitch_8
    new-instance v0, Ljava/lang/RuntimeException;

    sget-object v1, Ll/᩹ۡ᩷;->ܿ֫ۚ:[S

    const/4 v2, 0x1

    const/4 v4, 0x4

    invoke-static {v1, v2, v4, v3}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_9
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    .line 35
    instance-of v1, v0, Ll/ۚۡ᩷;

    if-eqz v1, :cond_6

    const-string v1, "\u06e8\u1a7b\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_6
    mul-int v2, v2, v4

    xor-int/2addr v2, v11

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_c

    :cond_6
    const-string v1, "\u0733\u0733\u073d"

    :goto_7
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v12

    goto/16 :goto_17

    :sswitch_a
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    const v1, 0xd84b

    const v3, 0xd84b

    goto :goto_8

    :sswitch_b
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    const/16 v1, 0x6f93

    const/16 v3, 0x6f93

    :goto_8
    const-string v1, "\u1a73\u073a\u0733"

    goto/16 :goto_a

    :sswitch_c
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    aget-short v1, v9, v10

    mul-int/lit16 v2, v1, 0x7d96

    mul-int v1, v1, v1

    const v4, 0xf66f4f9

    add-int/2addr v1, v4

    sub-int/2addr v1, v2

    if-ltz v1, :cond_7

    const-string v1, "\u06db\u05a1\u0730"

    goto/16 :goto_e

    :cond_7
    const-string v1, "\u0730\u073a\u06d9"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v11

    goto/16 :goto_17

    :sswitch_d
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    sget-object v1, Ll/᩹ۡ᩷;->ܿ֫ۚ:[S

    const/4 v2, 0x0

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_d

    :cond_8
    const-string v4, "\u06da\u06e0\u1a7a"

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v11

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v14, v9, v4

    move-object/from16 v2, p5

    move-object v9, v1

    move-object/from16 v4, v16

    const/4 v10, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    .line 52
    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_9

    goto/16 :goto_14

    :cond_9
    const-string v1, "\u06df\u073d\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v11

    :goto_9
    const/4 v4, 0x0

    goto :goto_b

    :sswitch_f
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v1, :cond_a

    goto/16 :goto_14

    :cond_a
    const-string v1, "\u06df\u05a8\u073a"

    :goto_a
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int/2addr v2, v12

    const/4 v4, 0x2

    :goto_b
    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_c
    add-int v14, v2, v1

    goto/16 :goto_17

    :sswitch_10
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_d

    :cond_b
    const-string v1, "\u06d9\u073d\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_15

    :sswitch_11
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    .line 91
    sget v1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v1, :cond_c

    :goto_d
    const-string v1, "\u05ab\u1a76\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v12

    goto :goto_9

    :cond_c
    const-string v1, "\u06d6\u0730\u1a7b"

    :goto_e
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    :sswitch_12
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    .line 39
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v1

    if-eqz v1, :cond_d

    :goto_f
    const-string v1, "\u06db\u073a\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v12

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_13

    :cond_d
    const-string v1, "\u06eb\u1a73\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    xor-int/2addr v2, v12

    goto :goto_12

    :sswitch_13
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    .line 12
    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_e

    :goto_11
    const-string/jumbo v1, "\u1a77\u1a75\u06e0"

    goto/16 :goto_7

    :cond_e
    const-string v1, "\u06df\u06e8\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v11

    :goto_12
    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_13
    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_16

    :sswitch_14
    move-object/from16 v15, p2

    move/from16 v13, p4

    move-object/from16 v16, v4

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v1

    if-nez v1, :cond_f

    :goto_14
    const-string v1, "\u06dc\u073f\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_6

    :cond_f
    const-string/jumbo v1, "\u1a77\u06e2\u1a75"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_15
    xor-int/2addr v2, v11

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_16
    sub-int v14, v2, v1

    :goto_17
    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v4, v16

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3e3a2e7 -> :sswitch_13
        -0x1882b9c -> :sswitch_6
        -0x1025647 -> :sswitch_12
        -0xf855a6 -> :sswitch_f
        -0xb61ee6 -> :sswitch_c
        -0xb5a35f -> :sswitch_7
        -0x31e304 -> :sswitch_d
        -0x292a8f -> :sswitch_0
        -0x1bc171 -> :sswitch_a
        -0x1ab0cb -> :sswitch_2
        -0x163f08 -> :sswitch_4
        0x1a7cd0 -> :sswitch_e
        0x1be33c -> :sswitch_8
        0x1ce90c -> :sswitch_5
        0x314ca7 -> :sswitch_14
        0x3c2a3b -> :sswitch_10
        0x3cae7e -> :sswitch_1
        0x463d90 -> :sswitch_b
        0x642d8b -> :sswitch_9
        0x669c23 -> :sswitch_3
        0x951e8b -> :sswitch_11
    .end sparse-switch
.end method

.method public static ᩳ(Ll/ۚۡ᩷;Ljava/lang/CharSequence;Ljava/lang/String;Ll/ᩴۡ᩷;)V
    .locals 3

    .line 93
    iget-object p0, p0, Ll/ۚۡ᩷;->ᩳ:Ll/ۛ᩵᩷;

    .line 94
    invoke-virtual {p3}, Ll/ᩴۡ᩷;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    new-instance p2, Ll/ۛ᩷᩻;

    invoke-direct {p2}, Ll/ۛ᩷᩻;-><init>()V

    .line 96
    new-instance v0, Ll/۠֡۬;

    iget-object v1, p3, Ll/ᩴۡ᩷;->ۨ:Ll/֡ۛۨ;

    invoke-direct {v0, v1}, Ll/۠֡۬;-><init>(Ll/֡ۛۨ;)V

    iget-object v1, p3, Ll/ᩴۡ᩷;->᩷:Ljava/util/Map;

    .line 97
    invoke-virtual {v0, v1}, Ll/۠֡۬;->ᩳ(Ljava/util/Map;)V

    iget-boolean p3, p3, Ll/ᩴۡ᩷;->ۙ:Z

    .line 98
    invoke-virtual {v0, p3}, Ll/۠֡۬;->ᩳ(Z)V

    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/۠֡۬;->ᩳ(Ljava/lang/CharSequence;)V

    .line 100
    invoke-virtual {v0, p2}, Ll/۠֡۬;->ᩳ(Ll/ۛ᩷᩻;)V

    .line 101
    sget-object p1, Ll/ܰۢۘ;->ۨᩳ:Ll/ܰۢۘ;

    invoke-static {p0, p1}, Ll/ۢۢۘ;->ᩳ(Ll/ۛ᩵᩷;Ll/ܰۢۘ;)V

    .line 102
    new-instance p1, Ll/᩺᩵᩷;

    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 103
    invoke-virtual {p1, p0}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 887
    new-instance p3, Ll/ܳ᩵᩷;

    invoke-direct {p3, p2}, Ll/ܳ᩵᩷;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Ll/ۛ᩵᩷;->ᩳ(Ll/ۖ᩸᩷;)V

    .line 105
    invoke-virtual {p1, p0}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    goto/16 :goto_0

    .line 89
    :cond_0
    iget v0, p3, Ll/ᩴۡ᩷;->ۘ:I

    const/16 v1, 0xfe

    if-ne v0, v1, :cond_1

    .line 107
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۧۜۨ;->ᩳ(Ljava/lang/String;)[B

    move-result-object p1

    .line 108
    sget-object p2, Ll/ܰۢۘ;->ۨᩳ:Ll/ܰۢۘ;

    invoke-static {p0, p2}, Ll/ۢۢۘ;->ᩳ(Ll/ۛ᩵᩷;Ll/ܰۢۘ;)V

    .line 109
    new-instance p2, Ll/᩺᩵᩷;

    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 110
    invoke-virtual {p2, p0}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 883
    new-instance p3, Ll/ܽ᩵᩷;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1}, Ll/ܽ᩵᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Ll/ۛ᩵᩷;->ᩳ(Ll/ۖ᩸᩷;)V

    .line 112
    invoke-virtual {p2, p0}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xfd

    if-ne v0, v1, :cond_2

    .line 114
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {p1}, Ll/ۤۙ᩷;->ᩳ(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Ll/᩸᩷۫;->ᩳ([B)Ll/᩸᩷۫;

    move-result-object p1

    invoke-virtual {p1}, Ll/᩸᩷۫;->ᩳ()[B

    move-result-object p1

    .line 115
    sget-object p2, Ll/ܰۢۘ;->ۨᩳ:Ll/ܰۢۘ;

    invoke-static {p0, p2}, Ll/ۢۢۘ;->ᩳ(Ll/ۛ᩵᩷;Ll/ܰۢۘ;)V

    .line 116
    new-instance p2, Ll/᩺᩵᩷;

    .line 31
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 117
    invoke-virtual {p2, p0}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 883
    new-instance p3, Ll/ܽ᩵᩷;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p1}, Ll/ܽ᩵᩷;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Ll/ۛ᩵᩷;->ᩳ(Ll/ۖ᩸᩷;)V

    .line 119
    invoke-virtual {p2, p0}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    goto :goto_0

    .line 121
    :cond_2
    sget-object v0, Ll/ܰۢۘ;->ۨᩳ:Ll/ܰۢۘ;

    invoke-static {p0, v0}, Ll/ۢۢۘ;->ᩳ(Ll/ۛ᩵᩷;Ll/ܰۢۘ;)V

    .line 122
    new-instance v0, Ll/᩺᩵᩷;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-virtual {v0, p0}, Ll/᩺᩵᩷;->ᩳ(Ll/ۛ᩵᩷;)V

    .line 124
    iget v1, p3, Ll/ᩴۡ᩷;->᩻:I

    invoke-static {v1}, Ll/۫ۙ᩻;->ᩳ(I)Ljava/nio/charset/Charset;

    move-result-object v1

    .line 125
    instance-of v2, p1, Ll/ۤ۫᩷;

    if-eqz v2, :cond_3

    .line 126
    check-cast p1, Ll/ۤ۫᩷;

    invoke-virtual {p1}, Ll/ۤ۫᩷;->ᩳ()Ll/ۚ۫᩷;

    move-result-object p1

    .line 129
    :cond_3
    new-instance v2, Ll/ۢۡ᩷;

    invoke-direct {v2, v1, p3, p1, p2}, Ll/ۢۡ᩷;-><init>(Ljava/nio/charset/Charset;Ll/ᩴۡ᩷;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ll/ۛ᩵᩷;->ᩳ(Ll/ۖ᩸᩷;)V

    .line 166
    invoke-virtual {v0, p0}, Ll/᩺᩵᩷;->ۨ(Ll/ۛ᩵᩷;)V

    .line 168
    :goto_0
    invoke-virtual {p0}, Ll/ۛ᩵᩷;->᩹ᩳ()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 101
    invoke-static {p0, p1}, Ll/ۗܰۙ;->ᩳ(Ljava/lang/String;Z)V

    return-void
.end method
