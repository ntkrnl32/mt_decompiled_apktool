.class public final Ll/۟ۙ۬;
.super Ljava/lang/Object;
.source "Y5P4"


# static fields
.field private static final ۜܽۚ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/۟ۙ۬;->ۜܽۚ:[S

    return-void

    :array_0
    .array-data 2
        0xdf5s
        -0x63bds
        -0x63f5s
        -0x63e9s
        -0x63eas
        -0x63f4s
        -0x63bfs
        0x224bs
        0x464ds
        0x4605s
        0x4619s
        0x4618s
        0x4602s
        0x464fs
    .end array-data
.end method

.method public static final ᩳ(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/᩹;->֨۫ܶ:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v3, "\u06e8\u06eb\u1a7a"

    :goto_0
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    xor-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    sget v3, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v3, :cond_8

    goto/16 :goto_9

    :sswitch_0
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v3

    if-gtz v3, :cond_3

    goto/16 :goto_e

    :sswitch_1
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_6

    goto/16 :goto_e

    .line 20
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_e

    .line 73
    :sswitch_3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    return-void

    .line 80
    :sswitch_5
    new-instance v1, Ll/۫ۙ۬;

    invoke-direct {v1, p0}, Ll/۫ۙ۬;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void

    .line 8
    :sswitch_6
    invoke-static {v0}, Ll/ܽۛ;->ۛ᩵۫(Ljava/lang/Object;)V

    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v3, "\u06dc\u0730\u06e4"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_3
    const/4 v5, 0x2

    :goto_4
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    goto :goto_2

    .line 24
    :sswitch_7
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_c

    :cond_1
    const-string v3, "\u05a8\u1a7a\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_8

    .line 58
    :sswitch_8
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_2

    goto :goto_5

    :cond_2
    const-string v3, "\u05a8\u06e7\u073f"

    goto :goto_6

    .line 69
    :sswitch_9
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_4

    :cond_3
    :goto_5
    const-string v3, "\u06d9\u0733\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const-string v3, "\u073a\u06d7\u06d8"

    :goto_6
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_1

    .line 83
    :sswitch_a
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_5

    goto :goto_c

    :cond_5
    const-string v3, "\u0733\u1a73\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_b

    :sswitch_b
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    const-string v3, "\u06db\u1a77\u073f"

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

    goto :goto_3

    :cond_7
    const-string v3, "\u1a76\u073d\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_8
    xor-int/2addr v4, v1

    goto :goto_a

    :goto_9
    const-string v3, "\u1a73\u05a1\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :cond_8
    const-string v3, "\u06ec\u1a74\u06e1"

    goto/16 :goto_0

    :sswitch_c
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_c

    :cond_9
    const-string v3, "\u06db\u1a74\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_a
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_b
    sub-int v3, v4, v3

    goto/16 :goto_2

    :sswitch_d
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_b

    :cond_a
    :goto_c
    const-string v3, "\u06d7\u05ab\u06d7"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_d

    :cond_b
    const-string v3, "\u06ec\u05ab\u0730"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_d
    xor-int/2addr v3, v1

    goto/16 :goto_2

    .line 8
    :sswitch_e
    invoke-static {p0}, Ll/ܽۛ;->ۤܶۤ(Ljava/lang/Object;)Landroid/widget/EditText;

    move-result-object v3

    .line 38
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v4

    if-eqz v4, :cond_c

    :goto_e
    const-string v3, "\u1a73\u0733\u1a79"

    goto/16 :goto_6

    :cond_c
    const-string v0, "\u06db\u1a74\u06eb"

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

    add-int/2addr v0, v4

    move-object v6, v3

    move v3, v0

    move-object v0, v6

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x6447ad -> :sswitch_4
        -0x234216 -> :sswitch_0
        -0x1d322d -> :sswitch_b
        -0x1ced33 -> :sswitch_2
        -0x1bff6f -> :sswitch_8
        -0x1ad923 -> :sswitch_e
        -0x161c16 -> :sswitch_7
        0x2fb9f -> :sswitch_6
        0x399dd -> :sswitch_9
        0x1a7951 -> :sswitch_3
        0x1a8b42 -> :sswitch_5
        0x1aa823 -> :sswitch_c
        0x1cf1c0 -> :sswitch_d
        0x318877 -> :sswitch_1
        0x314a8f3 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final ᩳ(Lcom/google/android/material/textfield/TextInputLayout;I)V
    .locals 21

    move-object/from16 v0, p0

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

    sget v14, Ll/᩷۟;->ۙ۬۫:I

    sget v15, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v1, "\u1a74\u05a8\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 16
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v2

    if-gtz v2, :cond_b

    goto/16 :goto_b

    .line 10
    :sswitch_0
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_0

    :goto_1
    move-object/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_9

    :cond_0
    move-object/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_c

    .line 3
    :sswitch_1
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_8

    .line 8
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v3

    move/from16 v18, v4

    goto/16 :goto_2

    .line 4
    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    .line 19
    :sswitch_5
    invoke-static/range {p0 .. p0}, Ll/ۗۧ;->ܶ᩵᩹(Ljava/lang/Object;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    invoke-static {v0}, Ll/᩹ܽ;->֨֨ۢ(Ljava/lang/Object;)Z

    return-void

    .line 18
    :sswitch_6
    invoke-virtual/range {v17 .. v17}, Landroid/widget/EditText;->selectAll()V

    .line 9
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "\u073d\u0733\u05a1"

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    move/from16 v18, v4

    goto/16 :goto_d

    :sswitch_7
    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 18
    invoke-static/range {p0 .. p0}, Ll/ۗۧ;->ܶ᩵᩹(Ljava/lang/Object;)Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v2}, Ll/ܽۛ;->ۛ᩵۫(Ljava/lang/Object;)V

    .line 11
    sget-boolean v3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v3, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v3, "\u06df\u06eb\u05a1"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v14

    move-object/from16 v17, v2

    move v2, v3

    goto/16 :goto_f

    :sswitch_8
    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 16
    invoke-static/range {p1 .. p1}, Ll/ܶᩴ;->ܳۚᩴ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v3, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v1, "\u06db\u05a1\u073d"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move v2, v1

    move-object/from16 v3, v16

    move/from16 v4, v18

    const/4 v1, 0x1

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 0
    invoke-static {v11, v12, v13, v10}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_6

    goto/16 :goto_8

    :cond_6
    const-string v2, "\u1a75\u073a\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    goto/16 :goto_d

    :sswitch_a
    move-object/from16 v16, v3

    move/from16 v18, v4

    .line 0
    sget-object v2, Ll/۟ۙ۬;->ۜܽۚ:[S

    const/4 v3, 0x1

    const/4 v4, 0x6

    sget v19, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v19, :cond_7

    :goto_2
    const-string v2, "\u1a79\u1a7b\u06da"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    goto/16 :goto_f

    :cond_7
    const-string v11, "\u073d\u073d\u06d6"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v15

    move-object/from16 v3, v16

    move/from16 v4, v18

    const/4 v12, 0x1

    const/4 v13, 0x6

    move/from16 v20, v11

    move-object v11, v2

    goto/16 :goto_a

    :sswitch_b
    move-object/from16 v16, v3

    move/from16 v18, v4

    const v2, 0xa9bc

    const v10, 0xa9bc

    goto :goto_3

    :sswitch_c
    move-object/from16 v16, v3

    move/from16 v18, v4

    const v2, 0x9c7f

    const v10, 0x9c7f

    :goto_3
    const-string v2, "\u06df\u06da\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    :goto_4
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    :sswitch_d
    move-object/from16 v16, v3

    move/from16 v18, v4

    add-int v2, v5, v9

    mul-int v2, v2, v2

    sub-int/2addr v2, v8

    if-lez v2, :cond_8

    const-string v2, "\u06d6\u06da\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    :goto_5
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    add-int/2addr v2, v3

    goto/16 :goto_f

    :cond_8
    const-string v2, "\u06d6\u06e4\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    :goto_7
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v16, v3

    move/from16 v18, v4

    add-int v2, v6, v7

    add-int/2addr v2, v2

    const/16 v3, 0x2722

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_9

    :goto_8
    const-string v2, "\u0730\u1a74\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    goto :goto_7

    :cond_9
    const-string v4, "\u073a\u06e2\u06e2"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v14

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v8

    move v8, v2

    move v2, v4

    move-object/from16 v3, v16

    move/from16 v4, v18

    const/16 v9, 0x2722

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v3

    move/from16 v18, v4

    aget-short v2, v16, v18

    mul-int v3, v2, v2

    const v4, 0x5fb6084

    .line 14
    sget v19, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v19, :cond_a

    :goto_9
    const-string v2, "\u073f\u06d8\u06e7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    goto/16 :goto_4

    :cond_a
    const-string v5, "\u06e0\u06dc\u06e8"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v15

    move v6, v3

    move-object/from16 v3, v16

    move/from16 v4, v18

    const v7, 0x5fb6084

    move/from16 v20, v5

    move v5, v2

    :goto_a
    move/from16 v2, v20

    goto/16 :goto_0

    :cond_b
    const-string v2, "\u073a\u0730\u06d7"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v3, v16

    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v16, v3

    move/from16 v18, v4

    sget-object v3, Ll/۟ۙ۬;->ۜܽۚ:[S

    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_c

    :goto_b
    const-string v2, "\u0730\u1a77\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    goto :goto_f

    :cond_c
    const-string v2, "\u0733\u06e7\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    goto :goto_10

    :sswitch_11
    move-object/from16 v16, v3

    move/from16 v18, v4

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_d

    :goto_c
    const-string v2, "\u1a74\u1a74\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v14

    const/4 v4, 0x2

    goto/16 :goto_5

    :cond_d
    const-string v2, "\u06e0\u1a78\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v14

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    :goto_f
    move-object/from16 v3, v16

    :goto_10
    move/from16 v4, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2286baf -> :sswitch_8
        -0xbe8396 -> :sswitch_10
        -0x976763 -> :sswitch_5
        -0x669a35 -> :sswitch_3
        -0x66791a -> :sswitch_1
        -0x45a0a6 -> :sswitch_2
        -0x30f983 -> :sswitch_c
        -0x2ef23b -> :sswitch_b
        -0x26baef -> :sswitch_11
        -0x1e6557 -> :sswitch_7
        -0x1e25b6 -> :sswitch_0
        -0x1c0d97 -> :sswitch_4
        -0x1c00ed -> :sswitch_9
        -0x1bf770 -> :sswitch_f
        -0x1bf0f3 -> :sswitch_d
        -0x1ab9b7 -> :sswitch_e
        -0x1aa6fa -> :sswitch_6
        -0x1a83d3 -> :sswitch_a
    .end sparse-switch
.end method

.method public static final ᩳ(Lcom/google/android/material/textfield/TextInputLayout;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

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

    sget v14, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v15, Ll/ܰۡ;->ۚܿۢ:I

    const-string v1, "\u1a74\u1a78\u06e1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 21
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto :goto_1

    :sswitch_0
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_1
    move-object/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_2

    :cond_0
    move-object/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_5

    .line 24
    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_a

    :sswitch_2
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    .line 26
    :sswitch_4
    invoke-static/range {p0 .. p0}, Ll/ܽۛ;->ۤܶۤ(Ljava/lang/Object;)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    invoke-static {v0}, Ll/ۜܳ;->ܽۗ᩹(Ljava/lang/Object;)Z

    return-void

    .line 25
    :sswitch_5
    invoke-virtual/range {v18 .. v18}, Landroid/widget/EditText;->selectAll()V

    .line 3
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_3

    move-object/from16 v16, v4

    move/from16 v17, v5

    goto/16 :goto_4

    :cond_3
    const-string v2, "\u1a75\u0733\u06e1"

    move-object/from16 v16, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v14

    const/4 v5, 0x2

    goto/16 :goto_c

    :sswitch_6
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 24
    invoke-virtual {v0, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 25
    invoke-static/range {p0 .. p0}, Ll/ۗۧ;->ܶ᩵᩹(Ljava/lang/Object;)Landroid/widget/EditText;

    move-result-object v2

    invoke-static {v2}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    .line 10
    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_4

    :goto_2
    const-string v2, "\u0733\u05a1\u06e8"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v14

    const/4 v5, 0x2

    goto/16 :goto_8

    :cond_4
    const-string v4, "\u1a77\u06e1\u0733"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v5, v2

    xor-int v2, v5, v15

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v2, v4

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v18, v19

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 0
    invoke-static {v0, v1}, Ll/ۘ۠;->ۗ᩶֡(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    .line 0
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, "\u06ec\u06e1\u06e4"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move v2, v3

    move-object/from16 v4, v16

    move/from16 v5, v17

    const/4 v3, 0x1

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 0
    invoke-static {v11, v12, v13, v10}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v2

    sget v4, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v4, :cond_6

    :goto_4
    const-string v2, "\u1a7b\u06e0\u0730"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    goto/16 :goto_e

    :cond_6
    const-string v1, "\u06e4\u06dc\u1a77"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v14

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object/from16 v4, v16

    move/from16 v5, v17

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v16, v4

    move/from16 v17, v5

    sget-object v2, Ll/۟ۙ۬;->ۜܽۚ:[S

    const/16 v4, 0x8

    const/4 v5, 0x6

    sget v19, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v19, :cond_7

    :goto_5
    const-string v2, "\u1a78\u06e0\u0730"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    goto/16 :goto_e

    :cond_7
    const-string v11, "\u06e8\u1a78\u1a78"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v15

    move-object/from16 v4, v16

    move/from16 v5, v17

    const/16 v12, 0x8

    const/4 v13, 0x6

    move/from16 v20, v11

    move-object v11, v2

    move/from16 v2, v20

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v16, v4

    move/from16 v17, v5

    const v2, 0xdea9

    const v10, 0xdea9

    goto :goto_6

    :sswitch_b
    move-object/from16 v16, v4

    move/from16 v17, v5

    const/16 v2, 0x4671

    const/16 v10, 0x4671

    :goto_6
    const-string v2, "\u06da\u06d7\u06d7"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_7

    :sswitch_c
    move-object/from16 v16, v4

    move/from16 v17, v5

    mul-int v2, v9, v9

    sub-int v2, v8, v2

    if-lez v2, :cond_8

    const-string v2, "\u06eb\u06e0\u05ab"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    mul-int v4, v4, v5

    xor-int/2addr v4, v14

    const/4 v5, 0x0

    :goto_8
    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    :cond_8
    const-string v2, "\u073d\u06d8\u1a76"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v15

    goto/16 :goto_b

    :sswitch_d
    move-object/from16 v16, v4

    move/from16 v17, v5

    mul-int v2, v6, v7

    add-int/lit16 v4, v6, 0xfa3

    .line 0
    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_9

    goto/16 :goto_a

    :cond_9
    const-string v5, "\u06ec\u0733\u1a76"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v15

    move v8, v2

    move v9, v4

    move v2, v5

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v16, v4

    move/from16 v17, v5

    aget-short v2, v16, v17

    const/16 v4, 0x3e8c

    .line 6
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v5

    if-gtz v5, :cond_a

    goto :goto_a

    :cond_a
    const-string v5, "\u0733\u0733\u06ec"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v14

    move v6, v2

    move v2, v5

    move-object/from16 v4, v16

    move/from16 v5, v17

    const/16 v7, 0x3e8c

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_9
    const-string v2, "\u0736\u0733\u0736"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    goto :goto_e

    :cond_b
    const-string v2, "\u06e0\u05a1\u06da"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move-object/from16 v4, v16

    const/4 v5, 0x7

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v16, v4

    move/from16 v17, v5

    sget-object v4, Ll/۟ۙ۬;->ۜܽۚ:[S

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    const-string v2, "\u06eb\u06ec\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    goto :goto_f

    :sswitch_11
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 22
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_d

    :goto_a
    const-string v2, "\u06ec\u1a77\u06d9"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_d
    const-string v2, "\u06e2\u06da\u06e1"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v14

    :goto_b
    const/4 v5, 0x0

    :goto_c
    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    add-int/2addr v2, v4

    :goto_e
    move-object/from16 v4, v16

    :goto_f
    move/from16 v5, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2c9a680 -> :sswitch_1
        -0xb5f4fa -> :sswitch_11
        -0xb50449 -> :sswitch_b
        -0xb0c33a -> :sswitch_e
        -0x6440ff -> :sswitch_0
        -0x642db7 -> :sswitch_4
        -0x642ab1 -> :sswitch_5
        -0x2f1e8e -> :sswitch_10
        -0x2ec58b -> :sswitch_9
        -0x26ec6b -> :sswitch_a
        -0x1d2dc8 -> :sswitch_2
        -0x1d27fe -> :sswitch_8
        -0x1be87a -> :sswitch_d
        -0x1ba920 -> :sswitch_3
        -0x1ae99b -> :sswitch_c
        -0x1ad16e -> :sswitch_f
        -0x1ac41b -> :sswitch_6
        -0x1a9c07 -> :sswitch_7
    .end sparse-switch
.end method

.method public static final varargs ᩳ([Lcom/google/android/material/textfield/TextInputLayout;)Z
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v7, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v8, "\u1a75\u073f\u0730"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int/2addr v8, v7

    :goto_0
    sparse-switch v8, :sswitch_data_0

    .line 30
    aget-object v8, p0, v2

    .line 31
    invoke-virtual {v8}, Lcom/google/android/material/textfield/TextInputLayout;->isErrorEnabled()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v3, "\u06dc\u06df\u073f"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v7

    move-object v11, v8

    move v8, v3

    move-object v3, v11

    goto :goto_0

    .line 3
    :sswitch_0
    sget v8, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez v8, :cond_6

    goto/16 :goto_a

    .line 25
    :sswitch_1
    sget-boolean v8, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v8, :cond_d

    goto/16 :goto_e

    .line 31
    :sswitch_2
    sget v8, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v8, :cond_8

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    goto/16 :goto_e

    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    const/4 p0, 0x0

    return p0

    .line 33
    :sswitch_5
    invoke-static {v5}, Ll/ۗۧ;->ۚۗۨ(Ljava/lang/Object;)V

    invoke-static {v5}, Ll/ۜܳ;->ܽۗ᩹(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :sswitch_6
    invoke-static {v3}, Ll/ۗۧ;->ܶ᩵᩹(Ljava/lang/Object;)Landroid/widget/EditText;

    move-result-object v8

    .line 3
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v9

    if-gtz v9, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v5, "\u1a79\u05a1\u06df"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v9, v5

    move-object v11, v8

    move v8, v5

    move-object v5, v11

    goto :goto_0

    .line 32
    :sswitch_7
    invoke-virtual {v4}, Landroid/widget/EditText;->selectAll()V

    .line 25
    sget-boolean v8, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v8, :cond_1

    goto/16 :goto_12

    :cond_1
    const-string v8, "\u073a\u06db\u06ec"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto/16 :goto_c

    .line 32
    :sswitch_8
    invoke-static {v3}, Ll/ۗۧ;->ܶ᩵᩹(Ljava/lang/Object;)Landroid/widget/EditText;

    move-result-object v8

    invoke-static {v8}, Ll/ܽۛ;->ۛ᩵۫(Ljava/lang/Object;)V

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v9

    if-eqz v9, :cond_2

    goto/16 :goto_12

    :cond_2
    const-string v4, "\u06e4\u06e0\u1a73"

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

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v9

    move-object v11, v8

    move v8, v4

    move-object v4, v11

    goto/16 :goto_0

    :sswitch_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3
    const-string v8, "\u06dc\u1a75\u06eb"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_1
    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    goto :goto_4

    :sswitch_a
    return v1

    :sswitch_b
    if-ge v2, v0, :cond_4

    const-string v8, "\u06e4\u1a73\u1a79"

    :goto_2
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_3
    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    :goto_4
    const/4 v10, 0x0

    goto :goto_6

    :cond_4
    const-string v8, "\u05ab\u06e7\u06eb"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_d

    :sswitch_c
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    const-string v8, "\u06e7\u073d\u073f"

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

    :goto_6
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_9

    .line 4
    :sswitch_d
    sget-boolean v8, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v8, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v8, "\u1a77\u073a\u06e8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    goto :goto_7

    .line 15
    :sswitch_e
    sget v8, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v8, :cond_7

    :cond_6
    const-string v8, "\u1a78\u06d7\u06d7"

    goto :goto_b

    :cond_7
    const-string v8, "\u06d7\u06e0\u1a74"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    :goto_7
    const/4 v10, 0x0

    :goto_8
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_9
    add-int/2addr v8, v9

    goto/16 :goto_0

    .line 29
    :sswitch_f
    sget-boolean v8, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v8, :cond_9

    :cond_8
    :goto_a
    const-string v8, "\u0730\u073f\u05a8"

    goto :goto_2

    :cond_9
    const-string v8, "\u06e1\u05a1\u1a7b"

    :goto_b
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_c
    xor-int/2addr v8, v6

    goto/16 :goto_0

    .line 18
    :sswitch_10
    sget v8, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v8, :cond_a

    goto :goto_12

    :cond_a
    const-string v8, "\u06e4\u05a1\u06e4"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_d
    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_11

    .line 3
    :sswitch_11
    sget v8, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v8, :cond_b

    :goto_e
    const-string v8, "\u06d9\u05ab\u1a79"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_1

    :cond_b
    const-string v8, "\u06e4\u1a77\u1a7b"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto :goto_10

    :sswitch_12
    sget v8, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v8, :cond_c

    :goto_f
    const-string v8, "\u073a\u1a79\u06dc"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_3

    :cond_c
    const-string v8, "\u06e8\u06d8\u06eb"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    :goto_10
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_11
    sub-int v8, v9, v8

    goto/16 :goto_0

    .line 30
    :sswitch_13
    array-length v8, p0

    .line 28
    sget v9, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v9, :cond_e

    :cond_d
    :goto_12
    const-string v8, "\u1a76\u073f\u1a77"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    goto/16 :goto_8

    :cond_e
    const-string v0, "\u06e2\u1a77\u0730"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v9, v0

    move v11, v8

    move v8, v0

    move v0, v11

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2533f7b -> :sswitch_5
        -0xb70de2 -> :sswitch_9
        -0x9af554 -> :sswitch_f
        -0x961131 -> :sswitch_4
        -0x9123a3 -> :sswitch_11
        -0x786d55 -> :sswitch_a
        -0x642add -> :sswitch_13
        -0x640bd7 -> :sswitch_2
        -0x31e0d4 -> :sswitch_c
        -0x1a8fc7 -> :sswitch_8
        0x1aad4c -> :sswitch_7
        0x1aba46 -> :sswitch_e
        0x1aef96 -> :sswitch_b
        0x1bddf6 -> :sswitch_6
        0x28e4b5 -> :sswitch_3
        0x641685 -> :sswitch_1
        0xb5bb5b -> :sswitch_0
        0xb60334 -> :sswitch_d
        0x19aa0e4 -> :sswitch_12
        0x19b04ed -> :sswitch_10
    .end sparse-switch
.end method
