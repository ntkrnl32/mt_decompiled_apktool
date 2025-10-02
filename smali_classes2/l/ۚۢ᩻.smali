.class public final Ll/ۚۢ᩻;
.super Ljava/lang/Object;
.source "L19P"

# interfaces
.implements Landroid/text/TextWatcher;


# static fields
.field private static final ᩵֨᩸:[S


# instance fields
.field public final synthetic ֫:Ll/֡ۢ᩻;

.field public final synthetic ۛ:Ljava/lang/String;

.field public final synthetic ۜ:Ljava/lang/String;

.field public final synthetic ۧ:Ljava/lang/String;

.field public final synthetic ۨᩳ:Landroid/widget/TextView;

.field public final synthetic ᩳᩳ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۚۢ᩻;->᩵֨᩸:[S

    return-void

    :array_0
    .array-data 2
        0x64bs
        0x66das
        0x66das
        0x66a1s
        0x66a6s
        0x6689s
        0x66c0s
        0x66a7s
        0x66d1s
        0x66b7s
        0x66bes
        0x66cfs
        0x66das
        0x662ds
        0x66b7s
        0x66bes
        0x66cfs
        0x66das
        0x44e0s
        0x66a9s
        0x66b2s
        0x66bbs
        0x66cbs
        0x66das
        0x662ds
        0x66a9s
        0x66b2s
        0x66bbs
        0x66cbs
        0x66das
        0x44e0s
        0x6689s
        0x669bs
        0x6694s
        0x6689s
        0x66d7s
        0x6689s
        0x669fs
        0x6688s
        0x6693s
        0x669cs
        0x66a9s
        0x66b2s
        0x66bbs
        0x66c8s
        0x66cfs
        0x66ccs
        0x66das
        0x662ds
        0x66a9s
        0x66b2s
        0x66bbs
        0x66c8s
        0x66cfs
        0x66ccs
        0x66das
        0x44e0s
        0x66c5s
        0x66b2s
        0x66bbs
        0x66a9s
        0x66b2s
        0x66das
        0x44e0s
        0x66b9s
        0x66a8s
        0x66b9s
        0x66c9s
        0x66c8s
        0x66das
        0x44e0s
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll/֡ۢ᩻;)V
    .locals 5

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/ܽ;->ܳۚ᩵:I

    .line 405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u06e7\u06da\u06e2"

    :goto_0
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_1
    const/4 v4, 0x2

    :goto_2
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    :goto_4
    sparse-switch v3, :sswitch_data_0

    iput-object p4, p0, Ll/ۚۢ᩻;->ۛ:Ljava/lang/String;

    iput-object p5, p0, Ll/ۚۢ᩻;->ᩳᩳ:Ljava/lang/String;

    iput-object p6, p0, Ll/ۚۢ᩻;->֫:Ll/֡ۢ᩻;

    return-void

    .line 236
    :sswitch_0
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    .line 317
    :sswitch_1
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_0

    goto :goto_6

    :cond_0
    :goto_5
    const-string v2, "\u0730\u06e1\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_8

    :sswitch_2
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_6
    const-string v2, "\u06da\u1a74\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_9

    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 405
    :sswitch_5
    iput-object p3, p0, Ll/ۚۢ᩻;->ۧ:Ljava/lang/String;

    .line 16
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_11

    :cond_2
    const-string v2, "\u05a1\u1a75\u0736"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_12

    .line 393
    :sswitch_6
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06dc\u05ab\u06dc"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    goto :goto_4

    .line 368
    :sswitch_7
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_d

    :cond_4
    const-string v2, "\u06e4\u06e7\u06dc"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_a
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_b

    .line 401
    :sswitch_8
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v2, "\u06e7\u1a73\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_b
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_3

    :sswitch_9
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_e

    :cond_6
    const-string v2, "\u06e2\u06df\u05ab"

    goto :goto_c

    :sswitch_a
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_7

    goto :goto_d

    :cond_7
    const-string v2, "\u06d6\u1a78\u1a77"

    goto/16 :goto_0

    .line 236
    :sswitch_b
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_e

    :cond_8
    const-string v2, "\u06df\u1a78\u073d"

    :goto_c
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_4

    .line 164
    :sswitch_c
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_9

    :goto_d
    const-string v2, "\u073d\u06d9\u1a77"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_a

    :cond_9
    const-string v2, "\u06e8\u073a\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_10

    .line 20
    :sswitch_d
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_b

    :cond_a
    :goto_e
    const-string v2, "\u1a7a\u06ec\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :cond_b
    const-string v2, "\u06e1\u06d9\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_10
    const/4 v4, 0x0

    goto/16 :goto_2

    .line 405
    :sswitch_e
    iput-object p1, p0, Ll/ۚۢ᩻;->ۨᩳ:Landroid/widget/TextView;

    iput-object p2, p0, Ll/ۚۢ᩻;->ۜ:Ljava/lang/String;

    .line 76
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_c

    :goto_11
    const-string v2, "\u05ab\u1a79\u1a75"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_7

    :cond_c
    const-string v2, "\u05a1\u1a75\u06df"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_12
    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xd345f3 -> :sswitch_2
        -0xb52586 -> :sswitch_7
        -0x2fa561 -> :sswitch_1
        -0x26cd91 -> :sswitch_c
        -0x1cabe6 -> :sswitch_9
        -0x1c0150 -> :sswitch_4
        -0x1aa184 -> :sswitch_6
        -0x1a9f2e -> :sswitch_e
        0x187da5 -> :sswitch_d
        0x1a9244 -> :sswitch_8
        0x1d25ae -> :sswitch_a
        0xbf7dd6 -> :sswitch_b
        0x10aa880 -> :sswitch_5
        0x144199c -> :sswitch_0
        0x1882d21 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 41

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    sget v33, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v34, Ll/ܽ;->ܳۚ᩵:I

    const-string v35, "\u0730\u06e8\u073a"

    invoke-static/range {v35 .. v35}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v35

    xor-int v35, v35, v34

    move-object/from16 v26, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v27, v13

    move-object/from16 v28, v15

    move-object/from16 v36, v24

    move-object/from16 v13, v29

    move-object/from16 v15, v30

    move-object/from16 v14, v31

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v25, 0x0

    const/16 v37, 0x0

    move-object/from16 v24, v9

    move-object/from16 v29, v17

    const/4 v9, 0x0

    const/16 v17, 0x0

    move-object/from16 v40, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v40

    :goto_0
    sparse-switch v35, :sswitch_data_0

    move-object/from16 v31, v5

    move/from16 v35, v10

    .line 466
    sget-object v5, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v9, 0x3a

    const/4 v10, 0x6

    invoke-static {v5, v9, v10, v6}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v5

    .line 467
    invoke-static {v4, v5}, Ll/ۤۜ;->ۡۜۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_f

    .line 114
    :sswitch_0
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v30, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v30, :cond_0

    goto :goto_3

    :cond_0
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v2, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v24

    goto/16 :goto_22

    .line 350
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v30, Ll/ۙۛ;->ۡ᩵۠:I

    if-nez v30, :cond_1

    :goto_1
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    :goto_2
    move-object/from16 v36, v21

    goto/16 :goto_2f

    :cond_1
    const-string v30, "\u06e8\u1a75\u1a7b"

    goto :goto_5

    .line 148
    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v30, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v30, :cond_3

    :cond_2
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    goto/16 :goto_16

    :cond_3
    :goto_3
    const-string v30, "\u06d8\u0733\u1a74"

    invoke-static/range {v30 .. v30}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v30

    xor-int v35, v30, v34

    goto :goto_0

    .line 428
    :sswitch_3
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v30

    if-gtz v30, :cond_2

    goto :goto_1

    .line 433
    :sswitch_4
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v30, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v30, :cond_4

    :goto_4
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    goto/16 :goto_6

    :cond_4
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v36, v21

    goto/16 :goto_2a

    :sswitch_5
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v30

    if-eqz v30, :cond_5

    goto :goto_1

    :cond_5
    const-string v30, "\u1a7a\u1a7b\u0730"

    :goto_5
    invoke-static/range {v30 .. v30}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v30

    xor-int v35, v30, v33

    goto/16 :goto_0

    .line 356
    :sswitch_6
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v30, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v30, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v30, v9

    const-string v9, "\u06da\u06dc\u06e2"

    move-object/from16 v31, v5

    const/4 v5, 0x0

    invoke-static {v9, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move/from16 v35, v10

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v5, v10

    xor-int v5, v5, v34

    const/4 v10, 0x2

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v5, v9

    goto/16 :goto_15

    :sswitch_7
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 476
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v5, v22

    move/from16 v9, v30

    move-object/from16 v38, v31

    move/from16 v10, v35

    move-object/from16 v22, v36

    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v36, v21

    move-object/from16 v2, v26

    move-object/from16 v26, v1

    goto/16 :goto_2f

    :sswitch_8
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    :goto_6
    const-string v5, "\u073f\u06d6\u05a1"

    goto/16 :goto_9

    .line 308
    :sswitch_9
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    :sswitch_a
    move-object/from16 v31, v5

    move/from16 v35, v10

    .line 469
    sget-object v5, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v9, 0x40

    const/4 v10, 0x7

    invoke-static {v5, v9, v10, v6}, Ll/ܳۗ;->۫ۘᩴ([SIII)Ljava/lang/String;

    move-result-object v5

    .line 470
    invoke-static {v4, v5}, Ll/ۤۜ;->ۡۜۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 473
    invoke-static {v4, v14}, Ll/ۤۜ;->ۡۜۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    goto :goto_7

    :sswitch_c
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 469
    invoke-static/range {v32 .. v32}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v5

    iget v9, v7, Ll/֡ۢ᩻;->ᩳ:I

    if-ne v5, v9, :cond_8

    const-string v5, "\u06e7\u06e2\u06e4"

    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v34

    goto/16 :goto_12

    :cond_8
    const-string v5, "\u1a76\u1a7a\u06db"

    goto/16 :goto_11

    :sswitch_d
    move-object/from16 v31, v5

    move/from16 v35, v10

    const v5, -0xffff01

    move-object/from16 v38, v31

    const v9, -0xffff01

    goto/16 :goto_10

    :sswitch_e
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 466
    invoke-static/range {v32 .. v32}, Ll/᩹ܽ;->ܺ۫ۙ(Ljava/lang/Object;)I

    move-result v5

    iget-object v9, v0, Ll/ۚۢ᩻;->֫:Ll/֡ۢ᩻;

    iget v10, v9, Ll/֡ۢ᩻;->ۨ:I

    if-ne v5, v10, :cond_9

    const-string v5, "\u073a\u06e0\u06db"

    goto/16 :goto_8

    :cond_9
    const-string v5, "\u1a76\u0733\u073d"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v5, v5, v33

    move-object v7, v9

    goto/16 :goto_15

    :sswitch_f
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 477
    invoke-static {v4, v14}, Ll/ۤۜ;->ۡۜۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    :goto_7
    const-string v5, "\u06e7\u073d\u1a7a"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v34

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_a

    :sswitch_10
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 463
    invoke-static {v15, v11}, Ll/ۚۙ;->ۙܺۨ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/᩷ᩴ۬;->۬(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_c

    :sswitch_11
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    const/4 v5, 0x0

    goto/16 :goto_c

    :sswitch_12
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    sget-object v5, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v9, 0x39

    const/4 v10, 0x1

    invoke-static {v5, v9, v10, v6}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v14

    if-eqz v32, :cond_a

    const-string v5, "\u06db\u1a73\u06eb"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto/16 :goto_e

    :cond_a
    const-string v5, "\u06d9\u06d9\u06eb"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v33

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_b

    :sswitch_13
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 461
    invoke-static {v15}, Ll/᩷ᩴ۬;->۬(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ll/ۖ۫;->ۢ֡ܽ(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_c

    :sswitch_14
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 462
    invoke-static {v15}, Ll/᩷ᩴ۬;->ۨ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "\u06d8\u06d7\u1a78"

    :goto_8
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto :goto_d

    :cond_b
    const-string v5, "\u05ab\u05a8\u1a7b"

    :goto_9
    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v34

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_a
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_b
    sub-int v5, v9, v5

    goto/16 :goto_15

    :sswitch_15
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 459
    invoke-static {v15}, Ll/᩻᩸;->᩸᩶ۙ(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ll/᩸۟;->֨֫ܰ(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    move-object/from16 v32, v5

    const-string v5, "\u06d7\u0730\u06e2"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v33

    goto/16 :goto_13

    :sswitch_16
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 460
    invoke-static {v15}, Ll/᩷ᩴ۬;->ᩳ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "\u1a76\u06d8\u1a77"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_d
    xor-int v5, v5, v34

    goto/16 :goto_15

    :cond_c
    const-string v5, "\u06d6\u1a7b\u06e4"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_e
    xor-int v5, v5, v33

    goto/16 :goto_15

    :sswitch_17
    move-object/from16 v31, v5

    move/from16 v35, v10

    .line 445
    sget-object v5, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v9, 0x31

    const/16 v10, 0x8

    invoke-static {v5, v9, v10, v6}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v5

    .line 446
    invoke-static {v4, v5}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    :goto_f
    move-object/from16 v38, v31

    move/from16 v10, v35

    move/from16 v31, v2

    move/from16 v35, v3

    goto/16 :goto_18

    :sswitch_18
    move-object/from16 v31, v5

    move/from16 v35, v10

    sget-object v5, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v9, 0x29

    const/16 v10, 0x8

    invoke-static {v5, v9, v10, v6}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v5

    .line 449
    invoke-static {v4, v5}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 450
    sget v5, Ll/ܺ۠ܶ;->۬ᩳ:I

    move v9, v5

    move-object/from16 v38, v31

    move/from16 v10, v35

    :goto_10
    move/from16 v31, v2

    move/from16 v35, v3

    goto/16 :goto_1a

    :sswitch_19
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    const/4 v5, 0x0

    .line 455
    invoke-static {v8, v5, v3}, Ll/ۤۜ;->᩷᩶ۧ(Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    move-object v15, v5

    move-object/from16 v38, v31

    move/from16 v31, v2

    move/from16 v35, v3

    goto/16 :goto_17

    :sswitch_1a
    move-object/from16 v31, v5

    move/from16 v30, v9

    move/from16 v35, v10

    .line 458
    invoke-static {v15}, Ll/᩷ᩴ۬;->᩷(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "\u06d9\u1a7a\u06da"

    :goto_11
    const/4 v9, 0x0

    invoke-static {v5, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v33

    :goto_12
    const/4 v10, 0x2

    goto :goto_14

    :cond_d
    const-string v5, "\u06e1\u06e2\u06db"

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v34

    :goto_13
    const/4 v10, 0x0

    :goto_14
    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v9

    :goto_15
    move/from16 v9, v30

    move/from16 v10, v35

    move/from16 v35, v5

    move-object/from16 v5, v31

    goto/16 :goto_0

    .line 482
    :sswitch_1b
    invoke-static {v4}, Ll/ܰۡ;->۟᩶۟(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4, v13, v12, v3, v2}, Ll/᩸ܽ;->۬᩵᩷(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 483
    invoke-static {v1, v4}, Ll/᩵᩵;->᩺ܶ۫(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_1c
    move/from16 v30, v9

    .line 481
    invoke-static {v4, v5, v12, v10, v2}, Ll/᩸ۙ;->ۙᩴܽ(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 482
    new-instance v9, Landroid/text/style/TypefaceSpan;

    move/from16 v31, v2

    sget-object v2, Ll/ۚۢ᩻;->᩵֨᩸:[S

    .line 179
    sget v35, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v35, :cond_e

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move/from16 v9, v30

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v30, v4

    goto/16 :goto_27

    :cond_e
    move/from16 v35, v3

    const/16 v3, 0x1f

    move-object/from16 v38, v5

    const/16 v5, 0xa

    .line 482
    invoke-static {v2, v3, v5, v6}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_f

    move/from16 v9, v30

    goto :goto_16

    :cond_f
    const-string v2, "\u06dc\u06d7\u06d7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v34

    move-object v13, v9

    move/from16 v9, v30

    goto/16 :goto_20

    :sswitch_1d
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move/from16 v30, v9

    .line 481
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v4}, Ll/ۙۖ;->ۗ۫ۙ(Ljava/lang/Object;)I

    move-result v3

    .line 407
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v30

    if-gtz v30, :cond_10

    :goto_16
    const-string v2, "\u06e4\u1a77\u06d7"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v33

    goto/16 :goto_20

    :cond_10
    const-string v10, "\u0733\u06eb\u1a78"

    const/4 v5, 0x1

    invoke-static {v10, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v33

    move-object/from16 v39, v2

    const/4 v2, 0x0

    invoke-static {v10, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    const/4 v2, 0x2

    invoke-static {v10, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move v10, v3

    move/from16 v3, v35

    move-object/from16 v5, v39

    move/from16 v35, v2

    const/16 v2, 0x21

    goto/16 :goto_0

    :sswitch_1e
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    .line 437
    sget-object v2, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v3, 0x19

    const/4 v5, 0x6

    invoke-static {v2, v3, v5, v6}, Ll/᩷۟;->ܰۧ᩺([SIII)Ljava/lang/String;

    move-result-object v2

    .line 438
    invoke-static {v4, v2}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_18

    :sswitch_1f
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    sget-object v2, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v3, 0x13

    const/4 v5, 0x6

    invoke-static {v2, v3, v5, v6}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 441
    invoke-static {v4, v2}, Ll/ۤۜ;->ۡۜۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 442
    sget v2, Ll/ܺ۠ܶ;->۬ᩳ:I

    goto/16 :goto_19

    :sswitch_20
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v2, v29

    .line 445
    invoke-static {v8, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "\u06e4\u05a8\u1a76"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v33

    move-object/from16 v29, v2

    goto/16 :goto_1b

    :cond_11
    const-string v3, "\u06e8\u1a7b\u06d6"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    move-object/from16 v29, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    xor-int v2, v5, v34

    goto/16 :goto_1c

    :sswitch_21
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    const/16 v2, 0x28

    .line 453
    invoke-static {v8, v2}, Ll/᩹ܶ;->ۗۚۤ(Ljava/lang/Object;I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_12

    const-string v3, "\u0736\u06d9\u06da"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    move/from16 v30, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    xor-int v2, v5, v34

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int v35, v2, v3

    move/from16 v3, v30

    goto/16 :goto_29

    :cond_12
    move-object v15, v8

    :goto_17
    const-string v2, "\u1a79\u073a\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1f

    :sswitch_22
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    .line 429
    sget-object v2, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v3, 0xe

    const/4 v5, 0x5

    invoke-static {v2, v3, v5, v6}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 430
    invoke-static {v4, v2}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    :goto_18
    move/from16 v9, v17

    goto :goto_1a

    :sswitch_23
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    sget-object v2, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/16 v3, 0x9

    const/4 v5, 0x5

    invoke-static {v2, v3, v5, v6}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v2

    .line 433
    invoke-static {v4, v2}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    .line 434
    sget v2, Ll/ܺ۠ܶ;->۬ᩳ:I

    :goto_19
    move v9, v2

    :goto_1a
    const-string v2, "\u06e4\u1a75\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v34

    goto/16 :goto_1d

    :sswitch_24
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v2, v28

    .line 437
    invoke-static {v8, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v3, "\u05ab\u06db\u1a7b"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v33

    move-object/from16 v28, v2

    :goto_1b
    move/from16 v2, v31

    goto/16 :goto_34

    :cond_13
    const-string v3, "\u06dc\u05a1\u073a"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v34

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    goto/16 :goto_20

    :sswitch_25
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    .line 444
    invoke-static {v8}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, Ll/ۚۢ᩻;->ᩳᩳ:Ljava/lang/String;

    invoke-static {v3}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v5

    if-ne v2, v5, :cond_14

    const-string v2, "\u06ec\u06e7\u06ec"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move-object/from16 v30, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v5, v3

    xor-int v3, v5, v33

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v29, v30

    goto/16 :goto_20

    :cond_14
    const-string v2, "\u06df\u06eb\u06d8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v34

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1e

    :sswitch_26
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v2, v27

    .line 429
    invoke-static {v8, v2}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const-string v3, "\u06e4\u06e4\u05a8"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    move-object/from16 v27, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v5, v5, v2

    xor-int v2, v5, v33

    :goto_1c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    goto :goto_20

    :cond_15
    move-object/from16 v27, v2

    const-string v2, "\u1a7a\u1a7a\u06d6"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v33

    :goto_1d
    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_1e
    sub-int v2, v3, v2

    goto :goto_20

    :sswitch_27
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    .line 436
    invoke-static {v8}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, Ll/ۚۢ᩻;->ۛ:Ljava/lang/String;

    invoke-static {v3}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v5

    if-ne v2, v5, :cond_16

    const-string v2, "\u06d6\u06ec\u06db"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    move-object/from16 v30, v3

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v5, v5, v3

    xor-int v3, v5, v34

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v28, v30

    goto :goto_20

    :cond_16
    const-string v2, "\u1a75\u06d7\u06da"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1f
    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v33

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    :goto_20
    move/from16 v3, v35

    move-object/from16 v5, v38

    move/from16 v35, v2

    goto/16 :goto_26

    :sswitch_28
    move-object/from16 v2, v26

    .line 420
    invoke-static {v1, v2}, Ll/ۘ۠;->ۙۨ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_29
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v2, v26

    const/4 v3, 0x2

    add-int/lit8 v12, v25, 0x2

    .line 428
    invoke-static {v8}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v5

    iget-object v3, v0, Ll/ۚۢ᩻;->ۧ:Ljava/lang/String;

    move-object/from16 v26, v1

    invoke-static {v3}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v1

    const v30, -0xff3400

    if-ne v5, v1, :cond_17

    const-string v1, "\u0730\u06d9\u06d6"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move-object/from16 v39, v3

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v5, v3

    xor-int v3, v5, v34

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move/from16 v3, v35

    move-object/from16 v5, v38

    move-object/from16 v27, v39

    goto :goto_21

    :cond_17
    const-string v1, "\u06e7\u1a73\u06d8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v34

    move/from16 v3, v35

    move-object/from16 v5, v38

    const/4 v11, 0x2

    :goto_21
    const v17, -0xff3400

    goto :goto_24

    :sswitch_2a
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v2, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v24

    .line 425
    invoke-virtual {v1, v8}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 426
    invoke-static {v2}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_22
    const-string v3, "\u05ab\u1a74\u073a"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move-object/from16 v24, v1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v5, v1

    xor-int v1, v5, v34

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v1, v3

    goto :goto_23

    :cond_18
    move-object/from16 v24, v1

    const-string v1, "\u06df\u06e8\u1a7a"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v33

    move/from16 v25, v3

    :goto_23
    move/from16 v3, v35

    move-object/from16 v5, v38

    :goto_24
    move/from16 v35, v1

    goto :goto_25

    :sswitch_2b
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v2, v26

    move-object/from16 v26, v1

    const-string v1, ""

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    .line 424
    invoke-static {v5, v3, v1}, Ll/ܳۖ;->֨۟᩷(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ܰۚ;->ܰۙ᩵(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 425
    sget-object v22, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget v23, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v23, :cond_19

    move-object/from16 v23, v3

    move-object/from16 v30, v4

    move-object/from16 v22, v36

    goto/16 :goto_2

    :cond_19
    const-string v8, "\u1a76\u073f\u1a78"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v34

    move-object/from16 v23, v3

    move-object/from16 v24, v22

    move/from16 v3, v35

    move-object/from16 v22, v5

    move/from16 v35, v8

    move-object/from16 v5, v38

    move-object v8, v1

    :goto_25
    move-object/from16 v1, v26

    move-object/from16 v26, v2

    :goto_26
    move/from16 v2, v31

    goto/16 :goto_0

    :sswitch_2c
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v3, v23

    move-object/from16 v2, v26

    move-object/from16 v26, v1

    .line 424
    invoke-static/range {p1 .. p1}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    sget-object v1, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/4 v3, 0x3

    move-object/from16 v30, v4

    const/4 v4, 0x6

    invoke-static {v1, v3, v4, v6}, Ll/᩹ܶ;->ۖۤ۠([SIII)Ljava/lang/String;

    move-result-object v1

    .line 288
    sget v3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v3, :cond_1a

    move-object/from16 v22, v36

    :goto_27
    move-object/from16 v36, v21

    goto/16 :goto_33

    :cond_1a
    const-string v3, "\u06d9\u06e2\u1a77"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v33

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object/from16 v23, v1

    move-object/from16 v1, v26

    move-object/from16 v4, v30

    move-object/from16 v5, v38

    move-object/from16 v26, v2

    move/from16 v2, v31

    goto/16 :goto_35

    :sswitch_2d
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v26, v1

    const/4 v1, 0x2

    move-object/from16 v3, v36

    move/from16 v4, v37

    .line 423
    invoke-static {v3, v4, v1, v6}, Ll/ۤ֫;->ۡܰ᩶([SIII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v3

    move-object/from16 v3, v21

    invoke-static {v3, v1}, Ll/ܳۖ;->᩺ܺۚ(Ljava/lang/Object;Ljava/lang/Object;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget v21, Ll/ۛ;->۟ۜۙ:I

    if-gtz v21, :cond_1b

    move-object/from16 v36, v3

    move/from16 v37, v4

    goto/16 :goto_33

    :cond_1b
    move-object/from16 v21, v1

    const-string v1, "\u0730\u06e2\u06df"

    move-object/from16 v36, v3

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    move/from16 v37, v4

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v34

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object/from16 v4, v21

    :goto_28
    move/from16 v3, v35

    move-object/from16 v21, v36

    move/from16 v35, v1

    move-object/from16 v36, v22

    move-object/from16 v1, v26

    move-object/from16 v26, v2

    move-object/from16 v22, v5

    :goto_29
    move/from16 v2, v31

    goto/16 :goto_32

    :sswitch_2e
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v36, v21

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v1, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/4 v4, 0x1

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v21

    if-nez v21, :cond_1c

    :goto_2a
    const-string v1, "\u06e0\u1a77\u06eb"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v34

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object/from16 v4, v30

    goto :goto_28

    :cond_1c
    const-string v21, "\u06eb\u06e7\u06d6"

    invoke-static/range {v21 .. v21}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v21

    xor-int v21, v21, v34

    move-object/from16 v36, v1

    move-object/from16 v22, v5

    move-object/from16 v1, v26

    move-object/from16 v4, v30

    move-object/from16 v5, v38

    const/16 v37, 0x1

    move-object/from16 v26, v2

    move/from16 v2, v31

    move/from16 v40, v21

    move-object/from16 v21, v3

    move/from16 v3, v35

    move/from16 v35, v40

    goto/16 :goto_0

    :sswitch_2f
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v22, v36

    move-object/from16 v36, v21

    .line 419
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, v0, Ll/ۚۢ᩻;->ۨᩳ:Landroid/widget/TextView;

    iget-object v3, v0, Ll/ۚۢ᩻;->ۜ:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string v1, "\u06e1\u0736\u06e4"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v33

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    goto :goto_2b

    :cond_1d
    const-string v0, "\u06e1\u06e7\u06dc"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v33

    :goto_2b
    move-object v1, v2

    move-object/from16 v26, v3

    move-object/from16 v4, v30

    move/from16 v2, v31

    move/from16 v3, v35

    move-object/from16 v21, v36

    move/from16 v35, v0

    move-object/from16 v36, v22

    goto/16 :goto_31

    :sswitch_30
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v36, v21

    const v0, 0xd301

    const v6, 0xd301

    goto :goto_2c

    :sswitch_31
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v36, v21

    const/16 v0, 0x66fa

    const/16 v6, 0x66fa

    :goto_2c
    const-string v0, "\u1a7b\u073f\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_2d

    :sswitch_32
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v36, v21

    add-int/lit8 v0, v20, 0x1

    add-int/lit8 v1, v19, 0x1

    mul-int v1, v1, v1

    sub-int/2addr v1, v0

    if-gez v1, :cond_1e

    const-string v0, "\u05a1\u073d\u06d8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v33

    goto :goto_30

    :cond_1e
    const-string v0, "\u06e2\u0730\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_2d
    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v34

    const/4 v3, 0x0

    :goto_2e
    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_30

    :sswitch_33
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v36, v21

    aget-short v0, v16, v18

    mul-int/lit8 v1, v0, 0x2

    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_1f

    :goto_2f
    const-string v0, "\u0736\u0736\u06eb"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v33

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_30

    :cond_1f
    const-string v3, "\u073f\u073d\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    move/from16 v21, v0

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v33

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move/from16 v20, v1

    move/from16 v19, v21

    :goto_30
    move-object/from16 v1, v26

    move-object/from16 v4, v30

    move/from16 v3, v35

    move-object/from16 v21, v36

    move/from16 v35, v0

    move-object/from16 v26, v2

    move-object/from16 v36, v22

    move/from16 v2, v31

    :goto_31
    move-object/from16 v0, p0

    move-object/from16 v22, v5

    :goto_32
    move-object/from16 v5, v38

    goto/16 :goto_0

    :sswitch_34
    move/from16 v31, v2

    move/from16 v35, v3

    move-object/from16 v30, v4

    move-object/from16 v38, v5

    move-object/from16 v5, v22

    move-object/from16 v2, v26

    move-object/from16 v22, v36

    move-object/from16 v26, v1

    move-object/from16 v36, v21

    sget-object v0, Ll/ۚۢ᩻;->᩵֨᩸:[S

    const/4 v1, 0x0

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_20

    :goto_33
    const-string v0, "\u1a79\u06e4\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v33

    const/4 v3, 0x2

    goto/16 :goto_2e

    :cond_20
    const-string v3, "\u06ec\u06d7\u1a79"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v33

    move-object/from16 v16, v0

    move-object/from16 v1, v26

    move-object/from16 v4, v30

    move-object/from16 v21, v36

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v26, v2

    move-object/from16 v36, v22

    move/from16 v2, v31

    move-object/from16 v22, v5

    :goto_34
    move-object/from16 v5, v38

    :goto_35
    move/from16 v40, v35

    move/from16 v35, v3

    move/from16 v3, v40

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3293776 -> :sswitch_23
        -0xd4908c -> :sswitch_9
        -0xcec62a -> :sswitch_1f
        -0xca222e -> :sswitch_21
        -0xc68bba -> :sswitch_d
        -0xb51869 -> :sswitch_18
        -0xab1834 -> :sswitch_11
        -0x66a4fb -> :sswitch_6
        -0x66866f -> :sswitch_b
        -0x645818 -> :sswitch_13
        -0x644b8e -> :sswitch_2a
        -0x643f96 -> :sswitch_c
        -0x642a41 -> :sswitch_0
        -0x34414e -> :sswitch_2f
        -0x31ae0d -> :sswitch_28
        -0x319f49 -> :sswitch_1a
        -0x318bc9 -> :sswitch_32
        -0x3175bf -> :sswitch_12
        -0x316aa1 -> :sswitch_31
        -0x2f6191 -> :sswitch_24
        -0x2f2df4 -> :sswitch_16
        -0x2eea13 -> :sswitch_19
        -0x2ebf6f -> :sswitch_25
        -0x26f672 -> :sswitch_22
        -0x1d3f7c -> :sswitch_2
        -0x1d386f -> :sswitch_27
        -0x1d1dd2 -> :sswitch_4
        -0x1d11e1 -> :sswitch_5
        -0x1cf207 -> :sswitch_e
        -0x1ce6d1 -> :sswitch_15
        -0x1ce1eb -> :sswitch_14
        -0x1bce20 -> :sswitch_26
        -0x1bc42e -> :sswitch_2c
        -0x1bc301 -> :sswitch_34
        -0x1b2e43 -> :sswitch_8
        -0x1aee9c -> :sswitch_33
        -0x1acf79 -> :sswitch_2d
        -0x1ace25 -> :sswitch_20
        -0x1abf45 -> :sswitch_29
        -0x1ab1fc -> :sswitch_3
        -0x1aab84 -> :sswitch_2e
        -0x1aa348 -> :sswitch_17
        -0x1a9e24 -> :sswitch_a
        -0x1a909b -> :sswitch_7
        -0x1a84dc -> :sswitch_10
        -0x1a813f -> :sswitch_1b
        -0x1a728c -> :sswitch_2b
        -0x185a3c -> :sswitch_1
        -0x16311f -> :sswitch_1e
        -0x160c6a -> :sswitch_30
        -0xf5fa5 -> :sswitch_1c
        -0xeed10 -> :sswitch_f
        -0xdab53 -> :sswitch_1d
    .end sparse-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget p1, Ll/ܰۡ;->ۚܿۢ:I

    sget p2, Ll/ۢۧ;->ۖۡۜ:I

    const-string p3, "\u06d6\u06d8\u06df"

    :goto_0
    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    :goto_2
    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_3
    add-int/2addr p4, p3

    :goto_4
    sparse-switch p4, :sswitch_data_0

    .line 0
    sget-boolean p3, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz p3, :cond_9

    goto/16 :goto_9

    :sswitch_0
    sget p3, Ll/᩻᩸;->ܶۘۗ:I

    if-gez p3, :cond_4

    goto/16 :goto_9

    .line 1
    :sswitch_1
    sget-boolean p3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p3, :cond_8

    goto :goto_6

    .line 3
    :sswitch_2
    sget p3, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz p3, :cond_2

    goto/16 :goto_f

    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    goto/16 :goto_f

    .line 4
    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    :sswitch_5
    return-void

    :sswitch_6
    sget p3, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p3, :cond_0

    goto/16 :goto_c

    :cond_0
    const-string p3, "\u073a\u1a73\u06e1"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    goto/16 :goto_d

    .line 2
    :sswitch_7
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_7

    :cond_1
    const-string p3, "\u073d\u073d\u06ec"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_1

    :sswitch_8
    sget-boolean p3, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz p3, :cond_3

    :cond_2
    :goto_6
    const-string p3, "\u06df\u1a73\u073f"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_5

    :cond_3
    const-string p3, "\u06df\u06e7\u073d"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :sswitch_9
    sget-boolean p3, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez p3, :cond_5

    :cond_4
    :goto_7
    const-string p3, "\u06d9\u06d7\u06e8"

    goto/16 :goto_0

    :cond_5
    const-string p3, "\u06e1\u06e2\u06dc"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    sub-int/2addr p4, p3

    goto/16 :goto_4

    :sswitch_a
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_c

    :cond_6
    const-string p3, "\u1a77\u06d7\u06dc"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto :goto_b

    :sswitch_b
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_9

    :cond_7
    const-string p3, "\u06e0\u05a8\u06e2"

    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p1

    goto/16 :goto_4

    :cond_8
    :goto_9
    const-string p3, "\u073a\u073d\u05ab"

    goto :goto_a

    :cond_9
    const-string p3, "\u05a8\u06d9\u073f"

    :goto_a
    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int p4, p3, p2

    goto/16 :goto_4

    :sswitch_c
    sget p3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p3, :cond_a

    goto :goto_c

    :cond_a
    const-string p3, "\u06df\u06e4\u06ec"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_b
    const/4 v0, 0x0

    goto :goto_e

    .line 0
    :sswitch_d
    sget p3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz p3, :cond_b

    :goto_c
    const-string p3, "\u06e8\u073a\u05ab"

    goto :goto_a

    :cond_b
    const-string p3, "\u1a79\u06d6\u06ec"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    :goto_d
    const/4 v0, 0x2

    :goto_e
    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_3

    .line 3
    :sswitch_e
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result p3

    if-eqz p3, :cond_c

    :goto_f
    const-string p3, "\u06dc\u06d7\u05a1"

    goto :goto_a

    :cond_c
    const-string p3, "\u05a1\u1a7b\u0730"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xb98ad4 -> :sswitch_8
        -0x1e41d2 -> :sswitch_5
        -0x1cdbdb -> :sswitch_3
        -0x1c098a -> :sswitch_6
        -0x1a9910 -> :sswitch_a
        -0x1a8dd0 -> :sswitch_1
        -0x1a5a8d -> :sswitch_e
        0x1602d3 -> :sswitch_b
        0x184aeb -> :sswitch_d
        0x1a8c7b -> :sswitch_4
        0x1ac764 -> :sswitch_0
        0x1c1335 -> :sswitch_2
        0x2f19b0 -> :sswitch_9
        0x31ead5 -> :sswitch_7
        0x6428ca -> :sswitch_c
    .end sparse-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    sget p1, Ll/ۙۙ;->۠ܺ᩷:I

    sget p2, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string p3, "\u06df\u1a7a\u06da"

    invoke-static {p3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p3

    xor-int/2addr p3, p2

    :goto_0
    sparse-switch p3, :sswitch_data_0

    sget p3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p3, :cond_4

    goto/16 :goto_6

    .line 4
    :sswitch_0
    sget p3, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz p3, :cond_0

    goto/16 :goto_e

    :cond_0
    const-string p3, "\u0736\u1a75\u1a7a"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_2

    :sswitch_1
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget p3, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz p3, :cond_7

    goto/16 :goto_e

    .line 0
    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget p3, Ll/ܰ۠;->۬ۖۨ:I

    if-lez p3, :cond_b

    goto/16 :goto_7

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    :sswitch_5
    return-void

    :sswitch_6
    sget p3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz p3, :cond_1

    goto :goto_4

    :cond_1
    const-string p3, "\u06e1\u06d9\u06d6"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_b

    .line 0
    :sswitch_7
    sget p3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz p3, :cond_2

    goto/16 :goto_6

    :cond_2
    const-string p3, "\u073f\u1a73\u0736"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p1

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_2
    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_3
    sub-int p3, p4, p3

    goto :goto_0

    .line 1
    :sswitch_8
    sget p3, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz p3, :cond_3

    :goto_4
    const-string p3, "\u06eb\u1a76\u1a76"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    xor-int/2addr p4, p2

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_3

    :cond_3
    const-string p3, "\u06e2\u06db\u1a77"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    goto/16 :goto_a

    :cond_4
    const-string p3, "\u06dc\u1a7b\u06dc"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_d

    .line 4
    :sswitch_9
    sget p3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p3, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string p3, "\u073a\u1a76\u06e7"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    .line 1
    :sswitch_a
    sget-boolean p3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez p3, :cond_6

    goto :goto_6

    :cond_6
    const-string p3, "\u1a74\u1a77\u1a78"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_10

    .line 0
    :sswitch_b
    sget p3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz p3, :cond_8

    :cond_7
    :goto_6
    const-string p3, "\u06e1\u06d8\u0730"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p2

    goto :goto_5

    :cond_8
    const-string p3, "\u1a75\u1a77\u1a77"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    goto :goto_c

    .line 2
    :sswitch_c
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result p3

    if-ltz p3, :cond_9

    :goto_7
    const-string p3, "\u05a8\u06df\u1a79"

    const/4 p4, 0x1

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    const/4 v0, 0x2

    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int p4, p4, v0

    xor-int/2addr p4, p1

    goto/16 :goto_1

    :cond_9
    const-string p3, "\u05a8\u1a74\u0733"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    :goto_8
    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    :goto_a
    const/4 v0, 0x2

    :goto_b
    invoke-static {p3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_11

    :sswitch_d
    sget p3, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz p3, :cond_a

    goto :goto_e

    :cond_a
    const-string p3, "\u06e8\u06d8\u1a7a"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    :goto_c
    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p2

    goto :goto_f

    .line 3
    :sswitch_e
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result p3

    if-eqz p3, :cond_c

    :cond_b
    :goto_e
    const-string p3, "\u06eb\u1a77\u1a78"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p4

    goto :goto_8

    :cond_c
    const-string p3, "\u06d8\u06d7\u05ab"

    const/4 p4, 0x0

    invoke-static {p3, p4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p4

    mul-int/lit16 p4, p4, 0x3c1

    const/4 v0, 0x1

    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr p4, v0

    xor-int/2addr p4, p1

    :goto_f
    const/4 v0, 0x2

    :goto_10
    invoke-static {p3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_11
    add-int/2addr p3, p4

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xd335a2 -> :sswitch_0
        -0x6666f5 -> :sswitch_a
        -0x312d95 -> :sswitch_2
        -0x2ec4b3 -> :sswitch_5
        -0x1d024b -> :sswitch_e
        -0x1ce959 -> :sswitch_8
        -0x1aab6c -> :sswitch_c
        -0x1a939c -> :sswitch_7
        0x187165 -> :sswitch_b
        0x1a8712 -> :sswitch_d
        0x1d438a -> :sswitch_3
        0xb5e689 -> :sswitch_4
        0xe647c8 -> :sswitch_1
        0xe78915 -> :sswitch_6
        0x2bc92c2 -> :sswitch_9
    .end sparse-switch
.end method
