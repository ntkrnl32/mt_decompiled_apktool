.class public Ll/ۗۜܶ;
.super Landroid/app/Activity;
.source "D1RW"

# interfaces
.implements Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;


# static fields
.field public static ۧ:Ljava/lang/ref/WeakReference;

.field private static final ܶ᩻᩵:[S


# instance fields
.field public ֫:Lcom/tencent/mm/opensdk/openapi/IWXAPI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۗۜܶ;->ܶ᩻᩵:[S

    return-void

    :array_0
    .array-data 2
        0xed2s
        -0x2fe1s
        -0x2fe3s
        -0x2fees
        -0x2fe3s
        -0x2ff2s
        -0x2ffbs
        -0x2ff5s
        -0x2ffcs
        -0x2fe7s
        -0x2fb7s
        -0x2fb7s
        -0x2fb3s
        -0x2fb2s
        -0x2fb1s
        -0x2fbbs
        -0x2fb2s
        -0x2fe1s
        -0x2fb6s
        -0x2fe8s
        -0x2fbcs
        -0x2fb4s
        -0x2fb2s
        -0x2fb7s
        -0x2fbbs
        -0x2ff5s
        -0x2ffcs
        -0x2fe7s
        -0x2fe2s
        -0x2fe1s
        -0x2fb1s
        -0x2fe6s
        -0x2fe2s
        -0x2fe2s
        -0x2fb5s
        -0x2fb5s
        -0x2fb8s
        -0x2fb3s
        -0x2fe1s
        -0x2fb3s
        -0x2fb6s
        -0x2fe1s
        -0x2fe7s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method public static ᩳ(Ll/ܽۜܶ;)V
    .locals 1

    .line 54
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ll/ۗۜܶ;->ۧ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 20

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

    sget v15, Ll/ܰۡ;->ۚܿۢ:I

    sget v16, Ll/ܳۚ;->ۛ֡ۘ:I

    const-string v1, "\u06db\u06d8\u06ec"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    const/16 v0, 0x12

    .line 27
    invoke-static {v13, v14, v0, v10}, Ll/ۤۜ;->ᩴ۟ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_4

    .line 0
    :sswitch_0
    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    move-object/from16 v17, v1

    goto/16 :goto_f

    :sswitch_1
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_1

    :goto_2
    move-object/from16 v17, v1

    goto/16 :goto_d

    :cond_1
    move-object/from16 v17, v1

    goto/16 :goto_e

    .line 11
    :sswitch_2
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_3
    const-string v2, "\u0733\u06d8\u0733"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto :goto_0

    .line 10
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    return-void

    .line 27
    :sswitch_5
    invoke-static {v0, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v1

    iput-object v1, v0, Ll/ۗۜܶ;->֫:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 28
    invoke-static/range {p0 .. p0}, Ll/ۡ۬;->֡֨֡(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void

    .line 27
    :sswitch_6
    sget-object v2, Ll/ۗۜܶ;->ܶ᩻᩵:[S

    const/16 v3, 0x19

    const/16 v0, 0x12

    invoke-static {v2, v3, v0, v10}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_4
    const-string v0, "\u06db\u06dc\u05ab"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    move-object/from16 v17, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move-object/from16 v3, v17

    goto :goto_0

    :sswitch_7
    sget-object v0, Ll/ۗۜܶ;->ܶ᩻᩵:[S

    .line 0
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v17

    if-nez v17, :cond_3

    move-object/from16 v17, v1

    goto/16 :goto_b

    :cond_3
    const-string v13, "\u06e4\u05a1\u073f"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v16

    const/4 v2, 0x0

    invoke-static {v13, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v14, v14, v2

    const/4 v2, 0x2

    invoke-static {v13, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v14, v2

    const/4 v14, 0x7

    move-object v13, v0

    goto/16 :goto_c

    :sswitch_8
    const/4 v0, 0x6

    .line 27
    invoke-static {v11, v12, v0, v10}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ll/ۙ᩻;->۬ܶ۟(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u0730\u06dc\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v2, v2, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v2, v0

    goto/16 :goto_12

    :cond_4
    move-object/from16 v17, v1

    const-string v0, "\u1a79\u1a78\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_7

    :sswitch_9
    move-object/from16 v17, v1

    const/4 v0, 0x1

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v1, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v1, "\u06d8\u06d6\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v2, v12

    xor-int v2, v2, v16

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v12, 0x1

    goto/16 :goto_12

    :sswitch_a
    move-object/from16 v17, v1

    sget-object v0, Ll/ۗۜܶ;->ܶ᩻᩵:[S

    sget v1, Ll/᩹;->֨۫ܶ:I

    if-gtz v1, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v1, "\u06e4\u06d9\u073f"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v15

    move-object v11, v0

    goto/16 :goto_a

    :sswitch_b
    move-object/from16 v17, v1

    .line 26
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 13
    sget-boolean v0, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v0, :cond_7

    goto/16 :goto_b

    :cond_7
    const-string v0, "\u1a78\u1a78\u073d"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v18, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v2, v1

    xor-int v1, v2, v16

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v18

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v17, v1

    const v0, 0xa1ed

    const v10, 0xa1ed

    goto :goto_5

    :sswitch_d
    move-object/from16 v17, v1

    const v0, 0xd07c

    const v10, 0xd07c

    :goto_5
    const-string v0, "\u06dc\u073d\u1a74"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x2

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v17, v1

    add-int v0, v8, v9

    sub-int/2addr v0, v7

    if-gez v0, :cond_8

    const-string v0, "\u05ab\u1a7a\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_7
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v1, v0

    goto/16 :goto_12

    :cond_8
    const-string v0, "\u06e7\u1a74\u06d6"

    :goto_8
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    xor-int v2, v0, v15

    goto/16 :goto_12

    :sswitch_f
    move-object/from16 v17, v1

    const v0, 0x327cd9

    .line 20
    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_9

    goto/16 :goto_d

    :cond_9
    const-string v1, "\u06e0\u06db\u05a1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v2, v2, v9

    const/4 v9, 0x2

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    const v9, 0x327cd9

    goto/16 :goto_12

    :sswitch_10
    move-object/from16 v17, v1

    mul-int v0, v5, v6

    mul-int v1, v5, v5

    .line 17
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_a

    goto/16 :goto_f

    :cond_a
    const-string v2, "\u06db\u06d9\u1a78"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v15

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v7, v2

    move v7, v0

    move v8, v1

    :goto_a
    move-object/from16 v1, v17

    goto :goto_c

    :sswitch_11
    move-object/from16 v17, v1

    aget-short v0, v19, v4

    const/16 v1, 0xe36

    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_b

    :goto_b
    const-string v0, "\u06d6\u1a7b\u0730"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_9

    :cond_b
    const-string v2, "\u06d7\u1a7b\u06e8"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move v5, v0

    move-object/from16 v1, v17

    const/16 v6, 0xe36

    :goto_c
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v17, v1

    const/4 v0, 0x0

    .line 16
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v1

    if-eqz v1, :cond_c

    :goto_d
    const-string v0, "\u06e8\u06d6\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    goto :goto_10

    :cond_c
    const-string v1, "\u0730\u06e8\u06eb"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v16

    const/4 v4, 0x0

    goto :goto_12

    :sswitch_13
    move-object/from16 v17, v1

    sget-object v0, Ll/ۗۜܶ;->ܶ᩻᩵:[S

    .line 13
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v1

    if-nez v1, :cond_d

    :goto_e
    const-string v0, "\u1a79\u06db\u1a78"

    goto/16 :goto_8

    :cond_d
    const-string v1, "\u1a7b\u06e0\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    move-object/from16 v18, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move-object/from16 v19, v18

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v17, v1

    .line 24
    sget v0, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v0, :cond_e

    :goto_f
    const-string v0, "\u06e1\u1a73\u073f"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_6

    :cond_e
    const-string v0, "\u05ab\u06ec\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    :goto_10
    const/4 v2, 0x0

    :goto_11
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v2, v1, v0

    :goto_12
    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2ca0aac -> :sswitch_12
        -0xd10b01 -> :sswitch_10
        -0xc092bc -> :sswitch_6
        -0xb7d5d7 -> :sswitch_f
        -0xb7c926 -> :sswitch_14
        -0xb4cb50 -> :sswitch_4
        -0xaa3cdd -> :sswitch_7
        -0x668eb9 -> :sswitch_a
        -0x645324 -> :sswitch_2
        -0x31e793 -> :sswitch_13
        -0x26dd27 -> :sswitch_5
        -0x2483a8 -> :sswitch_c
        -0x1d381d -> :sswitch_d
        -0x1cfb3d -> :sswitch_1
        -0x1cf97f -> :sswitch_0
        -0x1be53c -> :sswitch_3
        -0x1bdcc7 -> :sswitch_11
        -0x1aa580 -> :sswitch_9
        -0x1a8a57 -> :sswitch_b
        -0x1a7961 -> :sswitch_8
        -0xf08c1 -> :sswitch_e
    .end sparse-switch
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    sget v0, Ll/᩹;->֨۫ܶ:I

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    const-string v2, "\u05ab\u1a7b\u06dc"

    :goto_0
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 33
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_1

    goto/16 :goto_5

    .line 17
    :sswitch_0
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u1a76\u05ab\u06d7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_c

    .line 34
    :sswitch_2
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v2, :cond_7

    goto/16 :goto_c

    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto/16 :goto_c

    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 35
    iget-object v0, p0, Ll/ۗۜܶ;->֫:Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    invoke-interface {v0, p1, p0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->handleIntent(Landroid/content/Intent;Lcom/tencent/mm/opensdk/openapi/IWXAPIEventHandler;)Z

    return-void

    :cond_1
    const-string v2, "\u1a74\u06da\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto :goto_1

    :sswitch_6
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u1a7a\u1a78\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_4

    .line 23
    :sswitch_7
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_3

    goto :goto_5

    :cond_3
    const-string v2, "\u05a8\u06db\u06e1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto :goto_3

    .line 26
    :sswitch_8
    sget v2, Ll/᩹;->֨۫ܶ:I

    if-gtz v2, :cond_4

    goto :goto_8

    :cond_4
    const-string v2, "\u06e2\u06dc\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_4
    xor-int/2addr v3, v0

    goto :goto_6

    :sswitch_9
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_5

    :goto_5
    const-string v2, "\u073d\u0730\u073d"

    goto/16 :goto_0

    :cond_5
    const-string v2, "\u06e8\u05a8\u1a74"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_f

    .line 27
    :sswitch_a
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "\u06e1\u06e1\u06df"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    xor-int/2addr v3, v1

    goto :goto_a

    .line 12
    :sswitch_b
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_8

    :cond_7
    :goto_8
    const-string v2, "\u1a79\u06da\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    goto :goto_e

    :cond_8
    const-string v2, "\u073f\u06e0\u1a7a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto/16 :goto_3

    :sswitch_c
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_9
    const-string v2, "\u0730\u06da\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_d

    :cond_a
    const-string v2, "\u06db\u1a77\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 22
    :sswitch_d
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_b

    goto :goto_c

    :cond_b
    const-string v2, "\u1a7a\u073f\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_a
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_b
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    .line 8
    :sswitch_e
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_c

    :goto_c
    const-string v2, "\u06e8\u06e2\u073d"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_d
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_b

    :cond_c
    const-string v2, "\u1a78\u06e4\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_f
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x41b53e1 -> :sswitch_d
        -0x3d25b9d -> :sswitch_1
        -0x2bbd14c -> :sswitch_b
        -0x11c3581 -> :sswitch_2
        -0x1111d32 -> :sswitch_9
        -0xff86d4 -> :sswitch_8
        -0x63e614 -> :sswitch_5
        -0x16365e -> :sswitch_6
        0x1c39eb -> :sswitch_a
        0x3423bf -> :sswitch_0
        0xb5bef1 -> :sswitch_e
        0xc1c743 -> :sswitch_4
        0xc1ed5f -> :sswitch_7
        0x2e94472 -> :sswitch_3
        0x314fe78 -> :sswitch_c
    .end sparse-switch
.end method

.method public final onReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)V
    .locals 0

    return-void
.end method

.method public final onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    sget v3, Ll/᩷۟;->ۙ۬۫:I

    const-string v4, "\u1a73\u073d\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    :goto_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    add-int/2addr v5, v4

    :goto_4
    sparse-switch v5, :sswitch_data_0

    const/4 v4, 0x0

    .line 48
    sput-object v4, Ll/ۗۜܶ;->ۧ:Ljava/lang/ref/WeakReference;

    goto :goto_6

    .line 14
    :sswitch_0
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_8

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    sget v4, Ll/ۛ;->۟ۜۙ:I

    if-lez v4, :cond_5

    goto/16 :goto_9

    :sswitch_2
    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-gez v4, :cond_d

    goto/16 :goto_9

    :sswitch_3
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto/16 :goto_9

    .line 29
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    return-void

    .line 47
    :sswitch_5
    invoke-interface {v1, p1}, Ll/ܽۜܶ;->onResp(Lcom/tencent/mm/opensdk/modelbase/BaseResp;)V

    goto :goto_5

    .line 45
    :sswitch_6
    invoke-static {v0}, Ll/ۙۙ;->ܰᩴ᩺(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ܽۜܶ;

    if-eqz v4, :cond_0

    const-string v1, "\u06e1\u06d7\u0736"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, v4

    goto :goto_4

    :cond_0
    :goto_5
    const-string v4, "\u06e0\u1a77\u06db"

    goto/16 :goto_10

    .line 50
    :sswitch_7
    invoke-static {p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    return-void

    .line 44
    :sswitch_8
    sget-object v4, Ll/ۗۜܶ;->ۧ:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_1

    const-string v0, "\u0736\u1a76\u06eb"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v5, v0, v3

    move-object v0, v4

    goto :goto_4

    :cond_1
    :goto_6
    const-string v4, "\u06e0\u1a7a\u06d7"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_11

    .line 45
    :sswitch_9
    sget v4, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v4, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v4, "\u06d9\u0730\u06d7"

    goto/16 :goto_e

    :sswitch_a
    sget v4, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v4, :cond_3

    goto :goto_9

    :cond_3
    const-string v4, "\u06e1\u05a8\u0733"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    goto/16 :goto_f

    :sswitch_b
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_4

    goto :goto_9

    :cond_4
    const-string v4, "\u05a8\u0736\u0733"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    :goto_7
    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :sswitch_c
    sget-boolean v4, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v4, :cond_6

    :cond_5
    :goto_8
    const-string v4, "\u06d8\u1a73\u1a74"

    goto/16 :goto_e

    :cond_6
    const-string v4, "\u05a8\u0736\u06ec"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v2

    goto :goto_a

    .line 26
    :sswitch_d
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    move-result v4

    if-gtz v4, :cond_7

    :goto_9
    const-string v4, "\u0733\u06da\u1a73"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    goto/16 :goto_1

    :cond_7
    const-string v4, "\u073f\u073d\u1a7b"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v3

    :goto_a
    const/4 v6, 0x0

    goto/16 :goto_13

    :sswitch_e
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_9

    :cond_8
    const-string v4, "\u06e4\u1a75\u06d6"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    goto :goto_7

    :cond_9
    const-string v4, "\u06d9\u06eb\u1a78"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_b
    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    sub-int/2addr v5, v4

    goto/16 :goto_4

    :sswitch_f
    sget v4, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v4, :cond_a

    :goto_d
    const-string v4, "\u073f\u1a74\u1a75"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    :cond_a
    const-string v4, "\u0733\u06e0\u05ab"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v2

    const/4 v6, 0x2

    goto/16 :goto_2

    :sswitch_10
    sget v4, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v4, :cond_b

    goto :goto_12

    :cond_b
    const-string v4, "\u06e8\u06e8\u1a73"

    :goto_e
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    :goto_f
    xor-int v5, v4, v3

    goto/16 :goto_4

    .line 48
    :sswitch_11
    sget v4, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v4, :cond_c

    goto :goto_12

    :cond_c
    const-string v4, "\u06dc\u06e1\u1a76"

    :goto_10
    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    :goto_11
    xor-int v5, v4, v2

    goto/16 :goto_4

    .line 3
    :sswitch_12
    sget-boolean v4, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v4, :cond_e

    :cond_d
    :goto_12
    const-string v4, "\u06ec\u073f\u06e8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_b

    :cond_e
    const-string v4, "\u073a\u06df\u06d8"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    :goto_13
    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bbf719 -> :sswitch_0
        -0x10a0164 -> :sswitch_3
        -0xd93823 -> :sswitch_a
        -0xbfa645 -> :sswitch_c
        -0xbf147e -> :sswitch_1
        -0xb52ef0 -> :sswitch_4
        -0x31c2f4 -> :sswitch_b
        -0x319c2f -> :sswitch_12
        -0x311b60 -> :sswitch_d
        -0x1e4d28 -> :sswitch_6
        -0x1d2b2f -> :sswitch_7
        -0x1cfef6 -> :sswitch_2
        -0x1bf516 -> :sswitch_e
        -0x1beda0 -> :sswitch_11
        -0x1adcc0 -> :sswitch_f
        -0x1a9b8d -> :sswitch_8
        -0x1a8ec3 -> :sswitch_10
        -0x1a88e1 -> :sswitch_9
        -0x1a80c4 -> :sswitch_5
    .end sparse-switch
.end method
