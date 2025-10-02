.class public final synthetic Ll/ۗۢ᩻;
.super Ljava/lang/Object;
.source "01RX"

# interfaces
.implements Ljava/util/function/Predicate;


# static fields
.field private static final ֨ۙ۟:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۗۢ᩻;->֨ۙ۟:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x2125s
        0x466ds
        0x4622s
        0x4633s
        0x4628s
    .end array-data
.end method


# virtual methods
.method public synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/᩺۟֨;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 0
    invoke-static {p0}, Ll/᩺۟֨;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    return-object v0
.end method

.method public synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/᩺۟֨;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p1

    return-object p1
.end method

.method public final test(Ljava/lang/Object;)Z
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

    sget v11, Ll/ܰ۠;->۬ۖۨ:I

    sget v12, Ll/᩹;->֨۫ܶ:I

    const-string v13, "\u05a8\u05a1\u073f"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    :goto_0
    sparse-switch v13, :sswitch_data_0

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget v13, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v13, :cond_9

    goto :goto_1

    :sswitch_0
    sget v13, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v13, :cond_6

    goto :goto_1

    .line 51
    :sswitch_1
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_0

    goto/16 :goto_9

    :cond_0
    :goto_1
    const-string v13, "\u06e1\u06e7\u0730"

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    goto/16 :goto_9

    .line 43
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    const/4 v0, 0x0

    return v0

    :sswitch_4
    const/4 v4, 0x4

    .line 98
    invoke-static {v2, v3, v4, v1}, Ll/ۖ۫;->ܰ۟ۖ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll/ۚۚ;->ᩴۛۚ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :sswitch_5
    const/4 v13, 0x1

    .line 10
    sget v14, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v14, :cond_1

    goto/16 :goto_8

    :cond_1
    const-string v3, "\u06dc\u1a7a\u06df"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v14, v3

    move v13, v3

    const/4 v3, 0x1

    goto :goto_0

    .line 98
    :sswitch_6
    sget-object v13, Ll/ۗۢ᩻;->֨ۙ۟:[S

    .line 5
    sget v14, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v14, :cond_2

    goto/16 :goto_8

    :cond_2
    const-string v2, "\u0736\u06eb\u06db"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v14

    move-object/from16 v16, v13

    move v13, v2

    move-object/from16 v2, v16

    goto :goto_0

    .line 2
    :sswitch_7
    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    .line 98
    invoke-static {v13}, Ll/ܰۚ;->ܰۙ᩵(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    sget v14, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v14, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v0, "\u1a76\u1a76\u1a7b"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    goto/16 :goto_0

    :sswitch_8
    const v1, 0x9c8f

    goto :goto_2

    :sswitch_9
    const/16 v1, 0x4643

    :goto_2
    const-string v13, "\u0733\u05a1\u1a77"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_c

    :sswitch_a
    add-int v13, v6, v10

    mul-int v13, v13, v13

    sub-int/2addr v13, v9

    if-gtz v13, :cond_4

    const-string v13, "\u06da\u06ec\u1a75"

    :goto_3
    const/4 v14, 0x1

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

    goto/16 :goto_d

    :cond_4
    const-string v13, "\u06ec\u06e2\u05a1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    :goto_4
    const/4 v15, 0x0

    :goto_5
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_6
    add-int/2addr v13, v14

    goto/16 :goto_0

    :sswitch_b
    const/16 v13, 0x2684

    .line 24
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_7

    :cond_5
    const-string v10, "\u1a75\u1a76\u1a74"

    invoke-static {v10}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v11

    move v13, v10

    const/16 v10, 0x2684

    goto/16 :goto_0

    :sswitch_c
    add-int v13, v7, v8

    add-int/2addr v13, v13

    .line 12
    sget-boolean v14, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v14, :cond_7

    :cond_6
    :goto_7
    const-string v13, "\u06e4\u06d6\u0730"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_a

    :cond_7
    const-string v9, "\u06eb\u1a73\u1a74"

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v14

    move/from16 v16, v13

    move v13, v9

    move/from16 v9, v16

    goto/16 :goto_0

    :sswitch_d
    const v13, 0x5cb7410

    .line 41
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v14

    if-nez v14, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v8, "\u06db\u05a1\u1a73"

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v14

    move v13, v8

    const v8, 0x5cb7410

    goto/16 :goto_0

    :sswitch_e
    aget-short v13, v4, v5

    mul-int v14, v13, v13

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v15

    if-gtz v15, :cond_a

    :cond_9
    :goto_8
    const-string v13, "\u06d6\u0730\u1a74"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_4

    :cond_a
    const-string v6, "\u06d7\u06d7\u06df"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v11

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v7, v14

    move/from16 v16, v13

    move v13, v6

    move/from16 v6, v16

    goto/16 :goto_0

    :sswitch_f
    const/4 v13, 0x0

    .line 7
    sget-boolean v14, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v14, :cond_b

    goto :goto_9

    :cond_b
    const-string v5, "\u05ab\u06dc\u06d9"

    const/4 v14, 0x1

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v14

    move v13, v5

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_10
    sget-object v13, Ll/ۗۢ᩻;->֨ۙ۟:[S

    .line 37
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v14

    if-gtz v14, :cond_c

    :goto_9
    const-string v13, "\u1a7b\u1a79\u06d6"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_a
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_6

    :cond_c
    const-string v4, "\u1a74\u1a7a\u05a8"

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v14

    move-object/from16 v16, v13

    move v13, v4

    move-object/from16 v4, v16

    goto/16 :goto_0

    :sswitch_11
    sget v13, Ll/۬۬;->ܽۜۗ:I

    if-gtz v13, :cond_d

    :goto_b
    const-string v13, "\u1a79\u1a79\u06d8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    goto/16 :goto_5

    :cond_d
    const-string v13, "\u073d\u0730\u06e2"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_c
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_d
    sub-int v13, v14, v13

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x15e49f -> :sswitch_11
        0x1a8adb -> :sswitch_c
        0x1d515e -> :sswitch_b
        0x26b2c7 -> :sswitch_8
        0x2ef330 -> :sswitch_e
        0x2f7f31 -> :sswitch_5
        0x6687f1 -> :sswitch_0
        0x668a0a -> :sswitch_a
        0x669071 -> :sswitch_3
        0x66b949 -> :sswitch_6
        0x6a5fb5 -> :sswitch_4
        0x758f11 -> :sswitch_7
        0x8328c3 -> :sswitch_d
        0x95f356 -> :sswitch_f
        0xbe4208 -> :sswitch_1
        0xc08b17 -> :sswitch_9
        0xc12545 -> :sswitch_2
        0xd75e58 -> :sswitch_10
    .end sparse-switch
.end method
