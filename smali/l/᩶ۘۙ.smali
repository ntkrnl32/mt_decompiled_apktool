.class public final synthetic Ll/᩶ۘۙ;
.super Ljava/lang/Object;
.source "U5ZC"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ۢ֡۬:[S


# instance fields
.field public final synthetic ֫:Ljava/util/ArrayList;

.field public final synthetic ۜ:Ll/᩵᩷ۙ;

.field public final synthetic ۧ:Ll/ۚܶۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩶ۘۙ;->ۢ֡۬:[S

    return-void

    :array_0
    .array-data 2
        0x741s
        -0x38f6s
        -0x38fbs
        -0x38f1s
        -0x38e7s
        -0x38fcs
        -0x38fes
        -0x38f1s
        -0x38bbs
        -0x38fes
        -0x38fbs
        -0x38e1s
        -0x38f2s
        -0x38fbs
        -0x38e1s
        -0x38bbs
        -0x38f6s
        -0x38f8s
        -0x38e1s
        -0x38fes
        -0x38fcs
        -0x38fbs
        -0x38bbs
        -0x38c3s
        -0x38des
        -0x38d2s
        -0x38c4s
        -0x38f1s
        -0x38f2s
        -0x38eds
        -0x38d3s
        -0x38fes
        -0x38f9s
        -0x38f2s
        -0x38e8s
        -0x38e7s
        -0x38f2s
        -0x38e8s
        -0x38fcs
        -0x38e2s
        -0x38e7s
        -0x38f8s
        -0x38f2s
        -0x38e8s
        -0x38bbs
        -0x38f6s
        -0x38e7s
        -0x38e8s
        -0x38f8s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/᩵᩷ۙ;Ll/ۚܶۙ;Ljava/util/ArrayList;)V
    .locals 5

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06eb\u06e1\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_0
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    sub-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto/16 :goto_6

    :sswitch_0
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_b

    goto/16 :goto_b

    .line 0
    :sswitch_1
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    :sswitch_2
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v2, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v2, :cond_5

    goto/16 :goto_6

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_4
    iput-object p1, p0, Ll/᩶ۘۙ;->ۜ:Ll/᩵᩷ۙ;

    return-void

    .line 2
    :sswitch_5
    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v2, "\u06e2\u06dc\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_5

    .line 1
    :sswitch_6
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_1

    goto/16 :goto_b

    :cond_1
    const-string v2, "\u06db\u06e8\u1a7a"

    :goto_3
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_2

    :sswitch_7
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_2

    goto :goto_4

    :cond_2
    const-string/jumbo v2, "\u1a79\u1a75\u1a7b"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_7

    :sswitch_8
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "\u06e0\u06e4\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_c

    .line 3
    :sswitch_9
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_4

    goto :goto_4

    :cond_4
    const-string/jumbo v2, "\u1a77\u06d7\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 2
    :sswitch_a
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_6

    :cond_5
    :goto_4
    const-string v2, "\u073d\u06e0\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    :cond_6
    const-string v2, "\u06e2\u1a78\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto/16 :goto_f

    .line 1
    :sswitch_b
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_6
    const-string v2, "\u06d7\u0733\u1a73"

    goto :goto_d

    :cond_7
    const-string v2, "\u05a1\u1a78\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_7
    const/4 v4, 0x2

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 2
    :sswitch_c
    sget-boolean v2, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v2, :cond_8

    :goto_9
    const-string v2, "\u06ec\u06ec\u06d6"

    goto/16 :goto_3

    :cond_8
    const-string v2, "\u06d9\u06e4\u06e4"

    :goto_a
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 4
    :sswitch_d
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_a

    :cond_9
    :goto_b
    const-string v2, "\u073d\u06db\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_8

    :cond_a
    const-string v2, "\u1a73\u1a75\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_c
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_0

    .line 0
    :sswitch_e
    iput-object p3, p0, Ll/᩶ۘۙ;->֫:Ljava/util/ArrayList;

    iput-object p2, p0, Ll/᩶ۘۙ;->ۧ:Ll/ۚܶۙ;

    sget v2, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v2, :cond_c

    :cond_b
    const-string v2, "\u06e8\u073d\u0733"

    goto :goto_a

    :cond_c
    const-string v2, "\u06e8\u06e7\u05a1"

    :goto_d
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    :goto_f
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v3, v2

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33b9914 -> :sswitch_c
        -0xb5f1c8 -> :sswitch_9
        -0xb5669c -> :sswitch_4
        -0x67d190 -> :sswitch_8
        -0x667b53 -> :sswitch_6
        -0x326ce4 -> :sswitch_e
        -0x323f1a -> :sswitch_7
        -0x268fd6 -> :sswitch_2
        -0x1adc6b -> :sswitch_0
        -0x1ad5d8 -> :sswitch_1
        -0x1ac23d -> :sswitch_d
        -0x1aa992 -> :sswitch_5
        -0x1a90b1 -> :sswitch_b
        -0x1a6f06 -> :sswitch_3
        -0x183660 -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 32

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

    sget v24, Ll/۬۬;->ܽۜۗ:I

    sget v25, Ll/᩷۟;->ۙ۬۫:I

    const-string v1, "\u06d8\u0730\u1a78"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v24

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v6, v5

    move-object/from16 v26, v7

    move-object v12, v11

    move-object/from16 v7, v20

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v5, v4

    move-object v11, v10

    const/4 v4, 0x0

    move-object v10, v9

    move-object v9, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v18

    const/16 v18, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    sget-object v1, Ll/᩶ۘۙ;->ۢ֡۬:[S

    const/4 v2, 0x0

    aget-short v1, v1, v2

    sget v2, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v2, :cond_f

    goto/16 :goto_12

    .line 858
    :sswitch_0
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-gez v2, :cond_1

    :cond_0
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    goto/16 :goto_3

    :cond_1
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    goto/16 :goto_f

    .line 201
    :sswitch_1
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v2, :cond_0

    :cond_2
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    goto/16 :goto_12

    .line 208
    :sswitch_2
    sget v2, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-gez v2, :cond_2

    :goto_1
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    goto/16 :goto_10

    .line 680
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    return-void

    :sswitch_5
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    goto/16 :goto_9

    .line 1184
    :sswitch_6
    invoke-virtual {v11}, Ll/ۛܶۙ;->ᩳ()V

    .line 1185
    invoke-virtual {v11}, Ll/ۛܶۙ;->ۨ()Ll/ۛ᩵᩷;

    move-result-object v2

    invoke-static {v2}, Ll/ܽ;->ۖ۬᩻(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll/᩸ۗ;->ۗ֡ۧ(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v11

    goto :goto_2

    :sswitch_7
    const/16 v2, 0x23

    move-object/from16 v27, v11

    const/16 v11, 0xe

    .line 1182
    invoke-static {v8, v2, v11, v14}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_2
    const-string v2, "\u05ab\u1a75\u05a8"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v25

    move-object/from16 v28, v8

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v11, v11, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v11, v2

    goto/16 :goto_5

    :cond_3
    move-object/from16 v28, v8

    const-string v2, "\u0733\u05a1\u1a73"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v24

    goto/16 :goto_8

    :sswitch_8
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    .line 1181
    invoke-static {v3, v4}, Ll/ܽ֫;->ۧۗܽ(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛܶۙ;

    .line 1182
    invoke-virtual {v2}, Ll/ۛܶۙ;->᩷()Ljava/lang/String;

    move-result-object v11

    sget-object v8, Ll/᩶ۘۙ;->ۢ֡۬:[S

    .line 811
    sget-boolean v29, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v29, :cond_4

    goto :goto_3

    :cond_4
    const-string v12, "\u073f\u0736\u0733"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int v12, v12, v24

    move-object/from16 v31, v11

    move-object v11, v2

    move v2, v12

    move-object/from16 v12, v31

    goto/16 :goto_0

    .line 1190
    :sswitch_9
    invoke-virtual {v5, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 1191
    iget-object v1, v0, Ll/᩶ۘۙ;->ۜ:Ll/᩵᩷ۙ;

    invoke-static {v1}, Ll/ۛۡۙ;->ᩳ(Ll/᩵᩷ۙ;)V

    .line 1192
    invoke-static {v6}, Ll/ۤ֫;->ۜ᩺ۗ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v1

    invoke-static {v1, v5}, Ll/ۙ᩻;->֫ܽᩴ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_a
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    .line 1189
    invoke-static {v7, v13, v15, v14}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v8

    .line 1190
    invoke-virtual {v1}, Ll/ۛ᩷᩻;->ܿ()[B

    move-result-object v2

    .line 913
    sget v11, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v11, :cond_5

    :goto_3
    const-string v2, "\u06df\u06da\u06da"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v24

    goto/16 :goto_5

    :cond_5
    const-string v9, "\u0733\u06da\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v25

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v10

    move-object v10, v2

    move v2, v9

    move-object/from16 v11, v27

    move-object v9, v8

    goto/16 :goto_6

    :sswitch_b
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move-object/from16 v2, v26

    .line 1189
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v8, Ll/᩶ۘۙ;->ۢ֡۬:[S

    const/16 v11, 0x1b

    const/16 v26, 0x8

    .line 1051
    sget-boolean v29, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v29, :cond_6

    move-object/from16 v11, v23

    move/from16 v31, v22

    move-object/from16 v22, v1

    move/from16 v1, v31

    goto :goto_4

    :cond_6
    const-string v7, "\u05a8\u06e1\u1a7a"

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int v13, v13, v24

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v13

    move-object/from16 v26, v2

    move v2, v7

    move-object v7, v8

    move-object/from16 v11, v27

    move-object/from16 v8, v28

    const/16 v13, 0x1b

    const/16 v15, 0x8

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move-object/from16 v2, v26

    const/16 v8, 0x1a

    move-object/from16 v11, v23

    move/from16 v31, v22

    move-object/from16 v22, v1

    move/from16 v1, v31

    .line 1188
    invoke-static {v11, v1, v8, v14}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v23

    if-ltz v23, :cond_7

    :goto_4
    const-string v8, "\u06d9\u0730\u1a79"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v25

    move-object/from16 v26, v2

    move v2, v8

    move-object/from16 v23, v11

    move-object/from16 v11, v27

    move-object/from16 v8, v28

    move-object/from16 v31, v22

    move/from16 v22, v1

    move-object/from16 v1, v31

    goto/16 :goto_0

    :cond_7
    const-string v2, "\u06e4\u1a76\u06db"

    move/from16 v23, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v26, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v25

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move-object/from16 v1, v22

    move/from16 v22, v23

    move-object/from16 v3, v26

    move-object/from16 v26, v8

    move-object/from16 v23, v11

    :goto_5
    move-object/from16 v11, v27

    :goto_6
    move-object/from16 v8, v28

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move-object/from16 v11, v23

    move-object/from16 v2, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    move/from16 v1, v21

    invoke-static {v5, v1}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    sget-object v3, Ll/᩶ۘۙ;->ۢ֡۬:[S

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v21

    if-nez v21, :cond_8

    move/from16 v29, v1

    move-object/from16 v21, v2

    goto/16 :goto_12

    :cond_8
    const-string v11, "\u1a74\u06d7\u06ec"

    const/4 v8, 0x0

    invoke-static {v11, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    move/from16 v29, v1

    const/4 v1, 0x1

    invoke-static {v11, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v8, v1

    xor-int v1, v8, v24

    const/4 v8, 0x2

    invoke-static {v11, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v1, v8

    move-object/from16 v23, v3

    move-object/from16 v3, v26

    move-object/from16 v11, v27

    move-object/from16 v8, v28

    move/from16 v21, v29

    move-object/from16 v26, v2

    move v2, v1

    move-object/from16 v1, v22

    const/16 v22, 0x1

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v2, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    .line 1187
    new-instance v1, Landroid/content/Intent;

    iget-object v3, v0, Ll/᩶ۘۙ;->ۧ:Ll/ۚܶۙ;

    invoke-static {v3}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v8

    move-object/from16 v21, v2

    const-class v2, Ll/ܺۙۘ;

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v30

    if-ltz v30, :cond_9

    goto/16 :goto_10

    :cond_9
    invoke-direct {v1, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 1043
    sget-boolean v8, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v8, :cond_a

    goto/16 :goto_10

    :cond_a
    const-string v5, "\u06d6\u1a75\u1a77"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v5, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v25

    const/4 v8, 0x2

    invoke-static {v5, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move-object v6, v3

    move v2, v5

    move-object/from16 v3, v26

    move-object/from16 v8, v28

    move-object v5, v1

    move-object/from16 v26, v21

    move-object/from16 v1, v22

    move/from16 v22, v23

    const/high16 v21, 0x10000000

    :goto_7
    move-object/from16 v23, v11

    :goto_8
    move-object/from16 v11, v27

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    .line 1180
    iget-object v2, v0, Ll/᩶ۘۙ;->֫:Ljava/util/ArrayList;

    invoke-static {v2}, Ll/ۙۙ;->ۘܿᩳ(Ljava/lang/Object;)I

    move-result v1

    if-ge v4, v1, :cond_b

    const-string v1, "\u06e2\u06e1\u1a74"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v3, v8

    xor-int v3, v3, v25

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object v3, v2

    move-object/from16 v26, v21

    move-object/from16 v8, v28

    move/from16 v21, v29

    move v2, v1

    move-object/from16 v1, v22

    move/from16 v22, v23

    goto :goto_7

    :cond_b
    const-string v1, "\u06d9\u06e1\u0730"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_e

    :sswitch_10
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    .line 1179
    new-instance v1, Ll/ۛ᩷᩻;

    invoke-direct {v1}, Ll/ۛ᩷᩻;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    const-string v2, "\u06e1\u06d7\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v3, v8

    xor-int v3, v3, v25

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_14

    :sswitch_11
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    const v1, 0xfd03

    const v14, 0xfd03

    goto :goto_a

    :sswitch_12
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    const v1, 0xc76b

    const v14, 0xc76b

    :goto_a
    const-string v1, "\u06ec\u1a75\u06ec"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v24

    const/4 v3, 0x2

    goto :goto_c

    :sswitch_13
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    add-int v1, v20, v17

    mul-int v1, v1, v1

    sub-int v1, v16, v1

    if-ltz v1, :cond_c

    const-string v1, "\u06e1\u06e0\u1a73"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v25

    :goto_b
    const/4 v3, 0x0

    :goto_c
    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    add-int/2addr v2, v1

    goto/16 :goto_13

    :cond_c
    const-string v1, "\u073d\u06e4\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_e
    mul-int v2, v2, v3

    xor-int v2, v2, v24

    goto :goto_b

    :sswitch_14
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    add-int v1, v18, v19

    add-int/2addr v1, v1

    const/16 v2, 0x4904

    .line 107
    sget v3, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v3, :cond_d

    :goto_f
    const-string v1, "\u06db\u0733\u1a78"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v25

    goto/16 :goto_13

    :cond_d
    const-string v3, "\u05ab\u06e8\u06d9"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v24

    move/from16 v16, v1

    move v2, v3

    move-object/from16 v1, v22

    move/from16 v22, v23

    move-object/from16 v3, v26

    move-object/from16 v8, v28

    const/16 v17, 0x4904

    goto/16 :goto_15

    :sswitch_15
    move-object/from16 v28, v8

    move-object/from16 v27, v11

    move/from16 v29, v21

    move-object/from16 v11, v23

    move-object/from16 v21, v26

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v1

    mul-int v1, v20, v20

    .line 719
    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v3, :cond_e

    :goto_10
    const-string v1, "\u05a1\u06d8\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v24

    const/4 v3, 0x0

    :goto_11
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_d

    :cond_e
    const-string v3, "\u06e1\u0736\u1a7a"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v25

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v8, v8, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v8, v2

    move/from16 v18, v1

    move-object/from16 v1, v22

    move/from16 v22, v23

    move-object/from16 v3, v26

    move-object/from16 v8, v28

    const v19, 0x14d34810

    goto :goto_15

    :goto_12
    const-string v1, "\u05ab\u06e7\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v25

    const/4 v3, 0x2

    goto :goto_11

    :cond_f
    const-string v2, "\u06eb\u06e2\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v25

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v3, v3, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move/from16 v20, v1

    :goto_13
    move-object/from16 v1, v22

    :goto_14
    move/from16 v22, v23

    move-object/from16 v3, v26

    move-object/from16 v8, v28

    :goto_15
    move-object/from16 v23, v11

    move-object/from16 v26, v21

    move-object/from16 v11, v27

    move/from16 v21, v29

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb5d08c -> :sswitch_12
        -0x9d2ce6 -> :sswitch_5
        -0x31b7cd -> :sswitch_15
        -0x301f15 -> :sswitch_14
        -0x2ee936 -> :sswitch_9
        -0x1d0d08 -> :sswitch_b
        -0x1cc1d7 -> :sswitch_d
        -0x1ab40d -> :sswitch_1
        -0x1aac2f -> :sswitch_0
        -0x1a8ffa -> :sswitch_8
        -0x1a8cf1 -> :sswitch_f
        -0x161651 -> :sswitch_3
        0x162c3d -> :sswitch_13
        0x1aa9be -> :sswitch_2
        0x1bc084 -> :sswitch_6
        0x1c15dd -> :sswitch_7
        0x1d46e2 -> :sswitch_10
        0x3185aa -> :sswitch_e
        0x643588 -> :sswitch_c
        0xb53042 -> :sswitch_4
        0xb63483 -> :sswitch_a
        0xb66d62 -> :sswitch_11
    .end sparse-switch
.end method
