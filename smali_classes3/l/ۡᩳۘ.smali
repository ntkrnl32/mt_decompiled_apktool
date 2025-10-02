.class public Ll/ۡᩳۘ;
.super Ll/᩵ᩳۘ;
.source "K3Y5"


# static fields
.field private static final ܶܺܰ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۡᩳۘ;->ܶܺܰ:[S

    return-void

    :array_0
    .array-data 2
        0x14e6s
        -0x55d8s
        0x418cs
        0x5d53s
        0x57a2s
        -0x4e14s
        0x4d57s
        0x7809s
        -0x4ecas
        0x5cdfs
        0x5ca5s
        0x4632s
        0x5efcs
        -0x54c2s
        0x5903s
        0x5e7cs
        0x40c8s
        -0x44a3s
        0x4685s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    .line 23
    invoke-direct {p0, p1, p2, p3}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "\u0730\u06d8\u06db"

    :goto_0
    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_1
    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    add-int/2addr p2, p1

    :goto_3
    sparse-switch p2, :sswitch_data_0

    .line 1
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result p1

    if-gtz p1, :cond_3

    const-string p1, "\u05ab\u06d8\u1a77"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_3

    .line 2
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u073a\u06e2\u073d"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_1

    .line 13
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget p1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz p1, :cond_1

    goto :goto_5

    :cond_1
    const-string p1, "\u06e2\u1a75\u06eb"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_4
    const-string p1, "\u0730\u1a73\u1a78"

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    :goto_5
    const-string p1, "\u06d9\u1a78\u06ec"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_6
    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_7

    .line 3
    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u1a79\u1a75\u06d7"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_7
    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x668a04 -> :sswitch_5
        -0x1e1b74 -> :sswitch_3
        -0x1d0749 -> :sswitch_2
        -0x1ce6b4 -> :sswitch_4
        -0x1be5b2 -> :sswitch_1
        -0x162f7d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/ۛ;->۟ۜۙ:I

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Ll/᩵ᩳۘ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string p1, "\u05ab\u06e2\u06e8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    :goto_0
    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_1
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    return-void

    :sswitch_0
    sget p1, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez p1, :cond_0

    goto :goto_5

    :cond_0
    const-string p1, "\u05a1\u1a75\u06da"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v1

    goto :goto_3

    .line 11
    :sswitch_1
    sget p1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz p1, :cond_1

    goto :goto_4

    :cond_1
    const-string p1, "\u0730\u06d7\u06e8"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    :goto_3
    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr p2, p1

    goto :goto_2

    .line 12
    :sswitch_2
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_4
    const-string p1, "\u1a79\u1a73\u06ec"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    goto :goto_0

    .line 17
    :sswitch_3
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    :goto_5
    const-string p1, "\u0733\u06da\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 16
    :sswitch_5
    sget p1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz p1, :cond_3

    const-string p1, "\u1a73\u1a79\u0733"

    goto :goto_6

    :cond_3
    const-string p1, "\u1a77\u073d\u05a1"

    :goto_6
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v0

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x187da0 -> :sswitch_1
        0x1bc7c0 -> :sswitch_2
        0x668a6c -> :sswitch_0
        0xd56850 -> :sswitch_5
        0x10e64c5 -> :sswitch_4
        0x23aff16 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(Ll/֡ۖܶ;)V
    .locals 29

    move-object/from16 v0, p1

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

    sget v21, Ll/ۙۙ;->۠ܺ᩷:I

    sget v22, Ll/ܰ۠;->۬ۖۨ:I

    const-string v1, "\u06ec\u1a78\u073d"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v22

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v28

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v23, v1

    move-object/from16 v25, v3

    .line 36
    sget-object v0, Ll/ۡᩳۘ;->ܶܺܰ:[S

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-static {v0, v1, v2, v14}, Ll/ܰۚ;->ܰۢܺ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 61
    sget-boolean v1, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v1, :cond_a

    goto/16 :goto_4

    .line 48
    :sswitch_0
    sget-boolean v2, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v2, :cond_1

    :cond_0
    move/from16 v23, v1

    move-object/from16 v25, v3

    goto/16 :goto_10

    :cond_1
    move/from16 v23, v1

    move-object/from16 v25, v3

    goto/16 :goto_4

    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-gez v2, :cond_0

    :goto_1
    move/from16 v23, v1

    move-object/from16 v25, v3

    goto/16 :goto_3

    .line 140
    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    move/from16 v23, v1

    move-object/from16 v25, v3

    goto/16 :goto_e

    .line 119
    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    goto :goto_1

    .line 117
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    return-void

    .line 40
    :sswitch_5
    sget-object v0, Ll/ۡᩳۘ;->ܶܺܰ:[S

    const/16 v1, 0x10

    const/4 v2, 0x3

    invoke-static {v0, v1, v2, v14}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e9fe540

    xor-int/2addr v0, v1

    .line 41
    invoke-static {v0}, Ll/ۚۚ;->ۡ۫᩹(I)Ll/ۙۢۘ;

    return-void

    .line 51
    :sswitch_6
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7d3b3d3d

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    .line 52
    invoke-static {v12, v0, v1}, Ll/᩷۟;->ܶۚᩴ(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 53
    invoke-static {v12}, Ll/۬۬;->᩻ۜ۬(Ljava/lang/Object;)Ll/ۛܰۘ;

    return-void

    :sswitch_7
    xor-int v2, v1, v24

    .line 51
    invoke-static {v12, v2, v13}, Ll/᩸ܽ;->ۙۙۗ(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v2, Ll/ۡᩳۘ;->ܶܺܰ:[S

    move/from16 v23, v1

    const/16 v1, 0xd

    move-object/from16 v25, v3

    const/4 v3, 0x3

    invoke-static {v2, v1, v3, v14}, Ll/ۙܿ;->᩷᩸᩶([SIII)Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v1, "\u1a7b\u06da\u06ec"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v22

    move/from16 v1, v23

    goto/16 :goto_0

    :sswitch_8
    move/from16 v23, v1

    move-object/from16 v25, v3

    .line 50
    sget-object v1, Ll/ۡᩳۘ;->ܶܺܰ:[S

    const/16 v2, 0xa

    const/4 v3, 0x3

    invoke-static {v1, v2, v3, v14}, Ll/ܳۗ;->۫ۘᩴ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7ec3582c

    .line 144
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v3

    if-gtz v3, :cond_4

    goto/16 :goto_4

    :cond_4
    const-string v3, "\u06d9\u073f\u073f"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v21

    move v2, v3

    move-object/from16 v3, v25

    const v24, 0x7ec3582c

    goto/16 :goto_0

    :sswitch_9
    move/from16 v23, v1

    move-object/from16 v25, v3

    xor-int v1, v19, v20

    .line 49
    invoke-static {v12, v1}, Ll/ܶᩴ;->᩸᩺ۙ(Ljava/lang/Object;I)V

    new-instance v1, Ll/ܶᩳۘ;

    invoke-direct {v1, v8}, Ll/ܶᩳۘ;-><init>([Z)V

    .line 50
    invoke-virtual {v12, v5, v8, v1}, Ll/ۜܰۘ;->ᩳ([Ljava/lang/CharSequence;[ZLandroid/content/DialogInterface$OnMultiChoiceClickListener;)V

    new-instance v1, Ll/ۘᩳۘ;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0, v8}, Ll/ۘᩳۘ;-><init>(Ll/ۡᩳۘ;Ll/֡ۖܶ;[Z)V

    .line 68
    sget v3, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v3, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v3, "\u06e1\u06da\u1a78"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v22

    move-object/from16 v26, v1

    const/4 v1, 0x0

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v13, v13, v1

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v13, v1

    move v2, v1

    move/from16 v1, v23

    move-object/from16 v3, v25

    move-object/from16 v13, v26

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v2, p0

    move/from16 v23, v1

    move-object/from16 v25, v3

    const/4 v1, 0x7

    const/4 v3, 0x3

    .line 185
    invoke-static {v6, v1, v3, v14}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    sget v26, Ll/ۛ;->۟ۜۙ:I

    if-gtz v26, :cond_6

    const-string v1, "\u05a1\u06db\u06d8"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v3, v3, v2

    xor-int v2, v3, v22

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    goto/16 :goto_d

    :cond_6
    const-string v2, "\u06ec\u06ec\u06e8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v3, v3, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v2, v3, v1

    move/from16 v1, v23

    move-object/from16 v3, v25

    move/from16 v19, v27

    const v20, 0x7e79e625

    goto/16 :goto_0

    :sswitch_b
    move/from16 v23, v1

    move-object/from16 v25, v3

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 47
    aput-boolean v2, v8, v1

    .line 48
    sget v1, Ll/ۛܰۘ;->ۧ:I

    .line 185
    new-instance v1, Ll/ۜܰۘ;

    invoke-direct {v1, v0}, Ll/ۜܰۘ;-><init>(Landroid/content/Context;)V

    sget-object v2, Ll/ۡᩳۘ;->ܶܺܰ:[S

    .line 57
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v3, "\u1a75\u1a75\u1a74"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v6, v12

    xor-int v6, v6, v21

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move-object v12, v1

    move-object v6, v2

    goto :goto_2

    :sswitch_c
    move/from16 v23, v1

    move-object/from16 v25, v3

    xor-int v1, v16, v17

    .line 44
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    .line 45
    array-length v2, v1

    new-array v2, v2, [Z

    const/4 v3, 0x1

    .line 46
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([ZZ)V

    .line 14
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_8

    goto :goto_3

    :cond_8
    const-string v3, "\u06e4\u06e7\u06d8"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    const/4 v8, 0x0

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v5, v3

    move-object v5, v1

    move-object v8, v2

    :goto_2
    move v2, v3

    goto/16 :goto_d

    :sswitch_d
    move/from16 v23, v1

    move-object/from16 v25, v3

    .line 44
    invoke-static/range {p1 .. p1}, Ll/᩸ۙ;->ۡ᩹ܰ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v1

    sget-object v2, Ll/ۡᩳۘ;->ܶܺܰ:[S

    const/4 v3, 0x4

    const/4 v0, 0x3

    invoke-static {v2, v3, v0, v14}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    .line 126
    sget v3, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v3, :cond_9

    :goto_3
    const-string v0, "\u073a\u1a78\u1a76"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v21

    const/4 v2, 0x2

    goto/16 :goto_5

    :cond_9
    const-string v3, "\u06e2\u1a78\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v22

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v4, v4, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move/from16 v16, v0

    move-object v4, v1

    move/from16 v1, v23

    move-object/from16 v3, v25

    const v17, 0x7ec7c503

    goto/16 :goto_11

    .line 36
    :sswitch_e
    invoke-static {v15}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7d304861

    xor-int/2addr v0, v1

    .line 37
    invoke-static {v0}, Ll/ܽ۟;->᩹ᩴۨ(I)Ll/ۙۢۘ;

    return-void

    :goto_4
    const-string v0, "\u06dc\u06d7\u06da"

    goto/16 :goto_f

    :cond_a
    const-string v1, "\u06df\u1a76\u06df"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v15, v0

    move/from16 v1, v23

    move-object/from16 v3, v25

    goto/16 :goto_11

    :sswitch_f
    move/from16 v23, v1

    move-object/from16 v25, v3

    .line 40
    invoke-static {}, Ll/ܽ;->ۛܰۤ()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "\u06e1\u1a76\u0730"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v21

    goto :goto_9

    :cond_b
    const-string v0, "\u05a1\u073d\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v22

    const/4 v2, 0x0

    :goto_5
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_a

    :sswitch_10
    move/from16 v23, v1

    move-object/from16 v25, v3

    .line 36
    invoke-static {}, Ll/ۚۘ;->ۗ֫ܽ()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "\u0736\u06e0\u0736"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v22

    goto :goto_c

    :cond_c
    const-string v0, "\u06da\u1a79\u06ec"

    :goto_6
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    sub-int v2, v1, v0

    goto :goto_c

    :sswitch_11
    move/from16 v23, v1

    move-object/from16 v25, v3

    const v0, 0xf511

    const v14, 0xf511

    goto :goto_8

    :sswitch_12
    move/from16 v23, v1

    move-object/from16 v25, v3

    const/16 v0, 0x2409

    const/16 v14, 0x2409

    :goto_8
    const-string v0, "\u06e0\u06ec\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v22

    :goto_9
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    add-int v2, v1, v0

    goto :goto_c

    :sswitch_13
    move/from16 v23, v1

    move-object/from16 v25, v3

    add-int v0, v10, v11

    add-int/2addr v0, v0

    add-int/lit16 v1, v9, 0x25ac

    mul-int v1, v1, v1

    sub-int/2addr v1, v0

    if-gtz v1, :cond_d

    const-string v0, "\u06d6\u1a74\u06e1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_b
    xor-int v2, v0, v21

    :goto_c
    move-object/from16 v0, p1

    :goto_d
    move/from16 v1, v23

    move-object/from16 v3, v25

    goto/16 :goto_0

    :cond_d
    const-string v0, "\u06e0\u06d8\u06d7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_b

    :sswitch_14
    move/from16 v23, v1

    move-object/from16 v25, v3

    aget-short v0, v18, v7

    mul-int v1, v0, v0

    const v2, 0x58b2b90

    .line 35
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_e

    :goto_e
    const-string v0, "\u06dc\u06d6\u06e8"

    :goto_f
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :cond_e
    const-string v3, "\u073d\u06e1\u06d8"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v22

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v9

    move v9, v0

    move v10, v1

    move v2, v3

    move/from16 v1, v23

    move-object/from16 v3, v25

    const v11, 0x58b2b90

    goto :goto_11

    :sswitch_15
    move/from16 v23, v1

    move-object/from16 v25, v3

    sget-object v0, Ll/ۡᩳۘ;->ܶܺܰ:[S

    const/4 v1, 0x0

    .line 62
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_f

    :goto_10
    const-string v0, "\u1a7b\u06eb\u06ec"

    goto/16 :goto_6

    :cond_f
    const-string v2, "\u073d\u06d6\u06da"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v3, v7

    xor-int v3, v3, v21

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object/from16 v18, v0

    move/from16 v1, v23

    move-object/from16 v3, v25

    const/4 v7, 0x0

    :goto_11
    move-object/from16 v0, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x17418c -> :sswitch_b
        0x1a99ff -> :sswitch_7
        0x1aac59 -> :sswitch_11
        0x1ab767 -> :sswitch_10
        0x1c013b -> :sswitch_14
        0x1c1b9d -> :sswitch_13
        0x1ce1c5 -> :sswitch_12
        0x1d01ce -> :sswitch_e
        0x1d0a9d -> :sswitch_5
        0x1e6b3a -> :sswitch_4
        0x2f04d2 -> :sswitch_0
        0x319077 -> :sswitch_d
        0x5ab073 -> :sswitch_2
        0x6456f4 -> :sswitch_6
        0x669b5a -> :sswitch_a
        0x6aaf0b -> :sswitch_c
        0x8388ae -> :sswitch_1
        0x83894b -> :sswitch_8
        0x838f7c -> :sswitch_3
        0x840e74 -> :sswitch_9
        0xbf8a4d -> :sswitch_15
        0xdb323a -> :sswitch_f
    .end sparse-switch
.end method
