.class public final Ll/۟֫ܶ;
.super Landroid/content/BroadcastReceiver;
.source "F6AO"


# static fields
.field private static final ۚ۫ۡ:[S


# instance fields
.field public final synthetic ᩳ:Lbin/mt/plus/Main;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/۟֫ܶ;->ۚ۫ۡ:[S

    return-void

    :array_0
    .array-data 2
        0x26acs
        0x1f2ds
        0x1f22s
        0x1f28s
        0x1f3es
        0x1f23s
        0x1f25s
        0x1f28s
        0x1f62s
        0x1f25s
        0x1f22s
        0x1f38s
        0x1f29s
        0x1f22s
        0x1f38s
        0x1f62s
        0x1f2ds
        0x1f2fs
        0x1f38s
        0x1f25s
        0x1f23s
        0x1f22s
        0x1f62s
        0x1f01s
        0x1f09s
        0x1f08s
        0x1f05s
        0x1f0ds
        0x1f13s
        0x1f01s
        0x1f03s
        0x1f19s
        0x1f02s
        0x1f18s
        0x1f09s
        0x1f08s
        0x1f2ds
        0x1f22s
        0x1f28s
        0x1f3es
        0x1f23s
        0x1f25s
        0x1f28s
        0x1f62s
        0x1f25s
        0x1f22s
        0x1f38s
        0x1f29s
        0x1f22s
        0x1f38s
        0x1f62s
        0x1f2ds
        0x1f2fs
        0x1f38s
        0x1f25s
        0x1f23s
        0x1f22s
        0x1f62s
        0x1f01s
        0x1f09s
        0x1f08s
        0x1f05s
        0x1f0ds
        0x1f13s
        0x1f09s
        0x1f06s
        0x1f09s
        0x1f0fs
        0x1f18s
    .end array-data
.end method

.method public constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 802
    iput-object p1, p0, Ll/۟֫ܶ;->ᩳ:Lbin/mt/plus/Main;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    const/4 v0, 0x0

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

    sget v11, Ll/ܰ;->ᩳܳ᩸:I

    sget v12, Ll/᩹ܽ;->ܰ۟ᩴ:I

    const-string v13, "\u06ec\u05a8\u1a78"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move-object/from16 v13, p0

    move/from16 p1, v0

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v0, :cond_e

    goto/16 :goto_c

    .line 499
    :sswitch_0
    sget v13, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v13, :cond_0

    :goto_1
    move-object/from16 v13, p0

    move/from16 p1, v0

    goto/16 :goto_a

    :cond_0
    move-object/from16 v13, p0

    move/from16 p1, v0

    goto/16 :goto_c

    .line 752
    :sswitch_1
    sget v13, Ll/ܽ;->ܳۚ᩵:I

    if-gez v13, :cond_2

    :cond_1
    move-object/from16 v13, p0

    move/from16 p1, v0

    goto/16 :goto_13

    :cond_2
    move-object/from16 v13, p0

    move/from16 p1, v0

    goto/16 :goto_5

    .line 537
    :sswitch_2
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v13

    if-nez v13, :cond_1

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto :goto_1

    .line 412
    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    return-void

    .line 812
    :sswitch_5
    invoke-static {v2}, Lbin/mt/plus/Main;->ۢ(Lbin/mt/plus/Main;)Ll/ۛۡۙ;

    move-result-object v13

    invoke-virtual {v13}, Ll/ۛۡۙ;->ܺ()V

    move-object/from16 v13, p0

    goto :goto_2

    :sswitch_6
    return-void

    .line 810
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ll/ۨۗ᩷;->ۨ(Ljava/lang/String;)Ljava/util/List;

    move-object/from16 v13, p0

    goto :goto_3

    :sswitch_8
    move-object/from16 v13, p0

    .line 811
    iget-object v14, v13, Ll/۟֫ܶ;->ᩳ:Lbin/mt/plus/Main;

    invoke-static {v14}, Lbin/mt/plus/Main;->ۢ(Lbin/mt/plus/Main;)Ll/ۛۡۙ;

    move-result-object v15

    if-eqz v15, :cond_3

    const-string v2, "\u06df\u1a7b\u1a75"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v12

    move-object/from16 v17, v14

    move v14, v2

    move-object/from16 v2, v17

    goto :goto_0

    :cond_3
    :goto_2
    const-string v14, "\u06d6\u06e4\u05a8"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v11

    goto :goto_0

    :sswitch_9
    move-object/from16 v13, p0

    const/4 v14, 0x0

    .line 48
    invoke-static {v14}, Ll/ۨۗ᩷;->ۨ(Ljava/lang/String;)Ljava/util/List;

    goto :goto_3

    :sswitch_a
    move-object/from16 v13, p0

    invoke-static {v9, v10, v0, v6}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v14

    .line 809
    invoke-static {v14, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const-string v14, "\u1a7a\u073f\u05ab"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    xor-int/2addr v15, v12

    move/from16 p1, v0

    const/4 v0, 0x0

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    const/4 v0, 0x2

    invoke-static {v14, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v14, v15, v0

    goto/16 :goto_16

    :cond_4
    :goto_3
    move/from16 p1, v0

    const-string v0, "\u05ab\u1a78\u0730"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_8

    :sswitch_b
    move-object/from16 v13, p0

    move/from16 p1, v0

    .line 48
    sget-object v0, Ll/۟֫ܶ;->ۚ۫ۡ:[S

    const/16 v14, 0x24

    const/16 v15, 0x21

    .line 17
    sget v16, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v16, :cond_5

    goto/16 :goto_13

    :cond_5
    const-string v9, "\u1a77\u05a8\u1a79"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int/2addr v9, v11

    move v14, v9

    const/16 v10, 0x24

    move-object v9, v0

    const/16 v0, 0x21

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v13, p0

    move/from16 p1, v0

    const/16 v0, 0x23

    .line 806
    invoke-static {v7, v8, v0, v6}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 807
    invoke-static {v0, v1}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "\u1a79\u06d8\u1a79"

    goto :goto_4

    :cond_6
    const-string v0, "\u1a74\u1a76\u1a78"

    :goto_4
    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    goto/16 :goto_7

    :sswitch_d
    move-object/from16 v13, p0

    move/from16 p1, v0

    .line 806
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v14, Ll/۟֫ܶ;->ۚ۫ۡ:[S

    const/4 v15, 0x1

    .line 502
    sget v16, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v16, :cond_7

    :goto_5
    const-string v0, "\u06eb\u06ec\u1a79"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :cond_7
    const-string v1, "\u1a7b\u1a76\u1a7a"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v11

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v7, v1

    move-object v7, v14

    const/4 v8, 0x1

    move v14, v1

    move-object v1, v0

    goto/16 :goto_16

    :sswitch_e
    move-object/from16 v13, p0

    move/from16 p1, v0

    const v0, 0xa60a

    const v6, 0xa60a

    goto :goto_6

    :sswitch_f
    move-object/from16 v13, p0

    move/from16 p1, v0

    const/16 v0, 0x1f4c

    const/16 v6, 0x1f4c

    :goto_6
    const-string v0, "\u1a75\u05a1\u073d"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v13, p0

    move/from16 p1, v0

    mul-int/lit16 v0, v4, 0x77a

    sub-int/2addr v0, v5

    if-lez v0, :cond_8

    const-string v0, "\u0733\u1a77\u06ec"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    :goto_7
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_8
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    sub-int/2addr v14, v0

    goto/16 :goto_16

    :cond_8
    const-string v0, "\u1a7b\u06e2\u06df"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_d

    :sswitch_11
    move-object/from16 v13, p0

    move/from16 p1, v0

    mul-int v0, v4, v4

    const v14, 0xdf989

    add-int/2addr v0, v14

    .line 550
    sget-boolean v14, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v14, :cond_9

    goto/16 :goto_11

    :cond_9
    const-string v5, "\u1a74\u1a76\u06dc"

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v14, v5

    move v5, v0

    goto/16 :goto_16

    :sswitch_12
    move-object/from16 v13, p0

    move/from16 p1, v0

    const/4 v0, 0x0

    aget-short v0, v3, v0

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v14

    if-eqz v14, :cond_a

    goto/16 :goto_11

    :cond_a
    const-string v4, "\u06e8\u06e8\u1a78"

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v14, v4

    move v4, v0

    goto/16 :goto_16

    :sswitch_13
    move-object/from16 v13, p0

    move/from16 p1, v0

    sget-object v0, Ll/۟֫ܶ;->ۚ۫ۡ:[S

    sget v14, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v14, :cond_b

    goto/16 :goto_13

    :cond_b
    const-string v3, "\u1a74\u06e7\u06e0"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v14, v3

    move-object v3, v0

    goto/16 :goto_16

    :sswitch_14
    move-object/from16 v13, p0

    move/from16 p1, v0

    sget v0, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v0, :cond_c

    goto :goto_c

    :cond_c
    const-string v0, "\u1a77\u06df\u1a75"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    goto :goto_e

    :sswitch_15
    move-object/from16 v13, p0

    move/from16 p1, v0

    sget v0, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v0, :cond_d

    :goto_a
    const-string v0, "\u05a8\u0733\u05a1"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    :goto_b
    const/4 v15, 0x2

    goto :goto_f

    :cond_d
    const-string v0, "\u05a8\u1a7b\u06d8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_15

    :goto_c
    const-string v0, "\u06ec\u073f\u06d7"

    goto :goto_14

    :cond_e
    const-string v0, "\u06eb\u05ab\u06df"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_d
    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    :goto_e
    const/4 v15, 0x0

    :goto_f
    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    add-int/2addr v14, v0

    goto :goto_16

    :sswitch_16
    move-object/from16 v13, p0

    move/from16 p1, v0

    .line 181
    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v0, :cond_f

    :goto_11
    const-string v0, "\u06dc\u1a7b\u0730"

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    goto :goto_b

    :cond_f
    const-string v0, "\u06d7\u06d9\u05ab"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_12
    xor-int v14, v0, v11

    goto :goto_16

    :sswitch_17
    move-object/from16 v13, p0

    move/from16 p1, v0

    .line 508
    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v0, :cond_10

    :goto_13
    const-string v0, "\u05ab\u05ab\u06e7"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto :goto_12

    :cond_10
    const-string v0, "\u1a73\u1a7a\u05ab"

    :goto_14
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_15
    xor-int v14, v0, v12

    :goto_16
    move/from16 v0, p1

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6016b34 -> :sswitch_c
        -0x1c41a74 -> :sswitch_9
        -0x1c116e7 -> :sswitch_7
        -0x1a1f283 -> :sswitch_e
        -0x16b861c -> :sswitch_b
        -0x148dbdc -> :sswitch_8
        -0x10b1801 -> :sswitch_2
        -0x10a8898 -> :sswitch_11
        -0x105f1e8 -> :sswitch_17
        -0xb5cf1a -> :sswitch_13
        -0x669aea -> :sswitch_10
        -0x6693ef -> :sswitch_16
        -0x6402f4 -> :sswitch_a
        -0x63e142 -> :sswitch_d
        -0x2f4977 -> :sswitch_12
        -0x2f429a -> :sswitch_f
        -0x26df55 -> :sswitch_15
        -0x1d0db4 -> :sswitch_5
        -0x1ccd8b -> :sswitch_0
        -0x1af4af -> :sswitch_1
        -0x1aa4e2 -> :sswitch_6
        -0x1860b0 -> :sswitch_14
        -0x16077f -> :sswitch_4
        -0x15ddfd -> :sswitch_3
    .end sparse-switch
.end method
