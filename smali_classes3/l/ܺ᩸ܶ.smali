.class public final Ll/ܺ᩸ܶ;
.super Ljava/lang/Object;
.source "341F"


# static fields
.field private static final ۘ֡᩸:[S

.field public static final ᩳ:Ll/ۘۚۤ;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܺ᩸ܶ;->ۘ֡᩸:[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget v13, Ll/ۙܿ;->ۘܽ᩺:I

    sget v14, Ll/ܰۡ;->ۚܿۢ:I

    const-string v15, "\u06d7\u06dc\u06d7"

    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v13

    :goto_0
    sparse-switch v15, :sswitch_data_0

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    add-int v11, v19, v19

    sub-int v8, v18, v11

    if-gtz v8, :cond_d

    const-string v4, "\u05ab\u06ec\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    xor-int/2addr v5, v14

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v5, v4

    :goto_1
    move v15, v5

    goto/16 :goto_7

    .line 30
    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 28
    :sswitch_1
    aget-short v15, v4, v5

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v16

    if-eqz v16, :cond_0

    move-object/from16 v16, v4

    move/from16 v17, v5

    goto :goto_2

    :cond_0
    const-string v6, "\u06dc\u06ec\u06e4"

    move-object/from16 v16, v4

    const/4 v4, 0x1

    invoke-static {v6, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v13

    move/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v6, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v6, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v4, v5

    move v6, v15

    move v15, v4

    goto/16 :goto_f

    :sswitch_2
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 27
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v4, Ll/ۛ;->۟ۜۙ:I

    move/from16 v18, v8

    move/from16 v19, v11

    if-gtz v4, :cond_6

    goto/16 :goto_d

    :sswitch_3
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 28
    sget-object v4, Ll/ܺ᩸ܶ;->ۘ֡᩸:[S

    sget-boolean v5, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v5, :cond_1

    :goto_2
    move/from16 v18, v8

    :goto_3
    move/from16 v19, v11

    goto/16 :goto_5

    :cond_1
    const-string v5, "\u06d9\u0733\u06d8"

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-static {v5, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v15, v4

    xor-int v4, v15, v14

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int v15, v4, v5

    const/4 v5, 0x0

    move-object/from16 v4, v18

    goto/16 :goto_0

    :sswitch_4
    move-object/from16 v16, v4

    move/from16 v17, v5

    .line 26
    new-instance v4, Ljava/io/File;

    invoke-static {}, Ll/ۡۜܶ;->ۨ()Ljava/io/File;

    move-result-object v5

    sget-object v15, Ll/ܺ᩸ܶ;->ۘ֡᩸:[S

    .line 27
    sget v18, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v18, :cond_2

    move/from16 v18, v8

    move/from16 v19, v11

    goto :goto_4

    :cond_2
    move/from16 v18, v8

    const/4 v8, 0x1

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v19

    if-eqz v19, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v19, v11

    const/4 v11, 0x7

    .line 26
    invoke-static {v15, v8, v11, v12}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v8

    .line 30
    sget v11, Ll/᩹;->֨۫ܶ:I

    if-gtz v11, :cond_4

    goto/16 :goto_5

    .line 26
    :cond_4
    invoke-direct {v4, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    const-string v0, "\u06e1\u06db\u1a79"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v15, v1, v0

    const/4 v1, 0x1

    const-wide/32 v2, 0x1f00000

    move-object v0, v4

    goto/16 :goto_c

    :sswitch_5
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    .line 27
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-gez v4, :cond_7

    :cond_6
    const-string v4, "\u1a77\u073f\u1a7b"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v15, v4, v14

    goto/16 :goto_c

    :sswitch_6
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    add-int v4, v9, v10

    .line 26
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    :goto_4
    const-string v4, "\u06d9\u06e0\u06eb"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_b

    :cond_8
    const-string v5, "\u06d9\u06d9\u06d9"

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v8, v8, v11

    xor-int/2addr v8, v13

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v8, v5

    move v11, v4

    move v15, v8

    move/from16 v8, v18

    goto/16 :goto_f

    :sswitch_7
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v4, :cond_b

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    .line 28
    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v4, :cond_9

    :goto_5
    const-string v4, "\u0736\u1a7b\u06eb"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v13

    :goto_6
    move v15, v4

    :goto_7
    move/from16 v8, v18

    move/from16 v11, v19

    goto/16 :goto_f

    :cond_9
    const-string v4, "\u1a76\u0736\u06e0"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v14

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v5, v5, v7

    const/4 v7, 0x2

    invoke-static {v4, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v15, v5, v4

    const/16 v7, 0x3d1a

    goto :goto_c

    :sswitch_a
    const v4, 0x150eb72

    .line 26
    invoke-static {v0, v4, v1, v2, v3}, Ll/ۘۚۤ;->ᩳ(Ljava/io/File;IIJ)Ll/ۘۚۤ;

    move-result-object v0

    sput-object v0, Ll/ܺ᩸ܶ;->ᩳ:Ll/ۘۚۤ;

    return-void

    :sswitch_b
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    const/16 v4, 0x7d7a

    const/16 v12, 0x7d7a

    goto :goto_8

    :sswitch_c
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    const v4, 0xe4e8

    const v12, 0xe4e8

    :goto_8
    const-string v4, "\u06da\u1a7a\u1a75"

    goto :goto_a

    :sswitch_d
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    mul-int v4, v6, v6

    .line 28
    sget v5, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v5, :cond_a

    :goto_9
    const-string v4, "\u05a8\u06dc\u06df"

    .line 26
    :goto_a
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_b
    xor-int/2addr v4, v14

    goto :goto_6

    :cond_a
    const-string v5, "\u06dc\u05a8\u06d9"

    const/4 v8, 0x1

    .line 28
    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v13

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int v15, v8, v5

    const v10, 0xe9566a4

    move v9, v4

    :goto_c
    move-object/from16 v4, v16

    move/from16 v5, v17

    move/from16 v8, v18

    move/from16 v11, v19

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v19, v11

    add-int v4, v6, v7

    mul-int v4, v4, v4

    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_c

    :cond_b
    :goto_d
    const-string v4, "\u073a\u0733\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v13

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_e

    :cond_c
    const-string v5, "\u06df\u06e0\u1a77"

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v14

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v8, v8, v11

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v8, v5

    move v15, v8

    move/from16 v11, v19

    move v8, v4

    goto :goto_f

    :cond_d
    const-string v4, "\u0733\u06d8\u06e7"

    const/4 v5, 0x1

    .line 26
    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v13

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_e
    sub-int/2addr v5, v4

    goto/16 :goto_1

    :goto_f
    move-object/from16 v4, v16

    move/from16 v5, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2ce3178 -> :sswitch_e
        -0xb95ac1 -> :sswitch_d
        -0xb72f33 -> :sswitch_c
        -0x7ee9c7 -> :sswitch_b
        -0x794376 -> :sswitch_a
        -0x793eb4 -> :sswitch_9
        -0x76f46a -> :sswitch_8
        -0x644fc7 -> :sswitch_7
        -0x26a554 -> :sswitch_6
        -0x1e5ac2 -> :sswitch_5
        -0x1d1b81 -> :sswitch_4
        -0x1a9fd6 -> :sswitch_3
        -0x1a8cb2 -> :sswitch_2
        -0x1a88fc -> :sswitch_1
        -0x160b3f -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x2475s
        -0x1b5es
        -0x1b54s
        -0x1b55s
        -0x1b77s
        -0x1b75s
        -0x1b80s
        -0x1b73s
    .end array-data
.end method

.method public static bridge synthetic ᩳ()Ll/ۘۚۤ;
    .locals 1

    .line 0
    sget-object v0, Ll/ܺ᩸ܶ;->ᩳ:Ll/ۘۚۤ;

    return-object v0
.end method
