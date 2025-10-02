.class public Ll/᩹ۖܶ;
.super Ll/֡ۖܶ;
.source "S15H"


# static fields
.field public static final synthetic ֨ۨ:I

.field private static final ۨ᩸ۖ:[S


# instance fields
.field public ۟ۨ:Ll/ᩳ֫ۘ;

.field public ۫ۨ:Ll/ᩴۜ᩷;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x48

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    return-void

    :array_0
    .array-data 2
        0xc0es
        -0x6a94s
        -0x6a95s
        -0x6a8bs
        -0x6a96s
        -0x6a8fs
        -0x6a8as
        -0x6a92s
        -0x6ab3s
        -0x6a90s
        -0x6a93s
        -0x6a8bs
        -0x6a84s
        0x1230s
        -0xeacs
        0x35b6s
        0x3fabs
        -0x5490s
        -0x5490s
        -0x5490s
        0x27f4s
        -0xe99s
        -0x36b2s
        -0x54d3s
        -0x54cas
        -0x54cfs
        -0x54d7s
        -0x54f6s
        -0x54c9s
        -0x54d6s
        -0x54ces
        -0x54c5s
        -0xc84s
        0x24c4s
        -0x2cb4s
        0x394es
        -0x3f9ds
        0x36abs
        -0x54d5s
        -0x54d4s
        -0x54ces
        0x2535s
        -0x20ebs
        -0x20ecs
        -0x20fas
        -0x20b3s
        -0x20a8s
        -0x20ecs
        -0x20fbs
        -0x20e8s
        -0x20ecs
        -0x20b1s
        -0x20f8s
        -0x20ecs
        -0x20f3s
        -0x20f4s
        0x31fs
        -0x2c2fs
        -0x2c1fs
        -0x2c04s
        -0x2c1cs
        -0x2c20s
        -0x2c0as
        -0x2c1fs
        -0x2c2es
        -0x2c10s
        -0x2c19s
        -0x2c06s
        -0x2c1bs
        -0x2c06s
        -0x2c19s
        -0x2c16s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ll/֡ۖܶ;-><init>()V

    return-void
.end method

.method public static bridge synthetic ۨ(Ll/᩹ۖܶ;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput-object v0, p0, Ll/᩹ۖܶ;->۫ۨ:Ll/ᩴۜ᩷;

    return-void
.end method

.method public static bridge synthetic ᩳ(Ll/᩹ۖܶ;)Ll/ᩴۜ᩷;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩹ۖܶ;->۫ۨ:Ll/ᩴۜ᩷;

    return-object p0
.end method

.method public static ᩳ(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 20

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

    sget v13, Ll/ۛ;->۟ۜۙ:I

    sget v14, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v15, "\u06e4\u1a76\u0730"

    invoke-static {v15}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v13

    :goto_0
    sparse-switch v15, :sswitch_data_0

    move-object/from16 v16, v3

    move/from16 v17, v5

    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v3, :cond_2

    goto :goto_1

    :sswitch_0
    sget-boolean v15, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v15, :cond_0

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    goto/16 :goto_4

    :cond_0
    const-string v15, "\u1a74\u1a78\u1a74"

    move-object/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v15, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v17, v5

    const/4 v5, 0x1

    invoke-static {v15, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v3, v5

    xor-int/2addr v3, v14

    const/4 v5, 0x2

    invoke-static {v15, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int v15, v3, v5

    move-object/from16 v3, v16

    move/from16 v5, v17

    goto :goto_0

    :sswitch_1
    move-object/from16 v16, v3

    move/from16 v17, v5

    .line 63
    sget v3, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v3, :cond_1

    :goto_1
    move-object/from16 v5, p1

    move/from16 v3, p2

    :goto_2
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    goto/16 :goto_7

    :cond_1
    move-object/from16 v5, p1

    move/from16 v3, p2

    :goto_3
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    goto/16 :goto_c

    :cond_2
    move-object/from16 v5, p1

    move/from16 v3, p2

    move-object/from16 v19, v1

    goto/16 :goto_4

    :sswitch_2
    move-object/from16 v16, v3

    move/from16 v17, v5

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto :goto_1

    .line 99
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    return-void

    .line 104
    :sswitch_4
    invoke-static {v10, v11, v12, v8}, Ll/᩹ܶ;->ۖۤ۠([SIII)Ljava/lang/String;

    move-result-object v2

    move/from16 v3, p2

    .line 105
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 106
    invoke-static {v0, v1}, Ll/᩷۠;->ۜ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_5
    move-object/from16 v16, v3

    move/from16 v17, v5

    move/from16 v3, p2

    sget v15, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v15, :cond_3

    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    const-string v12, "\u05a8\u06e1\u05ab"

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v5, 0x1

    invoke-static {v12, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v15, v5

    xor-int v5, v15, v14

    const/4 v15, 0x2

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int v15, v5, v12

    move-object/from16 v3, v16

    move/from16 v5, v17

    const/16 v12, 0x9

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    .line 104
    invoke-static {v1, v2, v5}, Ll/ܽ۟;->ܿۚᩴ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    sget-object v15, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v18, 0x4

    .line 16
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v19

    if-eqz v19, :cond_4

    goto :goto_2

    :cond_4
    const-string v10, "\u06ec\u06df\u1a74"

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    move-object/from16 v19, v1

    const/4 v1, 0x1

    invoke-static {v10, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v11, v1

    xor-int v1, v11, v13

    const/4 v11, 0x2

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v1, v10

    move-object v10, v15

    move-object/from16 v3, v16

    move/from16 v5, v17

    const/4 v11, 0x4

    move v15, v1

    goto/16 :goto_12

    :sswitch_7
    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    const/4 v1, 0x1

    const/4 v15, 0x3

    .line 103
    invoke-static {v9, v1, v15, v8}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object v1

    sget v15, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v15, :cond_5

    :goto_4
    const-string v1, "\u073f\u06da\u06da"

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v18, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v15, v2

    xor-int v2, v15, v13

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v2, v1

    goto/16 :goto_11

    :cond_5
    const-string v2, "\u06e4\u1a78\u05a8"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v15, v1

    goto/16 :goto_11

    :sswitch_8
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    sget-object v1, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    .line 29
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v2, "\u06e7\u1a77\u1a77"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v14

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v15, v9, v2

    move-object v9, v1

    goto/16 :goto_11

    :sswitch_9
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    .line 103
    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/᩹ۖܶ;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    sget-boolean v2, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v2, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v2, "\u06d6\u1a77\u06df"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v13

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v15, v0

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move/from16 v5, v17

    move-object/from16 v2, v18

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    const v0, 0xeb4b

    const v8, 0xeb4b

    goto :goto_5

    :sswitch_b
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    const v0, 0x9519

    const v8, 0x9519

    :goto_5
    const-string v0, "\u06e2\u06d8\u1a75"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    :goto_6
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    add-int v0, v4, v7

    mul-int v0, v0, v0

    sub-int v0, v6, v0

    if-lez v0, :cond_8

    const-string v0, "\u06d8\u0733\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_8
    const-string/jumbo v0, "\u1a77\u073a\u1a74"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v13

    goto/16 :goto_10

    :sswitch_d
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    const/4 v0, 0x1

    .line 100
    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v1, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v1, "\u06e4\u0730\u1a76"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v2, v7

    xor-int/2addr v2, v13

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v2, v1

    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move/from16 v5, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    const/4 v7, 0x1

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    mul-int v0, v4, v17

    add-int/lit8 v0, v0, 0x1

    .line 51
    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v1, :cond_a

    :goto_7
    const-string v0, "\u06e8\u06d9\u0730"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    :goto_8
    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_a
    const-string v1, "\u06da\u06dc\u1a7b"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int/2addr v2, v14

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v2, v1

    move v6, v0

    move-object/from16 v3, v16

    goto :goto_a

    :sswitch_f
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    const/4 v0, 0x0

    aget-short v0, v16, v0

    const/4 v1, 0x2

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_b

    goto :goto_9

    :cond_b
    const-string v2, "\u06ec\u06ec\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v15, v2, v14

    move v4, v0

    move-object/from16 v3, v16

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    const/4 v5, 0x2

    goto :goto_b

    :sswitch_10
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    sget-object v0, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    .line 8
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v1

    if-gtz v1, :cond_c

    :goto_9
    const-string v0, "\u1a73\u06e0\u06d8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_d

    :cond_c
    const-string v1, "\u06d8\u06d8\u1a75"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v13

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v2, v1

    move-object v3, v0

    :goto_a
    move/from16 v5, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v5, p1

    move/from16 v3, p2

    .line 64
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v0

    if-gtz v0, :cond_d

    :goto_c
    const-string v0, "\u06e4\u0736\u06e1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v13

    goto/16 :goto_8

    :cond_d
    const-string v0, "\u1a73\u06e4\u073d"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    :goto_e
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    add-int v15, v1, v0

    :goto_10
    move-object/from16 v0, p0

    :goto_11
    move-object/from16 v3, v16

    move/from16 v5, v17

    move-object/from16 v2, v18

    :goto_12
    move-object/from16 v1, v19

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xb500fc -> :sswitch_9
        -0x667c26 -> :sswitch_1
        -0x6402df -> :sswitch_0
        -0x6400ee -> :sswitch_10
        -0x5a589c -> :sswitch_7
        -0x31938c -> :sswitch_a
        -0x1acf1b -> :sswitch_3
        -0x1ace0f -> :sswitch_e
        -0x1a8121 -> :sswitch_d
        -0x1601d8 -> :sswitch_4
        0x1aba74 -> :sswitch_c
        0x1ac0bf -> :sswitch_f
        0x1b0e1b -> :sswitch_5
        0x1c2b89 -> :sswitch_2
        0x1d3a14 -> :sswitch_11
        0x64707b -> :sswitch_b
        0x187401f -> :sswitch_8
        0x18a16e0 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v4, "\u05a8\u06e7\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    :goto_2
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    sget-boolean v4, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v4, :cond_b

    goto/16 :goto_10

    .line 2
    :sswitch_0
    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_8

    goto :goto_5

    :sswitch_1
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v4

    if-gez v4, :cond_c

    goto/16 :goto_8

    .line 81
    :sswitch_2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v4, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v4, :cond_0

    goto/16 :goto_8

    .line 48
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    return-void

    :sswitch_5
    and-int v4, v0, v1

    .line 81
    iput v4, p1, Landroid/content/res/Configuration;->uiMode:I

    goto :goto_6

    :sswitch_6
    iget v4, p1, Landroid/content/res/Configuration;->uiMode:I

    const/16 v5, -0x31

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    :goto_5
    const-string v4, "\u06da\u06e8\u05ab"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_b

    :cond_1
    const-string/jumbo v0, "\u1a7b\u05a1\u1a7b"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    xor-int/2addr v1, v2

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v5, v0

    move v0, v4

    const/16 v1, -0x31

    goto :goto_4

    .line 83
    :sswitch_7
    invoke-super {p0, p1}, Landroid/app/Activity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void

    .line 80
    :sswitch_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x19

    if-gt v4, v5, :cond_2

    const-string v4, "\u06e0\u06e7\u06d9"

    goto :goto_7

    :cond_2
    :goto_6
    const-string v4, "\u1a76\u06da\u1a79"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 57
    :sswitch_9
    sget v4, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v4, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v4, "\u073f\u06d8\u06df"

    :goto_7
    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto/16 :goto_e

    .line 79
    :sswitch_a
    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-gtz v4, :cond_4

    goto :goto_8

    :cond_4
    const-string v4, "\u06e1\u05ab\u06e8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_d

    .line 16
    :sswitch_b
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v4, "\u05ab\u0736\u06e8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    goto :goto_9

    .line 38
    :sswitch_c
    sget v4, Ll/᩹;->֨۫ܶ:I

    if-gtz v4, :cond_6

    :goto_8
    const-string v4, "\u0733\u1a75\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    :cond_6
    const-string v4, "\u06d6\u06e4\u06dc"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_9
    const/4 v6, 0x2

    goto/16 :goto_2

    .line 39
    :sswitch_d
    sget v4, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v4, :cond_7

    goto :goto_10

    :cond_7
    const-string v4, "\u06d7\u06e7\u0736"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v5, v4, v3

    goto/16 :goto_4

    :sswitch_e
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    const-string v4, "\u06df\u06e1\u05ab"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto :goto_12

    :cond_9
    const-string v4, "\u06df\u06e8\u0736"

    goto :goto_11

    :sswitch_f
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_a

    :goto_a
    const-string/jumbo v4, "\u1a7b\u06df\u06e7"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    goto :goto_f

    :cond_a
    const-string v4, "\u1a76\u1a79\u06e4"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    sub-int/2addr v5, v4

    goto/16 :goto_4

    :cond_b
    const-string v4, "\u0733\u1a77\u1a75"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_d
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    :goto_e
    const/4 v6, 0x2

    :goto_f
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    .line 21
    :sswitch_10
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v4

    if-ltz v4, :cond_d

    :cond_c
    :goto_10
    const-string v4, "\u073a\u1a76\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_d
    const-string/jumbo v4, "\u1a7b\u1a73\u073d"

    :goto_11
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_12
    xor-int v5, v4, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0xb6d076 -> :sswitch_10
        -0xb5e703 -> :sswitch_4
        -0xb55775 -> :sswitch_7
        -0x96ff55 -> :sswitch_3
        -0x2f635f -> :sswitch_0
        -0x1e0fc8 -> :sswitch_f
        -0x1a9aa7 -> :sswitch_c
        -0x1a8bcf -> :sswitch_9
        -0x1a6737 -> :sswitch_b
        0x160e90 -> :sswitch_a
        0x1a87d4 -> :sswitch_1
        0x1a89b0 -> :sswitch_d
        0x1a8bdd -> :sswitch_6
        0x1c2d59 -> :sswitch_8
        0x645262 -> :sswitch_5
        0x1af1746 -> :sswitch_2
        0x62a1eb4 -> :sswitch_e
    .end sparse-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 27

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

    sget v20, Ll/ۙۙ;->۠ܺ᩷:I

    sget v21, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v1, "\u05a1\u0736\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object v7, v6

    move-object v15, v14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object v6, v5

    move-object v14, v13

    const/4 v5, 0x0

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    const/4 v8, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    const v0, 0xab5e

    const v1, 0xab5e

    goto/16 :goto_e

    .line 2
    :sswitch_0
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    goto/16 :goto_14

    .line 66
    :sswitch_1
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_1

    :goto_1
    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    goto/16 :goto_d

    :cond_1
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object v5, v6

    goto/16 :goto_c

    :sswitch_2
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-gez v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    const-string v2, "\u06e1\u06d7\u06e4"

    move-object/from16 v23, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v20

    move-object/from16 v24, v6

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    goto/16 :goto_9

    :sswitch_3
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    :goto_3
    move/from16 v25, v5

    :goto_4
    move-object/from16 v6, v23

    move-object/from16 v5, v24

    goto/16 :goto_d

    .line 45
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    return-void

    :sswitch_5
    const/16 v2, 0x26

    const/4 v3, 0x3

    .line 75
    invoke-static {v9, v2, v3, v1}, Ll/ۙۙ;->ۚۤܰ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Ll/ۙۛ;->۟ᩳۙ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void

    :sswitch_6
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    .line 69
    new-instance v2, Ll/᩸ۖܶ;

    invoke-direct {v2, v0}, Ll/᩸ۖܶ;-><init>(Ll/᩹ۖܶ;)V

    invoke-virtual {v13, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 75
    iget-object v14, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    invoke-static/range {p0 .. p0}, Ll/ۡ۬;->֡֨֡(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v15

    sget-object v9, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const-string/jumbo v2, "\u1a7b\u1a7b\u06e7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v20

    goto/16 :goto_9

    :sswitch_7
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    .line 54
    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    new-instance v4, Ll/᩵ۖܶ;

    invoke-direct {v4, v0}, Ll/᩵ۖܶ;-><init>(Ll/᩹ۖܶ;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 69
    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    sget v4, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v4, :cond_3

    goto :goto_3

    :cond_3
    const-string v4, "\u06e0\u06d6\u073a"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int v6, v6, v20

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move-object v13, v2

    move v2, v4

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    .line 52
    invoke-virtual {v12, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 53
    new-instance v2, Ll/ᩴۜ᩷;

    sget-object v4, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/4 v6, 0x3

    .line 4
    sget v26, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v26, :cond_4

    const-string v2, "\u06d7\u1a77\u06e4"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v21

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_8

    :cond_4
    move/from16 v25, v5

    const/16 v5, 0x23

    .line 53
    invoke-static {v4, v5, v6, v1}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7d23ec02

    xor-int/2addr v4, v5

    invoke-direct {v2, v0, v4}, Ll/ᩴۜ᩷;-><init>(Ll/֡ۖܶ;I)V

    invoke-static {v2}, Ll/ۚۚ;->ܿ֨᩵(Ljava/lang/Object;)V

    iput-object v2, v0, Ll/᩹ۖܶ;->۫ۨ:Ll/ᩴۜ᩷;

    .line 11
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string v2, "\u06d7\u06ec\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    goto/16 :goto_b

    :sswitch_9
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    .line 48
    invoke-static {v10, v11}, Ll/ܺ۬;->ܽ۫᩶(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 51
    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    .line 58
    sget v4, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v4, :cond_6

    goto/16 :goto_a

    :cond_6
    const-string v4, "\u1a76\u06ec\u073a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move-object v12, v2

    goto/16 :goto_6

    :sswitch_a
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    const v2, 0x7e56b2be

    xor-int v2, v18, v2

    .line 47
    invoke-static {v0, v2}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    .line 48
    iget-object v4, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    sget v5, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v5, :cond_7

    :goto_5
    move-object/from16 v5, v24

    goto/16 :goto_c

    :cond_7
    const-string v5, "\u1a76\u073f\u06e0"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v20

    move-object v10, v2

    move-object v11, v4

    move v2, v5

    goto/16 :goto_b

    :sswitch_b
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    .line 44
    iget-object v2, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    const/16 v4, 0x8

    invoke-static {v2, v4}, Ll/᩵᩹;->ۧ֫֫(Ljava/lang/Object;I)V

    goto :goto_7

    :sswitch_c
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    .line 46
    new-instance v2, Ll/ᩳ֫ۘ;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 28
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x17

    if-ge v5, v6, :cond_8

    .line 29
    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {v4, v5}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v4

    .line 12
    :cond_8
    invoke-direct {v2, v4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 46
    iput-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    sget-object v2, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v4, 0x20

    const/4 v5, 0x3

    invoke-static {v2, v4, v5, v1}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    .line 9
    sget v4, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    const-string v4, "\u06e8\u06d8\u06e0"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v20

    move/from16 v18, v2

    :goto_6
    move v2, v4

    goto/16 :goto_b

    :sswitch_d
    move-object/from16 v23, v4

    move-object/from16 v24, v6

    const/16 v2, 0x9

    .line 43
    invoke-static {v7, v8, v2, v1}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "\u073a\u073d\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v21

    goto :goto_9

    :cond_a
    :goto_7
    const-string v2, "\u06e8\u06e0\u06da"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v20

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    add-int/2addr v2, v4

    :goto_9
    move-object/from16 v4, v23

    move-object/from16 v6, v24

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    .line 41
    invoke-static/range {p0 .. p0}, Ll/ܰ۠;->ۙ᩹ܰ(Ljava/lang/Object;)V

    .line 42
    iget-object v2, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    new-instance v4, Ll/ۢۖܶ;

    const/4 v5, 0x0

    .line 70
    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_b

    :goto_a
    move-object/from16 v6, v23

    move-object/from16 v5, v24

    goto/16 :goto_14

    .line 42
    :cond_b
    invoke-direct {v4, v5, v0}, Ll/ۢۖܶ;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v4}, Ll/᩹ܽ;->ۛᩳ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    invoke-static/range {p0 .. p0}, Ll/ܺ۬;->᩻֫᩸(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v3

    sget-object v7, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v8, 0x17

    const-string v2, "\u073a\u06e0\u06d9"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v21

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    goto :goto_b

    :sswitch_f
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    const v2, 0x7d115c7b

    xor-int v2, v17, v2

    .line 38
    invoke-static {v0, v2}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩹֡;

    iput-object v2, v0, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    .line 39
    invoke-static {v0, v2}, Ll/᩹;->᩷۫۬(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "\u1a73\u05ab\u06da"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v20

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    :goto_b
    move-object/from16 v4, v23

    move-object/from16 v6, v24

    goto/16 :goto_13

    :sswitch_10
    move-object/from16 v23, v4

    move/from16 v25, v5

    move-object/from16 v24, v6

    const/16 v2, 0x14

    const/4 v4, 0x3

    move-object/from16 v5, v24

    .line 37
    invoke-static {v5, v2, v4, v1}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_c

    :goto_c
    const-string v2, "\u073f\u06d6\u06e2"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v21

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object v6, v5

    move-object/from16 v4, v23

    goto/16 :goto_13

    :cond_c
    const-string v4, "\u06e4\u06e7\u0730"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    move/from16 v24, v2

    const/4 v2, 0x2

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v6, v6, v2

    xor-int v2, v6, v21

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v2, v4

    move-object v6, v5

    move-object/from16 v4, v23

    move/from16 v17, v24

    goto/16 :goto_13

    :sswitch_11
    move-object/from16 v23, v4

    move/from16 v25, v5

    const/16 v2, 0x11

    const/4 v4, 0x3

    move-object/from16 v6, v23

    .line 36
    invoke-static {v6, v2, v4, v1}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Ll/ܽۛ;->ۡ᩻ܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const-string v4, "\u0733\u06e7\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v20

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    const/4 v2, 0x2

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move-object v4, v6

    move-object/from16 v6, v23

    goto/16 :goto_13

    :sswitch_12
    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    const v2, 0x7e68d2b6

    xor-int v2, v16, v2

    .line 36
    invoke-static {v0, v2}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    sget-object v2, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    .line 24
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_d

    :goto_d
    const-string v2, "\u06da\u05a8\u06e0"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v21

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v4, v0

    goto/16 :goto_12

    :cond_d
    const-string v0, "\u0733\u06d9\u06d7"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v21

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v4

    move-object v4, v2

    goto/16 :goto_15

    :sswitch_13
    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    .line 35
    invoke-super/range {p0 .. p1}, Ll/֡ۖܶ;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v2, 0xe

    const/4 v4, 0x3

    invoke-static {v0, v2, v4, v1}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v16

    const-string v0, "\u06e0\u06df\u06e0"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :sswitch_14
    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    const v0, 0xc2d8

    const v1, 0xc2d8

    :goto_e
    const-string v0, "\u0730\u06d6\u073f"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v20

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_11

    :sswitch_15
    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    add-int/lit8 v0, v22, 0x1

    add-int/lit8 v2, v19, 0x1

    mul-int v2, v2, v2

    sub-int/2addr v2, v0

    if-gez v2, :cond_e

    const-string v0, "\u06df\u06e7\u1a79"

    :goto_f
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v20

    goto :goto_12

    :cond_e
    const-string v0, "\u06e8\u1a7b\u06d9"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v21

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_11
    add-int/2addr v2, v0

    :goto_12
    move-object/from16 v0, p0

    move-object v4, v6

    move-object v6, v5

    :goto_13
    move/from16 v5, v25

    goto/16 :goto_0

    :sswitch_16
    move/from16 v25, v5

    move-object v5, v6

    move-object v6, v4

    sget-object v0, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v2, 0xd

    aget-short v0, v0, v2

    mul-int/lit8 v2, v0, 0x2

    .line 1
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_f

    :goto_14
    const-string v0, "\u0730\u06d9\u06dc"

    goto :goto_f

    :cond_f
    const-string v4, "\u06eb\u06e7\u06da"

    move/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move/from16 v22, v1

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v20

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object v4, v6

    move/from16 v1, v22

    move/from16 v22, v2

    :goto_15
    move-object v6, v5

    move/from16 v5, v25

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb657ea -> :sswitch_0
        -0x650390 -> :sswitch_8
        -0x319289 -> :sswitch_f
        -0x1c02c6 -> :sswitch_b
        -0x1bfb74 -> :sswitch_2
        -0x1bf1eb -> :sswitch_d
        -0x1bd8b0 -> :sswitch_11
        -0x1a9ffe -> :sswitch_12
        -0x1a8fbb -> :sswitch_7
        -0xb86cd -> :sswitch_16
        -0x403c2 -> :sswitch_4
        0x16c94d -> :sswitch_3
        0x184c74 -> :sswitch_10
        0x1aae86 -> :sswitch_6
        0x1abe17 -> :sswitch_14
        0x1ac276 -> :sswitch_a
        0x1ace68 -> :sswitch_c
        0x1bd1db -> :sswitch_13
        0x1bd3d5 -> :sswitch_1
        0x2f561b -> :sswitch_15
        0x6403c8 -> :sswitch_e
        0x6439f1 -> :sswitch_9
        0x66a601 -> :sswitch_5
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 34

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

    sget v22, Ll/᩻᩸;->ܶۘۗ:I

    sget v23, Ll/ܽܿ;->ۢۛۢ:I

    const-string v1, "\u06eb\u06e2\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v22

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v13, v19

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v33, v16

    move-object/from16 v16, v9

    move-object/from16 v9, v33

    :goto_0
    sparse-switch v2, :sswitch_data_0

    return-void

    :sswitch_0
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_3

    :cond_0
    :goto_1
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    goto/16 :goto_6

    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_0

    :goto_2
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    goto/16 :goto_f

    .line 61
    :sswitch_2
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    goto/16 :goto_13

    .line 70
    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    goto :goto_2

    .line 1
    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    return-void

    .line 92
    :sswitch_5
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 93
    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    const/4 v2, 0x0

    .line 94
    iput-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    goto/16 :goto_a

    .line 92
    :sswitch_6
    move-object v2, v6

    check-cast v2, Landroid/view/ViewGroup;

    move-object/from16 v24, v2

    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    sget v26, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v26, :cond_2

    goto :goto_1

    :cond_2
    const-string v7, "\u06d7\u06eb\u06da"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-static {v7, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v8, v2

    xor-int v2, v8, v22

    const/4 v8, 0x2

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v2, v7

    move-object/from16 v7, v24

    move-object/from16 v8, v26

    goto :goto_0

    .line 91
    :sswitch_7
    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    invoke-virtual {v2}, Landroid/webkit/WebView;->clearHistory()V

    .line 92
    iget-object v2, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    .line 40
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v24

    if-nez v24, :cond_4

    :cond_3
    const-string v2, "\u06e8\u06d8\u05ab"

    move-object/from16 v24, v6

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v23

    move-object/from16 v26, v7

    goto :goto_3

    :cond_4
    move-object/from16 v26, v7

    const-string v6, "\u06e1\u0730\u073d"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    move-object/from16 v24, v2

    const/4 v2, 0x2

    invoke-static {v6, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v7, v7, v2

    xor-int v2, v7, v23

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v2, v6

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    .line 89
    invoke-static {v13, v11, v14, v15}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v31, v25

    move-object/from16 v32, v3

    .line 90
    invoke-virtual/range {v27 .. v32}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_5

    goto/16 :goto_5

    :cond_5
    const-string v2, "\u05a8\u06e4\u1a76"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v22

    :goto_3
    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_7

    :sswitch_9
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    .line 89
    sget-object v2, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v6, 0x2f

    const/16 v7, 0x9

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v27

    if-eqz v27, :cond_6

    goto :goto_4

    :cond_6
    const-string v11, "\u05a1\u06eb\u06e8"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v23

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v11, v13

    move-object v13, v2

    move v2, v11

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    const/16 v11, 0x2f

    const/16 v14, 0x9

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v27

    if-gtz v27, :cond_7

    :goto_4
    move-object/from16 v27, v1

    goto/16 :goto_f

    :cond_7
    const-string v3, "\u0736\u06e1\u06eb"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v23

    move-object v4, v6

    move-object v5, v7

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move/from16 v33, v3

    move-object v3, v2

    move/from16 v2, v33

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v24, v6

    move-object/from16 v26, v7

    invoke-static {v9, v10, v12, v15}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v6

    if-nez v6, :cond_8

    :goto_5
    const-string v2, "\u06e8\u1a74\u1a77"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v22

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_8

    :cond_8
    const-string v6, "\u0730\u06df\u06db"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v22

    move-object/from16 v27, v1

    const/4 v1, 0x0

    invoke-static {v6, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v7, v7, v1

    const/4 v1, 0x2

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v7, v1

    move-object/from16 v25, v2

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move v2, v1

    goto/16 :goto_12

    :sswitch_c
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    .line 89
    sget-object v1, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v2, 0x2a

    const/4 v6, 0x5

    .line 58
    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_9

    :goto_6
    const-string v1, "\u073f\u06e2\u06eb"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    :cond_9
    const-string v7, "\u06d8\u0733\u1a7a"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v7, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v22

    const/4 v10, 0x0

    invoke-static {v7, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v9

    move-object v9, v1

    move v2, v7

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move-object/from16 v1, v27

    const/16 v10, 0x2a

    const/4 v12, 0x5

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    .line 88
    invoke-super/range {p0 .. p0}, Ll/֡ۖܶ;->onDestroy()V

    .line 89
    iget-object v1, v0, Ll/᩹ۖܶ;->۟ۨ:Ll/ᩳ֫ۘ;

    if-eqz v1, :cond_a

    const-string/jumbo v2, "\u1a78\u073a\u1a7b"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v23

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_7
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    sub-int v2, v6, v2

    :goto_9
    move-object/from16 v6, v24

    move-object/from16 v7, v26

    goto/16 :goto_0

    :cond_a
    :goto_a
    const-string v1, "\u06e7\u1a7a\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v22

    goto :goto_c

    :sswitch_e
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    const v1, 0xce19

    const v15, 0xce19

    goto :goto_b

    :sswitch_f
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    const v1, 0xdf60

    const v15, 0xdf60

    :goto_b
    const-string/jumbo v1, "\u1a7b\u1a7a\u05ab"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v23

    :goto_c
    const/4 v6, 0x0

    goto :goto_d

    :sswitch_10
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    mul-int v1, v20, v21

    sub-int v1, v1, v19

    if-lez v1, :cond_b

    const-string v1, "\u06e1\u0736\u06da"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v22

    goto/16 :goto_11

    :cond_b
    const-string v1, "\u06d6\u06e1\u073f"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v23

    const/4 v6, 0x2

    :goto_d
    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_e
    add-int/2addr v2, v1

    goto/16 :goto_11

    :sswitch_11
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    const v1, 0x207e029

    add-int v1, v18, v1

    sget v6, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v6, :cond_c

    goto :goto_f

    :cond_c
    const-string v6, "\u06d6\u1a75\u06e1"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v2, 0x1

    invoke-static {v6, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v7, v2

    xor-int v2, v7, v23

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v2, v6

    move/from16 v19, v1

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move-object/from16 v1, v27

    const/16 v21, 0x2d9a

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    aget-short v1, v16, v17

    mul-int v2, v1, v1

    .line 63
    sget-boolean v6, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v6, :cond_d

    :goto_f
    const-string/jumbo v1, "\u1a79\u06d8\u06e8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v22

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_e

    :cond_d
    const-string v6, "\u073f\u06e1\u1a79"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v22

    move/from16 v20, v1

    move/from16 v18, v2

    move v2, v6

    :goto_11
    move-object/from16 v6, v24

    move-object/from16 v7, v26

    :goto_12
    move-object/from16 v1, v27

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v27, v1

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    sget-object v1, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    .line 52
    sget v6, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v6, :cond_e

    :goto_13
    const-string v1, "\u06dc\u1a74\u05a1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v23

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_11

    :cond_e
    const-string v6, "\u1a75\u1a74\u1a74"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v2, 0x2

    invoke-static {v6, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v7, v7, v2

    xor-int v2, v7, v23

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v2, v6

    move-object/from16 v16, v1

    move-object/from16 v6, v24

    move-object/from16 v7, v26

    move-object/from16 v1, v27

    const/16 v17, 0x29

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c0374b -> :sswitch_c
        -0x2bbcd7b -> :sswitch_12
        -0x18753f1 -> :sswitch_3
        -0x10415eb -> :sswitch_1
        -0xc7249b -> :sswitch_a
        -0xbe7a4b -> :sswitch_b
        -0xb61000 -> :sswitch_13
        -0x9bd95e -> :sswitch_7
        -0x961787 -> :sswitch_d
        -0x642226 -> :sswitch_4
        -0x341e2f -> :sswitch_6
        -0x311f1f -> :sswitch_0
        -0x1cf81e -> :sswitch_10
        -0x1c3e5c -> :sswitch_11
        -0x1c0ec7 -> :sswitch_2
        -0x1bcea0 -> :sswitch_9
        -0x1aa46a -> :sswitch_e
        -0x1a9807 -> :sswitch_5
        -0x1a56ac -> :sswitch_f
        -0x15cdc2 -> :sswitch_8
    .end sparse-switch
.end method

.method public final ܿ()Ljava/lang/String;
    .locals 16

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

    sget v10, Ll/ۚۖ;->۬ۢۨ:I

    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    const-string v12, "\u06ec\u1a78\u05a1"

    :goto_0
    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    :goto_1
    sparse-switch v12, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v12, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v12, :cond_8

    goto/16 :goto_e

    .line 1
    :sswitch_0
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v12, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v12, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v12, "\u05a8\u073d\u1a75"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_4

    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v12, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v12, :cond_b

    goto/16 :goto_e

    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto/16 :goto_e

    .line 4
    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    const/4 v0, 0x0

    return-object v0

    :sswitch_4
    const/16 v0, 0xf

    .line 0
    invoke-static {v8, v9, v0, v7}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5
    sget-object v12, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    const/16 v13, 0x39

    .line 2
    sget v14, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v14, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v8, "\u06da\u06e7\u1a76"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v10

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v9, v9, v14

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v9, v8

    const/16 v9, 0x39

    move-object v15, v12

    move v12, v8

    move-object v8, v15

    goto :goto_1

    :sswitch_6
    const/16 v7, 0x3312

    goto :goto_2

    :sswitch_7
    const v7, 0xd393

    :goto_2
    const-string v12, "\u06da\u06e4\u073a"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    :goto_3
    const/4 v14, 0x0

    goto :goto_5

    :sswitch_8
    mul-int v12, v6, v6

    sub-int v12, v4, v12

    if-gtz v12, :cond_2

    const-string v12, "\u073a\u06db\u1a77"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_4
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    :goto_5
    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_6
    add-int/2addr v12, v13

    goto/16 :goto_1

    :cond_2
    const-string v12, "\u05a8\u06d7\u05a8"

    :goto_7
    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_6

    :sswitch_9
    add-int v12, v2, v5

    .line 0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v13

    if-eqz v13, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v6, "\u06d9\u1a7b\u1a77"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v13

    move v15, v12

    move v12, v6

    move v6, v15

    goto/16 :goto_1

    :sswitch_a
    mul-int v12, v2, v3

    const/16 v13, 0x4d46

    .line 2
    sget v14, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v14, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v4, "\u0736\u06e0\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v5, v5, v14

    xor-int/2addr v5, v10

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    const/16 v5, 0x4d46

    move v15, v12

    move v12, v4

    move v4, v15

    goto/16 :goto_1

    :sswitch_b
    aget-short v12, v0, v1

    const v13, 0x13518

    sget v14, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v14, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u06e8\u06d8\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    xor-int/2addr v3, v10

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    const v3, 0x13518

    move v15, v12

    move v12, v2

    move v2, v15

    goto/16 :goto_1

    :sswitch_c
    const/16 v12, 0x38

    sget v13, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v13, :cond_6

    goto :goto_8

    :cond_6
    const-string v1, "\u05a1\u06eb\u1a74"

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v13

    move v12, v1

    const/16 v1, 0x38

    goto/16 :goto_1

    .line 3
    :sswitch_d
    sget v12, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v12, :cond_7

    goto :goto_b

    :cond_7
    const-string v12, "\u1a73\u0736\u1a7a"

    goto :goto_a

    .line 1
    :sswitch_e
    sget v12, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v12, :cond_9

    :cond_8
    :goto_8
    const-string v12, "\u1a74\u06ec\u0730"

    goto/16 :goto_0

    :cond_9
    const-string v12, "\u0733\u06d8\u1a73"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_d

    .line 4
    :sswitch_f
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    move-result v12

    if-nez v12, :cond_a

    :goto_9
    const-string v12, "\u06df\u1a75\u06db"

    goto/16 :goto_7

    :cond_a
    const-string/jumbo v12, "\u1a7b\u06eb\u0730"

    :goto_a
    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    goto/16 :goto_1

    :sswitch_10
    sget v12, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v12, :cond_c

    :cond_b
    :goto_b
    const-string v12, "\u1a76\u1a7b\u06e8"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_c

    :cond_c
    const-string/jumbo v12, "\u1a7a\u1a74\u06dc"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_c
    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_d
    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int v12, v13, v12

    goto/16 :goto_1

    :sswitch_11
    sget-object v12, Ll/᩹ۖܶ;->ۨ᩸ۖ:[S

    .line 1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v13

    if-nez v13, :cond_d

    :goto_e
    const-string v12, "\u1a73\u1a74\u06e2"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    goto/16 :goto_3

    :cond_d
    const-string v0, "\u1a73\u06d6\u073f"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v13

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e66e94 -> :sswitch_f
        -0x2bce77a -> :sswitch_8
        -0x10f32eb -> :sswitch_d
        -0xb5fd18 -> :sswitch_3
        -0xb53543 -> :sswitch_a
        -0x644656 -> :sswitch_c
        -0x644083 -> :sswitch_e
        -0x640848 -> :sswitch_2
        -0x31e1fe -> :sswitch_5
        -0x3172d6 -> :sswitch_10
        -0x2f830d -> :sswitch_9
        -0x1d156b -> :sswitch_11
        -0x1cd55b -> :sswitch_0
        -0x1bd667 -> :sswitch_7
        -0x162727 -> :sswitch_6
        -0x15ff75 -> :sswitch_1
        -0x15ba36 -> :sswitch_b
        -0x14d192 -> :sswitch_4
    .end sparse-switch
.end method
