.class public final Ll/ۜ֫ܶ;
.super Ll/ܿ᩻;
.source "M9L5"


# static fields
.field private static final ᩸ۧ᩶:[S


# instance fields
.field public final synthetic ᩷:Ll/ۛ֫ܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۜ֫ܶ;->᩸ۧ᩶:[S

    return-void

    :array_0
    .array-data 2
        0x1315s
        -0x482fs
        -0x70e7s
        -0x49c0s
        -0x5f49s
        -0x5814s
        -0x6541s
        0x5c0as
        0x5bfbs
        -0x4192s
    .end array-data
.end method

.method public constructor <init>(Ll/ۛ֫ܶ;)V
    .locals 4

    sget v0, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    .line 510
    iput-object p1, p0, Ll/ۜ֫ܶ;->᩷:Ll/ۛ֫ܶ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ll/ܿ᩻;-><init>(Z)V

    const-string p1, "\u0736\u05a8\u1a75"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_0
    add-int/2addr v2, p1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget p1, Ll/ܰۡ;->ۚܿۢ:I

    if-gez p1, :cond_2

    goto :goto_4

    .line 395
    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u0733\u06e2\u073a"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_0

    .line 180
    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    const-string p1, "\u06d8\u06e1\u06e7"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_2
    :goto_3
    const-string p1, "\u1a74\u06d9\u06df"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v1

    goto :goto_6

    .line 376
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    :goto_4
    const-string p1, "\u1a75\u06d6\u0733"

    :goto_5
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int v2, p1, v0

    goto :goto_1

    .line 415
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 72
    :sswitch_5
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u0730\u06e4\u0733"

    goto :goto_5

    :cond_3
    const-string p1, "\u06eb\u06d6\u06ec"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    :goto_6
    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr v2, p1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1d228eb -> :sswitch_2
        -0x95ab5a -> :sswitch_5
        -0x6428ed -> :sswitch_3
        -0x31b258 -> :sswitch_1
        -0x1bd342 -> :sswitch_0
        -0x10b34f -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final ۨ()V
    .locals 25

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

    sget v18, Ll/ۚۖ;->۬ۢۨ:I

    sget v19, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v1, "\u06df\u0733\u06e7"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v22, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 241
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_1

    :cond_0
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    goto/16 :goto_5

    :cond_1
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    goto/16 :goto_3

    .line 491
    :sswitch_0
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_2

    :goto_1
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    goto/16 :goto_4

    :cond_2
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    goto/16 :goto_f

    .line 508
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-gez v2, :cond_0

    goto :goto_1

    .line 65
    :sswitch_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    goto :goto_1

    .line 214
    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    return-void

    :sswitch_4
    const v1, 0x7d4c283b

    xor-int/2addr v1, v13

    .line 517
    invoke-static {v6, v1, v9}, Ll/ۤ֫;->ۛܰ۠(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 518
    invoke-static {v6}, Ll/۟᩸;->ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;

    return-void

    :sswitch_5
    const/4 v2, 0x7

    move-object/from16 v20, v9

    const/4 v9, 0x3

    .line 516
    invoke-static {v7, v2, v9, v1}, Ll/᩵᩵;->ۛ۬ۚ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    .line 192
    sget-boolean v9, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    const-string v9, "\u06d7\u1a73\u1a73"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v19

    move v13, v2

    move v2, v9

    move-object/from16 v9, v20

    goto :goto_0

    :sswitch_6
    move-object/from16 v20, v9

    .line 515
    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v9, 0x7e6ac027

    xor-int/2addr v2, v9

    .line 516
    invoke-static {v6, v2, v8}, Ll/᩸ܽ;->ۙۙۗ(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, Ll/ۧ֫ܶ;

    .line 170
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_4

    move-object/from16 v23, v8

    goto/16 :goto_4

    :cond_4
    const/4 v2, 0x0

    .line 516
    invoke-direct {v9, v2, v0}, Ll/ۧ֫ܶ;-><init>(ILjava/lang/Object;)V

    sget-object v2, Ll/ۜ֫ܶ;->᩸ۧ᩶:[S

    .line 333
    sget-boolean v21, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v21, :cond_5

    :goto_2
    move-object/from16 v23, v8

    goto/16 :goto_f

    :cond_5
    const-string v7, "\u06e0\u1a77\u05a1"

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v7, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v23, v8

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v2, v8

    xor-int v2, v2, v18

    const/4 v8, 0x2

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v2, v7

    move-object/from16 v7, v21

    goto/16 :goto_d

    :sswitch_7
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    const/4 v2, 0x4

    const/4 v8, 0x3

    .line 515
    invoke-static {v5, v2, v8, v1}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v2

    sget v8, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v8, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v8, "\u1a7a\u06df\u06e2"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    const/4 v12, 0x0

    invoke-static {v8, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v9, v9, v12

    const/4 v12, 0x2

    invoke-static {v8, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v9, v8

    move-object v12, v2

    move v2, v8

    goto/16 :goto_c

    :sswitch_8
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    xor-int v2, v10, v11

    invoke-static {v6, v2}, Ll/ۚܶ;->ۨۚ֫(Ljava/lang/Object;I)V

    new-instance v8, Ll/֫֫ܶ;

    invoke-direct {v8, v0}, Ll/֫֫ܶ;-><init>(Ll/ۜ֫ܶ;)V

    sget-object v2, Ll/ۜ֫ܶ;->᩸ۧ᩶:[S

    .line 270
    sget v9, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v9, :cond_7

    :goto_3
    const-string v2, "\u1a74\u06db\u06dc"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v19

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v8

    goto/16 :goto_c

    :cond_7
    const-string v5, "\u06eb\u06d9\u0736"

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move-object/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v5, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v9, v2

    xor-int v2, v9, v18

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v2, v5

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    const/4 v2, 0x3

    .line 514
    invoke-static {v3, v4, v2, v1}, Ll/ۤ֫;->ۡܰ᩶([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v8, 0x7ed8c37e

    .line 14
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v9, "\u06e1\u06e7\u06db"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v19

    move v10, v2

    move v2, v9

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    const v11, 0x7ed8c37e

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    .line 514
    sget-object v2, Ll/ۜ֫ܶ;->᩸ۧ᩶:[S

    const/4 v8, 0x1

    .line 56
    sget v9, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v9, :cond_9

    :goto_4
    const-string v2, "\u06e7\u1a74\u1a79"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v18

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v8, v2

    goto/16 :goto_c

    :cond_9
    const-string v3, "\u06e0\u06ec\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v18

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v4, v4, v9

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v4, v3

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    const/4 v4, 0x1

    move/from16 v24, v3

    move-object v3, v2

    goto :goto_6

    :sswitch_b
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    .line 514
    invoke-static/range {v22 .. v22}, Ll/ۤۜ;->᩸ܽۜ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ll/ۛ֫ܶ;->᩷(Ll/ۛ֫ܶ;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;)V

    .line 330
    sget v8, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v8, :cond_a

    :goto_5
    const-string v2, "\u05a8\u0736\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    goto/16 :goto_c

    :cond_a
    const-string v6, "\u06e1\u1a76\u06eb"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v19

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v8

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    move/from16 v24, v6

    move-object v6, v2

    :goto_6
    move/from16 v2, v24

    goto/16 :goto_0

    .line 520
    :sswitch_c
    invoke-virtual/range {v22 .. v22}, Ll/ۛ֫ܶ;->finish()V

    return-void

    :sswitch_d
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    .line 513
    iget-object v2, v0, Ll/ۜ֫ܶ;->᩷:Ll/ۛ֫ܶ;

    invoke-static {v2}, Ll/ۖ۫;->᩵ۢܿ(Ljava/lang/Object;)Ll/ᩳ֡ܶ;

    move-result-object v8

    invoke-virtual {v8}, Ll/ᩳ֡ܶ;->ۘ()Z

    move-result v8

    if-eqz v8, :cond_b

    const-string v8, "\u073a\u06eb\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v0, 0x2

    invoke-static {v8, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    xor-int v0, v9, v18

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v0, v8

    goto :goto_7

    :cond_b
    const-string v0, "\u06db\u06e8\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    :goto_7
    move-object/from16 v22, v2

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    move v2, v0

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    const/16 v0, 0x5e97

    const/16 v1, 0x5e97

    goto :goto_8

    :sswitch_f
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    const v0, 0xc059

    const v1, 0xc059

    :goto_8
    const-string v0, "\u1a74\u06dc\u06da"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    xor-int v2, v2, v19

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    add-int/2addr v2, v0

    goto :goto_b

    :sswitch_10
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    add-int v0, v16, v17

    mul-int v0, v0, v0

    const v2, 0x114a8

    mul-int v2, v2, v16

    sub-int/2addr v2, v0

    if-gtz v2, :cond_c

    const-string v0, "\u1a74\u0730\u06d9"

    :goto_a
    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v18

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v2, v0

    :goto_b
    move-object/from16 v0, p0

    :goto_c
    move-object/from16 v9, v20

    :goto_d
    move-object/from16 v8, v23

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u06e4\u1a74\u1a77"

    goto :goto_a

    :sswitch_11
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    aget-short v0, v14, v15

    const/16 v2, 0x452a

    .line 42
    sget v8, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v8, :cond_d

    :goto_e
    const-string v0, "\u06d7\u06db\u1a77"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    xor-int v2, v2, v18

    const/4 v8, 0x0

    goto :goto_10

    :cond_d
    const-string v8, "\u05a8\u06e0\u06df"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v19

    move/from16 v16, v0

    move v2, v8

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    const/16 v17, 0x452a

    goto :goto_11

    :sswitch_12
    move-object/from16 v23, v8

    move-object/from16 v20, v9

    sget-object v0, Ll/ۜ֫ܶ;->᩸ۧ᩶:[S

    const/4 v2, 0x0

    .line 365
    sget v8, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v8, :cond_e

    :goto_f
    const-string v0, "\u1a75\u06dc\u06ec"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v2, v8

    xor-int v2, v2, v19

    const/4 v8, 0x2

    :goto_10
    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_9

    :cond_e
    const-string v8, "\u1a73\u06d9\u06db"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v19

    move-object v14, v0

    move v2, v8

    move-object/from16 v9, v20

    move-object/from16 v8, v23

    const/4 v15, 0x0

    :goto_11
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x22ca7be -> :sswitch_6
        -0xda25ba -> :sswitch_3
        -0xd9c6f3 -> :sswitch_e
        -0xb716a8 -> :sswitch_a
        -0x643710 -> :sswitch_11
        -0x642f18 -> :sswitch_1
        -0x4abc75 -> :sswitch_f
        -0x2f861e -> :sswitch_b
        -0x2efb7b -> :sswitch_0
        -0x2ed20f -> :sswitch_d
        -0x1d010b -> :sswitch_5
        -0x1ce8ae -> :sswitch_4
        -0x1ac25b -> :sswitch_7
        -0x1abcb0 -> :sswitch_8
        -0x1a8aba -> :sswitch_c
        -0x1627ec -> :sswitch_2
        -0x16047e -> :sswitch_10
        -0x150dfb -> :sswitch_9
        -0x1367d5 -> :sswitch_12
    .end sparse-switch
.end method
