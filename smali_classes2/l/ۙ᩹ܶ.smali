.class public final synthetic Ll/ۙ᩹ܶ;
.super Ljava/lang/Object;
.source "S54I"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ۤۘܳ:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۙ᩹ܶ;->ۤۘܳ:[S

    return-void

    :array_0
    .array-data 2
        0xf49s
        -0xd4bs
        0x3a61s
        0x2702s
        -0x547as
        -0x547bs
        -0x547bs
        -0x542as
        -0x547cs
        -0x5430s
        -0x5480s
        -0x547es
        -0x542as
        -0x547ds
        -0x542bs
        -0x547as
        -0x547as
        -0x542es
        -0x542fs
        -0x5429s
        -0x547cs
        -0x547as
        -0x547ds
        -0x547ds
        -0x547ds
        -0x542bs
        -0x547bs
        -0x547ds
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    .line 0
    iput p1, p0, Ll/ۙ᩹ܶ;->֫:I

    iput-object p2, p0, Ll/ۙ᩹ܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06d7\u05a8\u06e0"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_0
    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    :goto_1
    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    add-int/2addr p2, p1

    :goto_3
    sparse-switch p2, :sswitch_data_0

    .line 3
    sget p1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz p1, :cond_3

    const-string p1, "\u073f\u0736\u05a1"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_0

    .line 4
    :sswitch_0
    sget p1, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u1a78\u06d6\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    goto :goto_3

    :sswitch_1
    sget p1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez p1, :cond_1

    goto :goto_4

    :cond_1
    const-string p1, "\u1a77\u1a76\u06df"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    goto :goto_5

    .line 1
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez p1, :cond_2

    goto :goto_6

    :cond_2
    :goto_4
    const-string p1, "\u06e2\u06e0\u06e2"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    :goto_5
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_2

    .line 4
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    :goto_6
    const-string p1, "\u06e7\u06da\u05a8"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x2

    goto/16 :goto_1

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u06d9\u06eb\u1a74"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67b9d0 -> :sswitch_1
        -0x668a36 -> :sswitch_2
        -0x2f4e1b -> :sswitch_3
        -0x2883a5 -> :sswitch_0
        -0x1aa0bf -> :sswitch_5
        -0x1a9bf1 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
    .locals 28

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

    sget v22, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v23, Ll/᩹;->֨۫ܶ:I

    const-string v24, "\u1a79\u1a78\u1a76"

    invoke-static/range {v24 .. v24}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v24

    xor-int v24, v24, v22

    :goto_0
    sparse-switch v24, :sswitch_data_0

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v24, v15

    aget-short v0, v24, v16

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v1, :cond_e

    goto/16 :goto_12

    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v24

    if-lez v24, :cond_0

    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v24, v15

    goto/16 :goto_12

    :cond_0
    move-object/from16 v24, v15

    const-string v15, "\u0733\u073d\u06ec"

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v23

    move-object/from16 v25, v1

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    goto/16 :goto_a

    :sswitch_1
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-lez v0, :cond_1

    :goto_1
    move/from16 v26, v2

    goto/16 :goto_16

    :cond_1
    :goto_2
    move/from16 v26, v2

    goto/16 :goto_12

    :sswitch_2
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :sswitch_3
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 80
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_1

    .line 109
    :sswitch_4
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    :sswitch_5
    return-void

    :sswitch_6
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 32
    new-instance v0, Ll/ܶ֡۬;

    invoke-direct {v0, v13}, Ll/ܶ֡۬;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/umeng/commonsdk/UMConfigure;->getOaid(Landroid/content/Context;Lcom/umeng/commonsdk/listener/OnGetOaidListener;)V

    goto :goto_3

    :sswitch_7
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 147
    new-instance v0, Ll/ۡ᩹ܶ;

    invoke-direct {v0}, Ll/ۡ᩹ܶ;-><init>()V

    .line 29
    invoke-static {}, Ll/ܺۤ۬;->ᩳ()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_3
    const-string v0, "\u073d\u06dc\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v23

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto/16 :goto_a

    :cond_2
    const-string v1, "\u0730\u06d6\u06d8"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int v13, v13, v22

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v13

    move-object v13, v0

    goto/16 :goto_5

    :sswitch_8
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    const/4 v0, 0x0

    .line 39
    invoke-static {v4, v11, v0, v12, v0}, Lcom/umeng/commonsdk/UMConfigure;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    sget-object v0, Lcom/umeng/analytics/MobclickAgent$PageMode;->LEGACY_MANUAL:Lcom/umeng/analytics/MobclickAgent$PageMode;

    invoke-static {v0}, Lcom/umeng/analytics/MobclickAgent;->setPageCollectionMode(Lcom/umeng/analytics/MobclickAgent$PageMode;)V

    goto/16 :goto_6

    :sswitch_9
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 36
    invoke-static {v6, v7, v8, v2}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 184
    sget v15, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v15, :cond_3

    goto/16 :goto_4

    :cond_3
    const-string v11, "\u1a7b\u06e4\u05a1"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v22

    const/4 v15, 0x0

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    const/4 v15, 0x2

    invoke-static {v11, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    sub-int v11, v12, v11

    move-object/from16 v15, v24

    move-object/from16 v1, v25

    const/4 v12, 0x1

    move/from16 v24, v11

    move-object v11, v0

    goto/16 :goto_10

    :sswitch_a
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 36
    sget-object v0, Ll/ۙ᩹ܶ;->ۤۘܳ:[S

    const/4 v1, 0x4

    const/16 v15, 0x18

    .line 90
    sget-boolean v26, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v26, :cond_4

    goto :goto_4

    :cond_4
    const-string v6, "\u1a78\u073a\u06e4"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int v7, v7, v23

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move-object/from16 v15, v24

    move-object/from16 v1, v25

    const/4 v7, 0x4

    const/16 v8, 0x18

    move/from16 v24, v6

    move-object v6, v0

    goto/16 :goto_10

    .line 207
    :sswitch_b
    invoke-static {v9, v10}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    .line 208
    invoke-virtual {v9}, Ll/᩺ۙ;->invalidateOptionsMenu()V

    return-void

    :sswitch_c
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 207
    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e726415

    xor-int/2addr v0, v1

    .line 120
    sget v1, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const-string v1, "\u06e8\u073d\u06da"

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int v10, v10, v23

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v10

    move v10, v0

    goto :goto_5

    :sswitch_d
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    const/4 v0, 0x3

    .line 207
    invoke-static {v3, v5, v0, v2}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v0

    .line 124
    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v1, :cond_6

    :goto_4
    move/from16 v26, v2

    goto/16 :goto_11

    :cond_6
    const-string v1, "\u06e0\u05a1\u1a79"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v22

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v14, v1

    move-object v14, v0

    :goto_5
    move-object/from16 v15, v24

    goto/16 :goto_13

    :sswitch_e
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    const/4 v0, 0x1

    .line 29
    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_7

    goto/16 :goto_2

    :cond_7
    const-string v1, "\u06d7\u06e8\u06db"

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v23

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v5, v1

    move-object/from16 v0, p0

    move-object/from16 v15, v24

    const/4 v5, 0x1

    goto/16 :goto_14

    :sswitch_f
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 9
    move-object/from16 v1, v25

    check-cast v1, Ll/᩻ܳܶ;

    .line 207
    iget-object v0, v1, Ll/᩻ܳܶ;->᩷:Ll/ۡܳܶ;

    sget-object v1, Ll/ۙ᩹ܶ;->ۤۘܳ:[S

    sget v15, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v15, :cond_9

    :cond_8
    const-string v0, "\u073a\u1a7b\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int v1, v1, v23

    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    const-string v3, "\u0736\u0730\u073a"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v22

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v9, v9, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v9, v3

    move-object v9, v0

    move-object/from16 v15, v24

    move-object/from16 v0, p0

    move/from16 v24, v3

    move-object v3, v1

    goto/16 :goto_15

    :sswitch_10
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    .line 0
    move-object/from16 v4, v25

    check-cast v4, Ll/֡᩹ܶ;

    sget-object v0, Ll/֡᩹ܶ;->ۧ:Landroid/content/SharedPreferences;

    .line 146
    sget v0, Ll/ۘ֡۬;->ᩳ:I

    .line 36
    invoke-static {}, Ll/ܺۤ۬;->ᩳ()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_6
    const-string v0, "\u06d9\u1a73\u073a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int v1, v1, v23

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :cond_a
    const-string v0, "\u0730\u06eb\u073d"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int v1, v1, v22

    const/4 v15, 0x2

    :goto_7
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v0, v1

    goto :goto_a

    :sswitch_11
    move-object/from16 v24, v15

    .line 2
    iget v1, v0, Ll/ۙ᩹ܶ;->֫:I

    .line 4
    iget-object v15, v0, Ll/ۙ᩹ܶ;->ۧ:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06da\u1a73\u06e1"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    xor-int v0, v0, v23

    move/from16 v26, v2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v0, v0, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move-object v1, v15

    move-object/from16 v15, v24

    goto :goto_e

    :pswitch_0
    const-string v1, "\u06df\u06e2\u06d8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    move-object/from16 v27, v24

    move/from16 v24, v1

    move-object v1, v15

    move-object/from16 v15, v27

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    const/16 v0, 0x7a4e

    const/16 v2, 0x7a4e

    goto :goto_9

    :sswitch_13
    move-object/from16 v25, v1

    move-object/from16 v24, v15

    const v0, 0xabb3

    const v2, 0xabb3

    :goto_9
    const-string v0, "\u1a7b\u06d8\u05ab"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    :goto_a
    move-object/from16 v15, v24

    move-object/from16 v1, v25

    goto :goto_f

    :sswitch_14
    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v24, v15

    add-int v0, v17, v21

    mul-int v0, v0, v0

    sub-int v0, v0, v20

    if-lez v0, :cond_b

    const-string v0, "\u06e0\u1a76\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    mul-int v1, v1, v2

    xor-int v1, v1, v22

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_c
    add-int/2addr v0, v1

    goto :goto_d

    :cond_b
    const-string v0, "\u0736\u073a\u1a7a"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v23

    :goto_d
    move-object/from16 v15, v24

    move-object/from16 v1, v25

    :goto_e
    move/from16 v2, v26

    :goto_f
    move/from16 v24, v0

    :goto_10
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v24, v15

    add-int v0, v18, v19

    add-int/2addr v0, v0

    const/16 v1, 0x1257

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_11

    :cond_c
    const-string v2, "\u06dc\u06dc\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v22

    move/from16 v20, v0

    move-object/from16 v15, v24

    move-object/from16 v1, v25

    const/16 v21, 0x1257

    move-object/from16 v0, p0

    move/from16 v24, v2

    move/from16 v2, v26

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v24, v15

    mul-int v0, v17, v17

    .line 77
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_11
    const-string v0, "\u06db\u1a77\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v23

    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_d
    const-string v2, "\u06d9\u0730\u05a1"

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v23

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v15, v1

    move/from16 v18, v0

    move-object/from16 v15, v24

    move/from16 v2, v26

    const v19, 0x1505991

    goto :goto_13

    :goto_12
    const-string v0, "\u06da\u06dc\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :cond_e
    const-string v1, "\u06dc\u06e2\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v2, v2, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move/from16 v17, v0

    move-object/from16 v15, v24

    move/from16 v2, v26

    :goto_13
    move-object/from16 v0, p0

    :goto_14
    move/from16 v24, v1

    :goto_15
    move-object/from16 v1, v25

    goto/16 :goto_0

    :sswitch_17
    move-object/from16 v25, v1

    move/from16 v26, v2

    move-object/from16 v24, v15

    sget-object v15, Ll/ۙ᩹ܶ;->ۤۘܳ:[S

    .line 41
    sget v1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v1, :cond_f

    :goto_16
    const-string v0, "\u0736\u06d6\u073f"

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

    const/4 v2, 0x2

    :goto_17
    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_c

    :cond_f
    const-string v1, "\u1a76\u06d8\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    xor-int v0, v2, v23

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v24, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    move/from16 v2, v26

    const/16 v16, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x256ef8b -> :sswitch_8
        -0xb5f45a -> :sswitch_12
        -0xa7f6d6 -> :sswitch_e
        -0x9b1bb8 -> :sswitch_16
        -0x964e59 -> :sswitch_c
        -0x66bf4f -> :sswitch_17
        -0x2ed1ba -> :sswitch_6
        -0x26e9b4 -> :sswitch_2
        -0x1bee9b -> :sswitch_4
        -0x1bbaa0 -> :sswitch_a
        -0x1abe81 -> :sswitch_14
        -0x1ab72d -> :sswitch_10
        0x36cf9 -> :sswitch_f
        0x1ade93 -> :sswitch_b
        0x1c16c4 -> :sswitch_13
        0x642d70 -> :sswitch_9
        0x645b7c -> :sswitch_11
        0xb644d7 -> :sswitch_0
        0xb758d0 -> :sswitch_3
        0xbf40d5 -> :sswitch_7
        0xc02efb -> :sswitch_d
        0xcbbfd1 -> :sswitch_15
        0xcbf20f -> :sswitch_5
        0xd69251 -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
