.class public Ll/ۖ۠ܶ;
.super Ll/᩺ۙ;
.source "E97X"


# static fields
.field private static final ۜ᩻ᩴ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x31

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۖ۠ܶ;->ۜ᩻ᩴ:[S

    return-void

    :array_0
    .array-data 2
        0x16afs
        -0x4994s
        -0x49a0s
        -0x499fs
        -0x4985s
        -0x4996s
        -0x499fs
        -0x4985s
        -0x4992s
        -0x499fs
        -0x4995s
        -0x4983s
        -0x49a0s
        -0x499as
        -0x4995s
        -0x49dfs
        -0x499as
        -0x499fs
        -0x4985s
        -0x4996s
        -0x499fs
        -0x4985s
        -0x49dfs
        -0x4992s
        -0x4994s
        -0x4985s
        -0x499as
        -0x49a0s
        -0x499fs
        -0x49dfs
        -0x49a7s
        -0x49bas
        -0x49b6s
        -0x49a8s
        -0x4997s
        -0x4983s
        -0x49a0s
        -0x499es
        -0x49b6s
        -0x4989s
        -0x4985s
        -0x4996s
        -0x4983s
        -0x499fs
        -0x4992s
        -0x499ds
        -0x49b2s
        -0x4981s
        -0x4981s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ll/᩺ۙ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    move-object/from16 v1, p0

    const/4 v0, 0x0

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

    sget v17, Ll/ۘ۠;->᩶֨ܰ:I

    sget v18, Ll/᩸۟;->ᩴ۠֫:I

    const-string v19, "\u1a74\u06d9\u073f"

    invoke-static/range {v19 .. v19}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v19

    xor-int v19, v19, v18

    move-object v2, v0

    move-object v5, v4

    move-object v0, v8

    move-object/from16 v16, v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v19, :sswitch_data_0

    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 22
    :try_start_0
    invoke-static/range {p0 .. p0}, Ll/۫᩸᩷;->ᩳ(Ll/᩺ۙ;)Ll/ۛ᩵᩷;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_10

    .line 57
    :sswitch_0
    sget-boolean v19, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez v19, :cond_0

    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    goto/16 :goto_22

    :cond_0
    move/from16 v19, v11

    const-string v11, "\u06d6\u06d6\u06ec"

    move/from16 v20, v13

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    move/from16 v21, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v17

    const/4 v14, 0x0

    goto/16 :goto_4

    :sswitch_1
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 2
    sget v11, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v11, :cond_2

    :cond_1
    move-object/from16 v22, v0

    goto/16 :goto_26

    :cond_2
    move-object/from16 v22, v0

    goto/16 :goto_22

    :sswitch_2
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v11

    if-nez v11, :cond_1

    goto/16 :goto_2

    :sswitch_3
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 19
    sget-boolean v11, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v11, :cond_3

    goto :goto_1

    :cond_3
    const-string v11, "\u0736\u06e0\u0730"

    goto/16 :goto_9

    :sswitch_4
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget v11, Ll/ۙۙ;->۠ܺ᩷:I

    if-lez v11, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v22, v0

    goto/16 :goto_1d

    :sswitch_5
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 35
    sget v11, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v11, :cond_6

    :cond_5
    move-object/from16 v22, v0

    goto/16 :goto_1f

    :cond_6
    move-object/from16 v22, v0

    goto/16 :goto_18

    :sswitch_6
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v11, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v11, :cond_5

    goto :goto_1

    :sswitch_7
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 26
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v11

    if-gtz v11, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    const-string v11, "\u05a1\u05a1\u0730"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v18

    goto/16 :goto_3

    :sswitch_8
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 56
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    :goto_2
    const-string v11, "\u05a8\u1a73\u06ec"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_5

    .line 38
    :sswitch_9
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    return-void

    :sswitch_a
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    and-int/lit8 v11, v9, -0x4

    .line 49
    :try_start_1
    invoke-virtual {v4, v11}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 50
    invoke-static {v1, v4}, Ll/᩷۠;->ۜ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :sswitch_b
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 52
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :sswitch_c
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    and-int/lit8 v11, v9, 0x1

    if-eqz v11, :cond_8

    const-string v11, "\u06d7\u1a74\u1a75"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v18

    goto/16 :goto_d

    :cond_8
    const-string v11, "\u06e0\u073f\u05ab"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v17

    goto/16 :goto_7

    :sswitch_d
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 45
    :try_start_2
    invoke-virtual {v4}, Landroid/content/Intent;->getFlags()I

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v11, "\u06e4\u1a75\u06db"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v17

    goto/16 :goto_d

    :sswitch_e
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 42
    :try_start_3
    invoke-static {v1, v4}, Ll/᩷۠;->ۜ۠ۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_e

    :catch_0
    move-exception v0

    const-string v11, "\u06e4\u0733\u06dc"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_6

    :sswitch_f
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 34
    :try_start_4
    invoke-static {v4, v7}, Ll/᩷۠;->᩷᩺ᩴ(Ljava/lang/Object;I)Landroid/content/Intent;

    const/4 v11, 0x2

    .line 35
    invoke-static {v4, v11}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_8

    :sswitch_10
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    const/16 v11, 0x18

    if-lt v8, v11, :cond_9

    const-string v11, "\u1a74\u05a1\u06dc"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v17

    :goto_3
    const/4 v14, 0x2

    :goto_4
    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_c

    :sswitch_11
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 33
    :try_start_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    const-string v11, "\u06e4\u06d9\u06d8"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_5
    sub-int v11, v13, v11

    goto :goto_d

    :sswitch_12
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 35
    :try_start_6
    sget-object v11, Ll/ۖ۠ܶ;->ۜ᩻ᩴ:[S

    const/16 v13, 0x8

    const/16 v14, 0x1a

    invoke-static {v11, v13, v14, v10}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v11

    .line 38
    invoke-virtual {v4, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object v11, Ll/ۖ۠ܶ;->ۜ᩻ᩴ:[S

    const/16 v13, 0x22

    const/16 v14, 0xf

    invoke-static {v11, v13, v14, v10}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v11

    .line 40
    invoke-virtual {v4, v11, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const-string v11, "\u05a8\u06e0\u06d7"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_6
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int v13, v13, v18

    :goto_7
    const/4 v14, 0x2

    goto :goto_b

    :sswitch_13
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    const-string v11, "\u06da\u05ab\u073f"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v18

    goto :goto_a

    :cond_9
    :goto_8
    const-string v11, "\u1a73\u1a75\u1a77"

    :goto_9
    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v17

    :goto_a
    const/4 v14, 0x0

    :goto_b
    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_c
    add-int/2addr v11, v13

    :goto_d
    move/from16 v13, v20

    move/from16 v14, v21

    goto/16 :goto_1a

    :sswitch_14
    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 29
    :try_start_7
    new-instance v11, Landroid/content/Intent;

    sget v13, Ll/ۢ۬ۙ;->ᩳ:I

    const-class v13, Ll/᩺ۘ᩷;

    invoke-direct {v11, v1, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v13, 0x10000000

    .line 30
    invoke-static {v11, v13}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    const/high16 v13, 0x4000000

    .line 31
    invoke-static {v11, v13}, Ll/᩻᩻;->۬ܺۜ(Ljava/lang/Object;I)Landroid/content/Intent;

    sget-object v13, Ll/ۖ۠ܶ;->ۜ᩻ᩴ:[S
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const/4 v14, 0x1

    move-object/from16 v22, v0

    const/4 v0, 0x7

    :try_start_8
    invoke-static {v13, v14, v0, v10}, Ll/ܽ᩶;->ܿ᩹ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v13}, Ll/᩸۟;->ܽ֫֫(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const-string v0, "\u073d\u073d\u06e7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v18

    move-object v4, v11

    goto/16 :goto_2b

    :catch_1
    :goto_e
    move-object/from16 v22, v0

    goto/16 :goto_11

    :sswitch_15
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 25
    :try_start_9
    invoke-virtual {v2}, Ll/ۛ᩵᩷;->֨ᩳ()Landroid/net/Uri;

    move-result-object v0

    goto :goto_f

    :sswitch_16
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 27
    invoke-virtual {v2}, Ll/ۛ᩵᩷;->ܽۨ()Landroid/net/Uri;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :goto_f
    move-object v5, v0

    const-string v0, "\u06e7\u073d\u1a77"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_15

    :sswitch_17
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    if-eqz v3, :cond_a

    const-string v0, "\u0733\u06e2\u06e2"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v18

    goto/16 :goto_2b

    :cond_a
    const-string v0, "\u1a77\u06d6\u1a7b"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_16

    .line 58
    :sswitch_18
    invoke-static/range {p0 .. p0}, Ll/ۚܶ;->֫᩺ܿ(Ljava/lang/Object;)V

    return-void

    .line 24
    :goto_10
    :try_start_a
    invoke-virtual {v0}, Ll/ۛ᩵᩷;->۫ۨ()Z

    move-result v3
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const-string v2, "\u0730\u06da\u06da"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v17

    const/4 v13, 0x0

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v11, v11, v13

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v11, v2

    move/from16 v11, v19

    move/from16 v13, v20

    move/from16 v14, v21

    move/from16 v19, v2

    move-object v2, v0

    goto/16 :goto_2d

    :catch_2
    :goto_11
    const-string v0, "\u1a74\u0730\u06d7"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_12
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v11, v13

    xor-int v11, v11, v18

    goto/16 :goto_28

    :sswitch_19
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 20
    invoke-super/range {p0 .. p1}, Ll/ܶۘᩳ;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "\u073f\u073a\u05a8"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v17

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_13
    mul-int v11, v11, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_25

    :sswitch_1a
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    const/16 v0, 0x249b

    const/16 v10, 0x249b

    goto :goto_14

    :sswitch_1b
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    const v0, 0xb60f

    const v10, 0xb60f

    :goto_14
    const-string v0, "\u06e7\u1a7b\u06e8"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_15
    mul-int v11, v11, v13

    xor-int v11, v11, v17

    goto :goto_17

    :sswitch_1c
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    mul-int v0, v12, v15

    sub-int v14, v21, v0

    if-ltz v14, :cond_b

    const-string v0, "\u05a1\u1a77\u06e4"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v11, v11, v13

    xor-int v11, v11, v18

    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_b
    const-string v0, "\u1a79\u06d6\u06e0"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_16
    mul-int v11, v11, v13

    xor-int v11, v11, v18

    :goto_17
    const/4 v13, 0x0

    goto/16 :goto_29

    :sswitch_1d
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    const/16 v0, 0x40e8

    .line 1
    sget v11, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v11, :cond_c

    goto/16 :goto_1f

    :cond_c
    const-string v11, "\u1a79\u06e0\u1a7a"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    sub-int v11, v13, v11

    move/from16 v13, v20

    move/from16 v14, v21

    move-object/from16 v0, v22

    const/16 v15, 0x40e8

    goto/16 :goto_1a

    :sswitch_1e
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    const v0, 0x41d3490

    add-int v14, v20, v0

    .line 33
    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_d

    goto/16 :goto_26

    :cond_d
    const-string v0, "\u1a76\u06e0\u05a1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    move/from16 v11, v19

    move/from16 v13, v20

    goto/16 :goto_2c

    :sswitch_1f
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    aget-short v0, v16, v19

    mul-int v13, v0, v0

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v11

    if-ltz v11, :cond_e

    goto/16 :goto_1b

    :cond_e
    const-string v11, "\u06d8\u1a77\u06eb"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int v11, v11, v18

    move v12, v0

    goto :goto_19

    :sswitch_20
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    const/4 v11, 0x0

    .line 49
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v0

    if-ltz v0, :cond_f

    goto/16 :goto_1f

    :cond_f
    const-string v0, "\u06dc\u05a8\u073d"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int v13, v13, v18

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v19, v13, v0

    move/from16 v13, v20

    move/from16 v14, v21

    goto/16 :goto_2d

    :sswitch_21
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    sget-object v0, Ll/ۖ۠ܶ;->ۜ᩻ᩴ:[S

    sget v11, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v11, :cond_10

    :goto_18
    const-string v0, "\u06eb\u06da\u1a74"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v18

    goto/16 :goto_20

    :cond_10
    const-string v11, "\u05a1\u06e2\u1a77"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int v13, v13, v17

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v11, v13

    move-object/from16 v16, v0

    move/from16 v13, v20

    :goto_19
    move/from16 v14, v21

    move-object/from16 v0, v22

    :goto_1a
    move/from16 v23, v19

    move/from16 v19, v11

    move/from16 v11, v23

    goto/16 :goto_0

    :sswitch_22
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_1b
    const-string v0, "\u06db\u05ab\u06dc"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_1e

    :cond_11
    const-string v0, "\u073d\u0736\u1a73"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v11, v13

    xor-int v11, v11, v17

    const/4 v13, 0x2

    :goto_1c
    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_2a

    :sswitch_23
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_1d
    const-string v0, "\u06e7\u073a\u1a79"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_1e
    mul-int/lit16 v11, v11, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_12

    :cond_12
    const-string v0, "\u06e4\u05a8\u06d8"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v18

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_24

    :sswitch_24
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    sget v0, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v0, :cond_13

    :goto_1f
    const-string v0, "\u06ec\u1a75\u06eb"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v17

    :goto_20
    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_13

    :cond_13
    const-string v0, "\u1a7a\u073a\u06ec"

    :goto_21
    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v18

    goto :goto_23

    :sswitch_25
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 19
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_14

    :goto_22
    const-string v0, "\u1a7a\u05a8\u06df"

    goto :goto_21

    :cond_14
    const-string v0, "\u06e1\u06df\u06e0"

    const/4 v11, 0x1

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v17

    :goto_23
    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_24
    mul-int v11, v11, v13

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_25
    sub-int v0, v11, v0

    goto :goto_2b

    :sswitch_26
    move-object/from16 v22, v0

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v14

    .line 36
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_15

    :goto_26
    const-string v0, "\u1a7b\u1a79\u1a7a"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_27

    :cond_15
    const-string v0, "\u1a7b\u06eb\u06e8"

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_27
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v11, v13

    xor-int v11, v11, v17

    :goto_28
    const/4 v13, 0x2

    :goto_29
    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_2a
    add-int/2addr v0, v11

    :goto_2b
    move/from16 v11, v19

    move/from16 v13, v20

    move/from16 v14, v21

    :goto_2c
    move/from16 v19, v0

    :goto_2d
    move-object/from16 v0, v22

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40a0f98 -> :sswitch_23
        -0x3e4351f -> :sswitch_2
        -0x2e7b759 -> :sswitch_1c
        -0x2bc1a23 -> :sswitch_12
        -0x10d6aee -> :sswitch_6
        -0x1034958 -> :sswitch_22
        -0x1021cbd -> :sswitch_1f
        -0xca8a4a -> :sswitch_17
        -0xc24198 -> :sswitch_10
        -0xc1c3ca -> :sswitch_24
        -0xbf8ec7 -> :sswitch_14
        -0xb6f4a8 -> :sswitch_19
        -0xb6762b -> :sswitch_1b
        -0xb63858 -> :sswitch_20
        -0xb50a6f -> :sswitch_16
        -0x666c1b -> :sswitch_3
        -0x643542 -> :sswitch_1d
        -0x641ddf -> :sswitch_25
        -0x6408ce -> :sswitch_26
        -0x64059d -> :sswitch_18
        -0x63da2a -> :sswitch_f
        -0x3169c1 -> :sswitch_4
        -0x2f44e9 -> :sswitch_1
        -0x2ec4ff -> :sswitch_1a
        -0x292b49 -> :sswitch_11
        -0x1d021d -> :sswitch_c
        -0x1cdbb0 -> :sswitch_a
        -0x1ccc1c -> :sswitch_1e
        -0x1c3371 -> :sswitch_13
        -0x1bf6ff -> :sswitch_21
        -0x1bc285 -> :sswitch_15
        -0x1acea2 -> :sswitch_5
        -0x1aafcd -> :sswitch_b
        -0x1a964b -> :sswitch_d
        -0x1a450c -> :sswitch_0
        -0x162a29 -> :sswitch_e
        -0x15e8a8 -> :sswitch_8
        -0x3989b -> :sswitch_7
        -0x2fcdc -> :sswitch_9
    .end sparse-switch
.end method
