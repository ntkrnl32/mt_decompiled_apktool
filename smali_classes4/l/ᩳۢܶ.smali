.class public final Ll/ᩳۢܶ;
.super Ll/᩶ܰܶ;
.source "43YS"


# static fields
.field private static final ᩴۨܿ:[S


# instance fields
.field public final synthetic ᩳ:Ll/᩻ۢܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ᩳۢܶ;->ᩴۨܿ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x18s
        -0x603bs
        -0x607as
        -0x6061s
        -0x6079s
    .end array-data
.end method

.method public constructor <init>(Ll/᩻ۢܶ;)V
    .locals 0

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Ll/ᩳۢܶ;->ᩳ:Ll/᩻ۢܶ;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 19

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

    sget v12, Ll/ܽܿ;->ۢۛۢ:I

    sget v13, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v14, "\u06eb\u06dc\u0730"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v12

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    move-object v4, v3

    move-object v14, v11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 72
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    move-object/from16 v16, v1

    goto/16 :goto_c

    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v0, p0

    move-object/from16 v16, v1

    goto/16 :goto_4

    :cond_2
    :goto_2
    const-string v0, "\u06ec\u0730\u06eb"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    goto :goto_0

    .line 68
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_3
    move-object/from16 v16, v1

    goto/16 :goto_a

    .line 31
    :sswitch_2
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto :goto_3

    :sswitch_3
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    const/4 v0, 0x0

    return-object v0

    .line 76
    :sswitch_4
    invoke-static {v2, v3}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ll/ۨۢܶ;->getAssetsAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :sswitch_5
    const/4 v0, 0x1

    const/4 v15, 0x4

    invoke-static {v14, v0, v15, v11}, Ll/ܰ;->᩸ۧۖ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v15

    if-ltz v15, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "\u06d8\u06d9\u06d7"

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object/from16 v3, v16

    goto :goto_0

    :sswitch_6
    move-object/from16 v0, p1

    invoke-static {v2, v0}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v15, Ll/ᩳۢܶ;->ᩴۨܿ:[S

    sget-boolean v16, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v16, :cond_4

    move-object/from16 v16, v1

    goto/16 :goto_d

    :cond_4
    const-string v14, "\u073f\u1a78\u1a76"

    const/4 v0, 0x0

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v14, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v13

    const/4 v1, 0x2

    invoke-static {v14, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v14, v15

    goto/16 :goto_e

    :sswitch_7
    move-object/from16 v0, p0

    move-object/from16 v16, v1

    iget-object v1, v0, Ll/ᩳۢܶ;->ᩳ:Ll/᩻ۢܶ;

    invoke-static {v1}, Ll/᩻ۢܶ;->ᩳ(Ll/᩻ۢܶ;)Ll/ۨۢܶ;

    move-result-object v1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v17

    if-eqz v17, :cond_5

    :goto_4
    const-string v1, "\u06d6\u06dc\u1a7b"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    goto/16 :goto_e

    :cond_5
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v0, "\u06e7\u06d7\u06d8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v12

    move-object v2, v15

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v16, v1

    const/16 v0, 0x1ea1

    const/16 v11, 0x1ea1

    goto :goto_5

    :sswitch_9
    move-object/from16 v16, v1

    const v0, 0x9feb

    const v11, 0x9feb

    :goto_5
    const-string v0, "\u06df\u06dc\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int/2addr v1, v13

    :goto_6
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :sswitch_a
    move-object/from16 v16, v1

    add-int v0, v9, v10

    sub-int/2addr v0, v8

    if-gez v0, :cond_7

    const-string v0, "\u06d9\u1a73\u06e1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int/2addr v1, v12

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v0, v1

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u0730\u0730\u1a79"

    :goto_8
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    xor-int/2addr v0, v12

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v16, v1

    const v0, 0x68ec231

    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string v1, "\u06e8\u0733\u1a7a"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int/2addr v10, v13

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v10

    move v0, v1

    move-object/from16 v1, v16

    const v10, 0x68ec231

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v16, v1

    mul-int v0, v6, v7

    mul-int v1, v6, v6

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v15

    if-gtz v15, :cond_9

    goto/16 :goto_d

    :cond_9
    const-string v8, "\u0730\u1a77\u1a75"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v12

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v9, v8

    move v9, v1

    move-object/from16 v1, v16

    move/from16 v18, v8

    move v8, v0

    goto :goto_b

    :sswitch_d
    move-object/from16 v16, v1

    aget-short v0, v4, v5

    const/16 v1, 0x51f2

    .line 16
    sget v15, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v15, :cond_a

    :goto_a
    const-string v0, "\u06da\u0733\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int/2addr v1, v12

    goto/16 :goto_6

    :cond_a
    const-string v6, "\u05ab\u1a78\u1a78"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    xor-int/2addr v7, v13

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move-object/from16 v1, v16

    const/16 v7, 0x51f2

    move/from16 v18, v6

    move v6, v0

    :goto_b
    move/from16 v0, v18

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v16, v1

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_b

    goto :goto_c

    :cond_b
    const-string v1, "\u06e7\u06d9\u06e1"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int/2addr v5, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    move v0, v1

    move-object/from16 v1, v16

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v16, v1

    sget-object v0, Ll/ᩳۢܶ;->ᩴۨܿ:[S

    .line 48
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v1

    if-nez v1, :cond_c

    :goto_c
    const-string v0, "\u05a8\u1a7a\u06e7"

    goto/16 :goto_8

    :cond_c
    const-string v1, "\u06d8\u073a\u1a79"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v4, v4, v15

    xor-int/2addr v4, v13

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object v4, v0

    move v0, v1

    goto :goto_e

    :sswitch_10
    move-object/from16 v16, v1

    .line 31
    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v0, :cond_d

    :goto_d
    const-string v0, "\u06d7\u1a7b\u06e2"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_9

    :cond_d
    const-string v0, "\u1a7a\u1a79\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    :goto_e
    move-object/from16 v1, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x19a0b25 -> :sswitch_b
        -0x313bd2 -> :sswitch_3
        -0x2f32e0 -> :sswitch_d
        -0x1ccba2 -> :sswitch_0
        -0x1cc519 -> :sswitch_8
        -0x1bd707 -> :sswitch_9
        -0x1ae881 -> :sswitch_10
        -0x1ae778 -> :sswitch_6
        -0x18542b -> :sswitch_2
        0x1a8770 -> :sswitch_4
        0x1ae40d -> :sswitch_a
        0x1ae421 -> :sswitch_1
        0x1e87f7 -> :sswitch_5
        0xb5a03d -> :sswitch_7
        0xbf52c4 -> :sswitch_e
        0x2bca371 -> :sswitch_c
        0x34f1eb0 -> :sswitch_f
    .end sparse-switch
.end method
