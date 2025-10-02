.class public Ll/᩶ۖܶ;
.super Landroid/content/BroadcastReceiver;
.source "414S"


# static fields
.field private static final ۟᩸֫:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x62

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩶ۖܶ;->۟᩸֫:[S

    return-void

    :array_0
    .array-data 2
        0x2685s
        -0x69f1s
        -0x6a00s
        -0x69fbs
        -0x69e4s
        -0x69f2s
        -0x69fds
        -0x69f3s
        -0x69e2s
        -0x69f8s
        -0x69ffs
        -0x69e8s
        -0x69bes
        -0x69f1s
        -0x6a00s
        -0x69fbs
        -0x69e4s
        -0x69e4s
        -0x69f7s
        -0x69e2s
        -0x69bes
        -0x69e1s
        -0x69f7s
        -0x69e8s
        -0x69ffs
        -0x69e8s
        -0x69bes
        -0x69f1s
        -0x6a00s
        -0x69fbs
        -0x69e4s
        -0x69e4s
        -0x69f7s
        -0x69e2s
        -0x69bes
        -0x69f5s
        -0x69f7s
        -0x69e8s
        -0x69e8s
        -0x69f7s
        -0x69ecs
        -0x69e8s
        -0x69des
        -0x69fds
        -0x69b4s
        -0x69e8s
        -0x69f7s
        -0x69ecs
        -0x69e8s
        -0x69b4s
        -0x69fbs
        -0x69e1s
        -0x69b4s
        -0x69e4s
        -0x69e2s
        -0x69fds
        -0x69e6s
        -0x69fbs
        -0x69f8s
        -0x69f7s
        -0x69f8s
        -0x69bes
        -0x69b4s
        -0x69c7s
        -0x69e1s
        -0x69f7s
        -0x69b4s
        -0x69bfs
        -0x69f7s
        -0x69b4s
        -0x69e8s
        -0x69f7s
        -0x69ecs
        -0x69e8s
        -0x69b4s
        -0x69b2s
        -0x69e8s
        -0x69f7s
        -0x69ecs
        -0x69e8s
        -0x69b4s
        -0x69e8s
        -0x69fds
        -0x69b4s
        -0x69f2s
        -0x69f7s
        -0x69b4s
        -0x69e4s
        -0x69f3s
        -0x69e1s
        -0x69e8s
        -0x69f7s
        -0x69f8s
        -0x69b2s
        -0x363s
        0x1bfds
        0x944s
        -0x699as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22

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

    sget v16, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v17, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v1, "\u06e4\u06df\u06da"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v6, v5

    move-object v12, v11

    move-object v15, v14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    move-object v5, v4

    move-object v11, v10

    move-object v14, v13

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    return-void

    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    goto/16 :goto_b

    :cond_1
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    goto/16 :goto_12

    :sswitch_1
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "\u06dc\u06d7\u1a76"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    goto :goto_0

    :sswitch_2
    sget v2, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v2, :cond_0

    :goto_2
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    goto/16 :goto_11

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    return-void

    .line 43
    :sswitch_5
    invoke-virtual {v0, v9}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    sget-object v15, Ll/᩶ۖܶ;->۟᩸֫:[S

    move/from16 v20, v1

    const/16 v1, 0x61

    sget-boolean v21, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v21, :cond_3

    move-object/from16 v2, p2

    goto/16 :goto_11

    :cond_3
    move-object/from16 v21, v3

    const/4 v3, 0x1

    invoke-static {v15, v1, v3, v7}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v1

    .line 5
    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_4

    :goto_3
    move-object/from16 v2, p2

    move-object/from16 v3, v21

    goto/16 :goto_11

    .line 44
    :cond_4
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    return-void

    :sswitch_6
    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    .line 46
    invoke-virtual {v0, v8}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    const-string v1, ""

    .line 47
    invoke-virtual {v0, v1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    move-object/from16 v2, p2

    goto/16 :goto_6

    .line 34
    :sswitch_7
    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7eb13e0a

    xor-int/2addr v1, v2

    .line 35
    invoke-static {v1}, Ll/ܳۗ;->ۧܽۘ(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    return-void

    :sswitch_8
    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    const/4 v1, 0x3

    .line 34
    invoke-static {v12, v13, v1, v7}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v2, p2

    :goto_4
    move-object/from16 v3, v21

    goto/16 :goto_b

    :cond_5
    const-string v2, "\u05a8\u06e2\u05a1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v3, v14

    xor-int v3, v3, v17

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v14, v1

    goto/16 :goto_5

    :sswitch_9
    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    .line 33
    invoke-virtual {v4, v10}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 34
    invoke-virtual {v0, v9}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    sget-object v1, Ll/᩶ۖܶ;->۟᩸֫:[S

    const/16 v2, 0x5e

    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v3, :cond_6

    goto/16 :goto_3

    :cond_6
    const-string v3, "\u0733\u06d9\u1a73"

    const/4 v12, 0x0

    invoke-static {v3, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v16

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v12

    move-object v12, v1

    move v2, v3

    move-object/from16 v15, v19

    move/from16 v1, v20

    move-object/from16 v3, v21

    const/16 v13, 0x5e

    goto/16 :goto_0

    .line 37
    :sswitch_a
    invoke-virtual {v0, v8}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    sget-object v1, Ll/᩶ۖܶ;->۟᩸֫:[S

    const/16 v2, 0x2a

    const/16 v3, 0x34

    invoke-static {v1, v2, v3, v7}, Ll/ۖ۫;->ܰ۟ۖ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/BroadcastReceiver;->setResultData(Ljava/lang/String;)V

    return-void

    :sswitch_b
    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    .line 41
    invoke-virtual {v4}, Landroid/text/ClipboardManager;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "\u06e8\u06d7\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    xor-int v3, v3, v17

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v11, v1

    goto :goto_5

    :cond_7
    const-string v1, "\u06d7\u06e7\u06da"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    goto :goto_5

    :sswitch_c
    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    .line 23
    sget-object v1, Ll/᩶ۖܶ;->۟᩸֫:[S

    const/16 v2, 0x26

    const/4 v3, 0x4

    invoke-static {v1, v2, v3, v7}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p2

    .line 31
    invoke-static {v2, v1}, Ll/ܽܿ;->ۘۧ۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v3, "\u0736\u073a\u1a78"

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v15, 0x1

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int v10, v10, v17

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v10

    move-object v10, v1

    move v2, v3

    goto :goto_5

    :cond_8
    const-string v1, "\u073f\u1a75\u1a7b"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    xor-int v3, v3, v16

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move v2, v1

    :goto_5
    move-object/from16 v15, v19

    move/from16 v1, v20

    move-object/from16 v3, v21

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    .line 40
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ll/᩶ۖܶ;->۟᩸֫:[S

    const/16 v15, 0x18

    const/16 v0, 0xe

    invoke-static {v3, v15, v0, v7}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "\u06da\u1a77\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v16

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const-string v0, "\u06da\u1a76\u073f"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int v1, v1, v17

    const/4 v3, 0x2

    :goto_7
    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_8

    :sswitch_e
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    .line 23
    invoke-static {v6, v5}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-eqz v0, :cond_a

    const-string v0, "\u1a73\u0736\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_9

    :cond_a
    const-string/jumbo v0, "\u1a79\u06eb\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v16

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_8
    add-int/2addr v0, v1

    :goto_9
    move v2, v0

    goto :goto_a

    :sswitch_f
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    .line 30
    sget-object v0, Ll/᩶ۖܶ;->۟᩸֫:[S

    const/16 v1, 0xa

    const/16 v3, 0xe

    invoke-static {v0, v1, v3, v7}, Ll/ۚۘ;->ۨۜۚ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 43
    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_b

    goto/16 :goto_4

    :cond_b
    const-string/jumbo v1, "\u1a77\u073a\u05a8"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v3, v3, v6

    xor-int v3, v3, v16

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object v6, v0

    move v2, v1

    :goto_a
    move-object/from16 v15, v19

    move/from16 v1, v20

    move-object/from16 v3, v21

    goto/16 :goto_16

    :sswitch_10
    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    .line 29
    invoke-static {v0, v3}, Ll/۟᩸;->۟᩶֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/ClipboardManager;

    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v15

    .line 9
    sget v21, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v21, :cond_c

    goto/16 :goto_13

    :cond_c
    const-string v4, "\u06d6\u1a7a\u06ec"

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v17

    move-object/from16 v0, p0

    move v2, v4

    move-object v5, v15

    move-object/from16 v15, v19

    move-object v4, v1

    move/from16 v1, v20

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    .line 0
    sget-object v1, Ll/᩶ۖܶ;->۟᩸֫:[S

    const/4 v15, 0x1

    const/16 v0, 0x9

    invoke-static {v1, v15, v0, v7}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 28
    sget v1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v1, :cond_d

    :goto_b
    const-string v0, "\u06df\u06db\u06df"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_10

    :cond_d
    const-string/jumbo v1, "\u1a79\u1a73\u05a1"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    move-object v3, v0

    move v2, v1

    goto/16 :goto_15

    :sswitch_12
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    const v0, 0xf34c

    const v7, 0xf34c

    goto :goto_c

    :sswitch_13
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    const v0, 0x966c

    const v7, 0x966c

    :goto_c
    const-string v0, "\u05a1\u06e1\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int v1, v1, v17

    :goto_d
    const/4 v15, 0x0

    :goto_e
    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    add-int/2addr v0, v1

    goto/16 :goto_14

    :sswitch_14
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    const v0, 0x80d8

    mul-int v0, v0, v18

    sub-int v0, v0, v20

    if-lez v0, :cond_e

    const-string v0, "\u06e4\u06df\u06df"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    goto/16 :goto_14

    :cond_e
    const-string v0, "\u06db\u073a\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    sub-int v0, v1, v0

    goto/16 :goto_14

    :sswitch_15
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    mul-int v0, v18, v18

    const v1, 0x10362d90

    add-int/2addr v1, v0

    .line 45
    sget v0, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v0, :cond_f

    :goto_11
    const-string v0, "\u06db\u06d6\u06d9"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int v1, v1, v16

    const/4 v15, 0x2

    goto :goto_e

    :cond_f
    const-string v0, "\u06e8\u06e7\u073d"

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    move/from16 v21, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v16

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v2, v0

    move-object/from16 v15, v19

    move/from16 v1, v21

    goto/16 :goto_16

    :sswitch_16
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    const/4 v0, 0x0

    aget-short v15, v19, v0

    .line 7
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v0

    if-gtz v0, :cond_10

    :goto_12
    const-string v0, "\u06d9\u06d9\u1a7b"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int v1, v1, v16

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_f

    :cond_10
    const-string v0, "\u06e2\u06d6\u06db"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    move v2, v0

    move/from16 v18, v15

    goto :goto_15

    :sswitch_17
    move-object/from16 v2, p2

    move/from16 v20, v1

    move-object/from16 v19, v15

    sget-object v0, Ll/᩶ۖܶ;->۟᩸֫:[S

    .line 9
    sget v1, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v1, :cond_11

    :goto_13
    const-string/jumbo v0, "\u1a77\u06ec\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    xor-int v1, v1, v16

    goto/16 :goto_d

    :cond_11
    const-string/jumbo v1, "\u1a79\u06d8\u06db"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v17

    move-object/from16 v19, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v15, v0

    :goto_14
    move v2, v0

    :goto_15
    move-object/from16 v15, v19

    move/from16 v1, v20

    :goto_16
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3282970 -> :sswitch_10
        -0x2bcaf6a -> :sswitch_b
        -0x2bc9584 -> :sswitch_a
        -0x1fa1c09 -> :sswitch_16
        -0x1f552d2 -> :sswitch_c
        -0xb710cb -> :sswitch_0
        -0x8368e0 -> :sswitch_3
        -0x31ec17 -> :sswitch_14
        -0x2f4245 -> :sswitch_d
        -0x2f2dd2 -> :sswitch_5
        -0x28ca6f -> :sswitch_e
        -0x26f7cd -> :sswitch_11
        -0x1cf0ce -> :sswitch_f
        -0x1bca02 -> :sswitch_9
        -0x1bc3dd -> :sswitch_8
        -0x1abb9f -> :sswitch_2
        -0x1aaf37 -> :sswitch_17
        -0x1aac02 -> :sswitch_12
        -0x1aa4e3 -> :sswitch_15
        -0x1a8e18 -> :sswitch_4
        -0x1a810c -> :sswitch_6
        -0x1a719b -> :sswitch_1
        -0x1a289b -> :sswitch_13
        -0x15ff23 -> :sswitch_7
    .end sparse-switch
.end method
