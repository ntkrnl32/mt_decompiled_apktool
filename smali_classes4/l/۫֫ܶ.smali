.class public final Ll/۫֫ܶ;
.super Ljava/lang/Object;
.source "46AZ"

# interfaces
.implements Ll/ۛܶ۬;


# static fields
.field private static final ܺܽᩴ:[S


# instance fields
.field public final synthetic ᩳ:Lbin/mt/plus/Main;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/۫֫ܶ;->ܺܽᩴ:[S

    return-void

    :array_0
    .array-data 2
        0x1fb6s
        0x2d6fs
        0x2d43s
        0x2d4bs
        0x2d4cs
        0x2d0cs
        0x2d4bs
        0x2d4cs
        0x2d4bs
        0x2d56s
        0x2d13s
        0x2d02s
        0x2d50s
        0x2d47s
        0x2d48s
        0x2d47s
        0x2d41s
        0x2d56s
        0x255as
        0x2861s
        0x284ds
        0x2845s
        0x2842s
        0x2802s
        0x2845s
        0x2842s
        0x2845s
        0x2858s
        0x281ds
        0x280cs
        0x285fs
        0x2859s
        0x284fs
        0x284fs
        0x2849s
        0x285fs
        0x285fs
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 602
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۫֫ܶ;->ᩳ:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final ۨ()V
    .locals 19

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

    sget v13, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v14, Ll/ۚۘ;->ܶۤۤ:I

    const-string v15, "\u06d7\u06d8\u06e0"

    const/4 v0, 0x0

    invoke-static {v15, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v13

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v3, v2

    move-object v11, v10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move/from16 v17, v1

    move-object/from16 v16, v2

    mul-int v0, v5, v6

    const/16 v1, 0xa19

    .line 200
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_b

    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v0, :cond_0

    :goto_1
    move/from16 v17, v1

    :goto_2
    move-object/from16 v16, v2

    goto/16 :goto_a

    :cond_0
    move/from16 v17, v1

    move-object/from16 v16, v2

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget v0, Ll/᩹;->֨۫ܶ:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v17, v1

    move-object/from16 v16, v2

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v0, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v17, v1

    move-object/from16 v16, v2

    goto/16 :goto_4

    .line 83
    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    return-void

    .line 613
    :sswitch_5
    invoke-static {v2, v1}, Lbin/mt/plus/Main;->ᩳ(Lbin/mt/plus/Main;Z)V

    .line 614
    invoke-static {v2}, Lbin/mt/plus/Main;->᩵(Lbin/mt/plus/Main;)V

    return-void

    :sswitch_6
    move-object/from16 v0, p0

    move/from16 v17, v1

    .line 613
    iget-object v1, v0, Ll/۫֫ܶ;->ᩳ:Lbin/mt/plus/Main;

    sget v18, Ll/ۛ;->۟ۜۙ:I

    if-gtz v18, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "\u0730\u06d8\u0733"

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v18, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v13

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v2, v18

    const/4 v1, 0x0

    goto :goto_0

    :sswitch_7
    move/from16 v17, v1

    .line 0
    invoke-static {v11, v12, v15, v10}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v0

    .line 612
    invoke-static {v0}, Ll/ۚۚ;->ᩳ۫ۘ(Ljava/lang/Object;)V

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_4

    :goto_3
    goto :goto_2

    :cond_4
    const-string v0, "\u06ec\u06e8\u06d7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v16, v2

    goto/16 :goto_9

    :sswitch_8
    move/from16 v17, v1

    move-object/from16 v16, v2

    const/16 v0, 0x11

    .line 432
    sget-boolean v1, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v1, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v1, "\u073f\u1a76\u06d7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v14

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v0, v1

    move-object/from16 v2, v16

    move/from16 v1, v17

    const/16 v15, 0x11

    goto/16 :goto_0

    :sswitch_9
    move/from16 v17, v1

    move-object/from16 v16, v2

    .line 0
    sget-object v0, Ll/۫֫ܶ;->ܺܽᩴ:[S

    const/4 v1, 0x1

    .line 496
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_6

    :goto_4
    const-string v0, "\u0736\u06d7\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v13

    :goto_6
    const/4 v2, 0x0

    goto :goto_8

    :cond_6
    const-string v2, "\u05ab\u06ec\u1a74"

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v13

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v11

    move-object v11, v0

    move v0, v2

    move-object/from16 v2, v16

    move/from16 v1, v17

    const/4 v12, 0x1

    goto/16 :goto_0

    :sswitch_a
    move/from16 v17, v1

    move-object/from16 v16, v2

    const/16 v0, 0x70cf

    const/16 v10, 0x70cf

    goto :goto_7

    :sswitch_b
    move/from16 v17, v1

    move-object/from16 v16, v2

    const/16 v0, 0x2d22

    const/16 v10, 0x2d22

    :goto_7
    const-string v0, "\u06da\u06e8\u1a76"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    goto/16 :goto_10

    :sswitch_c
    move/from16 v17, v1

    move-object/from16 v16, v2

    mul-int v0, v9, v9

    sub-int/2addr v0, v7

    if-ltz v0, :cond_7

    const-string v0, "\u06e8\u06e8\u05a8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v13

    const/4 v2, 0x2

    :goto_8
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u1a78\u06d7\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_9
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    :sswitch_d
    move/from16 v17, v1

    move-object/from16 v16, v2

    add-int v0, v5, v8

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_8

    :goto_a
    const-string v0, "\u05ab\u1a74\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    goto/16 :goto_10

    :cond_8
    const-string v1, "\u06d9\u06da\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    xor-int/2addr v2, v14

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v9, v0

    move v0, v1

    goto/16 :goto_10

    :cond_9
    const-string v2, "\u06d9\u06eb\u06dc"

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v14

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move v7, v0

    move v0, v2

    move-object/from16 v2, v16

    move/from16 v1, v17

    const/16 v8, 0xa19

    goto/16 :goto_0

    :sswitch_e
    move/from16 v17, v1

    move-object/from16 v16, v2

    aget-short v0, v3, v4

    const/16 v1, 0x2864

    .line 75
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v2, :cond_a

    goto :goto_b

    :cond_a
    const-string v2, "\u06eb\u1a7a\u0736"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v13

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move v5, v0

    move v0, v2

    move-object/from16 v2, v16

    move/from16 v1, v17

    const/16 v6, 0x2864

    goto/16 :goto_0

    :sswitch_f
    move/from16 v17, v1

    move-object/from16 v16, v2

    const/4 v0, 0x0

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v1

    if-nez v1, :cond_b

    :goto_b
    const-string v0, "\u0730\u06e1\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_5

    :cond_b
    const-string v1, "\u1a73\u06e4\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int/2addr v2, v13

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v0, v1

    move-object/from16 v2, v16

    move/from16 v1, v17

    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_10
    move/from16 v17, v1

    move-object/from16 v16, v2

    sget v0, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v0, :cond_c

    :goto_c
    const-string v0, "\u073f\u06e2\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    goto/16 :goto_6

    :cond_c
    const-string v0, "\u073f\u06df\u1a79"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_e
    add-int/2addr v0, v1

    goto :goto_10

    :sswitch_11
    move/from16 v17, v1

    move-object/from16 v16, v2

    sget-object v2, Ll/۫֫ܶ;->ܺܽᩴ:[S

    .line 610
    sget-boolean v0, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v0, :cond_d

    :goto_f
    const-string v0, "\u06e8\u06d7\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_10

    :cond_d
    const-string v0, "\u06e0\u06db\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int/2addr v1, v14

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object v3, v2

    :goto_10
    move-object/from16 v2, v16

    move/from16 v1, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xb63c97 -> :sswitch_e
        -0xb5df47 -> :sswitch_0
        -0x7a4313 -> :sswitch_1
        -0x2ecfaa -> :sswitch_3
        -0x1bd10b -> :sswitch_5
        -0x1acebe -> :sswitch_b
        -0x1abf8e -> :sswitch_9
        -0x1a8f7b -> :sswitch_11
        -0x15efa7 -> :sswitch_8
        0x189df6 -> :sswitch_4
        0x1a9baa -> :sswitch_d
        0x2f2a04 -> :sswitch_6
        0x2fc2d7 -> :sswitch_2
        0x315108 -> :sswitch_a
        0x3187cf -> :sswitch_10
        0xb4ea19 -> :sswitch_7
        0xb54cc9 -> :sswitch_c
        0xb601e6 -> :sswitch_f
    .end sparse-switch
.end method

.method public final ᩳ()V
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

    sget v13, Ll/ܳۖ;->ۛᩴ֡:I

    sget v14, Ll/᩻᩸;->ܶۘۗ:I

    const-string v15, "\u05a8\u073a\u05a1"

    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v14

    :goto_0
    sparse-switch v15, :sswitch_data_0

    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    add-int v0, v7, v8

    sub-int v0, v6, v0

    if-gtz v0, :cond_7

    const-string v0, "\u06df\u1a78\u06e0"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_1
    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v15, v2, v0

    goto/16 :goto_d

    :sswitch_0
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v15

    if-nez v15, :cond_0

    :goto_2
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    goto/16 :goto_e

    :cond_0
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    goto/16 :goto_8

    .line 460
    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v15

    if-eqz v15, :cond_1

    goto :goto_2

    :cond_1
    const-string v15, "\u073f\u06d7\u06e7"

    move-object/from16 v16, v2

    const/4 v2, 0x1

    invoke-static {v15, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move/from16 v17, v3

    const/4 v3, 0x2

    invoke-static {v15, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v13

    const/4 v3, 0x0

    invoke-static {v15, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int v15, v2, v3

    goto :goto_5

    :sswitch_2
    move-object/from16 v16, v2

    move/from16 v17, v3

    .line 261
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v3, p0

    :goto_3
    move/from16 v18, v0

    goto/16 :goto_e

    :sswitch_3
    move-object/from16 v16, v2

    move/from16 v17, v3

    .line 541
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    :goto_4
    const-string v2, "\u06e4\u06e2\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int/2addr v3, v14

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int v15, v3, v2

    :goto_5
    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_0

    .line 469
    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    return-void

    .line 606
    :sswitch_5
    invoke-static {v1, v0}, Lbin/mt/plus/Main;->ᩳ(Lbin/mt/plus/Main;Z)V

    .line 607
    invoke-static {v1}, Lbin/mt/plus/Main;->᩵(Lbin/mt/plus/Main;)V

    return-void

    :sswitch_6
    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    .line 606
    iget-object v15, v3, Ll/۫֫ܶ;->ᩳ:Lbin/mt/plus/Main;

    sget v18, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v18, :cond_3

    move/from16 v18, v0

    goto/16 :goto_7

    :cond_3
    const-string v0, "\u06dc\u05ab\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    move-object v1, v15

    move-object/from16 v2, v16

    move/from16 v3, v17

    move v15, v0

    const/4 v0, 0x1

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    .line 0
    invoke-static {v10, v11, v12, v9}, Ll/ܽۛ;->֡ۨ᩵([SIII)Ljava/lang/String;

    move-result-object v2

    .line 605
    invoke-static {v2}, Ll/ܽ۟;->֫֡۠(Ljava/lang/Object;)V

    .line 327
    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string v2, "\u05a8\u073a\u06d8"

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v18, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v14

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int v15, v0, v2

    goto/16 :goto_d

    :sswitch_8
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    const/16 v0, 0x12

    .line 539
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v2, "\u06d6\u073a\u1a78"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v14

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v15, v12, v2

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v0, v18

    const/16 v12, 0x12

    goto/16 :goto_0

    :sswitch_9
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    .line 0
    sget-object v0, Ll/۫֫ܶ;->ܺܽᩴ:[S

    const/16 v2, 0x13

    .line 20
    sget v15, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v15, :cond_6

    goto/16 :goto_7

    :cond_6
    const-string v10, "\u05ab\u06e8\u06d9"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v11, v11, v15

    xor-int/2addr v11, v13

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int v15, v11, v10

    move-object v10, v0

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v0, v18

    const/16 v11, 0x13

    goto/16 :goto_0

    :sswitch_a
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    const/16 v0, 0x1bce

    const/16 v9, 0x1bce

    goto :goto_6

    :sswitch_b
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    const/16 v0, 0x282c

    const/16 v9, 0x282c

    :goto_6
    const-string v0, "\u073d\u06dc\u05ab"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v14

    goto/16 :goto_a

    :cond_7
    const-string v0, "\u06e0\u06e4\u1a7a"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v13

    const/4 v15, 0x2

    goto/16 :goto_b

    :sswitch_c
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    const v0, 0xcffd900

    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v2, "\u06df\u1a73\u1a77"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v15, v2, v14

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v0, v18

    const v8, 0xcffd900

    goto/16 :goto_0

    :sswitch_d
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    mul-int v0, v4, v5

    mul-int v2, v4, v4

    .line 54
    sget-boolean v15, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v15, :cond_9

    goto/16 :goto_e

    :cond_9
    const-string v6, "\u06e0\u0730\u06d7"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v15, v6, v14

    move v6, v0

    move v7, v2

    goto/16 :goto_d

    :sswitch_e
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    aget-short v0, v16, v17

    const/16 v2, 0x7360

    .line 136
    sget v15, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v15, :cond_a

    :goto_7
    const-string v0, "\u06d7\u073a\u1a77"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v13

    goto :goto_9

    :cond_a
    const-string v4, "\u06db\u06e7\u1a74"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int/2addr v5, v13

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v15, v5, v4

    move v4, v0

    move-object/from16 v2, v16

    move/from16 v3, v17

    move/from16 v0, v18

    const/16 v5, 0x7360

    goto/16 :goto_0

    :sswitch_f
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_b

    goto :goto_8

    :cond_b
    const-string v2, "\u1a7b\u06e7\u06d7"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v14

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v15, v0, v2

    move-object/from16 v2, v16

    move/from16 v0, v18

    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_10
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    .line 576
    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_c

    :goto_8
    const-string v0, "\u073d\u1a73\u06e8"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v14

    :goto_9
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_1

    :cond_c
    const-string v0, "\u06e1\u1a77\u0733"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    xor-int/2addr v2, v13

    :goto_a
    const/4 v15, 0x0

    :goto_b
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    add-int v15, v2, v0

    :goto_d
    move-object/from16 v2, v16

    goto :goto_f

    :sswitch_11
    move/from16 v18, v0

    move-object/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v3, p0

    sget-object v2, Ll/۫֫ܶ;->ܺܽᩴ:[S

    .line 417
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_d

    :goto_e
    const-string v0, "\u1a77\u06e4\u1a7b"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v13

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_c

    :cond_d
    const-string v0, "\u0730\u06e0\u0733"

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v15, v0

    move-object/from16 v1, v16

    :goto_f
    move/from16 v3, v17

    move/from16 v0, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbe80fc -> :sswitch_f
        -0xba078e -> :sswitch_b
        -0xb690eb -> :sswitch_d
        -0xb42932 -> :sswitch_7
        -0x6414c0 -> :sswitch_3
        -0x363713 -> :sswitch_10
        -0x339988 -> :sswitch_1
        -0x2f4617 -> :sswitch_8
        -0x2f302a -> :sswitch_2
        -0x2f10f3 -> :sswitch_e
        -0x2f00f9 -> :sswitch_4
        -0x2b6303 -> :sswitch_0
        -0x26f65c -> :sswitch_9
        -0x20c409 -> :sswitch_5
        -0x1aa9ec -> :sswitch_c
        -0x1a8a9c -> :sswitch_a
        -0x163c24 -> :sswitch_11
        -0x15ffeb -> :sswitch_6
    .end sparse-switch
.end method
