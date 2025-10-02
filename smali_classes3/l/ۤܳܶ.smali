.class public Ll/ۤܳܶ;
.super Landroid/app/Activity;
.source "K5O0"


# static fields
.field private static final ۖܺ֫:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۤܳܶ;->ۖܺ֫:[S

    return-void

    :array_0
    .array-data 2
        0x17abs
        -0x38ds
        0x8b4s
        -0x174bs
        0x703fs
        0x7074s
        0x7071s
        0x7064s
        0x7071s
        0x703fs
        0x7074s
        0x7071s
        0x7064s
        0x7071s
        0x703fs
        0x7072s
        0x7079s
        0x707es
        0x703es
        0x707ds
        0x7064s
        0x703es
        0x7060s
        0x707cs
        0x7065s
        0x7063s
        0x703fs
        0x7054s
        0x7055s
        0x7052s
        0x7045s
        0x7057s
        0x703es
        0x707cs
        0x707fs
        0x7077s
        -0xc85s
        0x3e9s
        0x15f3s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 21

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

    sget v14, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v15, Ll/᩷۠;->۠ܰܽ:I

    const-string v1, "\u073d\u06e7\u0736"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_5

    goto :goto_4

    .line 27
    :sswitch_0
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    goto/16 :goto_a

    :cond_1
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    goto/16 :goto_11

    .line 12
    :sswitch_1
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_2

    :goto_2
    move-object/from16 v16, v6

    move/from16 v17, v7

    :goto_3
    move/from16 v19, v9

    goto/16 :goto_15

    :cond_2
    const-string v2, "\u1a75\u1a73\u073f"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    .line 22
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v2, :cond_3

    :goto_4
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    goto/16 :goto_9

    :cond_3
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    goto/16 :goto_17

    .line 26
    :sswitch_3
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    goto/16 :goto_13

    :cond_5
    const-string v2, "\u06d7\u073a\u06e7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int/2addr v2, v15

    goto :goto_0

    .line 29
    :sswitch_4
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_2

    .line 9
    :sswitch_5
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v2, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v2, :cond_6

    goto :goto_4

    :cond_6
    const-string v2, "\u06df\u1a74\u1a73"

    move-object/from16 v16, v6

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v14

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v6, v2

    goto/16 :goto_14

    :sswitch_6
    move-object/from16 v16, v6

    move/from16 v17, v7

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v2

    move/from16 v19, v9

    if-lez v2, :cond_8

    goto/16 :goto_15

    :sswitch_7
    move-object/from16 v16, v6

    move/from16 v17, v7

    .line 12
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    goto :goto_3

    .line 31
    :sswitch_8
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    :sswitch_9
    return-void

    :sswitch_a
    move-object/from16 v16, v6

    move/from16 v17, v7

    .line 25
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static/range {v18 .. v18}, Ll/ۖ᩸ۤ;->ۘ(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ll/ۤܳܶ;->ۖܺ֫:[S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v7, 0x24

    move/from16 v19, v9

    const/4 v9, 0x3

    :try_start_1
    invoke-static {v6, v7, v9, v13}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    const v7, 0x7ef1c0a5

    xor-int/2addr v6, v7

    .line 26
    invoke-virtual {v0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 27
    invoke-static {v6, v2}, Ll/ۘ۠;->ۙۨ᩵(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "\u06e4\u06d8\u0730"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_8

    :catch_0
    move/from16 v19, v9

    goto :goto_7

    :sswitch_b
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    if-eqz v4, :cond_7

    const-string v2, "\u073d\u06ec\u06e4"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_c

    :sswitch_c
    const/4 v1, 0x0

    .line 32
    invoke-static {v1}, Ljava/lang/System;->exit(I)V

    return-void

    :sswitch_d
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    .line 23
    :try_start_2
    new-instance v2, Ljava/io/File;

    sget-object v6, Ll/ۤܳܶ;->ۖܺ֫:[S

    const/4 v7, 0x4

    const/16 v9, 0x20

    invoke-static {v6, v7, v9, v13}, Ll/᩸ܽ;->ۜܳ۟([SIII)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v6, "\u06e4\u0733\u1a75"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v14

    move-object/from16 v18, v2

    goto/16 :goto_12

    :catch_1
    :cond_7
    :goto_7
    const-string v2, "\u1a79\u05ab\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_8
    xor-int/2addr v2, v14

    goto/16 :goto_1a

    :sswitch_e
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    .line 19
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v6, 0x7d133406

    xor-int/2addr v2, v6

    .line 20
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(I)V

    const-string v2, "\u05a8\u06e7\u0736"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    goto/16 :goto_f

    :sswitch_f
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    const/4 v2, 0x3

    .line 19
    invoke-static {v1, v3, v2, v13}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v2

    .line 26
    sget-boolean v6, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v6, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u06d6\u0733\u06e7"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v15

    goto/16 :goto_d

    :cond_9
    const-string v5, "\u1a77\u073a\u05ab"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v15

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move-object/from16 v6, v16

    move/from16 v7, v17

    move/from16 v9, v19

    move/from16 v20, v5

    move-object v5, v2

    move/from16 v2, v20

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    const/4 v2, 0x1

    sget-boolean v6, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v6, :cond_a

    goto/16 :goto_11

    :cond_a
    const-string v3, "\u06d7\u06e4\u06d9"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v14

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move v2, v3

    move-object/from16 v6, v16

    move/from16 v7, v17

    move/from16 v9, v19

    const/4 v3, 0x1

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    .line 19
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, Ll/ۤܳܶ;->ۖܺ֫:[S

    sget v6, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v6, :cond_b

    :goto_a
    const-string v2, "\u06e8\u1a76\u0730"

    goto/16 :goto_6

    :cond_b
    const-string v1, "\u0730\u06df\u1a7a"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v15

    move-object/from16 v6, v16

    move/from16 v7, v17

    move/from16 v9, v19

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    const v2, 0xd52b

    const v13, 0xd52b

    goto :goto_b

    :sswitch_13
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    const/16 v2, 0x7010

    const/16 v13, 0x7010

    :goto_b
    const-string v2, "\u06e8\u05a8\u06d6"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v14

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_c
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_10

    :sswitch_14
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    add-int v2, v8, v12

    mul-int v2, v2, v2

    sub-int v2, v11, v2

    if-gez v2, :cond_c

    const-string v2, "\u06d6\u06e4\u06ec"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v14

    :goto_d
    const/4 v7, 0x2

    :goto_e
    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_19

    :cond_c
    const-string v2, "\u1a77\u06d9\u1a74"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    :goto_f
    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    sub-int v2, v6, v2

    goto/16 :goto_1a

    :sswitch_15
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    const/16 v2, 0xf

    .line 1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v6

    if-eqz v6, :cond_d

    :goto_11
    const-string v2, "\u06d7\u06d6\u06e7"

    goto/16 :goto_6

    :cond_d
    const-string v6, "\u1a75\u073d\u05a8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v15

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v2, v6

    move-object/from16 v6, v16

    move/from16 v7, v17

    move/from16 v9, v19

    const/16 v12, 0xf

    goto/16 :goto_0

    :sswitch_16
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    add-int v9, v19, v10

    add-int v2, v9, v9

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v6

    if-gtz v6, :cond_e

    goto/16 :goto_17

    :cond_e
    const-string v6, "\u06eb\u06d7\u06e2"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v14

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v11, v2

    :goto_12
    move v2, v6

    goto/16 :goto_1a

    :sswitch_17
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    const/16 v2, 0xe1

    sget v6, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v6, :cond_f

    const-string v2, "\u1a75\u1a7b\u1a7a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    goto/16 :goto_1a

    :cond_f
    const-string v6, "\u0736\u06da\u1a7b"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v14

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v7, v7, v9

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v2, v6

    move-object/from16 v6, v16

    move/from16 v7, v17

    move/from16 v9, v19

    const/16 v10, 0xe1

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    aget-short v2, v16, v17

    mul-int v9, v2, v2

    .line 14
    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_10

    :goto_13
    const-string v2, "\u06d7\u06e1\u05a8"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    goto :goto_16

    :cond_10
    const-string v6, "\u1a75\u06d8\u06e7"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v15

    move v8, v2

    move v2, v6

    :goto_14
    move-object/from16 v6, v16

    move/from16 v7, v17

    goto/16 :goto_0

    :sswitch_19
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    const/4 v7, 0x0

    .line 24
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_11

    goto :goto_15

    :cond_11
    const-string v2, "\u06e2\u1a79\u06e0"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int/2addr v6, v15

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move-object/from16 v6, v16

    goto :goto_1c

    :sswitch_1a
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    sget-object v6, Ll/ۤܳܶ;->ۖܺ֫:[S

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_12

    :goto_15
    const-string v2, "\u06da\u06db\u1a7a"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    :goto_16
    mul-int v6, v6, v7

    xor-int/2addr v6, v15

    goto :goto_18

    :cond_12
    const-string v2, "\u073d\u073a\u06dc"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    goto :goto_1b

    :sswitch_1b
    move-object/from16 v16, v6

    move/from16 v17, v7

    move/from16 v19, v9

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_13

    :goto_17
    const-string v2, "\u1a79\u1a73\u073a"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v14

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_13
    const-string v2, "\u06e2\u073d\u1a7a"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v14

    :goto_18
    const/4 v7, 0x0

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_19
    add-int/2addr v2, v6

    :goto_1a
    move-object/from16 v6, v16

    :goto_1b
    move/from16 v7, v17

    :goto_1c
    move/from16 v9, v19

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4169a11 -> :sswitch_13
        -0x3f8dc63 -> :sswitch_14
        -0x11fbfa4 -> :sswitch_a
        -0xe09efe -> :sswitch_d
        -0xd3af48 -> :sswitch_6
        -0xbf9acb -> :sswitch_1a
        -0xbf0d38 -> :sswitch_3
        -0xb59c34 -> :sswitch_8
        -0x66ad33 -> :sswitch_2
        -0x6681c8 -> :sswitch_0
        -0x641444 -> :sswitch_e
        -0x64127a -> :sswitch_c
        -0x640d18 -> :sswitch_17
        -0x2f2524 -> :sswitch_f
        -0x1d2cdd -> :sswitch_5
        -0x1d237b -> :sswitch_18
        -0x1c1970 -> :sswitch_1b
        -0x1c1662 -> :sswitch_19
        -0x1bcbf9 -> :sswitch_10
        -0x1ad339 -> :sswitch_b
        -0x1abd83 -> :sswitch_9
        -0x1ab558 -> :sswitch_4
        -0x1aa2ea -> :sswitch_7
        -0x1a8357 -> :sswitch_1
        -0x1a7361 -> :sswitch_12
        -0x115ec9 -> :sswitch_16
        -0x10ba30 -> :sswitch_15
        -0x78dae -> :sswitch_11
    .end sparse-switch
.end method
