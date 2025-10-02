.class public Ll/ܰ᩹ܶ;
.super Ll/֡ۖܶ;
.source "Z5XI"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/content/ServiceConnection;


# static fields
.field private static final ۚܳۖ:[S


# instance fields
.field public ֨ۨ:Ll/᩵᩷᩷;

.field public ۚۨ:J

.field public ۟ۨ:Ll/ܺ᩹ܶ;

.field public ۤۨ:Z

.field public ۫ۨ:Ll/᩸᩷᩷;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x46

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    return-void

    :array_0
    .array-data 2
        0x172as
        -0x7ee2s
        0x54a6s
        0x4004s
        -0x5a05s
        0x46a6s
        0x5b77s
        0x4ceds
        -0x5656s
        -0x7b58s
        0x17fes
        0x32a3s
        -0x1534s
        0x32abs
        0x49es
        0x39bs
        -0x1193s
        0x38c4s
        -0x18d3s
        0x10a2s
        0xc0bs
        0x3622s
        -0xa73s
        -0x59bs
        0x394ds
        0x1e2ds
        0xb31s
        0xdfas
        0xfeas
        -0xe7fs
        -0x1ea7s
        0x3fc7s
        0x1c1es
        0x1cb2s
        -0x141es
        0x19a1s
        0x360es
        -0xf69s
        0x3273s
        0x1fbcs
        0x39es
        0x10des
        0x2e15s
        -0x1d9s
        -0x126ds
        -0x2849s
        -0x25c9s
        -0x728s
        0x1e95s
        -0x1010s
        0x14es
        0xde2s
        0x1454s
        -0x4915s
        -0x4928s
        -0x4927s
        -0x4937s
        -0x4905s
        -0x4921s
        -0x4931s
        -0x4928s
        -0x492ds
        -0x4915s
        -0x4937s
        -0x4922s
        -0x493ds
        -0x4924s
        -0x493ds
        -0x4922s
        -0x492ds
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ll/֡ۖܶ;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Ll/ܰ᩹ܶ;->ۤۨ:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 26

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

    sget v19, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v20, Ll/ܰۡ;->ۚܿۢ:I

    const-string v21, "\u06e4\u06e2\u073f"

    invoke-static/range {v21 .. v21}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v20

    :goto_0
    sparse-switch v21, :sswitch_data_0

    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    .line 90
    invoke-static/range {p0 .. p0}, Ll/ۚۘ;->ܰۡ᩻(Ljava/lang/Object;)V

    .line 91
    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/ۢ᩹ܶ;

    .line 80
    sget v14, Ll/۬۬;->ܽۜۗ:I

    if-gtz v14, :cond_6

    goto/16 :goto_5

    .line 28
    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v21, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v21, :cond_1

    :cond_0
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    goto/16 :goto_9

    :cond_1
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    goto/16 :goto_19

    .line 41
    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v21

    if-gez v21, :cond_0

    :goto_1
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    goto/16 :goto_5

    :sswitch_2
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    sget v21, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v21, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    goto/16 :goto_1c

    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto :goto_1

    .line 79
    :sswitch_4
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    return-void

    .line 99
    :sswitch_5
    invoke-static/range {p0 .. p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    return-void

    :sswitch_6
    move-object/from16 v21, v14

    move/from16 v22, v15

    .line 101
    invoke-static {}, Ll/ܰۚ;->֫ۧ᩶()J

    move-result-wide v14

    iput-wide v14, v0, Ll/ܰ᩹ܶ;->ۚۨ:J

    move/from16 v23, v1

    move/from16 v24, v2

    goto :goto_3

    :sswitch_7
    move-object/from16 v21, v14

    move/from16 v22, v15

    .line 98
    invoke-static {}, Ll/ܰۚ;->֫ۧ᩶()J

    move-result-wide v14

    move/from16 v23, v1

    move/from16 v24, v2

    iget-wide v1, v0, Ll/ܰ᩹ܶ;->ۚۨ:J

    sub-long/2addr v14, v1

    const-wide/16 v1, 0x12c

    cmp-long v25, v14, v1

    if-gez v25, :cond_3

    const-string v1, "\u06eb\u1a74\u06da"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    :cond_3
    const-string v1, "\u0736\u06e2\u05ab"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v2, v14

    xor-int v2, v2, v20

    goto/16 :goto_6

    :sswitch_8
    return-void

    :sswitch_9
    const/4 v1, 0x1

    .line 94
    iput-boolean v1, v0, Ll/ܰ᩹ܶ;->ۤۨ:Z

    .line 95
    invoke-static/range {p0 .. p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    return-void

    :sswitch_a
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7d40e62f

    xor-int/2addr v1, v2

    if-ne v3, v1, :cond_4

    const-string v1, "\u1a79\u073a\u073d"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    xor-int v2, v2, v19

    goto/16 :goto_11

    :cond_4
    :goto_3
    const-string v1, "\u06dc\u06dc\u06e8"

    :goto_4
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto/16 :goto_7

    :sswitch_b
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/4 v2, 0x7

    const/4 v14, 0x3

    invoke-static {v1, v2, v14, v4}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v1

    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_5

    goto/16 :goto_1c

    :cond_5
    const-string v2, "\u06d8\u073a\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v20

    move-object v13, v1

    goto/16 :goto_e

    :goto_5
    const-string v1, "\u05a1\u06e4\u06da"

    goto/16 :goto_14

    .line 91
    :cond_6
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    invoke-static {v0, v1}, Ll/ܽ֫;->ܺۖ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_c
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7eb0fd0c

    xor-int/2addr v1, v2

    if-ne v3, v1, :cond_7

    const-string v1, "\u06e7\u06eb\u1a77"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v2, v2, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_12

    :cond_7
    const-string v1, "\u1a77\u073f\u0733"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v2, v14

    xor-int v2, v2, v19

    :goto_6
    const/4 v14, 0x2

    goto/16 :goto_c

    :sswitch_d
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static {v8, v9, v10, v4}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_1c

    :cond_8
    const-string v2, "\u1a74\u1a78\u073a"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v12, v12, v14

    xor-int v12, v12, v19

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v12

    move-object v12, v1

    goto/16 :goto_e

    :sswitch_e
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    .line 92
    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/4 v2, 0x4

    const/4 v14, 0x3

    .line 4
    sget v15, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v15, :cond_9

    goto/16 :goto_17

    :cond_9
    const-string v8, "\u1a7b\u06d9\u05ab"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v19

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v9, v8

    move-object/from16 v14, v21

    move/from16 v15, v22

    move/from16 v2, v24

    const/4 v9, 0x4

    const/4 v10, 0x3

    move/from16 v21, v8

    move-object v8, v1

    goto/16 :goto_1b

    .line 88
    :sswitch_f
    iget-object v1, v0, Ll/ܰ᩹ܶ;->֨ۨ:Ll/᩵᩷᩷;

    invoke-virtual {v1}, Ll/᩵᩷᩷;->ᩳ()V

    return-void

    :sswitch_10
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7e581c99

    xor-int/2addr v1, v2

    if-ne v3, v1, :cond_a

    const-string v1, "\u06d6\u1a78\u0730"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_7
    xor-int v1, v1, v20

    goto/16 :goto_16

    :cond_a
    const-string v1, "\u1a77\u06e1\u1a75"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v2, v14

    xor-int v2, v2, v20

    const/4 v14, 0x2

    goto/16 :goto_a

    :sswitch_11
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    invoke-static {v5, v6, v7, v4}, Ll/ۚۖ;->᩺ۚ۫([SIII)Ljava/lang/String;

    move-result-object v1

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_b

    :goto_9
    const-string v1, "\u06e2\u0733\u06da"

    goto/16 :goto_13

    :cond_b
    const-string v2, "\u073d\u1a77\u1a73"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move-object v11, v1

    goto/16 :goto_e

    :sswitch_12
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/4 v2, 0x1

    const/4 v14, 0x3

    .line 81
    sget v15, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v15, :cond_c

    goto/16 :goto_17

    :cond_c
    const-string v5, "\u1a7b\u05a1\u0736"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v19

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move-object/from16 v14, v21

    move/from16 v15, v22

    move/from16 v2, v24

    const/4 v6, 0x1

    const/4 v7, 0x3

    move/from16 v21, v5

    move-object v5, v1

    goto/16 :goto_1b

    .line 86
    :sswitch_13
    invoke-static/range {p0 .. p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    return-void

    :sswitch_14
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    const v1, 0x102001b

    if-ne v3, v1, :cond_d

    const-string v1, "\u05a8\u06e7\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    :cond_d
    const-string v1, "\u06da\u1a7b\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v2, v2, v14

    xor-int v2, v2, v20

    const/4 v14, 0x0

    :goto_a
    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_d

    :sswitch_15
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    .line 84
    invoke-static/range {p1 .. p1}, Ll/᩸۟;->ۚۧۘ(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x102001a

    if-ne v1, v2, :cond_e

    const-string v1, "\u06df\u06ec\u06e1"

    :goto_b
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v2, v2, v14

    xor-int v2, v2, v20

    const/4 v14, 0x0

    :goto_c
    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    add-int/2addr v1, v2

    goto/16 :goto_16

    :cond_e
    const-string v2, "\u1a7a\u1a78\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    xor-int v3, v3, v19

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v3, v1

    :goto_e
    move-object/from16 v14, v21

    move/from16 v15, v22

    move/from16 v1, v23

    goto/16 :goto_18

    :sswitch_16
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    const/16 v1, 0x2175

    const/16 v4, 0x2175

    goto :goto_f

    :sswitch_17
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    const v1, 0xd4da

    const v4, 0xd4da

    :goto_f
    const-string v1, "\u05a8\u1a7a\u06d6"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    xor-int v2, v2, v20

    :goto_11
    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v2, v2, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_12
    sub-int v1, v2, v1

    goto :goto_16

    :sswitch_18
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    add-int v1, v23, v24

    sub-int v1, v18, v1

    if-lez v1, :cond_f

    const-string v1, "\u0730\u0730\u1a73"

    :goto_13
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_15

    :cond_f
    const-string v1, "\u1a7b\u06e1\u05ab"

    :goto_14
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_15
    xor-int v1, v1, v19

    :goto_16
    move-object/from16 v14, v21

    move/from16 v15, v22

    goto/16 :goto_1a

    :sswitch_19
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    mul-int v1, v16, v17

    mul-int v2, v16, v16

    const v14, 0x4ba4764

    .line 41
    sget v15, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v15, :cond_10

    goto/16 :goto_1c

    :cond_10
    const-string v15, "\u06e1\u06d7\u06da"

    invoke-static {v15}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v15

    xor-int v15, v15, v20

    move/from16 v18, v1

    move v1, v2

    move-object/from16 v14, v21

    const v2, 0x4ba4764

    move/from16 v21, v15

    move/from16 v15, v22

    goto/16 :goto_0

    :sswitch_1a
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    aget-short v1, v21, v22

    sget-boolean v14, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v14, :cond_11

    :goto_17
    const-string v1, "\u1a75\u1a7a\u0730"

    goto/16 :goto_b

    :cond_11
    const-string v14, "\u1a78\u05a1\u06e7"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v2, 0x1

    invoke-static {v14, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v15, v2

    xor-int v2, v15, v20

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v2, v14

    move/from16 v16, v1

    move-object/from16 v14, v21

    move/from16 v15, v22

    move/from16 v1, v23

    const/16 v17, 0x4594

    :goto_18
    move/from16 v21, v2

    goto :goto_1d

    :sswitch_1b
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    const/4 v15, 0x0

    .line 30
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v1

    if-eqz v1, :cond_12

    :goto_19
    const-string v1, "\u06dc\u06e1\u06d6"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_12
    const-string v1, "\u05a8\u0736\u1a74"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v19

    move-object/from16 v14, v21

    :goto_1a
    move/from16 v2, v24

    move/from16 v21, v1

    :goto_1b
    move/from16 v1, v23

    goto/16 :goto_0

    :sswitch_1c
    move/from16 v23, v1

    move/from16 v24, v2

    move-object/from16 v21, v14

    move/from16 v22, v15

    sget-object v14, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    .line 74
    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v1, :cond_13

    :goto_1c
    const-string v1, "\u06d8\u05a8\u05a1"

    goto/16 :goto_4

    :cond_13
    const-string v1, "\u1a7b\u073f\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int v2, v2, v19

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v21, v2, v1

    move/from16 v15, v22

    move/from16 v1, v23

    :goto_1d
    move/from16 v2, v24

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc787b -> :sswitch_12
        -0x1fa269a -> :sswitch_d
        -0x1f7023d -> :sswitch_7
        -0xbf3882 -> :sswitch_c
        -0xbe3681 -> :sswitch_0
        -0xbe10cc -> :sswitch_14
        -0x9888f2 -> :sswitch_f
        -0x8483e0 -> :sswitch_9
        -0x8358a2 -> :sswitch_1
        -0x645761 -> :sswitch_17
        -0x6456c2 -> :sswitch_1b
        -0x64256b -> :sswitch_b
        -0x64176f -> :sswitch_e
        -0x640ffc -> :sswitch_19
        -0x2f7a9b -> :sswitch_13
        -0x2868b9 -> :sswitch_11
        -0x247056 -> :sswitch_15
        -0x1e6f1d -> :sswitch_10
        -0x1d2949 -> :sswitch_5
        -0x1bf557 -> :sswitch_6
        -0x1be1b7 -> :sswitch_16
        -0x1ab192 -> :sswitch_18
        -0x1aa9ad -> :sswitch_2
        -0x1aa695 -> :sswitch_1c
        -0x1a877e -> :sswitch_8
        -0x1a841c -> :sswitch_a
        -0x1a79c5 -> :sswitch_3
        -0x162064 -> :sswitch_1a
        -0x15e813 -> :sswitch_4
    .end sparse-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 36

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

    sget v29, Ll/ۗۧ;->ۢ᩹ܳ:I

    sget v30, Ll/᩷۟;->ۙ۬۫:I

    const-string v1, "\u06ec\u073d\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v29

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object v9, v8

    move-object v13, v12

    move-object/from16 v25, v17

    move-object/from16 v14, v19

    move-object/from16 v4, v23

    move-object/from16 v31, v28

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v8, v7

    move-object/from16 v19, v11

    move-object/from16 v23, v15

    move-object/from16 v15, v20

    const/16 v20, 0x0

    move-object v7, v6

    move-object v11, v10

    const/4 v6, 0x0

    const/4 v10, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v32, v1

    move/from16 v34, v3

    move/from16 v33, v12

    const/4 v1, 0x3

    .line 35
    invoke-static {v14, v6, v1, v10}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7d559456

    xor-int/2addr v1, v2

    .line 37
    invoke-static {v0, v1}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    goto/16 :goto_9

    .line 17
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_1
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move-object/from16 v1, v18

    move/from16 v2, v20

    move/from16 v20, v21

    move/from16 v12, v22

    move-object/from16 v22, v23

    :goto_2
    move-object/from16 v23, v19

    move/from16 v19, v24

    goto/16 :goto_e

    :cond_0
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v1, v24

    goto/16 :goto_d

    .line 30
    :sswitch_1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_2

    :cond_1
    move-object/from16 v32, v1

    move/from16 v33, v12

    goto/16 :goto_3

    :cond_2
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move-object/from16 v2, v25

    goto/16 :goto_b

    .line 16
    :sswitch_2
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1

    goto :goto_1

    .line 40
    :sswitch_3
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    .line 48
    :sswitch_5
    iget-object v1, v0, Ll/ܰ᩹ܶ;->۫ۨ:Ll/᩸᩷᩷;

    invoke-static {v1}, Ll/᩵᩵;->ۚۘۡ(Ljava/lang/Object;)V

    .line 50
    new-instance v1, Landroid/content/Intent;

    const-class v2, Ll/᩺᩹ܶ;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    .line 44
    :sswitch_6
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    const v32, 0x7e5e921d

    xor-int v2, v2, v32

    .line 46
    invoke-static {v0, v2}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Ll/᩸᩷᩷;

    iput-object v2, v0, Ll/ܰ᩹ܶ;->۫ۨ:Ll/᩸᩷᩷;

    .line 47
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const-string v2, "\u1a79\u1a74\u06db"

    move-object/from16 v32, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move/from16 v33, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v1, v1, v12

    xor-int v1, v1, v30

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    goto/16 :goto_7

    :sswitch_7
    move-object/from16 v32, v1

    move/from16 v33, v12

    .line 44
    invoke-static {v0, v5}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v2, 0x26

    const/4 v12, 0x3

    invoke-static {v1, v2, v12, v10}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 15
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_3

    move/from16 v34, v3

    move-object/from16 v1, v18

    move/from16 v2, v20

    move/from16 v20, v21

    move/from16 v12, v22

    move-object/from16 v22, v23

    move/from16 v3, v33

    goto/16 :goto_2

    :cond_3
    const-string v2, "\u06df\u06db\u06db"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    move-object/from16 v34, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v12, v1

    xor-int v1, v12, v30

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move/from16 v12, v33

    move-object/from16 v1, v34

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v32, v1

    move/from16 v33, v12

    .line 43
    invoke-static {v15, v0}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v2, 0x23

    const/4 v5, 0x3

    invoke-static {v1, v2, v5, v10}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7eeb830c

    xor-int v5, v1, v2

    const-string v1, "\u1a77\u05a8\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v2, v2, v12

    xor-int v2, v2, v29

    goto/16 :goto_4

    :sswitch_9
    move-object/from16 v32, v1

    move/from16 v33, v12

    const/4 v1, 0x3

    .line 42
    invoke-static {v4, v3, v1, v10}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7edea461

    xor-int/2addr v1, v2

    .line 43
    invoke-static {v0, v1}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    .line 40
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v2, "\u06e1\u06e7\u1a76"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v12, v15

    xor-int v12, v12, v30

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v12

    move-object v15, v1

    goto/16 :goto_7

    :sswitch_a
    move-object/from16 v32, v1

    move/from16 v33, v12

    .line 41
    invoke-static/range {v31 .. v31}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7d4b0f21

    xor-int/2addr v1, v2

    .line 42
    invoke-static {v0, v1}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܳۚ;->ᩳܿ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v3, 0x20

    const-string v1, "\u06da\u06d8\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v29

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v2, v2, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    goto/16 :goto_7

    :sswitch_b
    move-object/from16 v32, v1

    move/from16 v33, v12

    const v1, 0x102001b

    .line 41
    invoke-static {v0, v1}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܳۚ;->ᩳܿ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v2, 0x1d

    const/4 v12, 0x3

    invoke-static {v1, v2, v12, v10}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_5

    move/from16 v34, v3

    goto/16 :goto_8

    :cond_5
    const-string v2, "\u06ec\u06e0\u06d7"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    move-object/from16 v34, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v12, v12, v1

    xor-int v1, v12, v29

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move-object/from16 v1, v32

    move/from16 v12, v33

    move-object/from16 v31, v34

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v32, v1

    move/from16 v33, v12

    const v1, 0x102001a

    .line 40
    invoke-static {v0, v1}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_6

    :goto_3
    const-string v1, "\u06ec\u0733\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v2, v2, v12

    xor-int v2, v2, v29

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_6

    :cond_6
    const-string v1, "\u0730\u06d8\u1a7b"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v2, v2, v12

    xor-int v2, v2, v30

    :goto_4
    const/4 v12, 0x0

    goto :goto_5

    :sswitch_d
    move-object/from16 v32, v1

    move/from16 v33, v12

    const v1, 0x7eb92273

    xor-int v1, v28, v1

    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v13, v1, v2}, Ll/ۤ᩶ۨ;->ᩳ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/ۤ᩶ۨ;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v1, "\u06e1\u06da\u06d9"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v2, v12

    xor-int v2, v2, v29

    const/4 v12, 0x2

    :goto_5
    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    add-int/2addr v2, v1

    :goto_7
    move-object/from16 v1, v32

    move/from16 v12, v33

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v32, v1

    move/from16 v33, v12

    invoke-static/range {p0 .. p0}, Ll/᩸ۙ;->ۡ᩹ܰ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v12

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v2, 0x1a

    move/from16 v34, v3

    const/4 v3, 0x3

    invoke-static {v1, v2, v3, v10}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    .line 12
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_7

    :goto_8
    move/from16 v12, v22

    move-object/from16 v22, v23

    move/from16 v3, v33

    move-object/from16 v23, v19

    move/from16 v19, v24

    move/from16 v24, v20

    move/from16 v20, v21

    move-object/from16 v21, v18

    goto/16 :goto_10

    :cond_7
    const-string v2, "\u073a\u06da\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v3, v13

    xor-int v3, v3, v30

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move/from16 v28, v1

    move-object v13, v12

    goto/16 :goto_a

    :goto_9
    const-string v1, "\u1a73\u1a74\u06d8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v30

    goto/16 :goto_a

    :sswitch_f
    move-object/from16 v32, v1

    move/from16 v34, v3

    move/from16 v33, v12

    xor-int v1, v26, v27

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {v9, v1, v2}, Ll/ۤ᩶ۨ;->ᩳ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ll/ۤ᩶ۨ;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v2, 0x17

    .line 9
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_8

    :cond_8
    const-string v3, "\u05a1\u073f\u06e7"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v6, v6, v12

    xor-int v6, v6, v29

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move-object v14, v1

    move v2, v3

    move-object/from16 v1, v32

    move/from16 v12, v33

    move/from16 v3, v34

    const/16 v6, 0x17

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v32, v1

    move/from16 v34, v3

    move/from16 v33, v12

    .line 34
    move-object v8, v7

    check-cast v8, Landroid/widget/ImageView;

    .line 35
    invoke-static/range {p0 .. p0}, Ll/᩸ۙ;->ۡ᩹ܰ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v9

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v2, 0x14

    const/4 v3, 0x3

    invoke-static {v1, v2, v3, v10}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v26

    const v27, 0x7e9c3a45

    const-string v1, "\u06e4\u1a78\u06ec"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v30

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    :goto_a
    move-object/from16 v1, v32

    move/from16 v12, v33

    goto/16 :goto_19

    :sswitch_11
    move-object/from16 v32, v1

    move/from16 v34, v3

    move/from16 v33, v12

    const/4 v1, 0x3

    move-object/from16 v2, v25

    move/from16 v3, v33

    .line 33
    invoke-static {v2, v3, v1, v10}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v12, 0x7e60150b

    xor-int/2addr v1, v12

    .line 34
    invoke-static {v0, v1}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v1

    .line 17
    sget-boolean v12, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v12, :cond_9

    :goto_b
    const-string v1, "\u1a7a\u1a75\u1a74"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v30

    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v12, v12, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v2, v12, v1

    goto :goto_c

    :cond_9
    move-object/from16 v25, v2

    const-string v2, "\u06e0\u05a1\u06dc"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v7, v7, v12

    xor-int v7, v7, v29

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v7

    move-object v7, v1

    :goto_c
    move v12, v3

    move-object/from16 v1, v32

    goto/16 :goto_19

    :sswitch_12
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v1, v24

    .line 33
    invoke-static {v0, v1}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    sget-object v2, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    .line 49
    sget v24, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v24, :cond_a

    :goto_d
    const-string v2, "\u05a1\u05ab\u06e2"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v12, v12, v0

    xor-int v0, v12, v30

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move/from16 v24, v1

    goto :goto_c

    :cond_a
    const-string v0, "\u1a78\u06e7\u05ab"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v3, v12

    xor-int v3, v3, v30

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v3

    move/from16 v24, v1

    move-object/from16 v25, v2

    move-object/from16 v1, v32

    move/from16 v3, v34

    const/16 v12, 0x11

    move v2, v0

    goto/16 :goto_f

    :sswitch_13
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    const/4 v0, 0x3

    move/from16 v12, v22

    move-object/from16 v2, v23

    .line 32
    invoke-static {v2, v12, v0, v10}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e7b91bd

    xor-int v24, v0, v1

    const-string v0, "\u06e7\u06d6\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v29

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v23, v22

    move-object/from16 v1, v32

    goto/16 :goto_17

    :sswitch_14
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move-object/from16 v0, v19

    move/from16 v2, v20

    move/from16 v1, v21

    move/from16 v12, v22

    move-object/from16 v22, v23

    move/from16 v19, v24

    invoke-static {v0, v2, v1, v10}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v20

    const v21, 0x7e4511b6

    move-object/from16 v23, v0

    xor-int v0, v20, v21

    move/from16 v20, v1

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    sget-object v0, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v18, 0xe

    .line 11
    sget v21, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v21, :cond_b

    :goto_e
    const-string v0, "\u06dc\u06e4\u06d6"

    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    move/from16 v24, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v29

    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_b
    move-object/from16 v21, v1

    move/from16 v24, v2

    const-string v1, "\u06e0\u0736\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v30

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v2, v2, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move v12, v3

    move-object/from16 v18, v21

    move-object/from16 v1, v32

    move/from16 v3, v34

    const/16 v22, 0xe

    move/from16 v21, v20

    move/from16 v20, v24

    move/from16 v24, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v0

    :goto_f
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v19

    move/from16 v19, v24

    move/from16 v24, v20

    move/from16 v20, v21

    move-object/from16 v21, v18

    .line 32
    sget-object v0, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v1, 0xb

    const/4 v2, 0x3

    .line 47
    sget-boolean v18, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v18, :cond_c

    :goto_10
    const-string v0, "\u1a76\u06db\u1a78"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v29

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    goto/16 :goto_13

    :cond_c
    const-string v18, "\u0733\u06ec\u06d7"

    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v29

    move/from16 v2, v18

    move/from16 v24, v19

    move-object/from16 v18, v21

    move-object/from16 v23, v22

    move-object/from16 v1, v32

    const/16 v20, 0xb

    const/16 v21, 0x3

    move-object/from16 v19, v0

    move/from16 v22, v12

    move-object/from16 v0, p0

    goto/16 :goto_18

    :sswitch_16
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v19

    move/from16 v19, v24

    move/from16 v24, v20

    move/from16 v20, v21

    .line 30
    invoke-super/range {p0 .. p1}, Ll/֡ۖܶ;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-static/range {p0 .. p0}, Ll/᩻᩸;->ۖۘ᩻(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 32
    invoke-static/range {p0 .. p0}, Ll/᩻᩸;->ۖۘ᩻(Ljava/lang/Object;)Landroid/view/Window;

    move-result-object v18

    const-string v0, "\u1a7a\u1a76\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v30

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v0, p0

    move/from16 v21, v20

    move/from16 v20, v24

    move-object/from16 v1, v32

    goto/16 :goto_16

    :sswitch_17
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v19

    move/from16 v19, v24

    move/from16 v24, v20

    move/from16 v20, v21

    move-object/from16 v21, v18

    const v0, 0xd021

    const v10, 0xd021

    goto :goto_11

    :sswitch_18
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v19

    move/from16 v19, v24

    move/from16 v24, v20

    move/from16 v20, v21

    move-object/from16 v21, v18

    const/16 v0, 0x64d0

    const/16 v10, 0x64d0

    :goto_11
    const-string v0, "\u05ab\u05ab\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v29

    const/4 v2, 0x2

    :goto_12
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v18, v21

    move-object/from16 v1, v32

    goto :goto_15

    :sswitch_19
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v19

    move/from16 v19, v24

    move/from16 v24, v20

    move/from16 v20, v21

    move-object/from16 v21, v18

    move/from16 v0, v17

    add-int/lit16 v1, v0, 0x1cea

    mul-int v1, v1, v1

    sub-int v1, v16, v1

    if-gtz v1, :cond_d

    const-string v1, "\u06df\u06e4\u1a77"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v29

    :goto_14
    move/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v1, v32

    move-object/from16 v0, p0

    :goto_15
    move/from16 v21, v20

    move/from16 v20, v24

    :goto_16
    move/from16 v24, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v22

    :goto_17
    move/from16 v22, v12

    :goto_18
    move v12, v3

    :goto_19
    move/from16 v3, v34

    goto/16 :goto_0

    :cond_d
    const-string v1, "\u06d7\u06d8\u06e0"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v30

    goto :goto_14

    :sswitch_1a
    move-object/from16 v32, v1

    move/from16 v34, v3

    move v3, v12

    move/from16 v12, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v19

    move/from16 v19, v24

    move/from16 v24, v20

    move/from16 v20, v21

    move-object/from16 v21, v18

    sget-object v0, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v1, 0xa

    aget-short v0, v0, v1

    mul-int/lit16 v1, v0, 0x73a8

    const-string v2, "\u06d8\u1a76\u1a74"

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int v0, v0, v30

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v2, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v18, v21

    move-object/from16 v1, v32

    move/from16 v21, v20

    move/from16 v20, v24

    move/from16 v24, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v22

    move/from16 v22, v12

    move v12, v3

    move/from16 v3, v34

    move/from16 v35, v17

    move/from16 v17, v16

    move/from16 v16, v35

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2de3518 -> :sswitch_2
        -0x2bc7f77 -> :sswitch_15
        -0x1fa10c2 -> :sswitch_0
        -0xbe635c -> :sswitch_3
        -0xb73089 -> :sswitch_f
        -0xb53e78 -> :sswitch_5
        -0xb530d5 -> :sswitch_b
        -0x95bd5f -> :sswitch_7
        -0x83b646 -> :sswitch_12
        -0x835a67 -> :sswitch_1a
        -0x830265 -> :sswitch_9
        -0x66855c -> :sswitch_e
        -0x642e13 -> :sswitch_11
        -0x300488 -> :sswitch_13
        -0x2f0cfa -> :sswitch_a
        -0x2f0882 -> :sswitch_4
        -0x26fd9a -> :sswitch_1
        -0x2682ba -> :sswitch_10
        -0x1cca7b -> :sswitch_19
        -0x1bf61c -> :sswitch_14
        -0x1bedb0 -> :sswitch_d
        -0x1aaef8 -> :sswitch_18
        -0x1aabea -> :sswitch_c
        -0x1a978e -> :sswitch_6
        -0x1a8ee1 -> :sswitch_8
        -0x1a89d4 -> :sswitch_17
        -0x15dc8c -> :sswitch_16
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    const-string v3, "\u06d7\u073d\u1a77"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    add-int/2addr v4, v3

    :goto_1
    sparse-switch v4, :sswitch_data_0

    .line 39
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    :sswitch_0
    sget v3, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v3, :cond_6

    goto :goto_2

    .line 29
    :sswitch_1
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_8

    goto :goto_2

    .line 26
    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v3, :cond_2

    goto/16 :goto_b

    .line 35
    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto/16 :goto_b

    .line 77
    :sswitch_4
    invoke-static {v0}, Ll/᩹ܶ;->᩹ۘۢ(Ljava/lang/Object;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll/᩺᩹ܶ;->᩻ᩳ:Ljava/lang/String;

    return-void

    :sswitch_5
    iget-object v3, p0, Ll/ܰ᩹ܶ;->۫ۨ:Ll/᩸᩷᩷;

    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_0

    goto/16 :goto_d

    :cond_0
    const-string v0, "\u06eb\u1a7b\u06ec"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto :goto_1

    .line 76
    :sswitch_6
    invoke-virtual {p0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 58
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_1

    goto :goto_8

    :cond_1
    const-string v3, "\u1a78\u05a8\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto :goto_4

    :sswitch_7
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_3

    :cond_2
    :goto_2
    const-string v3, "\u1a79\u06e2\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_3

    :cond_3
    const-string v3, "\u06df\u06e8\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    xor-int/2addr v4, v1

    :goto_4
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    .line 51
    :sswitch_8
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v3, "\u1a77\u06dc\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_7

    .line 67
    :sswitch_9
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_d

    :cond_5
    const-string v3, "\u073f\u073d\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_6
    const/4 v5, 0x0

    :goto_7
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 36
    :sswitch_a
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v3, :cond_7

    :cond_6
    :goto_8
    const-string v3, "\u1a7b\u06d6\u073f"

    goto :goto_a

    :cond_7
    const-string v3, "\u06dc\u06e8\u073f"

    :goto_9
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto :goto_c

    .line 47
    :sswitch_b
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_9

    :cond_8
    const-string v3, "\u1a78\u0730\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto :goto_6

    :cond_9
    const-string v3, "\u0736\u073a\u1a75"

    goto :goto_a

    :sswitch_c
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_a

    goto :goto_d

    :cond_a
    const-string v3, "\u073d\u06d8\u06df"

    :goto_a
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_1

    .line 13
    :sswitch_d
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_b

    :goto_b
    const-string v3, "\u0730\u0730\u073a"

    goto :goto_9

    :cond_b
    const-string v3, "\u073a\u06d8\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_c
    xor-int v4, v3, v1

    goto/16 :goto_1

    .line 75
    :sswitch_e
    invoke-super {p0}, Ll/֡ۖܶ;->onDestroy()V

    .line 60
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_c

    :goto_d
    const-string v3, "\u1a73\u06e0\u05a8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    :cond_c
    const-string v3, "\u073f\u05a8\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    sub-int/2addr v4, v3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x1abcee -> :sswitch_9
        0x1bda1b -> :sswitch_c
        0x1c12f9 -> :sswitch_b
        0x1c19cc -> :sswitch_a
        0x33ff95 -> :sswitch_2
        0x342eec -> :sswitch_8
        0x643fdc -> :sswitch_7
        0x645719 -> :sswitch_1
        0x763d75 -> :sswitch_d
        0xb76584 -> :sswitch_4
        0xbfb55d -> :sswitch_e
        0x10d5df1 -> :sswitch_6
        0x1b04300 -> :sswitch_5
        0x40dccbf -> :sswitch_0
        0x40eebe7 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    const/4 p1, 0x0

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v2, "\u05a8\u06da\u073a"

    :goto_0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_1
    xor-int/2addr v2, v0

    :goto_2
    sparse-switch v2, :sswitch_data_0

    .line 112
    iget-object v2, p0, Ll/ܰ᩹ܶ;->֨ۨ:Ll/᩵᩷᩷;

    if-eqz v2, :cond_1

    const-string p1, "\u1a7a\u06d7\u06e4"

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {p1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {p1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, v3, p1

    move-object v5, v2

    move v2, p1

    move-object p1, v5

    goto :goto_2

    .line 25
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v2

    if-lez v2, :cond_b

    goto/16 :goto_12

    :sswitch_1
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v2, :cond_7

    goto/16 :goto_12

    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_12

    :cond_0
    const-string v2, "\u073f\u06eb\u1a76"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_d

    .line 32
    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_12

    .line 105
    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    const/4 p1, 0x0

    return p1

    :sswitch_5
    const/4 v2, 0x0

    .line 113
    invoke-virtual {p1, v2}, Ll/᩵᩷᩷;->onClick(Landroid/view/View;)V

    goto :goto_3

    :sswitch_6
    const/16 v2, 0x42

    if-ne p2, v2, :cond_1

    const-string v2, "\u073f\u1a77\u06d6"

    goto/16 :goto_7

    :sswitch_7
    const/4 p1, 0x0

    return p1

    .line 108
    :sswitch_8
    invoke-static {p0}, Ll/ۚۘ;->ܰۡ᩻(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    .line 110
    :sswitch_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "\u0733\u05a8\u1a74"

    goto :goto_6

    :cond_1
    :goto_3
    const-string v2, "\u06da\u06e1\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_4
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_10

    :sswitch_a
    const/4 v2, 0x4

    if-ne p2, v2, :cond_2

    const-string v2, "\u1a75\u06da\u073f"

    goto/16 :goto_0

    :cond_2
    const-string v2, "\u1a78\u06e2\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_5

    .line 6
    :sswitch_b
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v2, "\u05ab\u06e7\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_5
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_14

    .line 9
    :sswitch_c
    sget v2, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v2, :cond_4

    goto/16 :goto_12

    :cond_4
    const-string v2, "\u06d6\u0733\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    .line 3
    :sswitch_d
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v2, "\u1a77\u05ab\u0730"

    :goto_6
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    .line 16
    :sswitch_e
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_6

    goto :goto_a

    :cond_6
    const-string v2, "\u06df\u05a8\u05a1"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_15

    .line 77
    :sswitch_f
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    :goto_a
    const-string v2, "\u06d7\u073a\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_13

    :cond_8
    const-string v2, "\u06d8\u1a74\u06e4"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_b

    :sswitch_10
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_9

    goto :goto_e

    :cond_9
    const-string v2, "\u1a77\u06e2\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_b
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_11

    :sswitch_11
    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v2, :cond_a

    goto :goto_c

    :cond_a
    const-string v2, "\u06e2\u073a\u06dc"

    goto/16 :goto_0

    :sswitch_12
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    :goto_c
    const-string v2, "\u06d7\u06d9\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_4

    :cond_c
    const-string v2, "\u06d9\u073a\u1a75"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    xor-int/2addr v2, v1

    goto/16 :goto_2

    .line 16
    :sswitch_13
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v2, :cond_d

    :goto_e
    const-string v2, "\u05ab\u073d\u0736"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto/16 :goto_8

    :cond_d
    const-string v2, "\u073a\u05a1\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_f
    const/4 v4, 0x0

    :goto_10
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_11
    add-int/2addr v2, v3

    goto/16 :goto_2

    .line 75
    :sswitch_14
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_e

    :goto_12
    const-string v2, "\u1a7a\u1a77\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_f

    :cond_e
    const-string v2, "\u073d\u05ab\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_13
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_14
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_15
    sub-int v2, v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2589c4a -> :sswitch_5
        -0x2568b98 -> :sswitch_9
        -0xbe059e -> :sswitch_4
        -0x9f3c91 -> :sswitch_2
        -0x890464 -> :sswitch_13
        -0x83eb4d -> :sswitch_0
        -0x8224b1 -> :sswitch_d
        -0x708708 -> :sswitch_b
        -0x643ca4 -> :sswitch_8
        -0x641fe6 -> :sswitch_c
        -0x641ee0 -> :sswitch_f
        -0x6405fe -> :sswitch_a
        -0x26a1bf -> :sswitch_12
        -0x1cedba -> :sswitch_e
        -0x1c332e -> :sswitch_3
        -0x1bc047 -> :sswitch_6
        -0x1ab854 -> :sswitch_11
        -0x1aad3e -> :sswitch_10
        -0x1a8067 -> :sswitch_7
        -0x1a7b9f -> :sswitch_1
        -0x160732 -> :sswitch_14
    .end sparse-switch
.end method

.method public final onPause()V
    .locals 22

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

    sget v15, Ll/ۢۧ;->ۖۡۜ:I

    sget v16, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v0, "\u1a79\u06d7\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    const/16 v0, 0x7a40

    .line 1
    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_9

    goto/16 :goto_9

    .line 39
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    goto/16 :goto_9

    :cond_1
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    goto/16 :goto_b

    .line 49
    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :sswitch_2
    sget v1, Ll/ۛ;->۟ۜۙ:I

    if-gtz v1, :cond_2

    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    goto/16 :goto_2

    :cond_2
    :goto_1
    const-string v1, "\u06e8\u0736\u1a73"

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v19, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object/from16 v4, v17

    move/from16 v5, v19

    goto :goto_0

    :sswitch_3
    move-object/from16 v17, v4

    move/from16 v19, v5

    .line 36
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-object/from16 v4, p0

    move/from16 v20, v0

    goto/16 :goto_2

    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    return-void

    :sswitch_5
    const v1, 0x7ec4fd42

    xor-int/2addr v1, v3

    move-object/from16 v4, p0

    .line 56
    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 57
    invoke-super/range {p0 .. p0}, Ll/֡ۖܶ;->onPause()V

    return-void

    :sswitch_6
    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    .line 0
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    .line 38
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v5

    if-nez v5, :cond_3

    move/from16 v20, v0

    goto/16 :goto_9

    :cond_3
    const-string v3, "\u06d9\u06e0\u06e8"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    move/from16 v20, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    xor-int v0, v5, v15

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move v3, v1

    move-object/from16 v4, v17

    move/from16 v5, v19

    move v1, v0

    goto/16 :goto_d

    :sswitch_7
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    const/16 v0, 0x2d

    const/4 v1, 0x3

    .line 0
    invoke-static {v14, v0, v1, v10}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v0

    sget v1, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v1, :cond_4

    goto/16 :goto_2

    :cond_4
    const-string v1, "\u1a73\u0736\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v16

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object v2, v0

    goto/16 :goto_a

    :sswitch_8
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    const v0, 0x7d1f1665

    xor-int v0, v18, v0

    sget-object v1, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    .line 2
    sget v5, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v5, :cond_5

    goto/16 :goto_8

    :cond_5
    const-string v5, "\u1a7b\u05a8\u06df"

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    move/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v14, v0

    xor-int v0, v14, v15

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v0, v5

    move-object v14, v1

    move-object/from16 v4, v17

    move/from16 v5, v19

    move v1, v0

    move/from16 v0, v21

    goto/16 :goto_0

    :sswitch_9
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    .line 0
    invoke-static {v11, v12, v13, v10}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    .line 43
    sget-boolean v0, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v0, :cond_6

    goto/16 :goto_9

    :cond_6
    const-string v0, "\u05a8\u1a75\u1a7b"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v5, v1

    xor-int v1, v5, v16

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v4, v17

    move/from16 v5, v19

    move/from16 v0, v20

    move/from16 v18, v21

    goto/16 :goto_0

    :sswitch_a
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    .line 0
    sget-object v0, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v1, 0x2a

    const/4 v5, 0x3

    .line 2
    sget v21, Ll/ۛ;->۟ۜۙ:I

    if-gtz v21, :cond_7

    :goto_2
    const-string v0, "\u0730\u0733\u06db"

    goto :goto_6

    :cond_7
    const-string v11, "\u06d8\u06eb\u06e7"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v15

    move v1, v11

    move-object/from16 v4, v17

    move/from16 v5, v19

    const/16 v12, 0x2a

    const/4 v13, 0x3

    move-object v11, v0

    goto/16 :goto_d

    :sswitch_b
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    const/16 v0, 0x34bc

    const/16 v10, 0x34bc

    goto :goto_3

    :sswitch_c
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    const v0, 0xa35a

    const v10, 0xa35a

    :goto_3
    const-string v0, "\u06e1\u06df\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_4
    xor-int v1, v1, v16

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    goto/16 :goto_a

    :sswitch_d
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    mul-int v0, v6, v9

    sub-int v0, v8, v0

    if-ltz v0, :cond_8

    const-string v0, "\u05a1\u06d7\u06e2"

    :goto_6
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v15

    goto/16 :goto_a

    :cond_8
    const-string v0, "\u1a76\u1a75\u06db"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int v1, v1, v16

    :goto_7
    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_a

    :cond_9
    const-string v1, "\u06d8\u06df\u06e0"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    move-object/from16 v4, v17

    move/from16 v5, v19

    move/from16 v0, v20

    const/16 v9, 0x7a40

    goto/16 :goto_0

    :sswitch_e
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    const v0, 0xe984400

    add-int/2addr v0, v7

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v1, :cond_a

    :goto_8
    const-string v0, "\u05a8\u073a\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_5

    :cond_a
    const-string v1, "\u1a76\u06e1\u1a7a"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move v8, v0

    goto :goto_a

    :sswitch_f
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    aget-short v0, v17, v19

    mul-int v1, v0, v0

    .line 32
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v5

    if-nez v5, :cond_b

    :goto_9
    const-string v0, "\u1a79\u06eb\u1a78"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int/2addr v1, v15

    goto :goto_7

    :cond_b
    const-string v5, "\u1a76\u06eb\u06d9"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v16

    move v6, v0

    move v7, v1

    move v1, v5

    :goto_a
    move-object/from16 v4, v17

    goto :goto_c

    :sswitch_10
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_b

    :cond_c
    const-string v0, "\u06df\u06eb\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    move-object/from16 v4, v17

    move/from16 v0, v20

    const/16 v5, 0x29

    goto/16 :goto_0

    :sswitch_11
    move/from16 v20, v0

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object/from16 v4, p0

    sget-object v0, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_d

    :goto_b
    const-string v0, "\u06d7\u06da\u0733"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_4

    :cond_d
    const-string v1, "\u06e7\u0736\u0736"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    move-object v4, v0

    :goto_c
    move/from16 v5, v19

    :goto_d
    move/from16 v0, v20

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbec2cc -> :sswitch_6
        -0x90b8bd -> :sswitch_a
        -0x8fb10a -> :sswitch_1
        -0x669421 -> :sswitch_b
        -0x64219f -> :sswitch_e
        -0x312012 -> :sswitch_11
        -0x1ac536 -> :sswitch_3
        -0x18618f -> :sswitch_8
        0x15e9b1 -> :sswitch_c
        0x1a9944 -> :sswitch_d
        0x1a9bc9 -> :sswitch_9
        0x1ada1a -> :sswitch_10
        0x1bf4c5 -> :sswitch_4
        0x2f75d6 -> :sswitch_5
        0x6409cd -> :sswitch_7
        0x643dcb -> :sswitch_2
        0x6a2ebe -> :sswitch_0
        0x831cf4 -> :sswitch_f
    .end sparse-switch
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 9

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ܰ۠;->۬ۖۨ:I

    sget v4, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v5, "\u0733\u073a\u06dc"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_0
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    sub-int/2addr v6, v5

    :goto_2
    sparse-switch v6, :sswitch_data_0

    .line 27
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    goto/16 :goto_a

    :sswitch_0
    sget v5, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v5, :cond_b

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v5, Ll/᩹;->֨۫ܶ:I

    if-gtz v5, :cond_9

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v5, "\u06d9\u1a79\u06da"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    goto/16 :goto_6

    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    return-void

    .line 123
    :sswitch_4
    new-instance v5, Ll/᩵᩷᩷;

    sget-object v6, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v7

    if-eqz v7, :cond_1

    goto/16 :goto_a

    :cond_1
    const/16 v7, 0x31

    const/4 v8, 0x3

    invoke-static {v6, v7, v8, v0}, Ll/ܶᩴ;->۫۟ۢ([SIII)Ljava/lang/String;

    move-result-object v6

    .line 69
    sget v7, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v7, :cond_2

    goto/16 :goto_a

    .line 123
    :cond_2
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    .line 114
    sget v7, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v7, :cond_3

    goto/16 :goto_8

    :cond_3
    const v7, 0x7ee44868

    xor-int/2addr v6, v7

    .line 123
    invoke-static {p0, v6}, Ll/ۙۛ;->ۖᩴܰ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v6

    .line 35
    sget v7, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v7, :cond_4

    goto/16 :goto_8

    .line 123
    :cond_4
    iget-object v7, p0, Ll/ܰ᩹ܶ;->۟ۨ:Ll/ܺ᩹ܶ;

    invoke-virtual {v7}, Ll/ܺ᩹ܶ;->ۨ()Ll/֡ۛۨ;

    move-result-object v7

    .line 105
    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v8, :cond_5

    goto/16 :goto_9

    .line 123
    :cond_5
    invoke-direct {v5, p0, v6, v7}, Ll/᩵᩷᩷;-><init>(Ll/ܰ᩹ܶ;Landroid/view/View;Ll/֡ۛۨ;)V

    iput-object v5, p0, Ll/ܰ᩹ܶ;->֨ۨ:Ll/᩵᩷᩷;

    .line 124
    sget-object p1, Ll/᩺᩹ܶ;->᩻ᩳ:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ll/᩵᩷᩷;->ᩳ(Ljava/lang/String;)V

    return-void

    .line 121
    :sswitch_5
    move-object v5, p2

    check-cast v5, Ll/ܺ᩹ܶ;

    iput-object v5, p0, Ll/ܰ᩹ܶ;->۟ۨ:Ll/ܺ᩹ܶ;

    .line 122
    invoke-virtual {v5}, Ll/ܺ᩹ܶ;->᩻()V

    .line 69
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_6

    goto/16 :goto_9

    :cond_6
    const-string v5, "\u06dc\u1a7b\u0733"

    :goto_3
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v3

    goto/16 :goto_2

    :sswitch_6
    const v0, 0xa8c4

    goto :goto_4

    :sswitch_7
    const v0, 0x912a

    :goto_4
    const-string v5, "\u1a73\u1a75\u06d9"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto :goto_5

    :sswitch_8
    const v5, 0x97f2

    mul-int v5, v5, v2

    sub-int v5, p1, v5

    if-gez v5, :cond_7

    const-string v5, "\u1a74\u06db\u06d7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_5
    const/4 v7, 0x0

    :goto_6
    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    add-int/2addr v6, v5

    goto/16 :goto_2

    :cond_7
    const-string v5, "\u06d9\u05a8\u1a76"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_0

    :sswitch_9
    mul-int v5, v2, v2

    const v6, 0x168bd831

    add-int/2addr v5, v6

    .line 93
    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_8

    :goto_8
    const-string v5, "\u06e2\u06d9\u1a7b"

    goto :goto_3

    :cond_8
    const-string p1, "\u06d6\u06ec\u06ec"

    const/4 v6, 0x1

    invoke-static {p1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {p1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {p1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v6, p1

    move p1, v5

    goto/16 :goto_2

    :sswitch_a
    const/16 v5, 0x30

    aget-short v5, v1, v5

    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_a

    :cond_9
    :goto_9
    const-string v5, "\u06e8\u073f\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :cond_a
    const-string v2, "\u06d8\u06e2\u05ab"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v6, v2, v3

    move v2, v5

    goto/16 :goto_2

    :sswitch_b
    sget-object v5, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    .line 119
    sget v6, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v6, :cond_c

    :cond_b
    const-string v5, "\u05ab\u06d7\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :cond_c
    const-string v1, "\u1a77\u06eb\u06df"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v6, v1, v4

    move-object v1, v5

    goto/16 :goto_2

    .line 36
    :sswitch_c
    sget-boolean v5, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v5, :cond_d

    :goto_a
    const-string v5, "\u06db\u06dc\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_7

    :cond_d
    const-string v5, "\u1a7b\u06dc\u06d7"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbfaa8e -> :sswitch_2
        -0x644789 -> :sswitch_b
        -0x6432b6 -> :sswitch_a
        -0x2fe659 -> :sswitch_8
        -0x2f7794 -> :sswitch_3
        -0x2ecce0 -> :sswitch_6
        -0xdb5ba -> :sswitch_1
        0x1a9e18 -> :sswitch_9
        0x1ad0dd -> :sswitch_0
        0x1cee0d -> :sswitch_4
        0x6fa033 -> :sswitch_7
        0x870afd -> :sswitch_c
        0xb55947 -> :sswitch_5
    .end sparse-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    const-string v3, "\u06db\u06d7\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_1
    const/4 v5, 0x0

    :goto_2
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    sparse-switch v4, :sswitch_data_0

    .line 63
    iget-boolean v3, p0, Ll/ܰ᩹ܶ;->ۤۨ:Z

    if-eqz v3, :cond_4

    const-string v3, "\u1a7b\u06dc\u05a1"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_b

    .line 65
    :sswitch_0
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez v3, :cond_0

    goto/16 :goto_15

    :cond_0
    const-string v3, "\u05ab\u1a7a\u06e0"

    goto :goto_5

    :sswitch_1
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_c

    goto/16 :goto_c

    .line 11
    :sswitch_2
    sget v3, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v3, :cond_e

    goto/16 :goto_c

    .line 69
    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    goto/16 :goto_c

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    return-void

    .line 70
    :sswitch_5
    invoke-static {p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    goto :goto_6

    :sswitch_6
    return-void

    .line 67
    :sswitch_7
    invoke-virtual {v0}, Ll/ܺ᩹ܶ;->᩷()V

    goto :goto_7

    .line 69
    :sswitch_8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "\u06dc\u06e4\u1a7a"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_4

    :cond_1
    :goto_6
    const-string v3, "\u05a1\u06e2\u06ec"

    goto :goto_8

    .line 64
    :sswitch_9
    new-instance v3, Landroid/content/Intent;

    const-class v4, Ll/᩺᩹ܶ;

    .line 11
    sget v5, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v5, :cond_2

    const-string v3, "\u1a74\u0733\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    .line 64
    :cond_2
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    invoke-virtual {p0, v3}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    goto :goto_7

    .line 66
    :sswitch_a
    iget-object v3, p0, Ll/ܰ᩹ܶ;->۟ۨ:Ll/ܺ᩹ܶ;

    if-eqz v3, :cond_3

    const-string v0, "\u06d6\u06e2\u1a73"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_4

    :cond_3
    :goto_7
    const-string v3, "\u06d6\u1a76\u073f"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_e

    :cond_4
    const-string v3, "\u073a\u05a1\u06e4"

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

    :sswitch_b
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_5

    goto/16 :goto_15

    :cond_5
    const-string v3, "\u06d9\u1a77\u06e4"

    :goto_8
    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_11

    .line 1
    :sswitch_c
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_6

    goto :goto_c

    :cond_6
    const-string v3, "\u073a\u1a77\u06e2"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_14

    .line 55
    :sswitch_d
    sget v3, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v3, :cond_7

    goto/16 :goto_15

    :cond_7
    const-string v3, "\u06d9\u0733\u06e7"

    :goto_a
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    xor-int v4, v3, v2

    goto/16 :goto_4

    :sswitch_e
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_8

    goto :goto_13

    :cond_8
    const-string v3, "\u1a74\u06d7\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_d

    :sswitch_f
    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v3, :cond_9

    :goto_c
    const-string v3, "\u06e7\u06eb\u1a79"

    goto :goto_a

    :cond_9
    const-string v3, "\u06db\u073d\u1a73"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_e
    const/4 v5, 0x2

    goto/16 :goto_2

    .line 45
    :sswitch_10
    sget-boolean v3, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v3, :cond_a

    goto :goto_13

    :cond_a
    const-string v3, "\u073d\u0736\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 48
    :sswitch_11
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_b

    goto :goto_13

    :cond_b
    const-string v3, "\u05a1\u1a7a\u1a73"

    :goto_10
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

    :goto_11
    const/4 v5, 0x2

    :goto_12
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_3

    :sswitch_12
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_d

    :cond_c
    :goto_13
    const-string v3, "\u05a1\u1a74\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    :cond_d
    const-string v3, "\u06df\u1a75\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_14
    sub-int/2addr v4, v3

    goto/16 :goto_4

    .line 62
    :sswitch_13
    invoke-super {p0}, Ll/֡ۖܶ;->onStop()V

    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_f

    :cond_e
    :goto_15
    const-string v3, "\u06d8\u06eb\u073f"

    goto :goto_10

    :cond_f
    const-string v3, "\u06d7\u0733\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1968b72 -> :sswitch_11
        -0xe448de -> :sswitch_b
        -0xbe92d6 -> :sswitch_12
        -0xb6078f -> :sswitch_7
        -0xb5324b -> :sswitch_13
        -0xb1d831 -> :sswitch_2
        -0x646354 -> :sswitch_9
        -0x641d6a -> :sswitch_d
        -0x340d6a -> :sswitch_0
        -0x28f705 -> :sswitch_f
        -0x26c54d -> :sswitch_a
        -0x1cf5b5 -> :sswitch_8
        -0x1afb47 -> :sswitch_4
        -0x1abbff -> :sswitch_c
        -0x1aaa11 -> :sswitch_5
        -0x1a7f2a -> :sswitch_e
        -0x1a7b71 -> :sswitch_3
        -0x18a3c3 -> :sswitch_1
        -0x183953 -> :sswitch_10
        -0x15d101 -> :sswitch_6
    .end sparse-switch
.end method

.method public final ܿ()Ljava/lang/String;
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/ۛ;->۟ۜۙ:I

    sget v10, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v11, "\u0736\u0730\u05a1"

    :goto_0
    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_1
    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_2
    add-int/2addr v12, v11

    :goto_3
    sparse-switch v12, :sswitch_data_0

    mul-int v11, v2, v5

    sub-int/2addr v11, v4

    if-lez v11, :cond_2

    const-string v11, "\u073a\u05a8\u0733"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int v12, v11, v10

    goto :goto_3

    .line 2
    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v11

    if-eqz v11, :cond_c

    goto/16 :goto_c

    .line 1
    :sswitch_1
    sget v11, Ll/ۖ۫;->֫ܰۗ:I

    if-nez v11, :cond_a

    goto/16 :goto_a

    .line 2
    :sswitch_2
    sget-boolean v11, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-eqz v11, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v11, "\u06e2\u1a77\u1a73"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_4
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v10

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    goto/16 :goto_a

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_5
    const/16 v0, 0x11

    .line 0
    invoke-static {v7, v8, v0, v6}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6
    sget-object v11, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    const/16 v12, 0x35

    .line 4
    sget v13, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v13, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v7, "\u0733\u06da\u1a75"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v10

    const/4 v13, 0x0

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v8, v8, v13

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v8, v7

    move v12, v7

    move-object v7, v11

    const/16 v8, 0x35

    goto :goto_3

    :sswitch_7
    const v6, 0xf864

    goto :goto_5

    :sswitch_8
    const v6, 0xb6aa

    :goto_5
    const-string v11, "\u06e0\u05ab\u06df"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_6

    :cond_2
    const-string v11, "\u06e2\u1a78\u073d"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_6
    sub-int/2addr v12, v11

    goto/16 :goto_3

    :sswitch_9
    const v11, 0x126a8

    .line 2
    sget v12, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v12, :cond_3

    goto/16 :goto_c

    :cond_3
    const-string v5, "\u0733\u1a78\u0736"

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v12, v5

    const v5, 0x126a8

    goto/16 :goto_3

    :sswitch_a
    add-int v11, v2, v3

    mul-int v11, v11, v11

    sget v12, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v12, :cond_4

    goto/16 :goto_a

    :cond_4
    const-string v4, "\u1a75\u06eb\u06df"

    const/4 v12, 0x0

    invoke-static {v4, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v12, v4

    move v4, v11

    goto/16 :goto_3

    :sswitch_b
    aget-short v11, v0, v1

    const/16 v12, 0x49aa

    sget v13, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v13, :cond_5

    const-string v11, "\u06e1\u073a\u073a"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    goto :goto_9

    :cond_5
    const-string v2, "\u06e1\u06d6\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v10

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v3, v3, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move v12, v2

    move v2, v11

    const/16 v3, 0x49aa

    goto/16 :goto_3

    :sswitch_c
    const/16 v11, 0x34

    sget v12, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v12, :cond_6

    goto :goto_c

    :cond_6
    const-string v1, "\u06ec\u073d\u06df"

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v12, v1

    const/16 v1, 0x34

    goto/16 :goto_3

    :sswitch_d
    sget v11, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v11, :cond_7

    goto :goto_a

    :cond_7
    const-string v11, "\u06e0\u06e8\u06da"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_7
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v9

    :goto_8
    const/4 v13, 0x2

    :goto_9
    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_2

    :sswitch_e
    sget v11, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v11, :cond_8

    goto :goto_c

    :cond_8
    const-string v11, "\u06eb\u05ab\u1a79"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_1

    .line 3
    :sswitch_f
    sget v11, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v11, :cond_9

    :goto_a
    const-string v11, "\u06d9\u1a77\u0736"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    goto :goto_b

    :cond_9
    const-string v11, "\u1a74\u06ec\u0733"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    :goto_b
    xor-int v12, v11, v9

    goto/16 :goto_3

    :sswitch_10
    sget v11, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v11, :cond_b

    :cond_a
    :goto_c
    const-string v11, "\u1a74\u06da\u06d8"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_4

    :cond_b
    const-string v11, "\u1a76\u0730\u06df"

    goto/16 :goto_0

    :sswitch_11
    sget-object v11, Ll/ܰ᩹ܶ;->ۚܳۖ:[S

    sget v12, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v12, :cond_d

    :cond_c
    const-string v11, "\u05a8\u06db\u073d"

    const/4 v12, 0x0

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_7

    :cond_d
    const-string v0, "\u06eb\u05a1\u06da"

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v12, v0

    move-object v0, v11

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x96172c -> :sswitch_d
        -0x89c9d5 -> :sswitch_5
        -0x83570c -> :sswitch_a
        -0x642d48 -> :sswitch_2
        -0x342601 -> :sswitch_0
        -0x315ca0 -> :sswitch_f
        -0x2859c0 -> :sswitch_11
        -0x1d049c -> :sswitch_3
        -0x1bc281 -> :sswitch_7
        0x163aa4 -> :sswitch_1
        0x1a8e8c -> :sswitch_c
        0x1b05e4 -> :sswitch_b
        0x1cd372 -> :sswitch_4
        0x640871 -> :sswitch_e
        0x640bbf -> :sswitch_9
        0x10b4401 -> :sswitch_6
        0x10d34df -> :sswitch_10
        0x189a2e7 -> :sswitch_8
    .end sparse-switch
.end method

.method public final ᩳ(Ll/֫᩹ܶ;)V
    .locals 0

    return-void
.end method
