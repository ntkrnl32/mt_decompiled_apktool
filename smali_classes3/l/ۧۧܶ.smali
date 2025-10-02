.class public final synthetic Ll/ۧۧܶ;
.super Ljava/lang/Object;
.source "91VP"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ۨۨۖ:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۧۧܶ;->ۨۨۖ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x853s
        -0x2872s
        -0xc6fs
        -0x6fes
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    .line 0
    iput p1, p0, Ll/ۧۧܶ;->֫:I

    iput-object p2, p0, Ll/ۧۧܶ;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۧۧܶ;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u073d\u06e4\u1a75"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_0
    sub-int/2addr p2, p1

    :goto_1
    sparse-switch p2, :sswitch_data_0

    return-void

    .line 1
    :sswitch_0
    sget p1, Ll/ܰ۠;->۬ۖۨ:I

    if-lez p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06d8\u06d9\u0730"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    goto/16 :goto_5

    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget p1, Ll/۬۬;->ܽۜۗ:I

    if-lez p1, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "\u073d\u06e1\u06ec"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_3

    :sswitch_2
    sget-boolean p1, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    const-string p1, "\u06e2\u1a75\u06e7"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_3
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    :goto_4
    const-string p1, "\u06e2\u0730\u06ec"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_6

    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    sget p1, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p1, :cond_3

    const-string p1, "\u1a7b\u0733\u1a76"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_1

    :cond_3
    const-string p1, "\u06dc\u1a76\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    :goto_5
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_6
    add-int/2addr p2, p1

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x34c251 -> :sswitch_2
        -0x1aadb0 -> :sswitch_4
        0x313f29 -> :sswitch_1
        0x412ebc -> :sswitch_5
        0x646ebf -> :sswitch_0
        0x947dc1 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 27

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

    sget v19, Ll/ۚۘ;->ܶۤۤ:I

    sget v20, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v21, "\u06e7\u0736\u06e1"

    invoke-static/range {v21 .. v21}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v20

    :goto_0
    sparse-switch v21, :sswitch_data_0

    .line 0
    check-cast v3, Lbin/mt/plus/Main;

    check-cast v1, Landroid/content/Intent;

    invoke-static {v3, v1}, Lbin/mt/plus/Main;->ۨ(Lbin/mt/plus/Main;Landroid/content/Intent;)V

    return-void

    .line 309
    :sswitch_0
    sget-boolean v21, Ll/᩵᩹;->᩶֫᩶:Z

    if-nez v21, :cond_0

    :goto_1
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto/16 :goto_e

    :cond_0
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto/16 :goto_f

    .line 412
    :sswitch_1
    sget v21, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v21, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto/16 :goto_3

    :sswitch_2
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v21, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v21, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    goto/16 :goto_b

    .line 296
    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    goto :goto_1

    .line 144
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    return-void

    .line 432
    :sswitch_5
    iget v1, v9, Ll/ۧۙۘ;->ۨ:I

    invoke-interface {v8, v10, v1}, Ll/֫ۙۘ;->ᩳ(II)V

    .line 433
    invoke-interface {v8}, Ll/֫ۙۘ;->ۨ()V

    return-void

    .line 11
    :sswitch_6
    move-object/from16 v21, v3

    check-cast v21, Ll/֫ۙۘ;

    move-object/from16 v22, v8

    .line 13
    move-object v8, v1

    check-cast v8, Ll/ۧۙۘ;

    move-object/from16 v23, v9

    .line 432
    iget v9, v8, Ll/ۧۙۘ;->ᩳ:I

    sget v24, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v24, :cond_3

    move/from16 v21, v2

    goto/16 :goto_b

    :cond_3
    const-string v10, "\u06ec\u06d7\u073a"

    move-object/from16 v24, v8

    const/4 v8, 0x0

    invoke-static {v10, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move/from16 v25, v9

    const/4 v9, 0x1

    invoke-static {v10, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x2

    invoke-static {v10, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v8, v9

    move-object/from16 v9, v24

    move/from16 v10, v25

    move-object/from16 v26, v21

    move/from16 v21, v8

    move-object/from16 v8, v26

    goto/16 :goto_0

    .line 334
    :sswitch_7
    invoke-static {v5, v7}, Ll/ۗۧ;->۠ܶۧ(Ljava/lang/Object;I)V

    .line 335
    invoke-static {v6}, Ll/ܽ᩶;->ܳۨۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Ll/᩹ܽ;->ۜܽܶ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_8
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    .line 0
    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    const v9, 0x7ed330a0

    xor-int/2addr v8, v9

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v9

    if-gtz v9, :cond_4

    move/from16 v21, v2

    goto/16 :goto_e

    :cond_4
    const-string v7, "\u06da\u06e8\u06d9"

    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v7

    xor-int v21, v7, v20

    move v7, v8

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    const/4 v8, 0x1

    const/4 v9, 0x3

    invoke-static {v4, v8, v9, v2}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v8

    .line 357
    sget v9, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v9, :cond_5

    const-string v8, "\u06da\u1a79\u06e2"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move/from16 v21, v2

    const/4 v2, 0x1

    invoke-static {v8, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v9, v2

    xor-int v2, v9, v20

    const/4 v9, 0x2

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v2, v8

    goto :goto_2

    :cond_5
    move/from16 v21, v2

    const-string v2, "\u06e4\u06d8\u06db"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move-object v11, v8

    :goto_2
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    goto/16 :goto_11

    :sswitch_a
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    .line 0
    sget-object v2, Ll/ۧۧܶ;->ۨۨۖ:[S

    .line 144
    sget-boolean v8, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v8, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string v4, "\u06d6\u1a75\u1a76"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v8

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v26, v4

    move-object v4, v2

    goto :goto_4

    :sswitch_b
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    .line 0
    move-object v2, v3

    check-cast v2, Ll/֨۠ۙ;

    move-object v8, v1

    check-cast v8, Ll/ۛ᩵᩷;

    sget v9, Ll/֨۠ۙ;->᩷ۨ:I

    .line 41
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_3
    const-string v2, "\u05a1\u06d8\u05a8"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v19

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v8, v2

    goto :goto_2

    :cond_7
    const-string v5, "\u06d9\u06e8\u06e8"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v19

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v6, v5

    move-object v6, v8

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v26, v5

    move-object v5, v2

    :goto_4
    move/from16 v2, v21

    move/from16 v21, v26

    goto/16 :goto_0

    .line 0
    :sswitch_c
    check-cast v3, Ll/۬ܳᩳ;

    check-cast v1, Ll/ܰۢᩳ;

    invoke-static {v3, v1}, Ll/۬ܳᩳ;->ۨ(Ll/۬ܳᩳ;Ll/ܰۢᩳ;)V

    return-void

    :sswitch_d
    check-cast v3, Lbin/mt/plus/Main;

    check-cast v1, Ljava/lang/String;

    .line 120
    invoke-virtual {v3, v1}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/String;)V

    return-void

    :sswitch_e
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    .line 2
    iget v1, v0, Ll/ۧۧܶ;->֫:I

    .line 4
    iget-object v2, v0, Ll/ۧۧܶ;->ۜ:Ljava/lang/Object;

    .line 6
    iget-object v3, v0, Ll/ۧۧܶ;->ۧ:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06dc\u06df\u06e1"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_6

    :pswitch_0
    const-string v1, "\u073f\u1a75\u073d"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto :goto_5

    :pswitch_1
    const-string v1, "\u1a73\u05a8\u0733"

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v20

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v8, v1

    goto :goto_7

    :pswitch_2
    const-string v1, "\u06e4\u06ec\u0730"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    xor-int v1, v1, v19

    goto :goto_7

    :pswitch_3
    const-string v1, "\u05a8\u06db\u05a1"

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    add-int/2addr v1, v8

    :goto_7
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v26, v21

    move/from16 v21, v1

    move-object v1, v2

    goto/16 :goto_12

    :sswitch_f
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    const v2, 0xe37e

    goto :goto_8

    :sswitch_10
    move-object/from16 v22, v8

    move-object/from16 v23, v9

    const v2, 0xa379

    :goto_8
    const-string v8, "\u06da\u073a\u06e0"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v0, 0x1

    invoke-static {v8, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v9, v0

    xor-int v0, v9, v19

    const/4 v9, 0x2

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int v21, v0, v8

    move-object/from16 v0, p0

    :goto_9
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    goto/16 :goto_0

    :sswitch_11
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    add-int v0, v14, v18

    mul-int v0, v0, v0

    sub-int v0, v0, v17

    if-lez v0, :cond_8

    const-string v0, "\u06d7\u06da\u1a7a"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v8, 0x0

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v2, v2, v8

    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v2, v0

    goto :goto_a

    :cond_8
    const-string v0, "\u1a73\u06da\u0736"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    :goto_a
    move/from16 v2, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v21, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_12
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    add-int v0, v15, v16

    add-int/2addr v0, v0

    const/16 v2, 0x10c3

    sget v8, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v8, :cond_9

    :goto_b
    const-string v0, "\u1a7b\u1a79\u06e0"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v2, v8

    xor-int v2, v2, v20

    :goto_c
    const/4 v8, 0x2

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    goto :goto_a

    :cond_9
    const-string v8, "\u1a73\u1a79\u05a1"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v20

    move/from16 v17, v0

    move/from16 v2, v21

    move-object/from16 v9, v23

    const/16 v18, 0x10c3

    goto :goto_d

    :sswitch_13
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    mul-int v0, v14, v14

    const v2, 0x118f489

    .line 15
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_e

    :cond_a
    const-string v8, "\u06e4\u06ec\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v9, v15

    xor-int v9, v9, v19

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    move v15, v0

    move/from16 v2, v21

    move-object/from16 v9, v23

    const v16, 0x118f489

    :goto_d
    move-object/from16 v0, p0

    move/from16 v21, v8

    move-object/from16 v8, v22

    goto/16 :goto_0

    :sswitch_14
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    aget-short v0, v12, v13

    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_b

    :goto_e
    const-string v0, "\u05a8\u06d8\u06eb"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v19

    goto/16 :goto_a

    :cond_b
    const-string v2, "\u06e2\u05a1\u073f"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int v8, v8, v20

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v8

    move v14, v0

    goto :goto_10

    :sswitch_15
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    const/4 v0, 0x0

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_c

    goto :goto_f

    :cond_c
    const-string v2, "\u06e4\u06e0\u1a73"

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int v8, v8, v19

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v8

    move-object/from16 v0, p0

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    const/4 v13, 0x0

    goto :goto_11

    :sswitch_16
    move/from16 v21, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    sget-object v0, Ll/ۧۧܶ;->ۨۨۖ:[S

    .line 349
    sget-boolean v2, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v2, :cond_d

    :goto_f
    const-string v0, "\u073f\u06df\u06e4"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v2, v8

    xor-int v2, v2, v19

    goto/16 :goto_c

    :cond_d
    const-string v2, "\u06e8\u1a79\u06e1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move-object v12, v0

    :goto_10
    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move-object/from16 v0, p0

    :goto_11
    move/from16 v26, v21

    move/from16 v21, v2

    :goto_12
    move/from16 v2, v26

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1f165bd -> :sswitch_b
        -0x66949f -> :sswitch_11
        -0x668428 -> :sswitch_3
        -0x64322b -> :sswitch_10
        -0x28d819 -> :sswitch_13
        -0x1cf383 -> :sswitch_0
        -0x1cb06f -> :sswitch_9
        -0x1ad8f8 -> :sswitch_16
        -0x1ad157 -> :sswitch_5
        -0x1a822f -> :sswitch_7
        -0x1a7cd8 -> :sswitch_6
        -0x1601a8 -> :sswitch_d
        0x16097b -> :sswitch_4
        0x1a8e80 -> :sswitch_e
        0x1aa468 -> :sswitch_c
        0x1aa727 -> :sswitch_8
        0x1ac633 -> :sswitch_12
        0x1ac737 -> :sswitch_14
        0x1c1e24 -> :sswitch_1
        0x1d37b0 -> :sswitch_15
        0x8d3a70 -> :sswitch_2
        0xab965c -> :sswitch_f
        0xac3c00 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
