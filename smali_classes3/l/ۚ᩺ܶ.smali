.class public Ll/ۚ᩺ܶ;
.super Ll/֡ۖܶ;
.source "37RR"


# static fields
.field private static final ܳ۟֡:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x37

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۚ᩺ܶ;->ܳ۟֡:[S

    return-void

    :array_0
    .array-data 2
        0x2636s
        0x5a41s
        0x5a44s
        0x5a42s
        0x5a59s
        0x5a54s
        0x5a43s
        0x5a1cs
        0x5a58s
        0x5a5fs
        0x5a42s
        0x5a45s
        0x5a50s
        0x5a5ds
        0x5a5ds
        0x5a1fs
        0x5a5cs
        0x5a45s
        0x5a41s
        0x5a50s
        0x5a41s
        0x5a5as
        0x5a61s
        0x5a50s
        0x5a45s
        0x5a59s
        0x852s
        -0x6e09s
        -0x6e35s
        -0x6e2es
        -0x6e40s
        -0x6e32s
        -0x6e37s
        -0x6e09s
        -0x6e2es
        -0x6e2cs
        -0x6e31s
        -0x6e3es
        -0x6e2bs
        -0x6e0bs
        -0x6e3es
        -0x6e3cs
        -0x6e3es
        -0x6e32s
        -0x6e2fs
        -0x6e3es
        -0x6e2bs
        -0x6e1as
        -0x6e3cs
        -0x6e2ds
        -0x6e32s
        -0x6e2fs
        -0x6e32s
        -0x6e2ds
        -0x6e22s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ll/֡ۖܶ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 29

    move-object/from16 v1, p0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    sget v22, Ll/ۚۖ;->۬ۢۨ:I

    sget v23, Ll/᩸۟;->ᩴ۠֫:I

    const-string v0, "\u06eb\u06e7\u06d6"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v22

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move v0, v2

    move-object/from16 v11, v17

    move-object/from16 v15, v20

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    const/4 v5, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 28
    :try_start_0
    new-instance v11, Ll/ܿᩴ۬;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v0

    if-ltz v0, :cond_b

    goto :goto_1

    .line 56
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget-boolean v0, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    const-string v0, "\u1a75\u0730\u1a7b"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    goto :goto_0

    .line 466
    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v25, v11

    move/from16 v26, v12

    goto :goto_4

    :cond_1
    :goto_2
    const-string v0, "\u06dc\u06db\u06e4"

    move-object/from16 v25, v11

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    move/from16 v26, v12

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v22

    goto/16 :goto_c

    :sswitch_3
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 104
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v0, :cond_2

    goto :goto_4

    :cond_2
    const-string v0, "\u05a8\u1a78\u1a75"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v22

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_d

    :sswitch_4
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 84
    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v0, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v11, v25

    move/from16 v12, v26

    move-object/from16 v25, v2

    goto/16 :goto_16

    :sswitch_5
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 496
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v0, :cond_5

    :cond_4
    :goto_3
    move-object/from16 v11, v25

    move/from16 v12, v26

    move-object/from16 v25, v2

    goto/16 :goto_17

    :cond_5
    :goto_4
    const-string v0, "\u05ab\u05a1\u05a8"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v22

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :sswitch_6
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 430
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v0, :cond_4

    goto :goto_6

    :sswitch_7
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 481
    sget v0, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v11, v25

    move/from16 v12, v26

    :goto_5
    move-object/from16 v25, v2

    goto/16 :goto_15

    :sswitch_8
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 344
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_6
    const-string v0, "\u06e7\u06da\u0733"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_b

    .line 563
    :sswitch_9
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    :sswitch_a
    return-void

    :sswitch_b
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 28
    :try_start_1
    invoke-static {v8, v9}, Ll/ۚۖ;->᩷۬ܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :sswitch_c
    move-object/from16 v25, v11

    move/from16 v26, v12

    throw v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :sswitch_d
    move-object/from16 v25, v11

    move/from16 v26, v12

    :try_start_2
    invoke-static {v6}, Ll/᩻᩸;->ۨ᩷ۖ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    const-string v0, "\u0733\u1a75\u06e4"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v23

    :goto_8
    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    sub-int v0, v11, v0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    const-string v9, "\u06e0\u1a7a\u1a79"

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v23

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v11

    move-object/from16 v11, v25

    move/from16 v12, v26

    move/from16 v28, v9

    move-object v9, v0

    goto/16 :goto_10

    .line 34
    :sswitch_e
    invoke-static {v1, v7, v5}, Ll/᩹ܶ;->᩷᩻᩵(Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    .line 28
    :goto_a
    :try_start_3
    new-instance v0, Ll/ᩴ᩸᩷;

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v12}, Ll/ᩴ᩸᩷;-><init>(Ljava/io/File;)V

    invoke-direct {v11, v0}, Ll/ܿᩴ۬;-><init>(Ll/ۛ᩵᩷;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 29
    :try_start_4
    invoke-virtual {v11, v2}, Ll/ܿᩴ۬;->ۨ(Ljava/lang/String;)Ll/۟ᩴ۬;

    move-result-object v0

    .line 30
    sget-object v12, Ll/۬᩸᩷;->ۘ:Ll/ۛ᩵᩷;

    invoke-static {v12, v2}, Ll/ۜܳ;->᩶ۛۗ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۛ᩵᩷;

    move-result-object v12

    .line 879
    invoke-static {v11, v0, v5}, Ll/ۖ۫;->᩸֡ܽ(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/io/InputStream;

    move-result-object v0

    .line 31
    invoke-virtual {v12, v0}, Ll/ۛ᩵᩷;->ᩳ(Ljava/io/InputStream;)V

    .line 32
    new-instance v0, Ll/۫ܺܶ;

    invoke-direct {v0, v1}, Ll/۫ܺܶ;-><init>(Ll/ۚ᩺ܶ;)V

    invoke-virtual {v0, v12}, Ll/۫ܺܶ;->ᩳ(Ll/ۛ᩵᩷;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    :try_start_5
    invoke-static {v11}, Ll/᩻᩸;->ۨ᩷ۖ(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v0, "\u073d\u06e2\u1a7a"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v22

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v8, v0

    const-string v0, "\u1a79\u06d8\u06e8"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v6, v6, v12

    xor-int v6, v6, v22

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v6

    move-object v6, v11

    goto/16 :goto_f

    :catch_0
    move-exception v0

    move-object v7, v0

    const-string v0, "\u06e7\u0736\u06db"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    goto/16 :goto_f

    :sswitch_f
    move-object/from16 v25, v11

    move/from16 v26, v12

    const/4 v5, 0x1

    const-string v0, "\u06d8\u05ab\u06eb"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_e

    .line 37
    :sswitch_10
    invoke-static/range {p0 .. p0}, Ll/ۚۘ;->ܰۡ᩻(Ljava/lang/Object;)V

    return-void

    :sswitch_11
    move-object/from16 v25, v11

    move/from16 v26, v12

    const/4 v0, 0x7

    .line 25
    invoke-static {v15, v14, v0, v10}, Ll/ۗۧ;->ۨۙۜ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-static {v3, v0}, Ll/ܽܿ;->ۘۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v4, "\u06e0\u06e0\u1a75"

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v22

    const/4 v12, 0x2

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v11

    move-object/from16 v11, v25

    move/from16 v12, v26

    move/from16 v28, v4

    move-object v4, v0

    goto/16 :goto_10

    :cond_7
    const-string v0, "\u1a7b\u06db\u06df"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_b
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v23

    :goto_c
    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    add-int/2addr v0, v11

    goto :goto_f

    :sswitch_12
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 25
    invoke-static/range {p0 .. p0}, Ll/ۡ۬;->֡֨֡(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    sget-object v11, Ll/ۚ᩺ܶ;->ܳ۟֡:[S

    const/16 v12, 0x13

    sget v27, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v27, :cond_8

    goto/16 :goto_3

    :cond_8
    const-string v3, "\u1a7a\u1a79\u06d8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v23

    move-object v15, v11

    move-object/from16 v11, v25

    move/from16 v12, v26

    const/16 v14, 0x13

    move/from16 v28, v3

    move-object v3, v0

    goto/16 :goto_10

    :sswitch_13
    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 23
    invoke-super/range {p0 .. p1}, Ll/֡ۖܶ;->onCreate(Landroid/os/Bundle;)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Ll/֡ۖܶ;->ܽ()V

    .line 22
    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_9

    move-object/from16 v11, v25

    move/from16 v12, v26

    move-object/from16 v25, v2

    goto/16 :goto_14

    :cond_9
    const-string v0, "\u06e0\u0730\u05a1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_e
    xor-int v0, v0, v22

    :goto_f
    move-object/from16 v11, v25

    move/from16 v12, v26

    goto/16 :goto_0

    .line 0
    :sswitch_14
    invoke-static {v11, v13, v12, v10}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v0

    .line 592
    sget v25, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v25, :cond_a

    goto/16 :goto_5

    :cond_a
    const-string v2, "\u06e7\u06df\u06df"

    move-object/from16 v25, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v22

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    goto/16 :goto_1a

    .line 0
    :sswitch_15
    sget-object v0, Ll/ۚ᩺ܶ;->ܳ۟֡:[S

    const/4 v1, 0x1

    const/16 v25, 0x12

    .line 461
    sget v26, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v26, :cond_c

    :cond_b
    const-string v0, "\u06d7\u05a8\u06e1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_c
    const-string v11, "\u06d6\u05ab\u06e7"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v23

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v11, v12

    move-object/from16 v1, p0

    const/16 v12, 0x12

    const/4 v13, 0x1

    move/from16 v28, v11

    move-object v11, v0

    :goto_10
    move/from16 v0, v28

    goto/16 :goto_0

    :sswitch_16
    const v0, 0xe5c5

    const v10, 0xe5c5

    goto :goto_11

    :sswitch_17
    const/16 v0, 0x5a31

    const/16 v10, 0x5a31

    :goto_11
    const-string v0, "\u06da\u05a8\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    move-object/from16 v25, v2

    :goto_12
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto/16 :goto_1a

    :sswitch_18
    move-object/from16 v25, v2

    mul-int v0, v16, v16

    sub-int v0, v24, v0

    if-lez v0, :cond_d

    const-string v0, "\u1a76\u073f\u06e7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_13

    :cond_d
    const-string v0, "\u05a8\u05a1\u1a74"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_13
    xor-int v0, v0, v22

    goto/16 :goto_1a

    :sswitch_19
    move-object/from16 v25, v2

    add-int v0, v20, v21

    .line 20
    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v1, :cond_e

    goto :goto_15

    :cond_e
    const-string v1, "\u1a73\u1a77\u06d6"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move/from16 v26, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    xor-int v0, v2, v23

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v25

    move/from16 v16, v26

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v25, v2

    mul-int v0, v20, v19

    .line 813
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_f

    :goto_14
    const-string v0, "\u06d6\u06e1\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    goto/16 :goto_1a

    :cond_f
    const-string v2, "\u06da\u1a79\u05a8"

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v27, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    xor-int v0, v1, v22

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v25

    move/from16 v24, v27

    const/16 v21, 0x1a24

    goto/16 :goto_0

    :sswitch_1b
    move-object/from16 v25, v2

    aget-short v0, v17, v18

    .line 84
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_10

    :goto_15
    const-string v0, "\u06d9\u06da\u06d7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v22

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_19

    :cond_10
    const-string v2, "\u06e4\u06e2\u1a74"

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v1, v1, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-object/from16 v1, p0

    move-object/from16 v2, v25

    move/from16 v20, v27

    const/16 v19, 0x6890

    goto/16 :goto_0

    :sswitch_1c
    move-object/from16 v25, v2

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_11

    :goto_16
    const-string v0, "\u05a8\u05ab\u06d7"

    goto :goto_18

    :cond_11
    const-string v1, "\u1a77\u06e2\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v23

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    const/16 v18, 0x0

    goto :goto_1a

    :sswitch_1d
    move-object/from16 v25, v2

    sget-object v0, Ll/ۚ᩺ܶ;->ܳ۟֡:[S

    .line 820
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_12

    goto :goto_17

    :cond_12
    const-string v1, "\u1a75\u06d9\u0730"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v26, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    xor-int v0, v2, v22

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v25

    move-object/from16 v17, v26

    goto/16 :goto_0

    :sswitch_1e
    move-object/from16 v25, v2

    .line 762
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v0

    if-gtz v0, :cond_13

    :goto_17
    const-string v0, "\u073f\u06e4\u06d6"

    :goto_18
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    goto/16 :goto_12

    :cond_13
    const-string v0, "\u05ab\u0733\u06df"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v23

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_19
    add-int/2addr v0, v1

    :goto_1a
    move-object/from16 v1, p0

    move-object/from16 v2, v25

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x403e3f3 -> :sswitch_1b
        -0x2bc4793 -> :sswitch_4
        -0x1a3773d -> :sswitch_c
        -0x1196102 -> :sswitch_7
        -0x10bb50c -> :sswitch_1a
        -0x101d12b -> :sswitch_15
        -0xd4c6df -> :sswitch_5
        -0x66bf4f -> :sswitch_11
        -0x665756 -> :sswitch_18
        -0x646ab8 -> :sswitch_2
        -0x64399d -> :sswitch_16
        -0x64196f -> :sswitch_1c
        -0x641599 -> :sswitch_10
        -0x2f2baa -> :sswitch_d
        -0x2f240e -> :sswitch_1e
        -0x1d0919 -> :sswitch_b
        -0x1ce33c -> :sswitch_19
        -0x1aefbc -> :sswitch_e
        -0x1ab6b4 -> :sswitch_12
        -0x1aa5e6 -> :sswitch_0
        -0x1a9688 -> :sswitch_9
        -0x1a8aa0 -> :sswitch_3
        -0x1a876e -> :sswitch_f
        -0x1a8647 -> :sswitch_8
        -0x1a7256 -> :sswitch_14
        -0x1a66b3 -> :sswitch_1
        -0x1667d1 -> :sswitch_13
        -0x16017a -> :sswitch_17
        -0x15ff51 -> :sswitch_1d
        -0x15d8b7 -> :sswitch_a
        -0x18714 -> :sswitch_6
    .end sparse-switch
.end method

.method public final onStop()V
    .locals 5

    sget v0, Ll/ܽ;->ܳۚ᩵:I

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v2, "\u06e1\u1a74\u06ec"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 5
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_a

    goto/16 :goto_e

    :sswitch_0
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v2, :cond_b

    goto/16 :goto_9

    .line 34
    :sswitch_1
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_8

    goto/16 :goto_e

    .line 41
    :sswitch_2
    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v2, :cond_6

    goto/16 :goto_e

    .line 33
    :sswitch_3
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto/16 :goto_e

    .line 12
    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    return-void

    .line 45
    :sswitch_5
    invoke-static {p0}, Ll/ۚۘ;->ܰۡ᩻(Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_6
    return-void

    .line 44
    :sswitch_7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "\u05ab\u06da\u06e7"

    goto :goto_5

    :cond_0
    :goto_4
    const-string v2, "\u073a\u06e7\u06e8"

    :goto_5
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    .line 40
    :sswitch_8
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_10

    :cond_1
    const-string v2, "\u06d6\u06ec\u1a79"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_7

    .line 16
    :sswitch_9
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v2, "\u073d\u06d7\u06d8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_7
    xor-int v3, v2, v1

    goto :goto_3

    .line 18
    :sswitch_a
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_3

    goto :goto_c

    :cond_3
    const-string v2, "\u06da\u0730\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    .line 17
    :sswitch_b
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_4

    goto :goto_e

    :cond_4
    const-string v2, "\u06e2\u06d7\u1a77"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v3, v2, v0

    goto :goto_3

    .line 20
    :sswitch_c
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_5

    goto :goto_e

    :cond_5
    const-string v2, "\u06d7\u1a7b\u073d"

    goto :goto_a

    .line 42
    :sswitch_d
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_7

    :cond_6
    :goto_9
    const-string v2, "\u073a\u06d7\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_11

    :cond_7
    const-string v2, "\u06d8\u06d9\u073a"

    :goto_a
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    .line 28
    :sswitch_e
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    :goto_c
    const-string v2, "\u05a8\u06df\u06d7"

    goto :goto_a

    :cond_9
    const-string v2, "\u06ec\u05ab\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_1

    :goto_e
    const-string v2, "\u073d\u06e2\u06d6"

    goto/16 :goto_6

    :cond_a
    const-string v2, "\u1a79\u05a8\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_f

    .line 5
    :sswitch_f
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_c

    :cond_b
    const-string v2, "\u05ab\u05a8\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_c
    const-string v2, "\u0733\u05a8\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_f
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 43
    :sswitch_10
    invoke-super {p0}, Ll/֡ۖܶ;->onStop()V

    .line 34
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_d

    :goto_10
    const-string v2, "\u06e8\u06d8\u073f"

    goto/16 :goto_5

    :cond_d
    const-string v2, "\u073a\u0736\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    sub-int/2addr v3, v2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xddbb17 -> :sswitch_f
        -0xd40663 -> :sswitch_3
        -0x960966 -> :sswitch_d
        -0x316aa9 -> :sswitch_9
        -0x26977a -> :sswitch_e
        -0x1d1644 -> :sswitch_10
        -0x1cf12b -> :sswitch_b
        -0x1c1f46 -> :sswitch_8
        -0x1c11ab -> :sswitch_4
        -0x1be61a -> :sswitch_6
        -0x1adf61 -> :sswitch_a
        -0x1ad3ce -> :sswitch_0
        -0x1a954b -> :sswitch_c
        -0x1a83f9 -> :sswitch_7
        -0x1639bb -> :sswitch_5
        -0x16025c -> :sswitch_2
        -0x15e8f1 -> :sswitch_1
    .end sparse-switch
.end method

.method public final ܿ()Ljava/lang/String;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v10, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v11, "\u06e8\u06ec\u06e2"

    :goto_0
    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    :goto_1
    sparse-switch v11, :sswitch_data_0

    sget-object v11, Ll/ۚ᩺ܶ;->ܳ۟֡:[S

    .line 1
    sget v12, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v12, :cond_d

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v11, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v11, :cond_9

    goto/16 :goto_d

    :sswitch_1
    sget v11, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v11, :cond_7

    goto/16 :goto_d

    .line 2
    :sswitch_2
    sget v11, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v11, :cond_5

    goto/16 :goto_d

    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v0, 0x1c

    .line 0
    invoke-static {v7, v8, v0, v6}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    sget-object v11, Ll/ۚ᩺ܶ;->ܳ۟֡:[S

    const/16 v12, 0x1b

    .line 0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v13

    if-eqz v13, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v7, "\u06df\u1a76\u0733"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v10

    const/16 v8, 0x1b

    move-object v14, v11

    move v11, v7

    move-object v7, v14

    goto :goto_1

    :sswitch_7
    const v6, 0x83c9

    goto :goto_2

    :sswitch_8
    const v6, 0x91a7

    :goto_2
    const-string v11, "\u1a79\u05a1\u06df"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_3
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    goto :goto_4

    :sswitch_9
    mul-int v11, v2, v5

    sub-int/2addr v11, v4

    if-gtz v11, :cond_1

    const-string v11, "\u06d8\u1a79\u1a77"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1
    const-string v11, "\u05ab\u06df\u073d"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    :goto_4
    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_c

    :sswitch_a
    const v11, 0xc0ac

    .line 2
    sget v12, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v12, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v5, "\u073a\u06d6\u05a1"

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v12, v5

    move v11, v5

    const v5, 0xc0ac

    goto/16 :goto_1

    :sswitch_b
    add-int v11, v2, v3

    mul-int v11, v11, v11

    .line 4
    sget v12, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v12, :cond_3

    goto/16 :goto_8

    :cond_3
    const-string v4, "\u06dc\u06e0\u06e7"

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v12

    move v14, v11

    move v11, v4

    move v4, v14

    goto/16 :goto_1

    :sswitch_c
    aget-short v11, v0, v1

    const/16 v12, 0x302b

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v13

    if-gtz v13, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v2, "\u1a7b\u06e7\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v9

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v3, v3, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    const/16 v3, 0x302b

    move v14, v11

    move v11, v2

    move v2, v14

    goto/16 :goto_1

    :sswitch_d
    const/16 v11, 0x1a

    sget v12, Ll/۬۬;->ܽۜۗ:I

    if-gtz v12, :cond_6

    :cond_5
    const-string v11, "\u06eb\u06d7\u06e2"

    :goto_5
    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    :goto_6
    xor-int/2addr v11, v10

    goto/16 :goto_1

    :cond_6
    const-string v1, "\u06dc\u05a8\u05ab"

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v12

    move v11, v1

    const/16 v1, 0x1a

    goto/16 :goto_1

    .line 1
    :sswitch_e
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v11

    if-eqz v11, :cond_8

    :cond_7
    :goto_7
    const-string v11, "\u06dc\u06ec\u06e0"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    goto :goto_6

    :cond_8
    const-string v11, "\u0730\u0733\u06df"

    goto :goto_a

    :sswitch_f
    sget v11, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v11, :cond_a

    :cond_9
    const-string v11, "\u1a74\u06e7\u1a75"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_9

    :cond_a
    const-string v11, "\u073f\u05ab\u1a74"

    goto/16 :goto_0

    .line 4
    :sswitch_10
    sget v11, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v11, :cond_b

    :goto_8
    const-string v11, "\u06e8\u06d8\u06d7"

    goto :goto_5

    :cond_b
    const-string v11, "\u05a1\u06d6\u06e2"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_9
    sub-int v11, v12, v11

    goto/16 :goto_1

    .line 3
    :sswitch_11
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_d

    :cond_c
    const-string v11, "\u05a8\u1a75\u06d7"

    :goto_a
    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x2

    :goto_b
    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_c
    add-int/2addr v11, v12

    goto/16 :goto_1

    :goto_d
    const-string v11, "\u06db\u06ec\u06dc"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_3

    :cond_d
    const-string v0, "\u06d7\u06e7\u1a7b"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v12, v0

    move-object v14, v11

    move v11, v0

    move-object v0, v14

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc816f -> :sswitch_8
        -0x2570b41 -> :sswitch_b
        -0x2568081 -> :sswitch_1
        -0xa3f981 -> :sswitch_9
        -0x7fbb92 -> :sswitch_f
        -0x6417e3 -> :sswitch_6
        -0x1bedd2 -> :sswitch_e
        -0x1a7bfb -> :sswitch_4
        0x187df1 -> :sswitch_10
        0x1a7da8 -> :sswitch_c
        0x1a8599 -> :sswitch_2
        0x1a931c -> :sswitch_a
        0x1acbdf -> :sswitch_3
        0x1adf2e -> :sswitch_0
        0x1bc973 -> :sswitch_d
        0x1d1e55 -> :sswitch_5
        0x31aa95 -> :sswitch_7
        0xce5227 -> :sswitch_11
    .end sparse-switch
.end method
