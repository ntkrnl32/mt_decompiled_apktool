.class public final synthetic Ll/ܺܺܶ;
.super Ljava/lang/Object;
.source "H456"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ܺܿ᩺:[S


# instance fields
.field public final synthetic ֫:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܺܺܶ;->ܺܿ᩺:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x506s
        0x458bs
        0x470bs
        -0x4938s
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ܺܺܶ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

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

    const/4 v12, 0x0

    sget v13, Ll/ܰۚ;->᩸֨ܿ:I

    sget v14, Ll/᩸ۙ;->ۨ᩻ۜ:I

    const-string v15, "\u05ab\u05a1\u06df"

    invoke-static {v15}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    :goto_0
    sparse-switch v15, :sswitch_data_0

    xor-int v0, v1, v2

    .line 217
    invoke-static {v0}, Ll/ܳۚ;->ۛܳ᩵(I)V

    return-void

    .line 82
    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget-boolean v15, Ll/ܽ۟;->᩻۫֫:Z

    if-nez v15, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v17, v0

    move/from16 v18, v1

    goto/16 :goto_4

    :cond_1
    move-object/from16 v17, v0

    move/from16 v18, v1

    goto/16 :goto_5

    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v15

    if-eqz v15, :cond_0

    :goto_2
    move-object/from16 v17, v0

    move/from16 v18, v1

    goto/16 :goto_9

    .line 109
    :sswitch_2
    sget v15, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v15, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v17, v0

    :goto_3
    move/from16 v18, v1

    goto/16 :goto_e

    .line 63
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto :goto_2

    .line 71
    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    .line 2
    :sswitch_5
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    const v16, 0x7eb8ede0

    .line 133
    sget v17, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v17, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "\u06eb\u05ab\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    xor-int v0, v2, v13

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move v1, v15

    const v2, 0x7eb8ede0

    move v15, v0

    move-object/from16 v0, v17

    goto :goto_0

    :sswitch_6
    move-object/from16 v17, v0

    .line 2
    invoke-static {v10, v11, v12, v9}, Ll/᩷۟;->ܰۧ᩺([SIII)Ljava/lang/String;

    move-result-object v0

    .line 52
    sget v15, Ll/۬۬;->ܽۜۗ:I

    if-gtz v15, :cond_4

    goto :goto_3

    :cond_4
    const-string v15, "\u06df\u073d\u06e2"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move/from16 v18, v1

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int/2addr v0, v14

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v0, v1

    move-object/from16 v0, v16

    goto/16 :goto_11

    :sswitch_7
    move-object/from16 v17, v0

    move/from16 v18, v1

    const/4 v0, 0x3

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v1

    if-gtz v1, :cond_5

    :goto_4
    const-string v0, "\u1a79\u1a7b\u06d9"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int/2addr v1, v13

    goto/16 :goto_b

    :cond_5
    const-string v1, "\u0733\u05a1\u1a78"

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v12, v15

    xor-int/2addr v12, v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v12, v1

    move-object/from16 v0, v17

    move/from16 v1, v18

    const/4 v12, 0x3

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v17, v0

    move/from16 v18, v1

    .line 2
    sget-object v0, Ll/ܺܺܶ;->ܺܿ᩺:[S

    const/4 v1, 0x1

    .line 167
    sget v15, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v15, :cond_6

    :goto_5
    const-string v0, "\u0733\u1a73\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int/2addr v1, v14

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_6
    const-string v10, "\u1a76\u1a74\u0736"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    xor-int/2addr v11, v13

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int v15, v11, v10

    move-object v10, v0

    move-object/from16 v0, v17

    move/from16 v1, v18

    const/4 v11, 0x1

    goto/16 :goto_0

    .line 0
    :sswitch_9
    invoke-static {}, Ll/ܽܺܶ;->ܶ()V

    return-void

    :sswitch_a
    move-object/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Ll/ܺܺܶ;->֫:I

    packed-switch v1, :pswitch_data_0

    const-string v0, "\u06e1\u06d6\u1a7a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_a

    :pswitch_0
    const-string v1, "\u06e1\u06df\u073d"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v0, v1

    goto/16 :goto_10

    :sswitch_b
    move-object/from16 v17, v0

    move/from16 v18, v1

    const/16 v0, 0x6ddb

    const/16 v9, 0x6ddb

    goto :goto_6

    :sswitch_c
    move-object/from16 v17, v0

    move/from16 v18, v1

    const/16 v0, 0x2873

    const/16 v9, 0x2873

    :goto_6
    const-string v0, "\u06ec\u1a7a\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int/2addr v1, v14

    const/4 v15, 0x0

    goto/16 :goto_c

    :sswitch_d
    move-object/from16 v17, v0

    move/from16 v18, v1

    mul-int v0, v5, v8

    sub-int/2addr v0, v7

    if-gtz v0, :cond_7

    const-string v0, "\u06d9\u06d9\u06df"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int/2addr v1, v14

    const/4 v15, 0x2

    :goto_7
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u06dc\u073a\u06d9"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_8
    xor-int v15, v0, v13

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v17, v0

    move/from16 v18, v1

    const/16 v0, 0x6eaa

    .line 104
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v1, "\u1a7b\u06e8\u0730"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v8, v8, v15

    xor-int/2addr v8, v13

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v8, v1

    move-object/from16 v0, v17

    move/from16 v1, v18

    const/16 v8, 0x6eaa

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v17, v0

    move/from16 v18, v1

    const v0, 0xbf5a239

    add-int/2addr v0, v6

    .line 14
    sget v1, Ll/ۛ;->۟ۜۙ:I

    if-gtz v1, :cond_9

    goto/16 :goto_e

    :cond_9
    const-string v1, "\u05ab\u06d8\u06eb"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v14

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v15, v7, v1

    move v7, v0

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v17, v0

    move/from16 v18, v1

    aget-short v0, v3, v4

    mul-int v1, v0, v0

    sget-boolean v15, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v15, :cond_a

    const-string v0, "\u1a74\u06e8\u073f"

    goto/16 :goto_f

    :cond_a
    const-string v5, "\u06e4\u06e2\u06db"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v13

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v15, v6, v5

    move v5, v0

    move v6, v1

    goto/16 :goto_10

    :sswitch_11
    move-object/from16 v17, v0

    move/from16 v18, v1

    const/4 v0, 0x0

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    const-string v1, "\u05ab\u1a7b\u1a75"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v15, v1, v13

    move-object/from16 v0, v17

    move/from16 v1, v18

    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v17, v0

    move/from16 v18, v1

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_c

    :goto_9
    const-string v0, "\u073f\u06db\u1a79"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_8

    :cond_c
    const-string v0, "\u073d\u06d9\u06e8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int/2addr v1, v14

    :goto_b
    const/4 v15, 0x2

    :goto_c
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    add-int v15, v1, v0

    goto :goto_10

    :sswitch_13
    move-object/from16 v17, v0

    move/from16 v18, v1

    sget-object v0, Ll/ܺܺܶ;->ܺܿ᩺:[S

    .line 26
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v1

    if-eqz v1, :cond_d

    :goto_e
    const-string v0, "\u05a1\u1a7a\u1a76"

    :goto_f
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v14

    goto :goto_10

    :cond_d
    const-string v1, "\u1a75\u06e8\u1a7b"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v13

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v15, v3, v1

    move-object v3, v0

    :goto_10
    move-object/from16 v0, v17

    :goto_11
    move/from16 v1, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2e074d4 -> :sswitch_12
        -0xc01377 -> :sswitch_f
        -0xbec2cf -> :sswitch_7
        -0x66814a -> :sswitch_2
        -0x31a442 -> :sswitch_d
        -0x319a3f -> :sswitch_9
        -0x1c3f42 -> :sswitch_4
        -0x1abb88 -> :sswitch_b
        -0x188b7a -> :sswitch_10
        0x15dd94 -> :sswitch_13
        0x185140 -> :sswitch_3
        0x1aa1d0 -> :sswitch_8
        0x1ab01c -> :sswitch_c
        0x1bafa7 -> :sswitch_6
        0x1c2881 -> :sswitch_11
        0x31f6e6 -> :sswitch_5
        0x640b16 -> :sswitch_0
        0x95eab9 -> :sswitch_a
        0xb6318e -> :sswitch_1
        0xdd226c -> :sswitch_e
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
