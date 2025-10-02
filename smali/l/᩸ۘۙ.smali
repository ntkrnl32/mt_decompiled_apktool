.class public final synthetic Ll/᩸ۘۙ;
.super Ljava/lang/Object;
.source "T5ZF"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ᩺ۖۧ:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Cloneable;

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸ۘۙ;->᩺ۖۧ:[S

    return-void

    :array_0
    .array-data 2
        0x1204s
        -0x25c7s
        -0x25cas
        -0x25c4s
        -0x25d6s
        -0x25c9s
        -0x25cfs
        -0x25c4s
        -0x258as
        -0x25cfs
        -0x25cas
        -0x25d4s
        -0x25c3s
        -0x25cas
        -0x25d4s
        -0x258as
        -0x25c7s
        -0x25c5s
        -0x25d4s
        -0x25cfs
        -0x25c9s
        -0x25cas
        -0x258as
        -0x25f2s
        -0x25efs
        -0x25e3s
        -0x25f1s
        -0x25c4s
        -0x25c3s
        -0x25e0s
        -0x25e2s
        -0x25cfs
        -0x25ccs
        -0x25c3s
        -0x25d5s
        -0x25d6s
        -0x25c3s
        -0x25d5s
        -0x25c9s
        -0x25d3s
        -0x25d6s
        -0x25c5s
        -0x25c3s
        -0x25d5s
        -0x258as
        -0x25c7s
        -0x25d6s
        -0x25d5s
        -0x25c5s
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;I)V
    .locals 2

    sget v0, Ll/ۡ۬;->ۗۡᩳ:I

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    .line 0
    iput p4, p0, Ll/᩸ۘۙ;->֫:I

    iput-object p1, p0, Ll/᩸ۘۙ;->ۧ:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩸ۘۙ;->ۜ:Ljava/lang/Object;

    iput-object p3, p0, Ll/᩸ۘۙ;->ۛ:Ljava/lang/Cloneable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u05ab\u0736\u06d8"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_0
    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 2
    sget p1, Ll/ܽܿ;->ۢۛۢ:I

    if-gez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u06db\u1a78\u06df"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_6

    :sswitch_0
    sget p1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-gez p1, :cond_1

    goto :goto_5

    :cond_1
    const-string p1, "\u06ec\u05a8\u06e0"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget p1, Ll/ۢۧ;->ۖۡۜ:I

    if-lez p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_3
    const-string p1, "\u06e1\u073a\u06da"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_4
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_7

    .line 2
    :sswitch_2
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    :goto_5
    const-string p1, "\u0733\u06e0\u06da"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_0

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    sget-boolean p1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz p1, :cond_3

    const-string p1, "\u05ab\u06dc\u073a"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_4

    :cond_3
    const-string p1, "\u06eb\u06e2\u06e7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_6
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    sub-int/2addr p2, p1

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd9c7e5 -> :sswitch_4
        -0xd2bf3c -> :sswitch_2
        -0x1bd88d -> :sswitch_3
        -0x1ab2eb -> :sswitch_0
        -0x1aa8d2 -> :sswitch_1
        -0x161ba9 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 29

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

    sget v21, Ll/ܰ;->ᩳܳ᩸:I

    sget v22, Ll/ۚۘ;->ܶۤۤ:I

    const-string v23, "\u05a1\u06e8\u06d6"

    invoke-static/range {v23 .. v23}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v23

    xor-int v23, v23, v21

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v28, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v28

    :goto_0
    sparse-switch v23, :sswitch_data_0

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    .line 0
    move-object/from16 v7, v20

    check-cast v7, Ll/᩵᩷ۙ;

    .line 1114
    new-instance v8, Ll/ۛ᩷᩻;

    invoke-direct {v8}, Ll/ۛ᩷᩻;-><init>()V

    const/4 v9, 0x0

    move-object v10, v8

    const/4 v14, 0x0

    move-object v8, v7

    goto/16 :goto_f

    .line 792
    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v23, Ll/᩷۠;->۠ܰܽ:I

    if-gez v23, :cond_1

    :cond_0
    :goto_1
    move/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    :goto_2
    move/from16 v1, v19

    goto/16 :goto_19

    :cond_1
    move/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    goto/16 :goto_10

    :sswitch_1
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v23

    if-nez v23, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    goto/16 :goto_7

    .line 603
    :sswitch_2
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v23, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v23, :cond_0

    :goto_3
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    goto/16 :goto_8

    .line 238
    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto :goto_3

    .line 348
    :sswitch_4
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    return-void

    :sswitch_5
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    goto/16 :goto_f

    .line 1119
    :sswitch_6
    invoke-virtual {v9}, Ll/ۛܶۙ;->ᩳ()V

    .line 1120
    invoke-virtual {v9}, Ll/ۛܶۙ;->ۨ()Ll/ۛ᩵᩷;

    move-result-object v23

    move-object/from16 v24, v9

    invoke-static/range {v23 .. v23}, Ll/ܳۚ;->ܿۨܶ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Ll/᩸ۗ;->ۗ֡ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v12

    goto :goto_4

    :sswitch_7
    move-object/from16 v24, v9

    const/16 v9, 0x23

    move-object/from16 v23, v12

    const/16 v12, 0xe

    .line 1117
    invoke-static {v7, v9, v12, v1}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :goto_4
    const-string v9, "\u06e8\u05ab\u1a78"

    const/4 v12, 0x0

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    move-object/from16 v25, v7

    const/4 v7, 0x1

    invoke-static {v9, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v12, v7

    xor-int v7, v12, v22

    const/4 v12, 0x2

    invoke-static {v9, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v7, v9

    goto/16 :goto_a

    :cond_3
    move-object/from16 v25, v7

    const-string v7, "\u0733\u06eb\u06e2"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v21

    :goto_5
    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_6
    mul-int v9, v9, v12

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v9, v7

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    .line 1116
    invoke-static {v4, v14}, Ll/ۙ᩻;->ܶ۫֫(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ll/ۛܶۙ;

    .line 1117
    invoke-virtual {v9}, Ll/ۛܶۙ;->᩷()Ljava/lang/String;

    move-result-object v7

    sget-object v12, Ll/᩸ۘۙ;->᩺ۖۧ:[S

    sget v26, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v26, :cond_4

    move-object/from16 v12, v23

    move/from16 v23, v1

    goto/16 :goto_10

    :cond_4
    const-string v11, "\u06ec\u06e0\u073d"

    move-object/from16 v26, v7

    const/4 v7, 0x1

    invoke-static {v11, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v21

    move-object/from16 v27, v9

    const/4 v9, 0x0

    invoke-static {v11, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    const/4 v9, 0x2

    invoke-static {v11, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int/2addr v7, v9

    move-object/from16 v11, v26

    move-object/from16 v9, v27

    move-object/from16 v28, v23

    move/from16 v23, v7

    move-object v7, v12

    goto/16 :goto_d

    .line 1125
    :sswitch_9
    invoke-virtual {v10}, Ll/ۛ᩷᩻;->ܿ()[B

    move-result-object v1

    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 1126
    invoke-static {v8}, Ll/ۛۡۙ;->ᩳ(Ll/᩵᩷ۙ;)V

    .line 1127
    invoke-static {v5}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v1

    invoke-static {v1, v6}, Ll/ܽ֫;->ܺۖ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_a
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    .line 1124
    invoke-virtual {v6, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v7, Ll/᩸ۘۙ;->᩺ۖۧ:[S

    const/16 v9, 0x1b

    const/16 v12, 0x8

    invoke-static {v7, v9, v12, v1}, Ll/ܰ;->᩸ۧۖ([SIII)Ljava/lang/String;

    move-result-object v7

    .line 572
    sget-boolean v9, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v9, :cond_5

    :goto_7
    const-string v7, "\u06dc\u1a7a\u05a1"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v22

    goto/16 :goto_5

    :cond_5
    const-string v3, "\u073a\u0730\u1a73"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v9, v12

    xor-int v9, v9, v21

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v9

    move-object/from16 v12, v23

    move-object/from16 v9, v24

    move/from16 v23, v3

    move-object v3, v7

    goto/16 :goto_16

    :sswitch_b
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    .line 1123
    sget-object v7, Ll/᩸ۘۙ;->᩺ۖۧ:[S

    const/4 v9, 0x1

    const/16 v12, 0x1a

    invoke-static {v7, v9, v12, v1}, Ll/ۤ֫;->ۡܰ᩶([SIII)Ljava/lang/String;

    move-result-object v7

    .line 395
    sget v9, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v9, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v2, "\u06e0\u06d8\u073d"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    move-object/from16 v12, v23

    move-object/from16 v9, v24

    move/from16 v23, v2

    move-object v2, v7

    goto/16 :goto_16

    :sswitch_c
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    const/high16 v7, 0x10000000

    .line 1123
    invoke-static {v6, v7}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;

    .line 170
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_8
    const-string/jumbo v7, "\u1a7a\u06ec\u06d7"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v22

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_6

    :cond_7
    const-string v7, "\u06df\u1a79\u06e4"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v9, v9, v12

    xor-int v9, v9, v22

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_9
    add-int/2addr v7, v9

    goto :goto_a

    :sswitch_d
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    .line 1122
    new-instance v7, Landroid/content/Intent;

    invoke-static {v5}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v9

    const-class v12, Ll/ܺۙۘ;

    invoke-direct {v7, v9, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 518
    sget v9, Ll/۬۬;->ܽۜۗ:I

    if-gtz v9, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string v6, "\u06e8\u06db\u06e0"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v21

    move-object/from16 v12, v23

    move-object/from16 v9, v24

    move/from16 v23, v6

    move-object v6, v7

    goto/16 :goto_16

    :sswitch_e
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    .line 1115
    invoke-static {v4}, Ll/ۙۙ;->ۘܿᩳ(Ljava/lang/Object;)I

    move-result v7

    if-ge v14, v7, :cond_9

    const-string/jumbo v7, "\u1a79\u1a7b\u05a8"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v22

    goto :goto_a

    :cond_9
    const-string v7, "\u073a\u1a74\u06da"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v21

    :goto_a
    move-object/from16 v12, v23

    move-object/from16 v9, v24

    move/from16 v23, v7

    goto/16 :goto_16

    .line 144
    :sswitch_f
    invoke-virtual/range {v18 .. v18}, Ll/ۢ۟ۘ;->۫()Ll/۬ۚ۬;

    move-result-object v16

    .line 145
    new-instance v1, Ll/ܳ᩷۬;

    const/16 v19, 0x2

    move-object v14, v1

    invoke-direct/range {v14 .. v19}, Ll/ܳ᩷۬;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ll/᩹;->᩺᩷ۚ(Ljava/lang/Object;)V

    return-void

    :sswitch_10
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    .line 17
    iget-object v7, v0, Ll/᩸ۘۙ;->ۛ:Ljava/lang/Cloneable;

    .line 20
    check-cast v7, [B

    .line 168
    sget v9, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v9, :cond_a

    :goto_b
    const-string v7, "\u0730\u06e2\u06d7"

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v12, 0x1

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v9, v12

    xor-int v9, v9, v21

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_9

    :cond_a
    const-string/jumbo v9, "\u1a76\u1a79\u06dc"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v22

    move-object/from16 v17, v7

    move-object/from16 v12, v23

    move-object/from16 v7, v25

    move/from16 v23, v9

    move-object/from16 v9, v24

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move-object/from16 v23, v12

    .line 7
    iget-object v7, v0, Ll/᩸ۘۙ;->ۧ:Ljava/lang/Object;

    .line 10
    check-cast v7, Ll/᩺֡ۘ;

    .line 12
    iget-object v9, v0, Ll/᩸ۘۙ;->ۜ:Ljava/lang/Object;

    .line 15
    check-cast v9, Ll/ۢ۟ۘ;

    sget v12, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v12, :cond_b

    :goto_c
    move-object/from16 v12, v23

    goto :goto_e

    :cond_b
    const-string v12, "\u073d\u1a7a\u05a1"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v12, v12, v21

    move-object v15, v7

    move-object/from16 v18, v9

    move-object/from16 v9, v24

    move-object/from16 v7, v25

    move-object/from16 v28, v23

    move/from16 v23, v12

    :goto_d
    move-object/from16 v12, v28

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v23, v12

    .line 0
    iget-object v1, v0, Ll/᩸ۘۙ;->ۛ:Ljava/lang/Cloneable;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v12, v13, v1}, Ll/۟۠ܶ;->ᩳ(Ll/ᩴۜ᩷;Ll/۟۠ܶ;Landroid/os/Bundle;)V

    return-void

    :sswitch_13
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    iget-object v7, v0, Ll/᩸ۘۙ;->ۧ:Ljava/lang/Object;

    check-cast v7, Ll/ᩴۜ᩷;

    iget-object v9, v0, Ll/᩸ۘۙ;->ۜ:Ljava/lang/Object;

    check-cast v9, Ll/۟۠ܶ;

    .line 171
    sget v23, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v23, :cond_c

    :goto_e
    move/from16 v23, v1

    goto/16 :goto_2

    :cond_c
    const-string v12, "\u0733\u1a78\u1a73"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v23, v12, v22

    move-object v12, v7

    move-object v13, v9

    goto/16 :goto_15

    :goto_f
    const-string/jumbo v7, "\u1a74\u073f\u073d"

    const/4 v9, 0x0

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move/from16 v23, v1

    const/4 v1, 0x1

    invoke-static {v7, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v9, v1

    xor-int v1, v9, v22

    const/4 v9, 0x2

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v1, v7

    goto/16 :goto_12

    :sswitch_14
    move/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    .line 0
    iget-object v1, v0, Ll/᩸ۘۙ;->ۧ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v7, v0, Ll/᩸ۘۙ;->ۜ:Ljava/lang/Object;

    check-cast v7, Ll/ۚܶۙ;

    iget-object v9, v0, Ll/᩸ۘۙ;->ۛ:Ljava/lang/Cloneable;

    .line 858
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v26

    if-nez v26, :cond_d

    :goto_10
    const-string/jumbo v1, "\u1a78\u05ab\u06e8"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v21

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_11

    :cond_d
    const-string v4, "\u06da\u06e0\u06eb"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move-object/from16 v26, v1

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v5, v1

    xor-int v1, v5, v22

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v1, v4

    move-object v5, v7

    move-object/from16 v20, v9

    move-object/from16 v9, v24

    move-object/from16 v7, v25

    move-object/from16 v4, v26

    goto :goto_13

    :sswitch_15
    move/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    .line 2
    iget v1, v0, Ll/᩸ۘۙ;->֫:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u073d\u1a7b\u073a"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v21

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_11
    sub-int v1, v7, v1

    goto :goto_12

    :pswitch_0
    const-string v1, "\u06e0\u1a78\u06e1"

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v7, v9

    xor-int v7, v7, v21

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v7

    goto :goto_12

    :pswitch_1
    const-string v1, "\u06e0\u1a7a\u073f"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    :goto_12
    move-object/from16 v9, v24

    move-object/from16 v7, v25

    :goto_13
    move/from16 v28, v23

    move/from16 v23, v1

    move/from16 v1, v28

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    const v1, 0x9509

    goto :goto_14

    :sswitch_17
    move-object/from16 v25, v7

    move-object/from16 v24, v9

    const v1, 0xda58

    :goto_14
    const-string v7, "\u1a74\u06e4\u1a7a"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v22

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    const/4 v0, 0x2

    invoke-static {v7, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v23, v9, v0

    move-object/from16 v0, p0

    :goto_15
    move-object/from16 v9, v24

    :goto_16
    move-object/from16 v7, v25

    goto/16 :goto_0

    :sswitch_18
    move/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    const v0, 0x44100

    add-int v0, v16, v0

    move/from16 v1, v19

    mul-int/lit16 v7, v1, 0x420

    sub-int/2addr v7, v0

    if-gtz v7, :cond_e

    const-string v0, "\u06eb\u0733\u0733"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v22

    :goto_17
    move/from16 v19, v1

    move/from16 v1, v23

    move-object/from16 v9, v24

    move-object/from16 v7, v25

    move/from16 v23, v0

    goto :goto_1a

    :cond_e
    const-string/jumbo v0, "\u1a75\u06e4\u1a73"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v21

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_18
    mul-int v7, v7, v9

    const/4 v9, 0x2

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v7, v0

    goto :goto_17

    :sswitch_19
    move/from16 v23, v1

    move-object/from16 v25, v7

    move-object/from16 v24, v9

    move/from16 v1, v19

    sget-object v0, Ll/᩸ۘۙ;->᩺ۖۧ:[S

    const/4 v7, 0x0

    aget-short v0, v0, v7

    mul-int v7, v0, v0

    .line 985
    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v9, :cond_f

    :goto_19
    const-string v0, "\u06e2\u1a7a\u073a"

    const/4 v7, 0x1

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v21

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_18

    :cond_f
    const-string v1, "\u05a8\u06dc\u06d9"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move/from16 v16, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v9, v9, v0

    xor-int v0, v9, v22

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move/from16 v19, v16

    move/from16 v1, v23

    move-object/from16 v9, v24

    move/from16 v23, v0

    move/from16 v16, v7

    move-object/from16 v7, v25

    :goto_1a
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3fe0193 -> :sswitch_16
        -0x3e8fae0 -> :sswitch_1
        -0x1a3e077 -> :sswitch_11
        -0x18f48fe -> :sswitch_3
        -0x115acc5 -> :sswitch_6
        -0x10b470d -> :sswitch_7
        -0x1e7bdc -> :sswitch_d
        -0x1e4620 -> :sswitch_10
        -0x1d2a9f -> :sswitch_14
        -0x1d1c33 -> :sswitch_13
        -0x1bea1f -> :sswitch_0
        -0x1bc57f -> :sswitch_9
        -0x1ae837 -> :sswitch_c
        -0x15de35 -> :sswitch_19
        0x1a9dd5 -> :sswitch_5
        0x1ab585 -> :sswitch_a
        0x1ac14b -> :sswitch_17
        0x1e4aae -> :sswitch_12
        0x274237 -> :sswitch_2
        0x2eed64 -> :sswitch_18
        0x643912 -> :sswitch_e
        0x668506 -> :sswitch_8
        0x668fb9 -> :sswitch_f
        0xb67ce3 -> :sswitch_b
        0x298f1d6 -> :sswitch_15
        0x29a7021 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
