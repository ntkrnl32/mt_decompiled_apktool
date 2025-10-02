.class public final Ll/ܰ۠ܶ;
.super Ljava/lang/Object;
.source "R4H5"


# static fields
.field public static ᩳ:Ljava/util/Locale;

.field private static final ᩻ۨ۟:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x51

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    return-void

    :array_0
    .array-data 2
        0xb1as
        -0x3ec3s
        -0x3ed1s
        -0x3efcs
        -0x3ef7s
        0x469s
        -0xe48s
        -0xe54s
        -0xe53s
        -0xe4as
        -0xe46s
        -0xe54s
        -0xe56s
        -0xe53s
        -0xe4as
        -0xe4cs
        -0xe7as
        -0xe4bs
        -0xe48s
        -0xe49s
        -0xe42s
        -0xe54s
        -0xe48s
        -0xe42s
        -0xe44s
        -0xe5ds
        -0xe4fs
        -0xe0cs
        -0xe55s
        -0xe66s
        -0xe69s
        -0xe5ds
        -0xe4fs
        -0xe0cs
        -0xe55s
        -0xe73s
        -0xe72s
        -0xe48s
        -0xe5ds
        -0xe45s
        -0xe44s
        -0xe44s
        -0xe49s
        -0xe44s
        -0xe56s
        -0xe50s
        -0xe49s
        -0xe50s
        -0xe53s
        -0xe55s
        -0xe54s
        -0xe53s
        -0xe55s
        -0xe54s
        -0xe4es
        -0xe74s
        -0xe49s
        -0xe4es
        -0xe49s
        -0xe4as
        -0xe52s
        -0xe49s
        -0xe07s
        -0xe4bs
        -0xe48s
        -0xe49s
        -0xe42s
        -0xe54s
        -0xe48s
        -0xe42s
        -0xe44s
        -0xe07s
        -0xe49s
        -0xe48s
        -0xe4cs
        -0xe44s
        -0xe1ds
        -0xe07s
        0x10acs
        -0x682es
        -0x6840s
    .end array-data
.end method

.method public static ۨ()Z
    .locals 23

    const/4 v3, 0x0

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

    sget v15, Ll/᩻᩸;->ܶۘۗ:I

    sget v16, Ll/᩷۠;->۠ܰܽ:I

    const-string v0, "\u06d8\u06e2\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v17, v3

    move-object v14, v13

    const/4 v0, 0x0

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

    move-object v13, v12

    const/4 v12, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v18, v3

    move/from16 v19, v4

    const/16 v1, 0x17c6

    .line 5
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_d

    goto/16 :goto_e

    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-gez v1, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v18, v3

    move/from16 v19, v4

    goto/16 :goto_d

    :cond_1
    move-object/from16 v18, v3

    move/from16 v19, v4

    goto/16 :goto_e

    .line 16
    :sswitch_1
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v1

    if-gez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "\u1a76\u073f\u1a78"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    goto :goto_0

    .line 20
    :sswitch_2
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v1, :cond_0

    :goto_2
    move-object/from16 v18, v3

    move/from16 v19, v4

    goto/16 :goto_5

    .line 10
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    const/4 v0, 0x0

    return v0

    :sswitch_5
    const/4 v0, 0x1

    return v0

    :sswitch_6
    const/4 v1, 0x2

    .line 21
    invoke-static {v14, v4, v1, v12}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "\u1a79\u06e2\u0733"

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v19, v4

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_9

    :cond_3
    move-object/from16 v18, v3

    move/from16 v19, v4

    goto :goto_3

    :sswitch_7
    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v20

    if-nez v20, :cond_4

    goto/16 :goto_5

    :cond_4
    const-string v14, "\u073f\u06df\u05ab"

    const/4 v4, 0x1

    invoke-static {v14, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v21, v1

    const/4 v1, 0x2

    invoke-static {v14, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    xor-int v1, v4, v15

    const/4 v4, 0x0

    invoke-static {v14, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v1, v4

    move-object v14, v3

    move-object/from16 v3, v21

    const/4 v4, 0x3

    goto/16 :goto_0

    :sswitch_8
    const/4 v0, 0x0

    return v0

    :sswitch_9
    move-object/from16 v18, v3

    move/from16 v19, v4

    const/4 v1, 0x1

    const/4 v3, 0x2

    invoke-static {v13, v1, v3, v12}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "\u06e7\u1a77\u06eb"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_5
    :goto_3
    const-string v1, "\u06e0\u06d9\u1a7a"

    :goto_4
    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_8

    :sswitch_a
    move-object/from16 v18, v3

    move/from16 v19, v4

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_6

    goto :goto_5

    :cond_6
    const-string v3, "\u1a7b\u06e4\u1a75"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move-object v13, v1

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_7

    :goto_5
    const-string v1, "\u1a73\u06e0\u06dc"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    :cond_7
    const-string v2, "\u1a76\u1a79\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move-object/from16 v3, v18

    move/from16 v4, v19

    move/from16 v22, v2

    move-object v2, v1

    move/from16 v1, v22

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v18, v3

    move/from16 v19, v4

    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Ll/ܰ۠ܶ;->ᩳ(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v0, "\u1a75\u06e4\u1a75"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    move-object/from16 v3, v18

    move/from16 v4, v19

    move-object/from16 v22, v1

    move v1, v0

    move-object/from16 v0, v22

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v18, v3

    move/from16 v19, v4

    const/16 v1, 0x5a5d

    const/16 v12, 0x5a5d

    goto :goto_6

    :sswitch_e
    move-object/from16 v18, v3

    move/from16 v19, v4

    const v1, 0xc147

    const v12, 0xc147

    :goto_6
    const-string v1, "\u06d6\u06e2\u06eb"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_8
    sub-int v1, v3, v1

    goto/16 :goto_10

    :sswitch_f
    move-object/from16 v18, v3

    move/from16 v19, v4

    add-int v1, v11, v11

    sub-int v1, v8, v1

    if-lez v1, :cond_9

    const-string v1, "\u06e8\u0733\u1a7b"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    goto :goto_b

    :cond_9
    const-string v1, "\u1a79\u1a74\u05ab"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    :goto_b
    const/4 v4, 0x2

    :goto_c
    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v18, v3

    move/from16 v19, v4

    add-int v1, v9, v10

    .line 11
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u1a7a\u1a76\u06e4"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move v11, v1

    goto/16 :goto_f

    :sswitch_11
    move-object/from16 v18, v3

    move/from16 v19, v4

    mul-int v1, v6, v6

    const v3, 0x2352d24

    sget v4, Ll/۬۬;->ܽۜۗ:I

    if-gtz v4, :cond_b

    :goto_d
    const-string v1, "\u06d8\u06e4\u1a73"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_b
    const-string v4, "\u05a8\u06dc\u1a7a"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v16

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v9

    move v9, v1

    move v1, v4

    move-object/from16 v3, v18

    move/from16 v4, v19

    const v10, 0x2352d24

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v18, v3

    move/from16 v19, v4

    add-int v1, v6, v7

    mul-int v1, v1, v1

    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_c

    goto/16 :goto_11

    :cond_c
    const-string v3, "\u06ec\u06e2\u1a79"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move v8, v1

    goto :goto_f

    :cond_d
    const-string v3, "\u06d6\u1a7b\u0730"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v4, v7

    xor-int v4, v4, v16

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v1, v3

    move-object/from16 v3, v18

    move/from16 v4, v19

    const/16 v7, 0x17c6

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v18, v3

    move/from16 v19, v4

    aget-short v1, v17, v5

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v3

    if-nez v3, :cond_e

    :goto_e
    const-string v1, "\u1a76\u06e7\u0736"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    goto :goto_10

    :cond_e
    const-string v3, "\u06e1\u1a7b\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move v6, v1

    :goto_f
    move v1, v3

    :goto_10
    move-object/from16 v3, v18

    move/from16 v4, v19

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v18, v3

    move/from16 v19, v4

    sget-object v3, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v1

    if-nez v1, :cond_f

    :goto_11
    const-string v1, "\u06e2\u0733\u06d7"

    goto/16 :goto_4

    :cond_f
    const-string v1, "\u05a8\u1a74\u06dc"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v5, v4

    xor-int v4, v5, v15

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move/from16 v4, v19

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x10ff61a -> :sswitch_8
        -0x10f61b7 -> :sswitch_c
        -0x1082e79 -> :sswitch_0
        -0xbc8c0b -> :sswitch_3
        -0xb72d88 -> :sswitch_7
        -0x66af6c -> :sswitch_e
        -0x668da2 -> :sswitch_a
        -0x668245 -> :sswitch_f
        -0x64715d -> :sswitch_2
        -0x646016 -> :sswitch_b
        -0x644aa1 -> :sswitch_9
        -0x6438a5 -> :sswitch_4
        -0x642f4a -> :sswitch_1
        -0x6421c9 -> :sswitch_5
        -0x26e55b -> :sswitch_6
        -0x1cf839 -> :sswitch_12
        -0x1af6b0 -> :sswitch_11
        -0x1ab6ff -> :sswitch_d
        -0x1a8cf3 -> :sswitch_14
        -0x186bfd -> :sswitch_13
        -0x1616a6 -> :sswitch_10
    .end sparse-switch
.end method

.method public static ᩳ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Locale;
    .locals 17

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

    const/4 v11, 0x0

    sget v12, Ll/᩷۠;->۠ܰܽ:I

    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v14, "\u1a78\u06d9\u073a"

    invoke-static {v14}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move-object/from16 v16, v11

    .line 91
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    invoke-virtual {v0, v8, v11}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    goto/16 :goto_a

    .line 39
    :sswitch_0
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v14

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    move-object/from16 v16, v11

    goto/16 :goto_e

    .line 89
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v14, Ll/᩷۠;->۠ܰܽ:I

    if-gez v14, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v16, v11

    goto/16 :goto_d

    .line 34
    :sswitch_2
    sget v14, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v14, :cond_2

    :goto_1
    move-object/from16 v16, v11

    goto/16 :goto_13

    :cond_2
    :goto_2
    const-string v14, "\u1a76\u073d\u06d9"

    invoke-static {v14}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v12

    goto :goto_0

    .line 30
    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    goto :goto_1

    .line 21
    :sswitch_4
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    const/4 v0, 0x0

    return-object v0

    .line 91
    :sswitch_5
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-virtual {v1, v11, v14}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    move-object/from16 v16, v11

    goto/16 :goto_9

    .line 87
    :sswitch_6
    invoke-virtual {v11, v2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    goto :goto_3

    .line 89
    :sswitch_7
    iput-object v2, v11, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :goto_3
    const-string v14, "\u1a76\u06e7\u1a79"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    move-object/from16 v16, v11

    const/4 v11, 0x0

    invoke-static {v14, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v15, v15, v11

    const/4 v11, 0x2

    invoke-static {v14, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_4

    .line 85
    :sswitch_8
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    .line 86
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v7, :cond_3

    const-string v14, "\u1a7b\u1a76\u06ec"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v12

    move-object/from16 v16, v11

    const/4 v11, 0x0

    invoke-static {v14, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v15, v15, v11

    const/4 v11, 0x2

    invoke-static {v14, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_4
    sub-int v14, v15, v11

    goto/16 :goto_17

    :cond_3
    move-object/from16 v16, v11

    const-string v11, "\u1a76\u06da\u06eb"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_10

    :sswitch_9
    move-object/from16 v16, v11

    .line 87
    invoke-virtual {v8, v2}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    goto :goto_5

    :sswitch_a
    move-object/from16 v16, v11

    .line 89
    iput-object v2, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :goto_5
    const-string v11, "\u1a75\u1a77\u06e8"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_8

    :sswitch_b
    move-object/from16 v16, v11

    .line 81
    invoke-virtual {v10, v5}, Ll/ܿۗ;->ᩳ(I)Ljava/util/Locale;

    move-result-object v11

    .line 44
    invoke-static {v2, v11}, Ll/ܽܿ;->ܳܰ֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    const-string v11, "\u1a76\u06db\u06d9"

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    :goto_6
    const/4 v15, 0x2

    goto/16 :goto_15

    :sswitch_c
    move-object/from16 v16, v11

    .line 81
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, Ll/֨ۗ;->ᩳ(Landroid/content/res/Configuration;)Ll/ܿۗ;

    move-result-object v11

    .line 29
    sget v14, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v14, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v10, "\u073a\u0736\u073f"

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

    move-object v10, v11

    goto/16 :goto_17

    .line 49
    :sswitch_d
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ܿ᩺ܶ;->ۨ(Ljava/lang/String;)V

    return-object v2

    :sswitch_e
    move-object/from16 v16, v11

    .line 48
    invoke-static {v9}, Ll/ܿ᩺ܶ;->᩻(Ljava/lang/String;)V

    .line 15
    sget v11, Ll/᩹;->֨۫ܶ:I

    if-gtz v11, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v11, "\u06d7\u06d9\u06e8"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_7
    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_c

    :sswitch_f
    move-object/from16 v16, v11

    .line 47
    invoke-static {v2}, Ll/ۡᩳ۬;->ᩳ(Ljava/util/Locale;)V

    .line 48
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v11

    .line 32
    sget v14, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v14, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string v9, "\u06e4\u06e7\u06e7"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int/2addr v14, v9

    move-object v9, v11

    goto/16 :goto_17

    :sswitch_10
    move-object/from16 v16, v11

    .line 85
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    .line 86
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v7, :cond_7

    const-string v11, "\u06da\u06d6\u05ab"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_8
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    sub-int/2addr v14, v11

    goto/16 :goto_17

    :cond_7
    const-string v11, "\u06da\u05a1\u0733"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_7

    :sswitch_11
    move-object/from16 v16, v11

    if-eq v0, v1, :cond_8

    const-string v11, "\u06e7\u1a75\u06d9"

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x2

    goto/16 :goto_12

    :cond_8
    :goto_9
    const-string v11, "\u06da\u1a77\u1a7b"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_b

    :sswitch_12
    move-object/from16 v16, v11

    .line 41
    invoke-static {v2, v6}, Ll/ۙۛ;->᩵ᩳ۬(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v11, 0x18

    if-nez v7, :cond_9

    const-string v7, "\u1a78\u06d9\u073d"

    const/4 v14, 0x1

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v14, v7

    move-object/from16 v11, v16

    const/16 v7, 0x18

    goto/16 :goto_0

    :cond_9
    const/16 v7, 0x18

    :goto_a
    const-string v11, "\u06ec\u1a7b\u06e7"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_b
    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_c
    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_11

    :sswitch_13
    move-object/from16 v16, v11

    .line 81
    invoke-virtual {v4, v5}, Ll/ܿۗ;->ᩳ(I)Ljava/util/Locale;

    move-result-object v11

    .line 41
    sget v14, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v14, :cond_a

    :goto_d
    const-string v11, "\u073d\u1a7a\u06db"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int v14, v11, v12

    goto/16 :goto_17

    :cond_a
    const-string v6, "\u1a76\u073f\u073d"

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v14, v6

    move-object v6, v11

    goto/16 :goto_17

    :sswitch_14
    move-object/from16 v16, v11

    .line 81
    invoke-static {v3}, Ll/֨ۗ;->ᩳ(Landroid/content/res/Configuration;)Ll/ܿۗ;

    move-result-object v11

    const/4 v14, 0x0

    .line 24
    sget v15, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v15, :cond_b

    goto :goto_e

    :cond_b
    const-string v4, "\u06e8\u06ec\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v13

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move v14, v4

    move-object v4, v11

    move-object/from16 v11, v16

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v16, v11

    .line 40
    invoke-static/range {p1 .. p1}, Ll/ܰ۠ܶ;->ᩳ(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v11

    .line 81
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v14

    .line 3
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v15

    if-nez v15, :cond_c

    goto/16 :goto_f

    :cond_c
    const-string v2, "\u1a74\u06e7\u06d9"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v13

    move-object v3, v14

    move v14, v2

    move-object v2, v11

    goto/16 :goto_17

    :sswitch_16
    move-object/from16 v16, v11

    .line 39
    invoke-static {}, Ll/ۡۜܶ;->֡()Landroid/content/res/Resources;

    move-result-object v11

    .line 38
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v14

    if-gtz v14, :cond_d

    :goto_e
    const-string v11, "\u06da\u073a\u1a74"

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v13

    goto/16 :goto_6

    :cond_d
    const-string v1, "\u06e0\u1a79\u0733"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v14, v1

    move-object v1, v11

    goto :goto_17

    :sswitch_17
    move-object/from16 v16, v11

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    .line 63
    sget v14, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v14, :cond_e

    goto :goto_f

    :cond_e
    const-string v0, "\u06da\u06e0\u06db"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v14, v0

    move-object v0, v11

    goto :goto_17

    :sswitch_18
    move-object/from16 v16, v11

    .line 30
    sget v11, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v11, :cond_f

    :goto_f
    const-string v11, "\u06e0\u06d9\u06eb"

    goto :goto_14

    :cond_f
    const-string v11, "\u1a7b\u0730\u06eb"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_10
    mul-int v14, v14, v15

    xor-int/2addr v14, v13

    :goto_11
    const/4 v15, 0x0

    :goto_12
    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_16

    :sswitch_19
    move-object/from16 v16, v11

    .line 55
    sget-boolean v11, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v11, :cond_10

    :goto_13
    const-string v11, "\u06dc\u0736\u06d9"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int v14, v11, v13

    goto :goto_17

    :cond_10
    const-string v11, "\u1a77\u1a73\u1a78"

    :goto_14
    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_15
    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_16
    add-int/2addr v14, v11

    :goto_17
    move-object/from16 v11, v16

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x61e4e2e -> :sswitch_6
        -0x2bce5a5 -> :sswitch_f
        -0x2bc1845 -> :sswitch_18
        -0x232310d -> :sswitch_5
        -0x1100e23 -> :sswitch_16
        -0xbead69 -> :sswitch_15
        -0xb6e0c3 -> :sswitch_11
        -0x928ac4 -> :sswitch_13
        -0x92661f -> :sswitch_e
        -0x9040bd -> :sswitch_9
        -0x64399d -> :sswitch_14
        -0x642424 -> :sswitch_19
        -0x641d62 -> :sswitch_3
        -0x640d88 -> :sswitch_12
        -0x640150 -> :sswitch_8
        -0x344c57 -> :sswitch_b
        -0x319050 -> :sswitch_17
        -0x3168f8 -> :sswitch_10
        -0x2f7781 -> :sswitch_0
        -0x2f6525 -> :sswitch_d
        -0x2f5b4f -> :sswitch_7
        -0x28a067 -> :sswitch_a
        -0x1e46ce -> :sswitch_2
        -0x1d07b0 -> :sswitch_c
        -0x1ab5e6 -> :sswitch_4
        -0x1a7147 -> :sswitch_1
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/lang/String;)Ljava/util/Locale;
    .locals 38

    const/4 v3, 0x0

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget v30, Ll/ܳۖ;->ۛᩴ֡:I

    sget v31, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v0, "\u073a\u06db\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v31

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object v11, v10

    move-object v14, v13

    move-object/from16 v5, v16

    move-object/from16 v8, v19

    move-object/from16 v25, v24

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    return-object v0

    .line 61
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1e

    :cond_0
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    goto/16 :goto_35

    .line 45
    :sswitch_1
    sget v1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v1, :cond_2

    :cond_1
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    goto/16 :goto_33

    :cond_2
    const-string v1, "\u073d\u06ec\u1a74"

    goto/16 :goto_1d

    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-gez v1, :cond_17

    goto :goto_4

    .line 43
    :sswitch_3
    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v1, :cond_4

    :cond_3
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v4, v18

    move/from16 v5, v22

    :goto_1
    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    :goto_2
    move/from16 v6, v19

    goto/16 :goto_20

    :cond_4
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    goto/16 :goto_14

    .line 53
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v1

    if-lez v1, :cond_1

    move-object/from16 v33, v11

    move/from16 v34, v12

    goto :goto_6

    :sswitch_5
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v1, :cond_3

    :goto_3
    move-object/from16 v33, v11

    move/from16 v34, v12

    goto :goto_5

    :sswitch_6
    sget v1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    const-string v1, "\u0736\u05ab\u06da"

    move-object/from16 v33, v11

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    move/from16 v34, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v31

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_8

    :sswitch_7
    move-object/from16 v33, v11

    move/from16 v34, v12

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    const-string v1, "\u05ab\u0730\u1a7a"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v31

    goto :goto_7

    :sswitch_8
    move-object/from16 v33, v11

    move/from16 v34, v12

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    :goto_6
    const-string v1, "\u06d9\u05a8\u073f"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v30

    :goto_7
    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_8
    add-int/2addr v1, v11

    move-object/from16 v11, v33

    move/from16 v12, v34

    goto/16 :goto_0

    :sswitch_9
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_a
    return-object v24

    :sswitch_b
    move-object/from16 v33, v11

    move/from16 v34, v12

    .line 76
    new-instance v1, Ljava/lang/IllegalArgumentException;

    sget-object v11, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v12, 0x17

    .line 39
    sget v36, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v36, :cond_7

    move-object/from16 v11, v33

    move/from16 v12, v34

    goto/16 :goto_1e

    :cond_7
    const/16 v13, 0x37

    .line 76
    invoke-static {v11, v13, v12, v2}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Ll/᩷۟;->ۙۜ᩸(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_c
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    .line 59
    sget-object v1, Ll/ܰ۠ܶ;->ᩳ:Ljava/util/Locale;

    if-eqz v1, :cond_8

    const-string v11, "\u06e2\u06e2\u06d6"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v30

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    sub-int v11, v12, v11

    move-object/from16 v24, v1

    move v1, v11

    goto/16 :goto_1b

    :cond_8
    const-string v1, "\u05a1\u05a8\u1a76"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_9

    .line 61
    :sswitch_d
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    return-object v0

    .line 70
    :sswitch_e
    new-instance v0, Ljava/util/Locale;

    invoke-direct {v0, v3}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 74
    :sswitch_f
    sget-object v0, Ljava/util/Locale;->TRADITIONAL_CHINESE:Ljava/util/Locale;

    return-object v0

    .line 72
    :sswitch_10
    sget-object v0, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    return-object v0

    :sswitch_11
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    packed-switch v23, :pswitch_data_0

    const-string v1, "\u06d9\u06e7\u1a76"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_9
    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_10

    :pswitch_0
    const-string v1, "\u06e2\u06eb\u1a78"

    goto/16 :goto_13

    :pswitch_1
    const-string v1, "\u06da\u05a1\u06e7"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v30

    goto/16 :goto_11

    :pswitch_2
    const-string v1, "\u1a77\u06e8\u06e2"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_c

    :pswitch_3
    const-string v1, "\u06d6\u1a76\u06db"

    :goto_a
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v31

    goto/16 :goto_1b

    :pswitch_4
    const-string v1, "\u073a\u073d\u06e7"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_d

    :sswitch_12
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/16 v1, 0xb

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0xb

    goto/16 :goto_b

    :sswitch_13
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/16 v1, 0xa

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0xa

    goto/16 :goto_b

    :sswitch_14
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/16 v1, 0x9

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x9

    goto/16 :goto_b

    :sswitch_15
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/16 v1, 0x8

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x8

    goto/16 :goto_b

    :sswitch_16
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x7

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x7

    goto/16 :goto_b

    :sswitch_17
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x6

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x6

    goto :goto_b

    :sswitch_18
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x5

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x5

    goto :goto_b

    :sswitch_19
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x4

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x4

    goto :goto_b

    :sswitch_1a
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x3

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x3

    goto :goto_b

    :sswitch_1b
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x2

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x2

    goto :goto_b

    :sswitch_1c
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x1

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x1

    goto :goto_b

    :sswitch_1d
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    const/4 v1, 0x0

    move-object/from16 v36, v5

    move/from16 v5, v22

    const/16 v23, 0x0

    :goto_b
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v34, v18

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    goto/16 :goto_29

    :sswitch_1e
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    .line 57
    invoke-static {v3, v0}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_17

    :cond_9
    const-string v1, "\u0733\u1a7b\u06ec"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v31

    goto :goto_e

    :sswitch_1f
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x35

    const/4 v12, 0x2

    invoke-static {v1, v11, v12, v2}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_17

    :cond_a
    const-string v1, "\u05a1\u06d8\u06e8"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_c
    xor-int v11, v11, v31

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_f

    :sswitch_20
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x33

    const/4 v12, 0x2

    invoke-static {v1, v11, v12, v2}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_17

    :cond_b
    const-string v1, "\u06e2\u1a77\u06e8"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_d
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v30

    :goto_e
    const/4 v12, 0x2

    goto/16 :goto_12

    :sswitch_21
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x31

    const/4 v12, 0x2

    invoke-static {v1, v11, v12, v2}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_17

    :cond_c
    const-string v1, "\u06e1\u1a7a\u073a"

    goto/16 :goto_13

    :sswitch_22
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x2f

    const/4 v12, 0x2

    invoke-static {v1, v11, v12, v2}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_17

    :cond_d
    const-string v1, "\u06d8\u05a8\u06e8"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v31

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_f
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v11, v1

    goto/16 :goto_1b

    :sswitch_23
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x2d

    const/4 v12, 0x2

    invoke-static {v1, v11, v12, v2}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_17

    :cond_e
    const-string v1, "\u0736\u1a7b\u1a7a"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_18

    :sswitch_24
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x2b

    const/4 v12, 0x2

    invoke-static {v1, v11, v12, v2}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_17

    :cond_f
    const-string v1, "\u073f\u05ab\u06d6"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_10
    mul-int v11, v11, v12

    xor-int v11, v11, v31

    :goto_11
    const/4 v12, 0x0

    :goto_12
    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_1a

    :sswitch_25
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    invoke-static {v8, v9, v10, v2}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_17

    :cond_10
    const-string v1, "\u1a73\u1a73\u06d6"

    :goto_13
    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v30

    goto :goto_15

    :sswitch_26
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x29

    const/4 v12, 0x2

    .line 51
    sget v13, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v13, :cond_11

    :goto_14
    const-string v1, "\u1a7a\u06d7\u06e0"

    goto/16 :goto_a

    :cond_11
    const-string v8, "\u06e1\u05ab\u1a79"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v31

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    move-object/from16 v11, v33

    move/from16 v12, v34

    move/from16 v13, v35

    const/16 v9, 0x29

    const/4 v10, 0x2

    move/from16 v37, v8

    move-object v8, v1

    goto/16 :goto_16

    :sswitch_27
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    .line 57
    invoke-static {v5, v6, v7, v2}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_17

    :cond_12
    const-string v1, "\u06e8\u06d8\u06ec"

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v31

    :goto_15
    const/4 v12, 0x2

    goto/16 :goto_19

    :sswitch_28
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v11, 0x27

    const/4 v12, 0x2

    .line 40
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v13

    if-eqz v13, :cond_13

    move-object/from16 v36, v5

    move/from16 v5, v22

    move-object/from16 v11, v33

    move/from16 v12, v34

    move/from16 v13, v35

    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v34, v18

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    goto/16 :goto_34

    :cond_13
    const-string v5, "\u1a77\u06e2\u06e7"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v31

    move-object/from16 v11, v33

    move/from16 v12, v34

    move/from16 v13, v35

    const/16 v6, 0x27

    const/4 v7, 0x2

    move/from16 v37, v5

    move-object v5, v1

    :goto_16
    move/from16 v1, v37

    goto/16 :goto_0

    :sswitch_29
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    .line 57
    invoke-static {v14, v15, v4, v2}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_17
    move-object/from16 v36, v5

    move/from16 v1, v16

    move/from16 v5, v22

    move-object/from16 v11, v33

    move/from16 v12, v34

    move/from16 v13, v35

    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v34, v18

    goto/16 :goto_1c

    :cond_14
    const-string v1, "\u06ec\u1a77\u06da"

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_18
    mul-int v11, v11, v12

    xor-int v11, v11, v30

    const/4 v12, 0x0

    :goto_19
    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_1a
    add-int/2addr v1, v11

    :goto_1b
    move-object/from16 v11, v33

    move/from16 v12, v34

    move/from16 v13, v35

    goto/16 :goto_0

    :sswitch_2a
    move-object/from16 v33, v11

    move/from16 v34, v12

    move/from16 v35, v13

    sget-object v13, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v1, 0x25

    const/4 v11, 0x2

    .line 69
    sget-boolean v12, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v12, :cond_15

    move-object/from16 v36, v5

    move/from16 v5, v22

    move-object/from16 v11, v33

    move/from16 v12, v34

    move/from16 v13, v35

    move/from16 v35, v4

    move-object/from16 v4, v18

    goto/16 :goto_1

    :cond_15
    const-string v4, "\u05a1\u06d8\u06dc"

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v12, v14

    xor-int v12, v12, v30

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v12

    move v1, v4

    move-object v14, v13

    move-object/from16 v11, v33

    move/from16 v12, v34

    move/from16 v13, v35

    const/4 v4, 0x2

    const/16 v15, 0x25

    goto/16 :goto_0

    .line 57
    :sswitch_2b
    invoke-static {v11, v12, v13, v2}, Ll/᩵᩵;->ۛ۬ۚ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v1, v16

    move-object/from16 v34, v18

    move/from16 v5, v22

    :goto_1c
    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    goto/16 :goto_1f

    :cond_16
    const-string v1, "\u1a76\u06e2\u1a76"

    :goto_1d
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v31

    goto/16 :goto_0

    :sswitch_2c
    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v33, 0x1f

    const/16 v34, 0x6

    .line 58
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v35

    if-gtz v35, :cond_18

    :cond_17
    :goto_1e
    const-string v1, "\u1a77\u06da\u05ab"

    move/from16 v35, v4

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v30

    move-object/from16 v36, v5

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    move/from16 v4, v35

    goto/16 :goto_37

    :cond_18
    move/from16 v35, v4

    move-object/from16 v36, v5

    const-string v4, "\u05a8\u1a74\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v5, v5, v11

    xor-int v5, v5, v30

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move-object v11, v1

    move v1, v4

    move/from16 v4, v35

    move-object/from16 v5, v36

    const/16 v12, 0x1f

    const/4 v13, 0x6

    goto/16 :goto_0

    :sswitch_2d
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v1, v20

    move/from16 v4, v21

    move/from16 v5, v22

    move/from16 v20, v6

    .line 57
    invoke-static {v1, v4, v5, v2}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    move-object/from16 v33, v0

    move-object/from16 v21, v1

    move/from16 v22, v4

    move/from16 v1, v16

    move-object/from16 v34, v18

    :goto_1f
    move/from16 v6, v19

    goto/16 :goto_28

    :cond_19
    const-string v6, "\u06e8\u1a79\u06d9"

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v6, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v22, v4

    const/4 v4, 0x1

    invoke-static {v6, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v31

    const/4 v4, 0x2

    invoke-static {v6, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v1, v4

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    goto/16 :goto_31

    :sswitch_2e
    move/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    sget-object v1, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    .line 65
    sget v33, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v33, :cond_1a

    move-object/from16 v4, v18

    goto/16 :goto_2

    :cond_1a
    const-string v5, "\u06ec\u073a\u1a7b"

    const/4 v4, 0x1

    invoke-static {v5, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v30

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int/2addr v4, v5

    move/from16 v6, v20

    move-object/from16 v5, v36

    const/16 v21, 0x19

    const/16 v22, 0x6

    move-object/from16 v20, v1

    move v1, v4

    move/from16 v4, v35

    goto/16 :goto_0

    :sswitch_2f
    move/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    const/16 v1, 0xf

    move-object/from16 v4, v18

    move/from16 v6, v19

    .line 55
    invoke-static {v4, v6, v1, v2}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-static {v3, v1, v0}, Ll/᩵᩹;->ܽ֫۬(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v34, v4

    move-object v3, v1

    goto/16 :goto_2a

    :sswitch_30
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v4, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    sget-object v1, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    sget-object v18, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/16 v19, 0xa

    sget-boolean v33, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v33, :cond_1b

    :goto_20
    const-string v1, "\u1a76\u06d6\u1a75"

    move-object/from16 v33, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v34, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v0, v0, v4

    xor-int v0, v0, v30

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_2f

    :cond_1b
    move-object/from16 v33, v0

    const-string v0, "\u1a73\u1a75\u06db"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v30

    move-object/from16 v17, v1

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move/from16 v4, v35

    move v1, v0

    move/from16 v22, v5

    move-object/from16 v0, v33

    goto/16 :goto_37

    :sswitch_31
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    .line 57
    invoke-static {v3}, Ll/ۙ᩻;->֡ۢᩳ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    const/4 v1, -0x1

    goto/16 :goto_28

    :sswitch_32
    const-string v0, "\u06e7\u073d\u06d9"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v30

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v1, v4, v0

    goto/16 :goto_27

    :sswitch_33
    const-string v0, "\u06d7\u073a\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v31

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_24

    :sswitch_34
    const-string v0, "\u0736\u06db\u1a74"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_21

    :sswitch_35
    const-string v0, "\u05a1\u05ab\u06d9"

    goto :goto_26

    :sswitch_36
    const-string v0, "\u06dc\u06dc\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_21
    xor-int v1, v0, v30

    goto :goto_27

    :sswitch_37
    const-string v0, "\u06d7\u05a8\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v31

    const/4 v4, 0x0

    goto :goto_25

    :sswitch_38
    const-string v0, "\u0730\u06d6\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v30

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_23

    :sswitch_39
    const-string v0, "\u073d\u06da\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_22

    :sswitch_3a
    const-string v0, "\u1a73\u073f\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_22
    xor-int v1, v1, v30

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_23
    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_24
    sub-int/2addr v1, v0

    goto :goto_27

    :sswitch_3b
    const-string v0, "\u06eb\u05a1\u0733"

    goto :goto_26

    :sswitch_3c
    const-string v0, "\u1a77\u06e1\u06d6"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v31

    const/4 v4, 0x2

    :goto_25
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto :goto_27

    :sswitch_3d
    const-string v0, "\u06eb\u06df\u06d9"

    :goto_26
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v31

    :goto_27
    move/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v0, v33

    move-object/from16 v18, v34

    move/from16 v4, v35

    const/16 v16, -0x1

    goto/16 :goto_36

    :goto_28
    move/from16 v23, v1

    :goto_29
    const-string v0, "\u06e4\u0736\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v30

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_2d

    :sswitch_3e
    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    .line 0
    sget-object v0, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/4 v1, 0x6

    const/4 v4, 0x4

    invoke-static {v0, v1, v4, v2}, Ll/᩷۟;->ܰۧ᩺([SIII)Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_1c

    const-string v1, "\u06d9\u06db\u05a1"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v31

    goto :goto_2b

    :cond_1c
    move-object/from16 v18, v0

    move-object/from16 v3, p0

    :goto_2a
    const-string v1, "\u06db\u073d\u1a79"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v30

    :goto_2b
    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move/from16 v19, v6

    move-object/from16 v0, v18

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    goto/16 :goto_30

    :sswitch_3f
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    const v0, 0x9045

    const v2, 0x9045

    goto :goto_2c

    :sswitch_40
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    const v0, 0xf1d9

    const v2, 0xf1d9

    :goto_2c
    const-string v0, "\u073f\u06da\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v31

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_2d
    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_2f

    :sswitch_41
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    mul-int v0, v27, v32

    sub-int v0, v29, v0

    if-ltz v0, :cond_1d

    const-string v0, "\u06e0\u06d8\u06eb"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_2e
    xor-int v1, v0, v31

    :goto_2f
    move/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v0, v33

    :goto_30
    move-object/from16 v18, v34

    :goto_31
    move/from16 v4, v35

    goto/16 :goto_36

    :cond_1d
    const-string v0, "\u0736\u06e1\u1a7a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_32
    xor-int v1, v0, v30

    goto :goto_2f

    :sswitch_42
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    add-int v0, v27, v28

    mul-int v0, v0, v0

    const/16 v1, 0x3c

    .line 69
    sget v4, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v4, :cond_1e

    :goto_33
    const-string v0, "\u06dc\u1a76\u073f"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_32

    :cond_1e
    const-string v4, "\u0730\u1a77\u1a76"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v30

    move/from16 v29, v0

    move v1, v4

    move/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v0, v33

    move-object/from16 v18, v34

    move/from16 v4, v35

    const/16 v32, 0x3c

    goto/16 :goto_36

    :sswitch_43
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    aget-short v0, v25, v26

    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v4, :cond_1f

    :goto_34
    const-string v0, "\u1a75\u073a\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v30

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_2f

    :cond_1f
    const-string v4, "\u1a7a\u06d8\u05a1"

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    xor-int v0, v1, v31

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move/from16 v27, v19

    move-object/from16 v0, v33

    move-object/from16 v18, v34

    move/from16 v4, v35

    const/16 v28, 0xf

    move/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    goto :goto_36

    :sswitch_44
    move-object/from16 v33, v0

    move/from16 v35, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v18

    move/from16 v5, v22

    move/from16 v22, v21

    move-object/from16 v21, v20

    move/from16 v20, v6

    move/from16 v6, v19

    sget-object v0, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    const/4 v1, 0x5

    .line 71
    sget-boolean v4, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v4, :cond_20

    :goto_35
    const-string v0, "\u06e2\u0733\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_2e

    :cond_20
    const-string v4, "\u1a74\u1a79\u073a"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v30

    move-object/from16 v25, v0

    move v1, v4

    move/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v0, v33

    move-object/from16 v18, v34

    move/from16 v4, v35

    const/16 v26, 0x5

    :goto_36
    move/from16 v22, v5

    :goto_37
    move-object/from16 v5, v36

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2e83f4b -> :sswitch_e
        -0x2bd16c2 -> :sswitch_17
        -0xd6b910 -> :sswitch_16
        -0xcc30ed -> :sswitch_3e
        -0xcbe257 -> :sswitch_3
        -0xcbdc17 -> :sswitch_1f
        -0xb6b7b4 -> :sswitch_b
        -0xb64092 -> :sswitch_2b
        -0xb54b54 -> :sswitch_1b
        -0xb4c032 -> :sswitch_6
        -0xa7b5ef -> :sswitch_28
        -0x9eab77 -> :sswitch_13
        -0x66883d -> :sswitch_43
        -0x6685d1 -> :sswitch_2f
        -0x6675f4 -> :sswitch_19
        -0x645e3d -> :sswitch_1c
        -0x64302b -> :sswitch_2c
        -0x642e0b -> :sswitch_27
        -0x642416 -> :sswitch_4
        -0x641d34 -> :sswitch_42
        -0x37ce76 -> :sswitch_24
        -0x37c8c3 -> :sswitch_26
        -0x3402e1 -> :sswitch_0
        -0x33f86e -> :sswitch_a
        -0x3155ad -> :sswitch_44
        -0x2c07f3 -> :sswitch_11
        -0x2be7eb -> :sswitch_2d
        -0x2bbb8c -> :sswitch_1e
        -0x28f410 -> :sswitch_23
        -0x26d455 -> :sswitch_d
        -0x26c833 -> :sswitch_7
        -0x269cc6 -> :sswitch_18
        -0x1e4b67 -> :sswitch_41
        -0x1e1ac3 -> :sswitch_12
        -0x1d34a1 -> :sswitch_1d
        -0x1d04bb -> :sswitch_14
        -0x1cfed5 -> :sswitch_15
        -0x1cfe8e -> :sswitch_f
        -0x1cfa0d -> :sswitch_5
        -0x1c07f4 -> :sswitch_2
        -0x1c01c7 -> :sswitch_20
        -0x1c0007 -> :sswitch_3f
        -0x1bf98e -> :sswitch_10
        -0x1ad4fb -> :sswitch_1a
        -0x1acef4 -> :sswitch_2e
        -0x1acb00 -> :sswitch_1
        -0x1ab72c -> :sswitch_2a
        -0x1ab306 -> :sswitch_40
        -0x1a9ada -> :sswitch_22
        -0x1a9347 -> :sswitch_c
        -0x1a8e48 -> :sswitch_30
        -0x1a829f -> :sswitch_31
        -0x1a7e28 -> :sswitch_25
        -0x1a5b5a -> :sswitch_9
        -0x1624d4 -> :sswitch_8
        -0x15ee05 -> :sswitch_29
        -0x15cd1a -> :sswitch_21
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x2a010ec2 -> :sswitch_3d
        -0x2a010caa -> :sswitch_3c
        0xc39 -> :sswitch_3b
        0xc43 -> :sswitch_3a
        0xca9 -> :sswitch_39
        0xcae -> :sswitch_38
        0xd25 -> :sswitch_37
        0xd2b -> :sswitch_36
        0xe43 -> :sswitch_35
        0xe7e -> :sswitch_34
        0xe96 -> :sswitch_33
        0x2dddaf -> :sswitch_32
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/util/Locale;)V
    .locals 0

    .line 30
    sput-object p0, Ll/ܰ۠ܶ;->ᩳ:Ljava/util/Locale;

    return-void
.end method

.method public static ᩳ()Z
    .locals 18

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

    const/4 v11, 0x0

    sget v12, Ll/ۛ;->۟ۜۙ:I

    sget v13, Ll/ۚۖ;->۬ۢۨ:I

    const-string v14, "\u1a76\u073f\u1a77"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    move-object v3, v2

    move-object v5, v4

    move-object v7, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v16, v7

    .line 26
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    .line 22
    sget-boolean v7, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v7, :cond_4

    goto/16 :goto_5

    .line 16
    :sswitch_0
    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v0, :cond_0

    :goto_1
    move-object/from16 v16, v7

    goto/16 :goto_e

    :cond_0
    move-object/from16 v16, v7

    goto/16 :goto_7

    .line 10
    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\u06e4\u1a78\u06db"

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v15, v15, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    goto/16 :goto_d

    :sswitch_2
    move-object/from16 v16, v7

    .line 0
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v0, :cond_c

    goto/16 :goto_9

    :sswitch_3
    move-object/from16 v16, v7

    .line 2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto/16 :goto_9

    :sswitch_4
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    const/4 v0, 0x0

    return v0

    .line 26
    :sswitch_5
    invoke-static {v3, v4, v6, v1}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :sswitch_6
    move-object/from16 v16, v7

    const/16 v0, 0x4f

    const/4 v7, 0x2

    sget v15, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v15, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v4, "\u0736\u1a73\u06d6"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int/2addr v6, v12

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move v0, v4

    move-object/from16 v7, v16

    const/16 v4, 0x4f

    const/4 v6, 0x2

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v16, v7

    sget-object v0, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    .line 10
    sget-boolean v7, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v7, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v3, "\u1a78\u06d8\u1a73"

    const/4 v7, 0x1

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v13

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v7, v3

    move-object/from16 v7, v16

    move/from16 v17, v3

    move-object v3, v0

    goto/16 :goto_f

    :cond_4
    const-string v5, "\u05ab\u1a73\u1a7a"

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v7, v15

    xor-int/2addr v7, v13

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v7

    move-object/from16 v7, v16

    move/from16 v17, v5

    move-object v5, v0

    goto/16 :goto_f

    :sswitch_8
    move-object/from16 v16, v7

    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Ll/ܰ۠ܶ;->ᩳ(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    .line 11
    sget v7, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v7, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v2, "\u1a78\u06df\u1a73"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    xor-int/2addr v7, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move-object/from16 v7, v16

    move/from16 v17, v2

    move-object v2, v0

    goto/16 :goto_f

    :sswitch_9
    move-object/from16 v16, v7

    const/16 v0, 0x4d06

    const/16 v1, 0x4d06

    goto :goto_2

    :sswitch_a
    move-object/from16 v16, v7

    const v0, 0x97a8

    const v1, 0x97a8

    :goto_2
    const-string v0, "\u05a8\u06d8\u073f"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_3
    mul-int v7, v7, v15

    xor-int/2addr v7, v13

    :goto_4
    const/4 v15, 0x0

    goto/16 :goto_8

    :sswitch_b
    move-object/from16 v16, v7

    add-int v0, v11, v14

    sub-int v0, v10, v0

    if-lez v0, :cond_6

    const-string v0, "\u1a7a\u073a\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    goto/16 :goto_d

    :cond_6
    const-string v0, "\u06df\u05a8\u1a76"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v7, v15

    xor-int/2addr v7, v12

    goto/16 :goto_b

    :sswitch_c
    move-object/from16 v16, v7

    mul-int v0, v9, v9

    const v7, 0x13033e1

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v15

    if-eqz v15, :cond_7

    goto/16 :goto_7

    :cond_7
    const-string v11, "\u06d8\u06dc\u06da"

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v13

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    sub-int v11, v14, v11

    move-object/from16 v7, v16

    const v14, 0x13033e1

    move/from16 v17, v11

    move v11, v0

    goto/16 :goto_f

    :sswitch_d
    move-object/from16 v16, v7

    mul-int/lit16 v0, v9, 0x22e2

    .line 21
    sget v7, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v7, :cond_8

    :goto_5
    const-string v0, "\u06e1\u073f\u06d6"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_3

    :cond_8
    const-string v7, "\u1a74\u06dc\u1a78"

    const/4 v10, 0x1

    invoke-static {v7, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v13

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v10, v10, v15

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v10, v7

    move v10, v0

    goto :goto_6

    :sswitch_e
    move-object/from16 v16, v7

    aget-short v0, v16, v8

    .line 2
    sget v7, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v7, :cond_9

    goto :goto_e

    :cond_9
    const-string v7, "\u06d6\u1a73\u06eb"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v12

    move v9, v0

    :goto_6
    move v0, v7

    goto :goto_d

    :sswitch_f
    move-object/from16 v16, v7

    .line 8
    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v0, :cond_a

    :goto_7
    const-string v0, "\u06df\u05a1\u05a8"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    xor-int/2addr v7, v12

    goto/16 :goto_4

    :cond_a
    const-string v0, "\u1a77\u06e2\u1a76"

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v7, v15

    xor-int/2addr v7, v12

    const/4 v15, 0x2

    :goto_8
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    :sswitch_10
    move-object/from16 v16, v7

    .line 10
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_b

    :goto_9
    const-string v0, "\u05ab\u05a8\u05a8"

    goto :goto_a

    :cond_b
    const-string v0, "\u06d6\u06e8\u1a77"

    :goto_a
    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v7, v15

    xor-int/2addr v7, v13

    :goto_b
    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    add-int/2addr v0, v7

    :goto_d
    move-object/from16 v7, v16

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v7

    sget-object v0, Ll/ܰ۠ܶ;->᩻ۨ۟:[S

    .line 17
    sget v15, Ll/۬۬;->ܽۜۗ:I

    if-gtz v15, :cond_d

    :cond_c
    :goto_e
    const-string v0, "\u1a78\u06ec\u0736"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v12

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v7, v0

    goto :goto_d

    :cond_d
    const-string v8, "\u06e1\u05ab\u06ec"

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v7, 0x2

    invoke-static {v8, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v15, v15, v7

    xor-int v7, v15, v12

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v7, v8

    const/16 v8, 0x4e

    move/from16 v17, v7

    move-object v7, v0

    :goto_f
    move/from16 v0, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd9cee7 -> :sswitch_2
        -0x6415ff -> :sswitch_11
        -0x55f904 -> :sswitch_c
        -0x559c1b -> :sswitch_6
        -0x318d23 -> :sswitch_8
        -0x318668 -> :sswitch_0
        -0x1a6016 -> :sswitch_f
        -0x1864c1 -> :sswitch_7
        -0x163e02 -> :sswitch_b
        -0x15edfa -> :sswitch_4
        0x1a73b3 -> :sswitch_a
        0x1cc764 -> :sswitch_d
        0x1e6dbf -> :sswitch_5
        0x1ffcc1 -> :sswitch_1
        0x271fcf -> :sswitch_10
        0x6427d5 -> :sswitch_e
        0x646870 -> :sswitch_9
        0x3e47a9a -> :sswitch_3
    .end sparse-switch
.end method
