.class public Lbin/mt/plus/ShortcutActivity;
.super Ll/᩺ۙ;
.source "ShortcutActivity.java"


# static fields
.field public static final ᩸ᩳ:Ll/ۛ᩵᩷;

.field private static final ᩹ܽᩴ:[S

.field public static ᩹ᩳ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    const/16 v0, 0x184

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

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

    sget v11, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v12, Ll/ۛ;->۟ۜۙ:I

    const-string v13, "\u06da\u073a\u073a"

    :goto_0
    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    :goto_1
    sparse-switch v13, :sswitch_data_0

    .line 265
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v13

    if-gtz v13, :cond_d

    goto/16 :goto_b

    :sswitch_0
    mul-int v13, v5, v5

    .line 267
    sget v14, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v14, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v7, "\u06ec\u1a78\u06db"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int/2addr v7, v11

    const v8, 0x9284cb9

    move/from16 v16, v13

    move v13, v7

    move/from16 v7, v16

    goto :goto_1

    :sswitch_1
    const v9, 0xfdcc

    goto/16 :goto_6

    :sswitch_2
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :sswitch_3
    mul-int/lit16 v13, v5, 0x60d6

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v14

    if-nez v14, :cond_1

    goto :goto_2

    :cond_1
    const-string v6, "\u1a73\u073a\u0733"

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v14, v6

    move/from16 v16, v13

    move v13, v6

    move/from16 v6, v16

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v13

    if-nez v13, :cond_2

    :goto_2
    const-string v13, "\u0733\u06e4\u1a78"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_3

    :cond_2
    const-string v2, "\u06df\u06d9\u06dc"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v13, v2, v11

    const/16 v2, 0x9

    goto :goto_1

    .line 268
    :sswitch_5
    sget v13, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v13, :cond_3

    goto/16 :goto_7

    :cond_3
    const-string/jumbo v13, "\u1a77\u1a75\u05a1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_3
    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    goto/16 :goto_5

    :sswitch_6
    sget-object v13, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    sget v14, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v14, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string/jumbo v3, "\u1a77\u06d8\u073f"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v4, v14

    xor-int/2addr v4, v11

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    const/4 v4, 0x0

    move-object/from16 v16, v13

    move v13, v3

    move-object/from16 v3, v16

    goto/16 :goto_1

    .line 265
    :sswitch_7
    sget-object v13, Ll/۬᩸᩷;->᩷:Ll/ۛ᩵᩷;

    sget-object v14, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    .line 267
    sget v15, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v15, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v1, "\u06e2\u06db\u06e4"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v11

    move-object v10, v14

    move-object/from16 v16, v13

    move v13, v1

    move-object/from16 v1, v16

    goto/16 :goto_1

    :sswitch_8
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v13, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v13, :cond_8

    goto/16 :goto_b

    .line 268
    :sswitch_9
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v13

    if-gtz v13, :cond_6

    goto :goto_4

    :cond_6
    const-string v13, "\u06ec\u0733\u1a73"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_8

    .line 265
    :sswitch_a
    invoke-static {v10, v0, v2, v9}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/᩹ܽ;->ۚۡܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۛ᩵᩷;

    move-result-object v0

    sput-object v0, Lbin/mt/plus/ShortcutActivity;->᩸ᩳ:Ll/ۛ᩵᩷;

    return-void

    .line 268
    :sswitch_b
    sget v13, Ll/ۛ;->۟ۜۙ:I

    if-gtz v13, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string/jumbo v0, "\u1a79\u06d6\u0733"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v12

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v13, v0

    const/4 v0, 0x1

    goto/16 :goto_1

    .line 267
    :sswitch_c
    sget v13, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v13, :cond_b

    :cond_8
    :goto_4
    const-string v13, "\u06db\u1a76\u1a78"

    .line 268
    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_e

    .line 265
    :sswitch_d
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_b

    :sswitch_e
    add-int v13, v7, v8

    sub-int/2addr v13, v6

    if-gez v13, :cond_9

    const-string v13, "\u06e4\u1a7a\u0733"

    const/4 v14, 0x1

    .line 267
    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_c

    :cond_9
    const-string/jumbo v13, "\u1a7b\u1a79\u06e7"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    .line 268
    :goto_5
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_a

    :sswitch_f
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_b

    :cond_a
    const-string v13, "\u05a8\u1a7a\u06df"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    goto :goto_9

    :sswitch_10
    const/16 v9, 0x18a5

    :goto_6
    const-string v13, "\u06db\u06e1\u06df"

    goto/16 :goto_0

    .line 267
    :sswitch_11
    aget-short v13, v3, v4

    .line 269
    sget v14, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v14, :cond_c

    :cond_b
    :goto_7
    const-string v13, "\u06e2\u06db\u06e2"

    const/4 v14, 0x0

    .line 268
    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_8
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    :goto_9
    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_a
    add-int/2addr v13, v14

    goto/16 :goto_1

    :cond_c
    const-string v5, "\u05ab\u06d9\u1a74"

    const/4 v14, 0x1

    .line 269
    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v14, v5

    move/from16 v16, v13

    move v13, v5

    move/from16 v5, v16

    goto/16 :goto_1

    :goto_b
    const-string v13, "\u05ab\u06dc\u1a79"

    const/4 v14, 0x1

    .line 268
    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_c
    sub-int v13, v14, v13

    goto/16 :goto_1

    :cond_d
    :goto_d
    const-string v13, "\u06e4\u06d7\u06e1"

    .line 267
    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    :goto_e
    xor-int/2addr v13, v11

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x94cdea -> :sswitch_11
        -0x6691b1 -> :sswitch_10
        -0x6420ec -> :sswitch_f
        -0x1d33bb -> :sswitch_e
        -0x1d0e29 -> :sswitch_d
        -0x1abc3c -> :sswitch_c
        -0x1ab53f -> :sswitch_b
        -0x1aa2b8 -> :sswitch_a
        -0x186dbd -> :sswitch_9
        0x1a908f -> :sswitch_8
        0x1abb73 -> :sswitch_7
        0x1abcd0 -> :sswitch_6
        0x1b12c6 -> :sswitch_5
        0x641e9c -> :sswitch_4
        0xd4ddbd -> :sswitch_3
        0xd4eeb9 -> :sswitch_2
        0x18a078d -> :sswitch_1
        0x3c3b71d -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x162bs
        0x18d6s
        0x18cds
        0x18cas
        0x18d7s
        0x18d1s
        0x18c6s
        0x18d0s
        0x18d1s
        0x18d6s
        0xe35s
        0x5d44s
        -0x4d84s
        0x5701s
        -0x3e55s
        -0x3e50s
        -0x3e50s
        -0x3e4ds
        -0x3e0es
        -0x3e50s
        -0x3e51s
        -0x3e46s
        -0x3e53s
        -0x3e42s
        -0x3e55s
        -0x3e4as
        -0x3e50s
        -0x3e4fs
        -0x3e56s
        -0x3e51s
        -0x3e45s
        -0x3e42s
        -0x3e55s
        -0x3e46s
        -0x3e6ds
        -0x3e42s
        -0x3e43s
        -0x3e46s
        -0x3e4ds
        -0x3e42s
        -0x3e44s
        -0x3e44s
        -0x3e46s
        -0x3e4fs
        -0x3e55s
        -0x3e64s
        -0x3e50s
        -0x3e4ds
        -0x3e50s
        -0x3e53s
        -0x3e6as
        -0x3e44s
        -0x3e50s
        -0x3e4fs
        -0x3e47s
        -0x3e50s
        -0x3e4ds
        -0x3e45s
        -0x3e46s
        -0x3e53s
        -0x3e64s
        -0x3e50s
        -0x3e4ds
        -0x3e50s
        -0x3e53s
        -0x3e6as
        -0x3e44s
        -0x3e50s
        -0x3e4fs
        -0x4d27s
        0x562as
        -0x69c2s
        -0x5a6cs
        -0x53b2s
        -0x56cfs
        -0x3e4as
        -0x3e54s
        -0x3e65s
        -0x3e4as
        -0x3e53s
        0x21bfs
        -0xb80s
        -0xb61s
        -0xb76s
        -0xb63s
        -0xb72s
        -0xb65s
        -0xb7as
        -0xb80s
        -0xb7fs
        -0xb61s
        -0xb72s
        -0xb65s
        -0xb79s
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb76s
        -0xb69s
        -0xb65s
        -0xb63s
        -0xb72s
        -0xb74s
        -0xb65s
        -0xb3es
        -0xb72s
        -0xb61s
        -0xb7cs
        -0xb76s
        -0xb75s
        -0xb7as
        -0xb65s
        -0xb3es
        -0xb65s
        -0xb76s
        -0xb69s
        -0xb65s
        -0xb80s
        -0xb61s
        -0xb76s
        -0xb7fs
        -0xb3es
        -0xb7fs
        -0xb64s
        -0xb7ds
        -0xb80s
        -0xb74s
        -0xb72s
        -0xb65s
        -0xb76s
        -0xb3es
        -0xb74s
        -0xb7ds
        -0xb7as
        -0xb74s
        -0xb7cs
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb74s
        -0xb80s
        -0xb7ds
        -0xb80s
        -0xb63s
        -0xb3es
        -0xb61s
        -0xb7as
        -0xb74s
        -0xb7cs
        -0xb76s
        -0xb63s
        -0xb7ds
        -0xb80s
        -0xb74s
        -0xb72s
        -0xb65s
        -0xb76s
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb65s
        -0xb76s
        -0xb63s
        -0xb7es
        -0xb7as
        -0xb7fs
        -0xb72s
        -0xb7ds
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb64s
        -0xb7as
        -0xb78s
        -0xb7fs
        -0xb72s
        -0xb65s
        -0xb66s
        -0xb63s
        -0xb76s
        -0xb3es
        -0xb7cs
        -0xb76s
        -0xb6as
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb72s
        -0xb74s
        -0xb65s
        -0xb7as
        -0xb67s
        -0xb7as
        -0xb65s
        -0xb6as
        -0xb3es
        -0xb63s
        -0xb76s
        -0xb74s
        -0xb80s
        -0xb63s
        -0xb75s
        -0xb78s
        -0xb80s
        -0xb65s
        -0xb80s
        -0xb3es
        -0xb80s
        -0xb63s
        -0xb3es
        -0xb7ds
        -0xb80s
        -0xb74s
        -0xb72s
        -0xb65s
        -0xb76s
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb61s
        -0xb7ds
        -0xb66s
        -0xb78s
        -0xb7as
        -0xb7fs
        -0xb3es
        -0xb7es
        -0xb72s
        -0xb7fs
        -0xb72s
        -0xb78s
        -0xb76s
        -0xb78s
        -0xb80s
        -0xb65s
        -0xb80s
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb64s
        -0xb7es
        -0xb72s
        -0xb7ds
        -0xb7as
        -0xb3es
        -0xb62s
        -0xb66s
        -0xb76s
        -0xb63s
        -0xb6as
        -0xb76s
        -0xb69s
        -0xb76s
        -0xb74s
        -0xb3es
        -0xb64s
        -0xb74s
        -0xb63s
        -0xb7as
        -0xb61s
        -0xb65s
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb65s
        -0xb66s
        -0xb65s
        -0xb80s
        -0xb63s
        -0xb7as
        -0xb72s
        -0xb7ds
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb63s
        -0xb76s
        -0xb7es
        -0xb80s
        -0xb65s
        -0xb76s
        -0xb3es
        -0xb7es
        -0xb72s
        -0xb7fs
        -0xb72s
        -0xb78s
        -0xb76s
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb63s
        -0xb76s
        -0xb74s
        -0xb6as
        -0xb74s
        -0xb7ds
        -0xb76s
        -0xb3es
        -0xb73s
        -0xb7as
        -0xb7fs
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb72s
        -0xb61s
        -0xb61s
        -0xb3es
        -0xb61s
        -0xb63s
        -0xb80s
        -0xb65s
        -0xb76s
        -0xb74s
        -0xb65s
        -0xb65s
        -0xb80s
        -0xb80s
        -0xb7ds
        -0xb3es
        -0xb65s
        -0xb76s
        -0xb69s
        -0xb65s
        -0xb3es
        -0xb76s
        -0xb75s
        -0xb7as
        -0xb65s
        -0xb80s
        -0xb63s
        -0xb72s
        -0xb7fs
        -0xb75s
        -0xb63s
        -0xb80s
        -0xb7as
        -0xb75s
        -0xb3fs
        -0xb7as
        -0xb7fs
        -0xb65s
        -0xb76s
        -0xb7fs
        -0xb65s
        -0xb3fs
        -0xb72s
        -0xb74s
        -0xb65s
        -0xb7as
        -0xb80s
        -0xb7fs
        -0xb3fs
        -0xb47s
        -0xb5as
        -0xb56s
        -0xb48s
        -0xb64s
        -0xb79s
        -0xb80s
        -0xb63s
        -0xb65s
        -0xb74s
        -0xb66s
        -0xb65s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ll/᩺ۙ;-><init>()V

    return-void
.end method

.method public static ֡()Z
    .locals 7

    const/4 v0, 0x0

    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    const-string v3, "\u073d\u06da\u1a76"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_0
    xor-int/2addr v3, v1

    :goto_1
    sparse-switch v3, :sswitch_data_0

    .line 259
    sget-object v3, Lbin/mt/plus/ShortcutActivity;->᩹ᩳ:Ljava/lang/Boolean;

    if-nez v3, :cond_d

    const-string v3, "\u0730\u06e2\u06d7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_3
    const/4 v5, 0x2

    :goto_4
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_13

    :sswitch_0
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v3, :cond_6

    goto/16 :goto_9

    .line 263
    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-lez v3, :cond_a

    goto/16 :goto_9

    .line 260
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_c

    .line 263
    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    const/4 v0, 0x0

    return v0

    .line 260
    :sswitch_5
    invoke-static {v0}, Ll/ۤۜ;->ۗۙ۠(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, Lbin/mt/plus/ShortcutActivity;->᩹ᩳ:Ljava/lang/Boolean;

    goto/16 :goto_d

    :sswitch_6
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    const-string v3, "\u1a73\u06d7\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_3

    .line 262
    :sswitch_7
    sget-boolean v3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v3, :cond_1

    goto/16 :goto_9

    :cond_1
    const-string v3, "\u1a74\u06dc\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_12

    .line 261
    :sswitch_8
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_2

    goto/16 :goto_b

    :cond_2
    const-string v3, "\u073f\u05a1\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    .line 263
    :sswitch_9
    sget-boolean v3, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v3, :cond_3

    goto :goto_8

    :cond_3
    const-string/jumbo v3, "\u1a77\u0733\u06db"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v2

    goto/16 :goto_1

    :sswitch_a
    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v3, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v3, "\u06db\u073f\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    goto/16 :goto_1

    .line 259
    :sswitch_b
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_5

    :goto_7
    const-string v3, "\u06e0\u06d8\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    :cond_5
    const-string v3, "\u06d8\u06e4\u1a79"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    :sswitch_c
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_7

    :cond_6
    :goto_8
    const-string v3, "\u06d6\u05a8\u1a73"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_11

    :cond_7
    const-string v3, "\u06e1\u05a1\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_4

    .line 260
    :sswitch_d
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_9

    :cond_8
    :goto_9
    const-string v3, "\u0733\u1a78\u06da"

    goto :goto_a

    :cond_9
    const-string v3, "\u06ec\u06da\u05a1"

    :goto_a
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_0

    :sswitch_e
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_b

    :cond_a
    :goto_b
    const-string/jumbo v3, "\u1a78\u1a73\u06da"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_10

    :cond_b
    const-string v3, "\u06e8\u06eb\u1a7b"

    goto :goto_e

    :sswitch_f
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Ll/ۡܳ;->ۙ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v4

    if-nez v4, :cond_c

    :goto_c
    const-string v3, "\u0736\u1a79\u06d7"

    goto/16 :goto_5

    :cond_c
    const-string v0, "\u06ec\u06d9\u1a77"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    move v6, v3

    move v3, v0

    move v0, v6

    goto/16 :goto_1

    .line 262
    :sswitch_10
    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ᩳ:Ljava/lang/Boolean;

    invoke-static {v0}, Ll/ۚܶ;->ܽۚܳ(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_d
    :goto_d
    const-string v3, "\u1a75\u06d8\u06df"

    :goto_e
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_10
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_11
    const/4 v5, 0x2

    :goto_12
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_13
    add-int/2addr v3, v4

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x1125386 -> :sswitch_7
        -0xcc5247 -> :sswitch_9
        -0x66a945 -> :sswitch_2
        -0x641ec5 -> :sswitch_8
        -0x63fe48 -> :sswitch_10
        -0x63ecd4 -> :sswitch_5
        -0x2f27ff -> :sswitch_6
        -0x28b0ac -> :sswitch_b
        -0x1e6d50 -> :sswitch_4
        -0x1e5b24 -> :sswitch_3
        -0x1bea1f -> :sswitch_f
        -0x1af05d -> :sswitch_e
        -0x1acf06 -> :sswitch_c
        -0x1ac8ac -> :sswitch_d
        -0x1a8b97 -> :sswitch_a
        -0x1a7c92 -> :sswitch_0
        -0x1a27e6 -> :sswitch_1
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/ۡ۬;->ۗۡᩳ:I

    sget v8, Ll/ۛ;->۟ۜۙ:I

    const-string v9, "\u06d7\u06e1\u1a7b"

    :goto_0
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_1
    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_2
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_3
    sub-int/2addr v10, v9

    :goto_4
    sparse-switch v10, :sswitch_data_0

    .line 268
    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_a

    goto/16 :goto_15

    :sswitch_0
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v9, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v9, :cond_8

    goto/16 :goto_a

    .line 135
    :sswitch_1
    sget v9, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v9, :cond_0

    goto/16 :goto_15

    :cond_0
    const-string v9, "\u06dc\u06d9\u06e0"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_9

    .line 143
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v9, "\u0736\u073d\u0730"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto :goto_4

    .line 265
    :sswitch_3
    sget v9, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v9, :cond_d

    goto/16 :goto_a

    .line 29
    :sswitch_4
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto/16 :goto_a

    :sswitch_5
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    const/4 p0, 0x0

    return-object p0

    .line 273
    :sswitch_6
    :try_start_0
    invoke-static {v5, v6}, Ll/ۚۖ;->᩷۬ܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :sswitch_7
    throw v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_8
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const-string v9, "\u06e0\u1a7a\u073f"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_e

    :catchall_0
    move-exception v6

    const-string v9, "\u06e8\u1a73\u06e8"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_6

    :sswitch_9
    return-object v4

    :sswitch_a
    return-object v2

    :sswitch_b
    :try_start_2
    invoke-virtual {v1}, Ll/ۛ᩵᩷;->ܿۨ()Ljava/io/BufferedInputStream;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 274
    :try_start_3
    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 275
    :try_start_4
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v4, "\u06e8\u06e4\u1a78"

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v11, 0x1

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v9, v11

    xor-int/2addr v9, v8

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v9

    move-object v12, v10

    move v10, v4

    move-object v4, v12

    goto/16 :goto_4

    :catchall_1
    move-exception v5

    const-string/jumbo v3, "\u1a79\u06d6\u06eb"

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v10, v3

    move-object v3, v9

    goto/16 :goto_4

    :catch_0
    const-string v9, "\u06e0\u073d\u05a1"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_6
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_11

    .line 270
    :sswitch_c
    invoke-virtual {v1}, Ll/ۛ᩵᩷;->ᩳۨ()Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_2

    const-string v2, "\u06dc\u06d8\u06ec"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v10, v2

    goto :goto_7

    :cond_2
    const-string v2, "\u073a\u0730\u05ab"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v10, v2

    :goto_7
    move-object v2, v9

    goto/16 :goto_4

    .line 269
    :sswitch_d
    invoke-static {v0, p0}, Ll/ۜܳ;->᩶ۛۗ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۛ᩵᩷;

    move-result-object v9

    .line 42
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_14

    :cond_3
    const-string v1, "\u06e0\u1a77\u05ab"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v10, v1

    move-object v1, v9

    goto/16 :goto_4

    .line 237
    :sswitch_e
    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_4

    goto :goto_a

    :cond_4
    const-string v9, "\u06d9\u06d6\u06dc"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    goto/16 :goto_12

    .line 126
    :sswitch_f
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_b

    :cond_5
    const-string v9, "\u0733\u1a78\u073f"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_8
    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_9
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_3

    .line 22
    :sswitch_10
    sget-boolean v9, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v9, :cond_6

    :goto_a
    const-string v9, "\u06d7\u1a76\u06d8"

    goto :goto_f

    :cond_6
    const-string/jumbo v9, "\u1a78\u06df\u06d9"

    goto/16 :goto_0

    .line 245
    :sswitch_11
    sget v9, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v9, :cond_7

    goto :goto_b

    :cond_7
    const-string v9, "\u06df\u05a8\u1a77"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_d

    .line 144
    :sswitch_12
    sget v9, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v9, :cond_9

    :cond_8
    :goto_b
    const-string v9, "\u06d6\u0730\u06db"

    goto :goto_c

    :cond_9
    const-string v9, "\u06d6\u05ab\u0733"

    :goto_c
    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_d
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_e
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_13

    :cond_a
    const-string v9, "\u05ab\u06df\u06ec"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_1

    :sswitch_13
    sget v9, Ll/۬۬;->ܽۜۗ:I

    if-gtz v9, :cond_b

    goto :goto_14

    :cond_b
    const-string v9, "\u06db\u0736\u06e7"

    :goto_f
    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_10
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_11
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    :goto_12
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_13
    add-int/2addr v10, v9

    goto/16 :goto_4

    .line 266
    :sswitch_14
    sget v9, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v9, :cond_c

    :goto_14
    const-string v9, "\u06d7\u06eb\u1a75"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_10

    :cond_c
    const-string v9, "\u06df\u1a79\u05ab"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_2

    .line 269
    :sswitch_15
    sget-object v9, Lbin/mt/plus/ShortcutActivity;->᩸ᩳ:Ll/ۛ᩵᩷;

    .line 243
    sget v10, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v10, :cond_e

    :cond_d
    :goto_15
    const-string v9, "\u1a76\u0730\u1a7b"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_8

    :cond_e
    const-string v0, "\u06d7\u06dc\u1a78"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v10, v0

    move-object v0, v9

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33bb131 -> :sswitch_f
        -0xd76cc8 -> :sswitch_15
        -0xb14303 -> :sswitch_12
        -0x2f3971 -> :sswitch_8
        -0x2ef39b -> :sswitch_d
        -0x1d3267 -> :sswitch_6
        -0x1d1528 -> :sswitch_c
        -0x1cf223 -> :sswitch_5
        -0x1be0d3 -> :sswitch_3
        -0x1ab138 -> :sswitch_a
        -0x1a7fa3 -> :sswitch_0
        0x1a73b4 -> :sswitch_10
        0x1a8174 -> :sswitch_11
        0x1ab247 -> :sswitch_1
        0x1afc46 -> :sswitch_9
        0x1d282b -> :sswitch_7
        0x28a594 -> :sswitch_b
        0x100fa82 -> :sswitch_14
        0x101ae8c -> :sswitch_a
        0x101b574 -> :sswitch_2
        0x188ffc2 -> :sswitch_13
        0x19bbbb7 -> :sswitch_e
        0x3c519c1 -> :sswitch_4
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v4, Ll/ۛ;->۟ۜۙ:I

    const-string v5, "\u06da\u06ec\u1a73"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    :goto_0
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_1
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    sub-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_4

    :sswitch_0
    sget-boolean v5, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v5, :cond_f

    goto/16 :goto_b

    :sswitch_1
    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v5, :cond_a

    goto/16 :goto_b

    .line 27
    :sswitch_2
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v5

    if-nez v5, :cond_c

    goto/16 :goto_c

    :cond_0
    const-string v5, "\u06d8\u1a73\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_a

    .line 61
    :sswitch_3
    sget v5, Ll/۬۬;->ܽۜۗ:I

    if-gtz v5, :cond_4

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    move-result v5

    if-ltz v5, :cond_1

    goto/16 :goto_c

    :cond_1
    :goto_4
    const-string v5, "\u073f\u073d\u1a7a"

    goto/16 :goto_8

    .line 200
    :sswitch_5
    sget v5, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v5, :cond_6

    goto/16 :goto_c

    .line 21
    :sswitch_6
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto/16 :goto_c

    .line 186
    :sswitch_7
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    return-void

    .line 283
    :sswitch_8
    :try_start_0
    invoke-static {v1, v2}, Ll/ۚۖ;->᩷۬ܽ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :sswitch_9
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :sswitch_a
    return-void

    :sswitch_b
    :try_start_1
    invoke-static {v0}, Ll/ۖ۫;->᩻ۗܳ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    const-string v5, "\u06d9\u06e2\u0730"

    goto :goto_7

    :catchall_0
    move-exception v2

    const-string v5, "\u05ab\u06eb\u1a74"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_18

    :sswitch_c
    return-void

    .line 282
    :sswitch_d
    :try_start_2
    sget-object v5, Lbin/mt/plus/ShortcutActivity;->᩸ᩳ:Ll/ۛ᩵᩷;

    invoke-virtual {v5}, Ll/ۛ᩵᩷;->ۙᩳ()V

    .line 283
    invoke-static {v5, p0}, Ll/ۜܳ;->᩶ۛۗ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۛ᩵᩷;

    move-result-object v5

    invoke-virtual {v5}, Ll/ۛ᩵᩷;->ܺۨ()Ljava/io/BufferedOutputStream;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 284
    :try_start_3
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {p1, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    :try_start_4
    invoke-static {v5}, Ll/ۖ۫;->᩻ۗܳ(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v5, "\u05a1\u0733\u05ab"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v4

    :goto_6
    const/4 v7, 0x2

    goto/16 :goto_e

    :catchall_1
    move-exception v0

    move-object v1, v0

    const-string v0, "\u06d6\u06db\u06dc"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_3

    :catch_0
    const-string v5, "\u06df\u06e7\u06d7"

    :goto_7
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_3

    .line 29
    :sswitch_e
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v5

    if-ltz v5, :cond_2

    goto/16 :goto_13

    :cond_2
    const-string/jumbo v5, "\u1a77\u06ec\u06e7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    goto/16 :goto_17

    .line 251
    :sswitch_f
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_3

    goto/16 :goto_10

    :cond_3
    const-string v5, "\u0733\u06d6\u06d7"

    :goto_8
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    goto/16 :goto_0

    .line 134
    :sswitch_10
    sget v5, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v5, :cond_5

    :cond_4
    const-string v5, "\u06db\u06d8\u073d"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    goto :goto_6

    :cond_5
    const-string v5, "\u073a\u06d6\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_a
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto :goto_d

    :sswitch_11
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_7

    :cond_6
    :goto_b
    const-string v5, "\u06d8\u06e0\u0730"

    goto/16 :goto_14

    :cond_7
    const-string/jumbo v5, "\u1a79\u06d6\u06d8"

    goto :goto_f

    .line 253
    :sswitch_12
    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_8

    goto :goto_13

    :cond_8
    const-string v5, "\u1a76\u06d9\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_16

    .line 116
    :sswitch_13
    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v5, :cond_9

    :goto_c
    const-string/jumbo v5, "\u1a7a\u06e7\u06eb"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_11

    :cond_9
    const-string v5, "\u06da\u0736\u1a77"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_d
    const/4 v7, 0x0

    :goto_e
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_12

    :sswitch_14
    sget v5, Ll/ۛ;->۟ۜۙ:I

    if-gtz v5, :cond_b

    :cond_a
    const-string v5, "\u06d8\u06d8\u1a77"

    goto :goto_f

    :cond_b
    const-string/jumbo v5, "\u1a7b\u06e1\u1a76"

    :goto_f
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_15

    .line 257
    :sswitch_15
    sget v5, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v5, :cond_d

    :cond_c
    :goto_10
    const-string v5, "\u06e0\u06e4\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_1

    :cond_d
    const-string v5, "\u06da\u1a79\u1a7a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_11
    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_12
    add-int/2addr v6, v5

    goto/16 :goto_3

    .line 134
    :sswitch_16
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_e

    :goto_13
    const-string v5, "\u0730\u073f\u1a79"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_9

    :cond_e
    const-string v5, "\u1a76\u1a78\u06d9"

    :goto_14
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_15
    xor-int v6, v5, v3

    goto/16 :goto_3

    .line 132
    :sswitch_17
    sget v5, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v5, :cond_10

    :cond_f
    const-string v5, "\u073a\u06dc\u1a78"

    goto/16 :goto_7

    :cond_10
    const-string v5, "\u06d6\u05ab\u06dc"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_16
    xor-int/2addr v6, v4

    :goto_17
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_18
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1fb336d -> :sswitch_d
        -0xb64ed2 -> :sswitch_3
        -0x836837 -> :sswitch_17
        -0x6cd5d9 -> :sswitch_8
        -0x668593 -> :sswitch_15
        -0x6442b6 -> :sswitch_13
        -0x642f3f -> :sswitch_10
        -0x2f0824 -> :sswitch_f
        -0x1bb39c -> :sswitch_0
        -0x1a98ee -> :sswitch_6
        -0x1a8ab3 -> :sswitch_2
        -0x1a7e4a -> :sswitch_4
        -0x1a6143 -> :sswitch_b
        0x16296f -> :sswitch_a
        0x1a84a5 -> :sswitch_c
        0x1ab26d -> :sswitch_9
        0x1c2c9c -> :sswitch_1
        0x2ffdc1 -> :sswitch_7
        0xbefc2a -> :sswitch_12
        0x1081fcf -> :sswitch_5
        0x109bf3a -> :sswitch_16
        0x10ebb3d -> :sswitch_e
        0x2bccbba -> :sswitch_14
        0x3e238da -> :sswitch_11
    .end sparse-switch
.end method

.method public static ᩳ(Ll/֡ۖܶ;Z)V
    .locals 86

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    sget v62, Ll/ۘ۠;->᩶֨ܰ:I

    sget v63, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v1, "\u06da\u05a8\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v63

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v23, v8

    move-object/from16 v11, v17

    move-object/from16 v15, v35

    move-object/from16 v69, v44

    move-object/from16 v71, v46

    move-object/from16 v74, v49

    move-object/from16 v76, v52

    move-object/from16 v79, v55

    move-object/from16 v81, v57

    move-object/from16 v35, v59

    move-object/from16 v8, v60

    move-object/from16 v10, v61

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v43, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v82, 0x0

    move-object/from16 v83, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v83

    move-object/from16 v84, v19

    move-object/from16 v19, v13

    move-object/from16 v13, v84

    move-object/from16 v85, v25

    move-object/from16 v25, v14

    move-object/from16 v14, v85

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v45, v0

    move/from16 v44, v3

    .line 187
    invoke-static/range {v42 .. v42}, Ll/۠ܽ;->ۨ(Landroid/graphics/Bitmap;)Ll/۠ܽ;

    move-result-object v0

    invoke-virtual {v15, v0}, Ll/ۙܳ;->ᩳ(Ll/۠ܽ;)V

    goto/16 :goto_7

    .line 81
    :sswitch_0
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    goto/16 :goto_4b

    .line 145
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    sget v2, Ll/۬۬;->ܽۜۗ:I

    move/from16 v45, v0

    move/from16 v44, v3

    if-lez v2, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move/from16 v2, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v1, v69

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    :goto_1
    move/from16 v4, v82

    goto/16 :goto_4a

    .line 26
    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v2, :cond_2

    move/from16 v45, v0

    move/from16 v44, v3

    goto/16 :goto_5

    :cond_2
    :goto_2
    const-string v2, "\u06e0\u1a75\u06ec"

    move/from16 v44, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v45, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v63

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    goto/16 :goto_22

    :sswitch_3
    move/from16 v45, v0

    move/from16 v44, v3

    .line 209
    sget v0, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v0, :cond_4

    :cond_3
    :goto_3
    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move/from16 v57, v67

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    goto/16 :goto_54

    :cond_4
    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move/from16 v57, v67

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    goto/16 :goto_52

    :sswitch_4
    move/from16 v45, v0

    move/from16 v44, v3

    .line 225
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v0, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    const-string v0, "\u073f\u05a1\u06da"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v63

    goto/16 :goto_12

    :sswitch_5
    move/from16 v45, v0

    move/from16 v44, v3

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_5

    :sswitch_6
    move/from16 v45, v0

    move/from16 v44, v3

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v0

    if-nez v0, :cond_6

    :goto_4
    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v53, v76

    move/from16 v2, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move/from16 v1, v77

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    goto/16 :goto_47

    :cond_6
    :goto_5
    const-string/jumbo v0, "\u1a77\u1a74\u1a79"

    goto/16 :goto_1b

    :sswitch_7
    move/from16 v45, v0

    move/from16 v44, v3

    .line 29
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_6
    const-string v0, "\u06e4\u06da\u1a7b"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :sswitch_8
    move/from16 v45, v0

    move/from16 v44, v3

    .line 87
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto :goto_4

    .line 133
    :sswitch_9
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    :sswitch_a
    move/from16 v45, v0

    move/from16 v44, v3

    .line 189
    invoke-virtual {v15}, Ll/ۙܳ;->ᩳ()Ll/ܶܳ;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :sswitch_b
    move/from16 v45, v0

    move/from16 v44, v3

    .line 235
    invoke-static {v7}, Ll/᩶ᩴۙ;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v10, v0

    goto/16 :goto_f

    :sswitch_c
    move/from16 v45, v0

    move/from16 v44, v3

    .line 184
    invoke-virtual {v15, v8}, Ll/ۙܳ;->ᩳ(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    :sswitch_d
    move/from16 v45, v0

    move/from16 v44, v3

    if-eqz v42, :cond_8

    const-string v0, "\u06e1\u06dc\u06da"

    goto/16 :goto_15

    :cond_8
    :goto_7
    const-string v0, "\u073d\u073d\u073a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_11

    :sswitch_e
    move/from16 v45, v0

    move/from16 v44, v3

    .line 234
    invoke-static {v7, v4}, Ll/ܺ۬;->᩶֡ۘ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u06dc\u1a79\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_9

    :sswitch_f
    move/from16 v45, v0

    move/from16 v44, v3

    .line 177
    invoke-static/range {v35 .. v35}, Ll/᩶ᩴۙ;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_14

    :sswitch_10
    move/from16 v45, v0

    move/from16 v44, v3

    if-eqz v42, :cond_9

    goto/16 :goto_c

    :cond_9
    :goto_8
    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    goto/16 :goto_3d

    :sswitch_11
    move/from16 v45, v0

    move/from16 v44, v3

    .line 182
    new-instance v15, Ll/ۙܳ;

    invoke-direct {v15, v9}, Ll/ۙܳ;-><init>(Ll/ܶܳ;)V

    if-eqz v8, :cond_a

    const-string v0, "\u06d6\u073a\u073f"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int v2, v2, v3

    xor-int v2, v2, v63

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_13

    :cond_a
    :goto_a
    const-string v0, "\u06eb\u073a\u05a8"

    goto/16 :goto_1b

    :sswitch_12
    move/from16 v44, v3

    move/from16 v45, v0

    move-object/from16 v46, v6

    move/from16 v16, v17

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    goto/16 :goto_3f

    :sswitch_13
    move/from16 v45, v0

    move/from16 v44, v3

    .line 233
    invoke-static {v13, v5}, Ll/ܽܿ;->ۘۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const-string v2, "\u0730\u06df\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v63

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v3, v3, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object v7, v0

    goto/16 :goto_22

    :sswitch_14
    move/from16 v45, v0

    move/from16 v44, v3

    .line 241
    new-instance v0, Ll/ۙܳ;

    invoke-direct {v0, v11}, Ll/ۙܳ;-><init>(Ll/ܶܳ;)V

    .line 242
    invoke-virtual {v0, v10}, Ll/ۙܳ;->ᩳ(Ljava/lang/CharSequence;)V

    .line 243
    invoke-static/range {v51 .. v51}, Ll/۠ܽ;->ۨ(Landroid/graphics/Bitmap;)Ll/۠ܽ;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll/ۙܳ;->ᩳ(Ll/۠ܽ;)V

    .line 244
    invoke-virtual {v0}, Ll/ۙܳ;->ᩳ()Ll/ܶܳ;

    move-result-object v0

    .line 241
    invoke-static {v1, v0}, Ll/ۙۖ;->֫ᩳ᩹(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_e

    :sswitch_15
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v0, v35

    .line 176
    invoke-static {v0, v4}, Ll/ܺ۬;->᩶֡ۘ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "\u06e2\u06d9\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v62

    move-object/from16 v35, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v3, v0

    goto/16 :goto_22

    :cond_b
    move-object/from16 v35, v0

    goto/16 :goto_1a

    :sswitch_16
    move/from16 v45, v0

    move/from16 v44, v3

    if-nez v8, :cond_c

    const-string/jumbo v0, "\u1a7a\u1a74\u06d8"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    xor-int v2, v2, v63

    goto :goto_d

    :cond_c
    :goto_c
    const-string v0, "\u06e1\u06e8\u0736"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v62

    :goto_d
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_17

    :sswitch_17
    move/from16 v45, v0

    move/from16 v44, v3

    :goto_e
    const-string v0, "\u06eb\u06d8\u1a73"

    goto :goto_10

    :sswitch_18
    move/from16 v45, v0

    move/from16 v44, v3

    const/4 v0, 0x0

    .line 232
    invoke-virtual {v13, v6, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "\u1a79\u06e0\u06e4"

    goto/16 :goto_18

    :cond_d
    move-object/from16 v10, v20

    :goto_f
    const-string v0, "\u06e2\u06d7\u06db"

    :goto_10
    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_11
    mul-int v2, v2, v3

    xor-int v2, v2, v62

    :goto_12
    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_13
    add-int/2addr v2, v0

    goto/16 :goto_22

    :sswitch_19
    move/from16 v45, v0

    move/from16 v44, v3

    .line 175
    invoke-static {v14, v5}, Ll/ۙۛ;->۟ᩳۙ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v2, "\u06df\u06eb\u06d8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move-object/from16 v46, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    xor-int v0, v3, v63

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move/from16 v3, v44

    move/from16 v0, v45

    move-object/from16 v35, v46

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v45, v0

    move/from16 v44, v3

    const/4 v0, 0x0

    :goto_14
    move-object v8, v0

    const-string/jumbo v0, "\u1a78\u06db\u06d9"

    :goto_15
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_19

    :sswitch_1b
    move/from16 v45, v0

    move/from16 v44, v3

    .line 227
    invoke-static/range {v18 .. v18}, Lbin/mt/plus/ShortcutActivity;->ᩳ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v51, v0

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    goto/16 :goto_1d

    :sswitch_1c
    move/from16 v45, v0

    move/from16 v44, v3

    if-nez v51, :cond_e

    const-string v0, "\u06da\u06e0\u1a77"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v62

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_16

    :cond_e
    const-string v0, "\u073a\u06db\u1a76"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v62

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_16
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_17
    sub-int/2addr v2, v0

    goto/16 :goto_22

    :sswitch_1d
    move/from16 v45, v0

    move/from16 v44, v3

    .line 174
    invoke-virtual {v14, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "\u073d\u1a73\u06d9"

    :goto_18
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_19
    xor-int v2, v0, v63

    goto/16 :goto_22

    :cond_f
    :goto_1a
    const-string v0, "\u073f\u1a73\u1a76"

    :goto_1b
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v62

    goto/16 :goto_22

    :sswitch_1e
    move/from16 v45, v0

    move/from16 v44, v3

    .line 168
    sget-object v0, Ll/ܺۡۙ;->ܳᩳ:Ll/ᩴۡۙ;

    invoke-virtual {v0}, Ll/ᩴۡۙ;->᩻()I

    move-result v0

    move/from16 v2, v45

    invoke-static {v0, v2, v12}, Ll/ۛ᩶ۘ;->ᩳ(IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v42, v0

    goto :goto_1c

    :sswitch_1f
    move v2, v0

    move/from16 v44, v3

    .line 171
    sget-object v0, Ll/ܺۡۙ;->ܺ:Ll/ܺۡۙ;

    .line 244
    iget-object v3, v0, Ll/ܺۡۙ;->ᩳ:Ll/ᩴۡۙ;

    invoke-virtual {v3}, Ll/ᩴۡۙ;->᩻()I

    move-result v3

    iget-object v0, v0, Ll/ܺۡۙ;->ۙ:Ll/ܿۡۙ;

    iget v0, v0, Ll/ܿۡۙ;->ۜ:I

    invoke-static {v3, v0, v12}, Ll/ۛ᩶ۘ;->ᩳ(IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v42, v0

    move/from16 v45, v2

    :goto_1c
    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    move/from16 v4, v30

    goto/16 :goto_1f

    :sswitch_20
    move/from16 v44, v3

    .line 195
    invoke-static/range {v44 .. v44}, Ll/ܽ;->ᩳۜۘ(I)V

    return-void

    :sswitch_21
    move v2, v0

    move/from16 v44, v3

    const/4 v0, 0x1

    move/from16 v45, v2

    move-object/from16 v46, v6

    move/from16 v3, v38

    move-object/from16 v34, v40

    move/from16 v38, v43

    const/16 v17, 0x1

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    goto/16 :goto_27

    :sswitch_22
    move v2, v0

    move/from16 v44, v3

    .line 221
    sget-object v0, Ll/ܺۡۙ;->ܳᩳ:Ll/ᩴۡۙ;

    invoke-virtual {v0}, Ll/ᩴۡۙ;->᩻()I

    move-result v0

    move/from16 v45, v2

    move/from16 v3, v38

    move/from16 v2, v43

    invoke-static {v0, v2, v3}, Ll/ۛ᩶ۘ;->ᩳ(IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    move/from16 v38, v2

    move-object/from16 v2, v18

    .line 222
    invoke-static {v2, v0}, Lbin/mt/plus/ShortcutActivity;->ᩳ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v40, v0

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    move-object/from16 v46, v6

    move/from16 v4, v28

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    goto/16 :goto_26

    :sswitch_23
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    if-nez v34, :cond_10

    const-string v0, "\u06d8\u06db\u06d6"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v63

    goto :goto_21

    :cond_10
    move-object/from16 v51, v34

    :goto_1d
    const-string v0, "\u0736\u06e7\u06d7"

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v43, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v62

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    goto :goto_20

    .line 249
    :sswitch_24
    invoke-static/range {v33 .. v33}, Ll/ܽ;->ᩳۜۘ(I)V

    return-void

    :sswitch_25
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    .line 163
    sget-object v0, Ll/ܺۡۙ;->᩶ᩳ:Ll/ᩴۡۙ;

    invoke-virtual {v0}, Ll/ᩴۡۙ;->᩻()I

    move-result v0

    move/from16 v4, v30

    invoke-static {v0, v4, v12}, Ll/ۛ᩶ۘ;->ᩳ(IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1e

    :sswitch_26
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    move/from16 v4, v30

    const/4 v0, 0x0

    :goto_1e
    move-object/from16 v42, v0

    :goto_1f
    const-string v0, "\u06e7\u06d8\u06e7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v63

    move/from16 v30, v4

    :goto_20
    move-object/from16 v4, v18

    move-object/from16 v5, v43

    :goto_21
    move-object/from16 v18, v2

    move/from16 v43, v38

    move v2, v0

    move/from16 v38, v3

    :goto_22
    move/from16 v3, v44

    goto/16 :goto_48

    :sswitch_27
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    move/from16 v4, v30

    .line 166
    invoke-static/range {v27 .. v27}, Ll/ܺۡۙ;->ᩳ(Ljava/lang/String;)I

    move-result v0

    move/from16 v5, v29

    if-eq v0, v5, :cond_11

    move/from16 v29, v0

    const-string v0, "\u06d7\u06e2\u06e7"

    move/from16 v30, v4

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v46, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v63

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object/from16 v4, v18

    move-object/from16 v6, v46

    move-object/from16 v18, v2

    move v2, v0

    move/from16 v0, v29

    move/from16 v29, v5

    move-object/from16 v5, v43

    move/from16 v43, v38

    goto/16 :goto_25

    :cond_11
    move/from16 v30, v4

    move-object/from16 v46, v6

    move-object/from16 v29, v7

    move/from16 v4, v28

    move/from16 v7, v68

    goto :goto_23

    :sswitch_28
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    move/from16 v5, v29

    .line 168
    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v4, 0x4b

    const/4 v6, 0x5

    move-object/from16 v29, v7

    move/from16 v7, v68

    invoke-static {v0, v4, v6, v7}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v0

    .line 170
    invoke-virtual {v14, v0, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "\u06eb\u1a79\u1a74"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v62

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    goto :goto_24

    :cond_12
    move/from16 v4, v28

    :goto_23
    move-object/from16 v28, v2

    goto/16 :goto_28

    :sswitch_29
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    if-eqz p1, :cond_13

    const-string v0, "\u1a73\u05a1\u05a8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v63

    :goto_24
    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v7, v29

    move-object/from16 v6, v46

    move-object/from16 v18, v2

    move/from16 v29, v5

    move-object/from16 v5, v43

    move v2, v0

    move/from16 v43, v38

    move/from16 v0, v45

    :goto_25
    move/from16 v38, v3

    move/from16 v3, v44

    goto/16 :goto_0

    :cond_13
    move-object/from16 v0, p0

    move/from16 v47, v3

    move/from16 v4, v28

    move-object/from16 v28, v2

    goto/16 :goto_2f

    :sswitch_2a
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v2, v18

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v18, v4

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 214
    sget-object v0, Ll/ܺۡۙ;->᩶ᩳ:Ll/ᩴۡۙ;

    invoke-virtual {v0}, Ll/ᩴۡۙ;->᩻()I

    move-result v0

    move/from16 v4, v28

    invoke-static {v0, v4, v3}, Ll/ۛ᩶ۘ;->ᩳ(IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 215
    invoke-static {v2, v0}, Lbin/mt/plus/ShortcutActivity;->ᩳ(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object/from16 v40, v0

    :goto_26
    const-string v0, "\u06d8\u06d8\u073f"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v62

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v6, v6, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v6, v0

    goto/16 :goto_2b

    :sswitch_2b
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 219
    invoke-static/range {v22 .. v22}, Ll/ܺۡۙ;->ᩳ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_14

    const-string v2, "\u06e4\u1a73\u06e2"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v63

    move/from16 v47, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v6, v0

    move/from16 v38, v3

    move/from16 v68, v7

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move-object/from16 v6, v46

    move/from16 v29, v5

    move-object/from16 v5, v43

    move/from16 v43, v47

    goto/16 :goto_34

    :cond_14
    move-object/from16 v0, p0

    move/from16 v47, v3

    goto/16 :goto_2d

    :sswitch_2c
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    const/4 v0, 0x0

    move-object/from16 v34, v0

    move/from16 v17, v16

    :goto_27
    const-string/jumbo v0, "\u1a7b\u06eb\u05a1"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v62

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_29

    :sswitch_2d
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    if-eqz p1, :cond_15

    const-string v0, "\u06ec\u06d7\u1a74"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v63

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_2a

    :sswitch_2e
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 249
    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v2, 0x48

    const/4 v6, 0x3

    invoke-static {v0, v2, v6, v7}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v2, 0x7e942c84

    xor-int/2addr v0, v2

    .line 254
    invoke-static {v0}, Ll/ܽ;->ᩳۜۘ(I)V

    :cond_15
    move-object/from16 v0, p0

    move/from16 v47, v3

    goto/16 :goto_2f

    :sswitch_2f
    return-void

    :sswitch_30
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 161
    invoke-static/range {v26 .. v26}, Ll/ܺۡۙ;->ᩳ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v5, :cond_16

    const-string/jumbo v2, "\u1a79\u06d7\u06d8"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    move/from16 v47, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    xor-int v0, v6, v62

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move/from16 v68, v7

    move-object/from16 v7, v29

    move/from16 v0, v45

    move-object/from16 v6, v46

    move/from16 v30, v47

    goto :goto_2c

    :cond_16
    :goto_28
    const-string v0, "\u06e4\u06d6\u1a76"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v62

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_29
    sub-int/2addr v2, v0

    goto :goto_2b

    :sswitch_31
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    if-eqz v27, :cond_17

    const-string/jumbo v0, "\u1a7b\u05ab\u06d8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v63

    goto :goto_2b

    :cond_17
    const-string/jumbo v0, "\u1a77\u06eb\u06ec"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v63

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_2a
    add-int/2addr v2, v0

    :goto_2b
    move/from16 v68, v7

    move-object/from16 v7, v29

    move/from16 v0, v45

    move-object/from16 v6, v46

    :goto_2c
    move/from16 v29, v5

    move-object/from16 v5, v43

    move/from16 v43, v38

    move/from16 v38, v3

    move/from16 v3, v44

    goto/16 :goto_34

    :sswitch_32
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v3, v38

    move/from16 v38, v43

    move-object/from16 v0, p0

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 193
    invoke-static {v0, v1}, Ll/ۡܳ;->ۨ(Ll/֡ۖܶ;Ljava/util/ArrayList;)Z

    move-result v2

    if-nez v2, :cond_18

    const-string v2, "\u06d8\u06e0\u06e2"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move/from16 v47, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v6, v3

    xor-int v3, v6, v62

    const/4 v6, 0x2

    goto/16 :goto_31

    :cond_18
    move/from16 v47, v3

    move/from16 v48, v4

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    goto/16 :goto_35

    :sswitch_33
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, p0

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 200
    invoke-static {v1}, Ll/ۙۖ;->۠ܶܳ(Ljava/lang/Object;)V

    move/from16 v48, v4

    move v0, v5

    move-object/from16 v6, v23

    move-object/from16 v3, v81

    move/from16 v4, v82

    goto/16 :goto_44

    :sswitch_34
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, p0

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 212
    invoke-static/range {v21 .. v21}, Ll/ܺۡۙ;->ᩳ(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v5, :cond_19

    const-string/jumbo v3, "\u1a77\u06d9\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v63

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v0, v45

    move-object/from16 v6, v46

    move/from16 v28, v2

    move v2, v3

    move/from16 v29, v5

    move-object/from16 v5, v43

    move/from16 v3, v44

    goto/16 :goto_57

    :sswitch_35
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, p0

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    if-eqz v22, :cond_19

    const-string v2, "\u06df\u073a\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v62

    goto/16 :goto_30

    :cond_19
    :goto_2d
    const-string/jumbo v2, "\u1a78\u05a1\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v63

    goto/16 :goto_33

    :sswitch_36
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, p0

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 247
    invoke-static {v0, v1}, Ll/ۡܳ;->ᩳ(Ll/֡ۖܶ;Ljava/util/ArrayList;)Z

    move-result v2

    if-nez v2, :cond_1a

    const-string v2, "\u1a74\u0733\u06e1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int v3, v3, v62

    const/4 v6, 0x2

    goto :goto_2e

    :cond_1a
    move/from16 v48, v4

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    goto/16 :goto_3a

    :sswitch_37
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, p0

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    if-eqz p1, :cond_1b

    const-string v2, "\u1a73\u0730\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v62

    const/4 v6, 0x0

    :goto_2e
    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_32

    :cond_1b
    :goto_2f
    const-string v2, "\u06d8\u073a\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v63

    :goto_30
    const/4 v6, 0x0

    :goto_31
    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_32
    add-int/2addr v2, v3

    :goto_33
    move/from16 v68, v7

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move-object/from16 v6, v46

    move/from16 v29, v5

    move-object/from16 v5, v43

    move/from16 v43, v38

    move/from16 v38, v47

    :goto_34
    move-object/from16 v83, v28

    move/from16 v28, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v83

    goto/16 :goto_0

    :sswitch_38
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, p0

    move-object/from16 v43, v5

    move/from16 v5, v29

    move-object/from16 v29, v7

    move/from16 v7, v68

    move-object/from16 v83, v18

    move-object/from16 v18, v4

    move/from16 v4, v28

    move-object/from16 v28, v83

    .line 154
    invoke-static/range {v25 .. v25}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ll/ܶܳ;

    .line 155
    invoke-virtual {v9}, Ll/ܶܳ;->ۨ()Landroid/content/Intent;

    move-result-object v14

    move-object/from16 v2, v24

    .line 156
    invoke-static {v14, v2}, Ll/ܽܿ;->ۘۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v23

    .line 157
    invoke-static {v14, v6}, Ll/ܽܿ;->ۘۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    if-eqz v3, :cond_1c

    const-string v0, "\u06e7\u073a\u06e8"

    move-object/from16 v24, v3

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    move/from16 v48, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v63

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v26, v24

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move-object/from16 v6, v46

    move/from16 v28, v48

    move-object/from16 v24, v2

    move/from16 v29, v5

    move-object/from16 v5, v43

    move v2, v0

    goto/16 :goto_45

    :cond_1c
    move/from16 v48, v4

    const-string v0, "\u06eb\u06d8\u0736"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v62

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move-object/from16 v24, v2

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v27, v23

    goto/16 :goto_38

    :sswitch_39
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 192
    invoke-static {v1}, Ll/᩻᩸;->ܽۘ۫(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "\u06da\u0730\u06da"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v63

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v3, v0

    goto/16 :goto_43

    :cond_1d
    :goto_35
    const-string v0, "\u06d8\u06e1\u06db"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3b

    :sswitch_3a
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 208
    invoke-virtual {v11}, Ll/ܶܳ;->᩻()Ljava/lang/CharSequence;

    move-result-object v20

    .line 209
    invoke-static {v13, v2}, Ll/ۙۛ;->۟ᩳۙ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 210
    invoke-static {v13, v6}, Ll/ۙۛ;->۟ᩳۙ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    const-string v3, "\u06e2\u06db\u06e8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v63

    move-object/from16 v21, v0

    move-object/from16 v24, v2

    move v2, v3

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move-object/from16 v6, v46

    move/from16 v28, v48

    move/from16 v29, v5

    move-object/from16 v5, v43

    goto :goto_36

    :cond_1e
    const-string v0, "\u073a\u1a79\u1a74"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v62

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move-object/from16 v6, v46

    move/from16 v28, v48

    move v2, v0

    move/from16 v29, v5

    move-object/from16 v5, v43

    move/from16 v0, v45

    :goto_36
    move/from16 v43, v38

    const/16 v38, 0x1

    goto/16 :goto_0

    :sswitch_3b
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 204
    invoke-static/range {v19 .. v19}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ܶܳ;

    .line 205
    invoke-virtual {v0}, Ll/ܶܳ;->ᩳ()Ljava/lang/String;

    move-result-object v3

    .line 206
    invoke-virtual {v0}, Ll/ܶܳ;->ۨ()Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v23

    if-nez v23, :cond_1f

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v1, v69

    move/from16 v2, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    goto/16 :goto_1

    :cond_1f
    const-string v11, "\u0736\u06e0\u06e8"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    move-object/from16 v23, v0

    const/4 v0, 0x2

    invoke-static {v11, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    xor-int v0, v13, v62

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v0, v11

    move-object/from16 v24, v2

    move-object v13, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v11, v23

    move-object/from16 v7, v29

    move/from16 v28, v48

    move v2, v0

    move-object/from16 v18, v3

    move/from16 v29, v5

    move-object/from16 v23, v6

    move-object/from16 v5, v43

    move/from16 v3, v44

    :goto_37
    move/from16 v0, v45

    goto/16 :goto_56

    :sswitch_3c
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 241
    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v3, 0x45

    const/4 v4, 0x3

    invoke-static {v0, v3, v4, v7}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v3, 0x7ed08f99

    xor-int/2addr v0, v3

    if-eqz v16, :cond_20

    const-string v3, "\u1a74\u05a1\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move/from16 v23, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v62

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object/from16 v24, v2

    move/from16 v68, v7

    move-object/from16 v4, v18

    move/from16 v33, v23

    :goto_38
    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v28, v48

    :goto_39
    move v2, v0

    move/from16 v29, v5

    move-object/from16 v23, v6

    move-object/from16 v5, v43

    goto :goto_37

    :cond_20
    :goto_3a
    const-string v0, "\u1a73\u06e8\u1a75"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_3c

    :sswitch_3d
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 154
    invoke-static/range {v25 .. v25}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "\u06eb\u06dc\u06dc"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v63

    goto/16 :goto_3e

    :cond_21
    const-string v0, "\u06da\u1a79\u06e8"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_3b
    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_40

    :sswitch_3e
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 204
    invoke-static/range {v19 .. v19}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "\u05a1\u0730\u1a77"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v63

    goto/16 :goto_41

    :cond_22
    const-string v0, "\u06e1\u06d6\u06ec"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_3c
    xor-int v0, v0, v63

    goto/16 :goto_43

    :sswitch_3f
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 153
    invoke-static/range {p0 .. p0}, Ll/ۡܳ;->ᩳ(Ll/֡ۖܶ;)Ljava/util/List;

    move-result-object v0

    .line 154
    invoke-static {v0}, Ll/ۚۖ;->ܰ᩸ۖ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v25, v0

    :goto_3d
    const-string v0, "\u0733\u05ab\u05a1"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v62

    :goto_3e
    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_42

    :sswitch_40
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    .line 203
    invoke-static/range {p0 .. p0}, Ll/ۡܳ;->ᩳ(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    .line 204
    invoke-static {v0}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object/from16 v19, v0

    const/16 v16, 0x0

    :goto_3f
    const-string v0, "\u06d8\u073a\u06e4"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_40
    mul-int v3, v3, v4

    xor-int v3, v3, v62

    :goto_41
    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_42
    add-int/2addr v0, v3

    :goto_43
    move-object/from16 v24, v2

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move-object/from16 v6, v46

    move/from16 v28, v48

    move v2, v0

    goto/16 :goto_46

    :sswitch_41
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v29, v7

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move/from16 v7, v68

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move-object/from16 v18, v4

    const/16 v0, 0xf

    move-object/from16 v3, v81

    move/from16 v4, v82

    .line 152
    invoke-static {v3, v4, v0, v7}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v24

    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eqz v65, :cond_23

    const-string v5, "\u05a1\u06e8\u06eb"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v63

    move-object/from16 v81, v3

    move/from16 v82, v4

    move v2, v5

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move-object/from16 v5, v43

    move/from16 v3, v44

    move/from16 v0, v45

    move-object/from16 v6, v46

    move/from16 v28, v48

    const/4 v12, 0x0

    const/16 v29, -0x1

    goto/16 :goto_57

    :cond_23
    :goto_44
    const-string/jumbo v2, "\u1a77\u1a78\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v63

    move-object/from16 v81, v3

    move/from16 v82, v4

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move-object/from16 v5, v43

    move/from16 v3, v44

    move-object/from16 v6, v46

    move/from16 v28, v48

    move/from16 v29, v0

    :goto_45
    move/from16 v43, v38

    move/from16 v0, v45

    goto/16 :goto_58

    :sswitch_42
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move-object/from16 v2, v24

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v3, v81

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    const/16 v0, 0xf

    move-object/from16 v23, v1

    move-object/from16 v1, v79

    move/from16 v2, v80

    invoke-static {v1, v2, v0, v7}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v0

    sget-object v81, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v82, 0x36

    .line 22
    sget v49, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v49, :cond_24

    move-object/from16 v49, v1

    move/from16 v50, v2

    move-object/from16 v53, v76

    move/from16 v1, v77

    move/from16 v2, v78

    goto/16 :goto_47

    :cond_24
    const-string/jumbo v3, "\u1a79\u06e4\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v62

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object/from16 v79, v1

    move/from16 v80, v2

    move v2, v3

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move-object/from16 v6, v46

    move/from16 v28, v48

    move-object/from16 v23, v0

    :goto_46
    move/from16 v29, v5

    move-object/from16 v5, v43

    move/from16 v0, v45

    goto/16 :goto_57

    :sswitch_43
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, v76

    move/from16 v2, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move/from16 v1, v77

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    .line 152
    invoke-static {v0, v1, v2, v7}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v52

    sget-object v79, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v80, 0x27

    sget v53, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v53, :cond_25

    move-object/from16 v53, v0

    :goto_47
    const-string v0, "\u1a74\u0736\u06d8"

    move/from16 v54, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v62

    move/from16 v55, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    goto/16 :goto_55

    :cond_25
    move-object/from16 v53, v0

    move/from16 v54, v1

    move/from16 v55, v2

    const-string v0, "\u06d7\u06e7\u06dc"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v63

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v29, v5

    move-object/from16 v23, v6

    move-object/from16 v5, v43

    move-object/from16 v6, v52

    goto/16 :goto_57

    :sswitch_44
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    const/16 v0, 0x9

    move-object/from16 v1, v74

    move/from16 v2, v75

    invoke-static {v1, v2, v0, v7}, Ll/ۗۧ;->ۨۙۜ([SIII)Ljava/lang/String;

    move-result-object v0

    sget-object v76, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v77, 0x1c

    const/16 v78, 0xb

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v52

    if-ltz v52, :cond_26

    move-object/from16 v52, v1

    move/from16 v56, v2

    move/from16 v57, v67

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    goto/16 :goto_52

    :cond_26
    const-string v43, "\u06e2\u1a7b\u1a79"

    invoke-static/range {v43 .. v43}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v43

    xor-int v43, v43, v62

    move-object/from16 v74, v1

    move/from16 v75, v2

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v2, v43

    move/from16 v3, v44

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move/from16 v29, v5

    move-object/from16 v23, v6

    move/from16 v43, v38

    move-object/from16 v6, v46

    move/from16 v38, v47

    move-object v5, v0

    :goto_48
    move/from16 v0, v45

    goto/16 :goto_0

    :sswitch_45
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v0, v71

    move/from16 v2, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move/from16 v1, v72

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    invoke-static {v0, v1, v2, v7}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v57

    sget-object v74, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v75, 0x13

    .line 239
    sget v58, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v58, :cond_27

    move-object/from16 v58, v0

    const-string v0, "\u06d9\u06da\u06db"

    move/from16 v59, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v62

    move/from16 v60, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    goto :goto_49

    :cond_27
    move-object/from16 v58, v0

    move/from16 v59, v1

    move/from16 v60, v2

    const-string v0, "\u06db\u1a77\u1a73"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v62

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move-object/from16 v4, v57

    :goto_49
    move-object/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    goto/16 :goto_55

    :sswitch_46
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    xor-int v0, v31, v32

    .line 152
    sget-object v71, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v72, 0xe

    const/16 v73, 0x5

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v1

    if-nez v1, :cond_28

    move-object/from16 v1, v69

    move/from16 v2, v70

    goto/16 :goto_4a

    :cond_28
    const-string v1, "\u1a75\u06dc\u0736"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v57, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    xor-int v0, v2, v63

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v2, v0, v1

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    move/from16 v3, v57

    goto/16 :goto_55

    :sswitch_47
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    const/4 v0, 0x3

    move-object/from16 v1, v69

    move/from16 v2, v70

    invoke-static {v1, v2, v0, v7}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v57, 0x7d487efd    # 1.665656E37f

    .line 239
    sget v61, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v61, :cond_29

    :goto_4a
    const-string v0, "\u0736\u1a7b\u073a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v63

    move-object/from16 v69, v1

    move/from16 v70, v2

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    move-object/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    goto/16 :goto_39

    :cond_29
    move/from16 v61, v0

    const-string v0, "\u1a74\u05a1\u1a76"

    move-object/from16 v64, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v66, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v63

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    move-object/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    move/from16 v31, v61

    move-object/from16 v69, v64

    move/from16 v70, v66

    const v32, 0x7d487efd    # 1.665656E37f

    goto/16 :goto_55

    :sswitch_48
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    .line 151
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-static {}, Lbin/mt/plus/ShortcutActivity;->֡()Z

    move-result v2

    sget-object v69, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v70, 0xb

    .line 249
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v0

    if-gtz v0, :cond_2a

    :goto_4b
    const-string v0, "\u06e1\u0730\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v62

    goto/16 :goto_4d

    :cond_2a
    const-string v0, "\u06e8\u06e1\u05a1"

    move-object/from16 v57, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move/from16 v61, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v62

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v81, v3

    move/from16 v82, v4

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move-object/from16 v6, v46

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    move-object/from16 v1, v57

    move-object/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    move/from16 v65, v61

    goto/16 :goto_53

    :sswitch_49
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v4, v82

    const v0, 0xe608

    const v68, 0xe608

    goto :goto_4c

    :sswitch_4a
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v4, v82

    const v0, 0xc1df

    const v68, 0xc1df

    :goto_4c
    const-string v0, "\u06e2\u06ec\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v62

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v81, v3

    move/from16 v82, v4

    goto :goto_4e

    :sswitch_4b
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    add-int v0, v39, v41

    add-int/2addr v0, v0

    move/from16 v1, v67

    add-int/lit16 v2, v1, 0x41c9

    mul-int v2, v2, v2

    sub-int/2addr v0, v2

    if-gez v0, :cond_2b

    const-string v0, "\u06d8\u073d\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v63

    move/from16 v67, v1

    :goto_4d
    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    :goto_4e
    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    goto :goto_51

    :cond_2b
    const-string v0, "\u06e0\u073f\u06e0"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move/from16 v57, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v2, v1

    xor-int v1, v2, v62

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_4f
    add-int v2, v1, v0

    :goto_50
    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    move/from16 v67, v57

    :goto_51
    move-object/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    move-object/from16 v69, v64

    move/from16 v70, v66

    goto/16 :goto_55

    :sswitch_4c
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move/from16 v57, v67

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    aget-short v67, v36, v37

    mul-int v0, v67, v67

    .line 100
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_2c

    :goto_52
    const-string v0, "\u06eb\u06e7\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v62

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_4f

    :cond_2c
    const-string v2, "\u1a76\u0730\u06e0"

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move/from16 v68, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v1, v1, v0

    xor-int v0, v1, v63

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v2, v0, v1

    move-object/from16 v81, v3

    move/from16 v82, v4

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    move-object/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    move-object/from16 v69, v64

    move/from16 v70, v66

    move/from16 v39, v68

    const v41, 0x10e7afd1

    move-object/from16 v23, v6

    move/from16 v68, v7

    move-object/from16 v7, v29

    move-object/from16 v6, v46

    :goto_53
    move/from16 v29, v5

    move-object/from16 v5, v43

    goto/16 :goto_57

    :sswitch_4d
    move/from16 v45, v0

    move/from16 v44, v3

    move-object/from16 v46, v6

    move-object/from16 v6, v23

    move/from16 v48, v28

    move/from16 v47, v38

    move/from16 v38, v43

    move/from16 v57, v67

    move-object/from16 v64, v69

    move/from16 v66, v70

    move-object/from16 v58, v71

    move/from16 v59, v72

    move/from16 v60, v73

    move-object/from16 v52, v74

    move/from16 v56, v75

    move-object/from16 v53, v76

    move/from16 v54, v77

    move/from16 v55, v78

    move-object/from16 v49, v79

    move/from16 v50, v80

    move-object/from16 v3, v81

    move-object/from16 v23, v1

    move-object/from16 v43, v5

    move-object/from16 v28, v18

    move/from16 v5, v29

    move-object/from16 v18, v4

    move-object/from16 v29, v7

    move/from16 v7, v68

    move/from16 v4, v82

    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    .line 31
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_2d

    :goto_54
    const-string v0, "\u06e4\u06eb\u06e4"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v62

    goto/16 :goto_50

    :cond_2d
    const-string/jumbo v2, "\u1a78\u1a79\u06e4"

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v37, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    xor-int v0, v1, v62

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v2, v0, v1

    move-object/from16 v81, v3

    move/from16 v82, v4

    move/from16 v68, v7

    move-object/from16 v4, v18

    move-object/from16 v1, v23

    move-object/from16 v18, v28

    move-object/from16 v7, v29

    move-object/from16 v36, v37

    move/from16 v3, v44

    move/from16 v0, v45

    move/from16 v28, v48

    move-object/from16 v79, v49

    move/from16 v80, v50

    move-object/from16 v74, v52

    move-object/from16 v76, v53

    move/from16 v77, v54

    move/from16 v78, v55

    move/from16 v75, v56

    move/from16 v67, v57

    move-object/from16 v71, v58

    move/from16 v72, v59

    move/from16 v73, v60

    move-object/from16 v69, v64

    move/from16 v70, v66

    const/16 v37, 0xa

    :goto_55
    move/from16 v29, v5

    move-object/from16 v23, v6

    move-object/from16 v5, v43

    :goto_56
    move-object/from16 v6, v46

    :goto_57
    move/from16 v43, v38

    :goto_58
    move/from16 v38, v47

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3131c4c -> :sswitch_9
        -0x2e8940b -> :sswitch_23
        -0x1d577ba -> :sswitch_2a
        -0x15a156c -> :sswitch_10
        -0xcbbee2 -> :sswitch_18
        -0xc2080b -> :sswitch_f
        -0xc1edda -> :sswitch_26
        -0xc17875 -> :sswitch_11
        -0xc0f700 -> :sswitch_0
        -0xc0e8e7 -> :sswitch_21
        -0xc0900d -> :sswitch_17
        -0xbe1a95 -> :sswitch_3b
        -0xb757ad -> :sswitch_48
        -0xb6c285 -> :sswitch_39
        -0xb57bbe -> :sswitch_b
        -0xb51314 -> :sswitch_12
        -0x80dea2 -> :sswitch_4d
        -0x7f76f1 -> :sswitch_e
        -0x7a697b -> :sswitch_8
        -0x6ff416 -> :sswitch_32
        -0x66bdcb -> :sswitch_7
        -0x668506 -> :sswitch_4c
        -0x668350 -> :sswitch_40
        -0x642f77 -> :sswitch_2d
        -0x642d26 -> :sswitch_37
        -0x642b59 -> :sswitch_13
        -0x6420b4 -> :sswitch_16
        -0x64092e -> :sswitch_27
        -0x6407fe -> :sswitch_2c
        -0x63eac0 -> :sswitch_20
        -0x63d221 -> :sswitch_46
        -0x5a395e -> :sswitch_22
        -0x344ce8 -> :sswitch_a
        -0x34434e -> :sswitch_c
        -0x31f90f -> :sswitch_30
        -0x31ca87 -> :sswitch_3e
        -0x318d2a -> :sswitch_2f
        -0x3162f0 -> :sswitch_4b
        -0x315ffe -> :sswitch_2b
        -0x314699 -> :sswitch_45
        -0x313c7c -> :sswitch_31
        -0x3109a4 -> :sswitch_2e
        -0x2fdb4b -> :sswitch_28
        -0x2fb79d -> :sswitch_4
        -0x2f8fb5 -> :sswitch_1e
        -0x2f5ac1 -> :sswitch_3a
        -0x2f2bb6 -> :sswitch_33
        -0x2f25c2 -> :sswitch_1c
        -0x2ef23a -> :sswitch_14
        -0x2ebb26 -> :sswitch_25
        -0x288272 -> :sswitch_36
        -0x26c8de -> :sswitch_41
        -0x269b90 -> :sswitch_47
        -0x267f41 -> :sswitch_5
        -0x1e9b15 -> :sswitch_1a
        -0x1e7524 -> :sswitch_35
        -0x1e71a7 -> :sswitch_19
        -0x1e5ab1 -> :sswitch_2
        -0x1d3f37 -> :sswitch_43
        -0x1d1bb1 -> :sswitch_1f
        -0x1d1002 -> :sswitch_44
        -0x1d0d83 -> :sswitch_3
        -0x1ba73e -> :sswitch_3d
        -0x1ad4cf -> :sswitch_38
        -0x1ad354 -> :sswitch_1d
        -0x1ac730 -> :sswitch_d
        -0x1abe1d -> :sswitch_24
        -0x1abcd1 -> :sswitch_49
        -0x1aba13 -> :sswitch_3c
        -0x1ab01a -> :sswitch_15
        -0x1aae98 -> :sswitch_4a
        -0x1aa6ab -> :sswitch_34
        -0x1aa2b2 -> :sswitch_1
        -0x1aa1cc -> :sswitch_6
        -0x1a9e8a -> :sswitch_42
        -0x1a9b57 -> :sswitch_1b
        -0x1a982d -> :sswitch_29
        -0x15e902 -> :sswitch_3f
    .end sparse-switch
.end method

.method public static ᩻(Ljava/lang/String;)V
    .locals 1

    .line 292
    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩸ᩳ:Ll/ۛ᩵᩷;

    invoke-static {v0, p0}, Ll/᩹ܽ;->ۚۡܿ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۛ᩵᩷;

    move-result-object p0

    invoke-static {p0}, Ll/ܰ;->᩵ۢܽ(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 39

    move-object/from16 v0, p0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    sget v32, Ll/ܽ֫;->ᩳۤۙ:I

    sget v33, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v34, "\u06d7\u1a79\u1a76"

    invoke-static/range {v34 .. v34}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v34

    xor-int v34, v34, v32

    const/4 v4, 0x0

    const/16 v31, 0x0

    :goto_0
    sparse-switch v34, :sswitch_data_0

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 130
    :try_start_0
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    goto/16 :goto_f

    :sswitch_0
    move/from16 v34, v5

    .line 83
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v0, v5, v8}, Lbin/mt/plus/Main;->ᩳ(Landroid/app/Activity;Landroid/os/Bundle;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object/from16 v35, v1

    move-object v5, v2

    move/from16 v36, v10

    move/from16 v37, v11

    goto/16 :goto_2e

    :sswitch_1
    move/from16 v34, v5

    .line 88
    :try_start_2
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    invoke-static {v5, v9}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 90
    invoke-static {v5, v6}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object/from16 v35, v2

    :try_start_3
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move/from16 v36, v10

    const/16 v10, 0x162

    move/from16 v37, v11

    const/16 v11, 0x1a

    :try_start_4
    invoke-static {v2, v10, v11, v4}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x17c

    const/16 v11, 0x8

    invoke-static {v2, v10, v11, v4}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-virtual {v5, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 94
    invoke-static {v0, v5}, Ll/᩷۠;->ۜ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_e

    :catch_1
    move/from16 v36, v10

    move/from16 v37, v11

    goto/16 :goto_e

    :catch_2
    move/from16 v36, v10

    move/from16 v37, v11

    move-object/from16 v35, v1

    move-object v5, v2

    goto/16 :goto_2e

    :sswitch_2
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v30, :cond_1

    const-string v2, "\u073d\u06d9\u073a"

    goto/16 :goto_1

    :sswitch_3
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v29, :cond_1

    const-string v2, "\u1a74\u0733\u06d9"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    :sswitch_4
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 98
    :try_start_5
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    invoke-static {v2, v9}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 100
    invoke-static {v2, v6}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 101
    invoke-static {v0, v2}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_5
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 123
    new-instance v2, Landroid/content/Intent;

    const-class v5, Ll/᩺ܰۘ;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    invoke-static {v2, v9}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 125
    invoke-static {v0, v2}, Ll/᩷۠;->ۜ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_6
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 128
    new-instance v2, Landroid/content/Intent;

    const-class v5, Ll/۠ۗۘ;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 129
    invoke-static {v2, v9}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 130
    invoke-static {v0, v2}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_7
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 118
    new-instance v2, Landroid/content/Intent;

    const-class v5, Ll/ۧܺܶ;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    invoke-static {v2, v9}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 120
    invoke-static {v0, v2}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_8
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 113
    new-instance v2, Landroid/content/Intent;

    const-class v5, Ll/ۘۖۘ;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    invoke-static {v2, v9}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 115
    invoke-static {v0, v2}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_9
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 139
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    throw v2

    :sswitch_a
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 82
    invoke-static {v3}, Ll/ܳۗ;->֡ۛ᩷(Ljava/lang/Object;)Z

    move-result v30
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const-string v2, "\u0733\u0736\u1a73"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    xor-int v5, v5, v32

    goto/16 :goto_6

    :sswitch_b
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 110
    :try_start_6
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v2, v8}, Lbin/mt/plus/Main;->ᩳ(Landroid/app/Activity;Landroid/os/Bundle;Z)V

    goto/16 :goto_e

    :sswitch_c
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 87
    invoke-static {v3}, Ll/ܶᩴ;->۫ۛ᩹(Ljava/lang/Object;)Z

    move-result v29
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const-string v2, "\u1a73\u1a7b\u06ec"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_8

    :sswitch_d
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 104
    :try_start_7
    new-instance v2, Landroid/content/Intent;

    const-class v5, Ll/ۜܽܶ;

    invoke-direct {v2, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 105
    invoke-static {v2, v9}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 106
    invoke-static {v0, v2}, Ll/᩻᩻;->ۘᩴ᩹(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v28, :cond_1

    const-string v2, "\u1a75\u06d6\u1a7a"

    :goto_1
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_a

    :sswitch_f
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v27, :cond_1

    const-string v2, "\u073a\u1a74\u1a75"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v32

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :sswitch_10
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v26, :cond_1

    goto/16 :goto_7

    :sswitch_11
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v25, :cond_0

    goto/16 :goto_e

    :sswitch_12
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v24, :cond_1

    const-string v2, "\u06df\u0736\u06e7"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    xor-int v5, v5, v33

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    sub-int v2, v5, v2

    goto/16 :goto_d

    :sswitch_13
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v23, :cond_0

    goto/16 :goto_e

    :sswitch_14
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v22, :cond_0

    goto/16 :goto_e

    :sswitch_15
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v21, :cond_1

    goto/16 :goto_5

    :sswitch_16
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v20, :cond_1

    const-string v2, "\u1a73\u06e1\u06eb"

    goto/16 :goto_9

    :sswitch_17
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v19, :cond_1

    goto/16 :goto_5

    :sswitch_18
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v18, :cond_0

    goto/16 :goto_e

    :sswitch_19
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v17, :cond_0

    goto/16 :goto_e

    :sswitch_1a
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v16, :cond_1

    const-string v2, "\u1a76\u06d7\u1a75"

    goto :goto_4

    :sswitch_1b
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v15, :cond_1

    goto :goto_5

    :sswitch_1c
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-nez v14, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u073f\u06ec\u06e2"

    :goto_4
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v5, v10

    xor-int v5, v5, v32

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_c

    :sswitch_1d
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v13, :cond_1

    :goto_5
    const-string v2, "\u1a76\u1a74\u073f"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    xor-int v5, v5, v33

    :goto_6
    const/4 v10, 0x0

    goto :goto_b

    :sswitch_1e
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v12, :cond_1

    :goto_7
    const-string v2, "\u05ab\u073f\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int v2, v2, v32

    goto :goto_d

    :sswitch_1f
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v37, :cond_1

    const-string v2, "\u06da\u06da\u1a76"

    :goto_9
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_a
    xor-int v2, v2, v33

    goto :goto_d

    :sswitch_20
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    if-eqz v36, :cond_1

    const-string v2, "\u1a75\u073f\u06e2"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v5, v10

    xor-int v5, v5, v33

    const/4 v10, 0x2

    :goto_b
    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_c
    add-int/2addr v2, v5

    :goto_d
    move/from16 v5, v34

    move/from16 v10, v36

    move/from16 v11, v37

    move/from16 v34, v2

    move-object/from16 v2, v35

    goto/16 :goto_0

    :catch_3
    :cond_1
    :goto_e
    move-object/from16 v5, v35

    goto/16 :goto_2d

    :sswitch_21
    move-object/from16 v35, v2

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    .line 77
    :try_start_8
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v5, 0x152

    const/16 v10, 0x10

    invoke-static {v2, v5, v10, v4}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    move-object/from16 v5, v35

    :try_start_9
    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    const-string v2, "\u0733\u06d7\u06ec"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v32

    goto/16 :goto_14

    :sswitch_22
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 101
    :try_start_a
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x142

    const/16 v11, 0x10

    invoke-static {v2, v10, v11, v4}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    const-string v2, "\u06d6\u06e1\u06d9"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v32

    goto/16 :goto_12

    :sswitch_23
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 125
    :try_start_b
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x132

    const/16 v11, 0x10

    invoke-static {v2, v10, v11, v4}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    const-string v2, "\u1a77\u05a1\u06e7"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v33

    goto/16 :goto_13

    :sswitch_24
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    :try_start_c
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x120

    const/16 v11, 0x12

    invoke-static {v2, v10, v11, v4}, Ll/ܽ;->۠ܽ۟([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    const-string v2, "\u1a73\u05a8\u06d8"

    goto/16 :goto_10

    :sswitch_25
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x113

    const/16 v11, 0xd

    invoke-static {v2, v10, v11, v4}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    const-string v2, "\u073a\u073d\u06ec"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v32

    goto/16 :goto_1c

    :goto_f
    const/16 v10, 0x108

    const/16 v11, 0xb

    .line 130
    :try_start_d
    invoke-static {v2, v10, v11, v4}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const-string v2, "\u06e8\u073d\u06ec"

    goto :goto_10

    :sswitch_26
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0xf8

    const/16 v11, 0x10

    invoke-static {v2, v10, v11, v4}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    const-string v2, "\u06db\u06ec\u073f"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_18

    :sswitch_27
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    :try_start_e
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0xf4

    const/4 v11, 0x4

    invoke-static {v2, v10, v11, v4}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const-string v2, "\u06e1\u1a7a\u06e2"

    goto/16 :goto_16

    :sswitch_28
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0xe2

    const/16 v11, 0x12

    invoke-static {v2, v10, v11, v4}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    const-string v2, "\u06d7\u06e1\u073a"

    :goto_10
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v33

    goto/16 :goto_1c

    :sswitch_29
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 120
    :try_start_f
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0xd4

    const/16 v11, 0xe

    invoke-static {v2, v10, v11, v4}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    const-string v2, "\u0733\u1a75\u1a76"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v33

    const/4 v11, 0x0

    goto :goto_11

    :sswitch_2a
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    :try_start_10
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0xc0

    const/16 v11, 0x14

    invoke-static {v2, v10, v11, v4}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    const-string v2, "\u06e0\u1a7a\u06ec"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v32

    const/4 v11, 0x2

    :goto_11
    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1b

    :sswitch_2b
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    :try_start_11
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0xae

    const/16 v11, 0x12

    invoke-static {v2, v10, v11, v4}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    const-string v2, "\u06e1\u1a75\u05ab"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v33

    :goto_12
    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_15

    :sswitch_2c
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    :try_start_12
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0xa1

    const/16 v11, 0xd

    invoke-static {v2, v10, v11, v4}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    const-string v2, "\u0730\u1a73\u06d6"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v32

    :goto_13
    const/4 v11, 0x0

    goto/16 :goto_1a

    :sswitch_2d
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 115
    :try_start_13
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x9b

    const/4 v11, 0x6

    invoke-static {v2, v10, v11, v4}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    const-string v2, "\u073d\u06eb\u1a76"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v33

    :goto_14
    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_15
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_17

    :sswitch_2e
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    :try_start_14
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x8a

    const/16 v11, 0x11

    invoke-static {v2, v10, v11, v4}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4

    const-string v2, "\u1a73\u06eb\u06eb"

    :goto_16
    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v32

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_17
    sub-int v2, v10, v2

    goto :goto_1c

    :sswitch_2f
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 139
    :try_start_15
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x7e

    const/16 v11, 0xc

    invoke-static {v2, v10, v11, v4}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    const-string v2, "\u1a75\u1a78\u06db"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_18
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v32

    goto :goto_19

    :sswitch_30
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 83
    :try_start_16
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x77

    const/4 v11, 0x7

    invoke-static {v2, v10, v11, v4}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4

    const-string v2, "\u05ab\u1a74\u073f"

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int v10, v10, v33

    :goto_19
    const/4 v11, 0x2

    :goto_1a
    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1b
    add-int/2addr v2, v10

    :goto_1c
    move/from16 v10, v36

    move/from16 v11, v37

    move/from16 v38, v34

    move/from16 v34, v2

    move-object v2, v5

    move/from16 v5, v38

    goto/16 :goto_0

    :sswitch_31
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 110
    :try_start_17
    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x6e

    const/16 v11, 0x9

    invoke-static {v2, v10, v11, v4}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v2

    .line 77
    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    const-string v2, "\u06e2\u073d\u1a7b"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v10, v10, v0

    xor-int v0, v10, v33

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move-object v2, v5

    move/from16 v5, v34

    move/from16 v10, v36

    goto/16 :goto_34

    :sswitch_32
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 94
    :try_start_18
    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v2, 0x5e

    const/16 v10, 0x10

    invoke-static {v0, v2, v10, v4}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-static {v5, v0}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    const-string v0, "\u0736\u06d7\u1a74"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v2, v11

    xor-int v2, v2, v32

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    move-object v2, v5

    move/from16 v5, v34

    goto/16 :goto_33

    :sswitch_33
    return-void

    :sswitch_34
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    const/high16 v0, 0x4000000

    const-class v2, Ll/᩺ۘ᩷;

    const/4 v10, 0x1

    const/high16 v11, 0x10000000

    sparse-switch v34, :sswitch_data_1

    goto/16 :goto_2d

    :sswitch_35
    const-string v6, "\u06dc\u06ec\u073d"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v7, v9

    xor-int v7, v7, v32

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move-object/from16 v0, p0

    move-object v7, v2

    move-object v2, v5

    move/from16 v5, v34

    move/from16 v10, v36

    move/from16 v11, v37

    goto/16 :goto_25

    :sswitch_36
    const-string v0, "\u06e8\u1a79\u073a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v33

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1f

    :sswitch_37
    const-string v0, "\u0730\u06eb\u06ec"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    xor-int v2, v2, v33

    goto/16 :goto_21

    :sswitch_38
    const-string v0, "\u06e1\u06e1\u05a1"

    goto/16 :goto_20

    :sswitch_39
    const-string v0, "\u05ab\u0733\u0733"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v33

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_1e

    :sswitch_3a
    const-string v0, "\u06e2\u1a76\u1a75"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v32

    const/4 v10, 0x2

    goto :goto_1d

    :sswitch_3b
    const-string v0, "\u073d\u073f\u06d8"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v33

    const/4 v10, 0x0

    :goto_1d
    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_2b

    :sswitch_3c
    const-string v0, "\u073d\u0730\u1a76"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v32

    goto/16 :goto_24

    :sswitch_3d
    const-string/jumbo v0, "\u1a79\u073f\u1a7a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v33

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_1e
    mul-int v2, v2, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_1f
    sub-int v0, v2, v0

    goto/16 :goto_27

    :sswitch_3e
    const-string v0, "\u06dc\u06e1\u1a73"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v2, v8

    xor-int v2, v2, v32

    const/4 v8, 0x2

    goto/16 :goto_22

    :sswitch_3f
    const-string v0, "\u05a1\u1a75\u1a7a"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v32

    goto/16 :goto_29

    :sswitch_40
    const-string v0, "\u06d9\u073f\u1a7a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v33

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_28

    :sswitch_41
    const-string v0, "\u06eb\u05a8\u0733"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    xor-int v2, v2, v32

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_26

    :sswitch_42
    const-string v0, "\u06d9\u0733\u06eb"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v33

    goto :goto_24

    :sswitch_43
    const-string v0, "\u06e0\u0730\u06e8"

    :goto_20
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v32

    goto/16 :goto_2c

    :sswitch_44
    const-string v0, "\u06d9\u1a76\u1a7a"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v2, v8

    xor-int v2, v2, v33

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_23

    :sswitch_45
    const-string/jumbo v0, "\u1a78\u073f\u1a74"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    xor-int v2, v2, v32

    :goto_21
    const/4 v8, 0x0

    :goto_22
    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_23
    add-int/2addr v0, v2

    :goto_24
    move-object v2, v5

    move/from16 v5, v34

    move/from16 v10, v36

    move/from16 v11, v37

    const/4 v8, 0x1

    goto/16 :goto_34

    :sswitch_46
    const-string v6, "\u073d\u05a8\u06eb"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v33

    move-object/from16 v0, p0

    move-object v7, v2

    move-object v2, v5

    move/from16 v5, v34

    move/from16 v10, v36

    move/from16 v11, v37

    const/4 v8, 0x1

    :goto_25
    const/high16 v9, 0x10000000

    move/from16 v34, v6

    const/high16 v6, 0x4000000

    goto/16 :goto_0

    :sswitch_47
    const-string v0, "\u1a73\u073f\u073d"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v2, v9

    xor-int v2, v2, v32

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_26
    add-int/2addr v0, v2

    :goto_27
    move-object v2, v5

    move/from16 v5, v34

    move/from16 v10, v36

    move/from16 v11, v37

    const/high16 v9, 0x10000000

    goto/16 :goto_34

    :sswitch_48
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 74
    :try_start_19
    invoke-static/range {p0 .. p0}, Ll/ۚۘ;->ܰۡ᩻(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4

    const-string v0, "\u1a75\u06d6\u1a78"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v2, v2, v10

    xor-int v2, v2, v33

    const/4 v10, 0x0

    goto :goto_2a

    :sswitch_49
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 77
    :try_start_1a
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    const-string v2, "\u06e8\u06db\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v34, v2, v32

    move-object v2, v5

    move/from16 v10, v36

    move/from16 v11, v37

    move v5, v0

    goto/16 :goto_35

    :sswitch_4a
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    if-eqz v31, :cond_2

    const-string/jumbo v0, "\u1a7a\u1a73\u0736"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v33

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_28
    mul-int v2, v2, v10

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    goto :goto_2c

    :cond_2
    const-string v0, "\u06da\u06ec\u06df"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int v2, v2, v33

    :goto_29
    const/4 v10, 0x2

    :goto_2a
    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_2b
    add-int/2addr v0, v2

    :goto_2c
    move-object v2, v5

    move/from16 v5, v34

    goto/16 :goto_32

    .line 145
    :sswitch_4b
    invoke-static/range {p0 .. p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    return-void

    :sswitch_4c
    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 70
    :try_start_1b
    invoke-static/range {p0 .. p0}, Ll/ܺ۬;->᩻֫᩸(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    sget-object v2, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v10, 0x51

    const/16 v11, 0x9

    invoke-static {v2, v10, v11, v4}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Ll/ܽܿ;->ۘۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4

    const/16 v11, 0x5a

    move-object/from16 v35, v1

    const/4 v1, 0x4

    :try_start_1c
    invoke-static {v10, v11, v1, v4}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Ll/ۙۛ;->۟ᩳۙ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-static {v2}, Ll/ܶᩴ;->۫ۛ᩹(Ljava/lang/Object;)Z

    move-result v31
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_5

    const-string v3, "\u0730\u1a7a\u06e2"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v32

    move/from16 v5, v34

    move/from16 v10, v36

    move/from16 v11, v37

    move/from16 v34, v3

    move-object v3, v1

    move-object v1, v0

    goto/16 :goto_35

    :catch_4
    :goto_2d
    move-object/from16 v35, v1

    :catch_5
    :goto_2e
    const-string v0, "\u1a75\u05a1\u06db"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v33

    goto/16 :goto_31

    :sswitch_4d
    move-object/from16 v35, v1

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    .line 68
    invoke-super/range {p0 .. p1}, Ll/ܶۘᩳ;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "\u0733\u06e4\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v32

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_36

    :sswitch_4e
    move-object/from16 v35, v1

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    const v0, 0x880f

    const v4, 0x880f

    goto :goto_2f

    :sswitch_4f
    move-object/from16 v35, v1

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    const v0, 0xf4ef

    const v4, 0xf4ef

    :goto_2f
    const-string v0, "\u06e7\u06d7\u06e4"

    goto :goto_30

    :sswitch_50
    move-object/from16 v35, v1

    move/from16 v34, v5

    move/from16 v36, v10

    move/from16 v37, v11

    move-object v5, v2

    sget-object v0, Lbin/mt/plus/ShortcutActivity;->᩹ܽᩴ:[S

    const/16 v1, 0x50

    aget-short v0, v0, v1

    mul-int v1, v0, v0

    const v2, 0x1790eb9

    add-int/2addr v1, v2

    mul-int/lit16 v0, v0, 0x26d6

    sub-int/2addr v0, v1

    if-gtz v0, :cond_3

    const-string v0, "\u06d9\u1a75\u05a1"

    :goto_30
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v33

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    :goto_31
    move-object v2, v5

    move/from16 v5, v34

    move-object/from16 v1, v35

    :goto_32
    move/from16 v10, v36

    :goto_33
    move/from16 v11, v37

    :goto_34
    move/from16 v34, v0

    :goto_35
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_3
    const-string v0, "\u06da\u06df\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v32

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_36
    add-int/2addr v0, v1

    goto :goto_31

    nop

    :sswitch_data_0
    .sparse-switch
        -0x230a061 -> :sswitch_1c
        -0xbfa2df -> :sswitch_30
        -0xbea366 -> :sswitch_2
        -0xb64c84 -> :sswitch_4c
        -0xb4d6c9 -> :sswitch_1a
        -0x979ab6 -> :sswitch_e
        -0x912f01 -> :sswitch_f
        -0x66965f -> :sswitch_3
        -0x668f8d -> :sswitch_1d
        -0x643252 -> :sswitch_32
        -0x6420b1 -> :sswitch_8
        -0x46151b -> :sswitch_5
        -0x424363 -> :sswitch_15
        -0x2f2821 -> :sswitch_4e
        -0x28a4b8 -> :sswitch_2c
        -0x1e2503 -> :sswitch_4a
        -0x1d0991 -> :sswitch_18
        -0x1cefef -> :sswitch_50
        -0x1c369a -> :sswitch_27
        -0x1c1bd4 -> :sswitch_12
        -0x1c12e8 -> :sswitch_9
        -0x1bdbf2 -> :sswitch_20
        -0x1adb9f -> :sswitch_34
        -0x1abe5c -> :sswitch_24
        -0x1aa743 -> :sswitch_2e
        -0x1a7e6e -> :sswitch_21
        -0x1a7a37 -> :sswitch_14
        -0x1a6c4f -> :sswitch_29
        -0x182bdd -> :sswitch_2a
        -0x1651df -> :sswitch_b
        0x128846 -> :sswitch_22
        0x12b3bb -> :sswitch_4f
        0x12c991 -> :sswitch_19
        0x18697d -> :sswitch_1e
        0x1a8278 -> :sswitch_2d
        0x1a9159 -> :sswitch_16
        0x1a9d06 -> :sswitch_49
        0x1abfff -> :sswitch_c
        0x1accfe -> :sswitch_13
        0x1bfa89 -> :sswitch_31
        0x1c1fb7 -> :sswitch_0
        0x1d0aa4 -> :sswitch_2f
        0x26dd05 -> :sswitch_10
        0x30019d -> :sswitch_23
        0x31971e -> :sswitch_26
        0x48296e -> :sswitch_48
        0x63e72a -> :sswitch_11
        0x641e46 -> :sswitch_4b
        0x642750 -> :sswitch_4
        0x643001 -> :sswitch_d
        0x643d14 -> :sswitch_7
        0xb5030e -> :sswitch_33
        0xb536cb -> :sswitch_25
        0xbfbb68 -> :sswitch_1f
        0xbfd0bb -> :sswitch_a
        0xcfda2e -> :sswitch_4d
        0xda01a4 -> :sswitch_1b
        0xdac10c -> :sswitch_2b
        0xdbd23a -> :sswitch_6
        0x2bc125a -> :sswitch_17
        0x34dda6f -> :sswitch_1
        0x34dfccc -> :sswitch_28
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7e8485e5 -> :sswitch_47
        -0x71f9d0f0 -> :sswitch_46
        -0x4b4b8bd8 -> :sswitch_45
        -0x48425cb3 -> :sswitch_44
        -0x42b42fb3 -> :sswitch_43
        -0x4169f0ae -> :sswitch_42
        -0x2ed608ef -> :sswitch_41
        -0x27c93fab -> :sswitch_40
        -0x235ea166 -> :sswitch_3f
        -0x2162256e -> :sswitch_3e
        -0x1c452636 -> :sswitch_3d
        0x308163 -> :sswitch_3c
        0x17cc60a -> :sswitch_3b
        0x219ed87 -> :sswitch_3a
        0x23178ff3 -> :sswitch_39
        0x3e118557 -> :sswitch_38
        0x6696ba18 -> :sswitch_37
        0x6dca5a6e -> :sswitch_36
        0x7e226158 -> :sswitch_35
    .end sparse-switch
.end method
