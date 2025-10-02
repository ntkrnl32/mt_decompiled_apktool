.class public final synthetic Ll/ۘۜܶ;
.super Ljava/lang/Object;
.source "T2RJ"

# interfaces
.implements Ll/۬ۨۤ;


# static fields
.field private static final ۗۨ֨:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۘۜܶ;->ۗۨ֨:[S

    return-void

    :array_0
    .array-data 2
        0x1e37s
        -0x5adbs
        -0x5af9s
        -0x5afas
        -0x5af9s
        -0x5abas
        -0x5ae4s
        -0x5ae4s
        -0x5af2s
    .end array-data
.end method


# virtual methods
.method public final ᩳ()Ljava/lang/Object;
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

    sget v11, Ll/ܰۡ;->ۚܿۢ:I

    sget v12, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v13, "\u06e0\u05a1\u06e7"

    :goto_0
    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    :goto_1
    xor-int/2addr v13, v11

    :goto_2
    sparse-switch v13, :sswitch_data_0

    const v0, 0xa568

    goto/16 :goto_4

    .line 61
    :sswitch_0
    sget v13, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v13, :cond_c

    goto/16 :goto_8

    .line 58
    :sswitch_1
    sget v13, Ll/۬۬;->ܽۜۗ:I

    if-lez v13, :cond_8

    goto/16 :goto_3

    .line 1
    :sswitch_2
    sget v13, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v13, :cond_a

    goto :goto_3

    .line 5
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto :goto_3

    .line 28
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v4, 0x8

    .line 70
    invoke-static {v1, v2, v4, v0}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :sswitch_6
    const/4 v13, 0x1

    .line 1
    sget v14, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v14, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v2, "\u06e0\u06db\u06ec"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v14

    move v13, v2

    const/4 v2, 0x1

    goto :goto_2

    .line 70
    :sswitch_7
    sget-object v13, Ll/ۘۜܶ;->ۗۨ֨:[S

    .line 47
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v14

    if-ltz v14, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v1, "\u06e8\u1a78\u1a79"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v14, v1

    move-object/from16 v16, v13

    move v13, v1

    move-object/from16 v1, v16

    goto :goto_2

    .line 70
    :sswitch_8
    invoke-static {}, Ll/ۤۗ;->ۙۤۙ()Landroid/app/Application;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v13

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v14

    if-eqz v14, :cond_2

    :goto_3
    const-string v13, "\u1a75\u06d9\u1a78"

    const/4 v14, 0x1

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

    goto/16 :goto_c

    :cond_2
    const-string v3, "\u06d7\u06d9\u1a76"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v14, v3

    move-object/from16 v16, v13

    move v13, v3

    move-object/from16 v3, v16

    goto/16 :goto_2

    :sswitch_9
    const v0, 0xc083

    :goto_4
    const-string v13, "\u05a1\u06db\u1a78"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v12

    goto/16 :goto_2

    :sswitch_a
    mul-int v13, v10, v10

    sub-int/2addr v13, v8

    if-ltz v13, :cond_3

    const-string v13, "\u1a7a\u073f\u06dc"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    :goto_5
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_6
    add-int/2addr v13, v14

    goto/16 :goto_2

    :cond_3
    const-string v13, "\u05a1\u05ab\u073f"

    goto/16 :goto_0

    :sswitch_b
    add-int v13, v6, v9

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v14

    if-eqz v14, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v10, "\u0733\u06d6\u1a76"

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v14, v10

    move/from16 v16, v13

    move v13, v10

    move/from16 v10, v16

    goto/16 :goto_2

    :sswitch_c
    mul-int v13, v6, v7

    const/16 v14, 0x3ed8

    .line 22
    sget v15, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v15, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v8, "\u073d\u06eb\u06df"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v9, v15

    xor-int/2addr v9, v12

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    const/16 v9, 0x3ed8

    move/from16 v16, v13

    move v13, v8

    move/from16 v8, v16

    goto/16 :goto_2

    :sswitch_d
    aget-short v13, v4, v5

    const v14, 0xfb60

    .line 62
    sget v15, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v15, :cond_6

    goto :goto_7

    :cond_6
    const-string v6, "\u06da\u06db\u06ec"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    xor-int/2addr v7, v12

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    const v7, 0xfb60

    move/from16 v16, v13

    move v13, v6

    move/from16 v6, v16

    goto/16 :goto_2

    :sswitch_e
    const/4 v13, 0x0

    .line 24
    sget-boolean v14, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v14, :cond_7

    :goto_7
    const-string v13, "\u0736\u0730\u06d6"

    goto :goto_9

    :cond_7
    const-string v5, "\u06d8\u073a\u06eb"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v11

    move v13, v5

    const/4 v5, 0x0

    goto/16 :goto_2

    .line 3
    :sswitch_f
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v13

    if-nez v13, :cond_9

    :cond_8
    :goto_8
    const-string v13, "\u06ec\u05ab\u06d7"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_6

    :cond_9
    const-string v13, "\u06e7\u06eb\u1a73"

    :goto_9
    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_b

    .line 35
    :sswitch_10
    sget v13, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v13, :cond_b

    :cond_a
    :goto_a
    const-string v13, "\u06df\u073d\u05ab"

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

    goto/16 :goto_5

    :cond_b
    const-string v13, "\u06ec\u1a78\u06d9"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_b
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_c
    sub-int v13, v14, v13

    goto/16 :goto_2

    :sswitch_11
    sget-object v13, Ll/ۘۜܶ;->ۗۨ֨:[S

    .line 48
    sget v14, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v14, :cond_d

    :cond_c
    const-string v13, "\u06e8\u073f\u06e8"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    goto/16 :goto_1

    :cond_d
    const-string v4, "\u06e4\u1a74\u0730"

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v14

    move-object/from16 v16, v13

    move v13, v4

    move-object/from16 v4, v16

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x1d567d9 -> :sswitch_4
        -0xc3cada -> :sswitch_0
        -0xc0cb82 -> :sswitch_a
        -0xba708c -> :sswitch_e
        -0xb76aa1 -> :sswitch_7
        -0x5ad281 -> :sswitch_f
        -0x2f5da8 -> :sswitch_c
        -0x2f5da2 -> :sswitch_5
        -0x2c8229 -> :sswitch_6
        -0x26cd0d -> :sswitch_2
        -0x1cff66 -> :sswitch_10
        -0x1c0e39 -> :sswitch_b
        -0x1ac865 -> :sswitch_1
        -0x1ab1ed -> :sswitch_3
        -0x1a9854 -> :sswitch_11
        -0x1a8bdd -> :sswitch_d
        -0x16073c -> :sswitch_8
        -0x15c441 -> :sswitch_9
    .end sparse-switch
.end method
