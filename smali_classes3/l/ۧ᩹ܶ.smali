.class public final synthetic Ll/ۧ᩹ܶ;
.super Ljava/lang/Object;
.source "I61C"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ۤ᩻֡:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۧ᩹ܶ;->ۤ᩻֡:[S

    return-void

    :array_0
    .array-data 2
        0x353s
        0x54f5s
        0x54das
        0x54cbs
        0x5493s
        0x54ffs
        0x54d2s
        0x54dds
        0x54d4s
        0x54c6s
        0x54d2s
        0x54d4s
        0x54d6s
        0x5493s
        0x54d2s
        0x54d4s
        0x54d2s
        0x54das
        0x54dds
        0x5493s
        0x54d2s
        0x54d5s
        0x54c7s
        0x54d6s
        0x54c1s
        0x5493s
        0x54d0s
        0x54dcs
        0x54dds
        0x54d5s
        0x54das
        0x54d4s
        0x54c6s
        0x54c1s
        0x54d2s
        0x54c7s
        0x54das
        0x54dcs
        0x54dds
        0x5493s
        0x54d0s
        0x54dbs
        0x54d2s
        0x54dds
        0x54d4s
        0x54d6s
        0x54d7s
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 2

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    .line 0
    iput p3, p0, Ll/ۧ᩹ܶ;->֫:I

    iput-object p1, p0, Ll/ۧ᩹ܶ;->ۧ:Landroid/content/Context;

    iput-object p2, p0, Ll/ۧ᩹ܶ;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u0733\u06e0\u06eb"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    xor-int/2addr p1, v1

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 4
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto :goto_3

    .line 3
    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget p1, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06e2\u1a77\u06d6"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v0

    goto :goto_1

    :sswitch_1
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget-boolean p1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    :goto_2
    const-string p1, "\u1a77\u06e8\u06db"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    goto :goto_1

    :sswitch_2
    sget p1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-lez p1, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "\u05a1\u1a73\u06dc"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :goto_3
    const-string p1, "\u06d9\u06e7\u1a74"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    :goto_4
    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_5

    .line 2
    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "\u1a7a\u06d9\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    goto :goto_4

    :cond_3
    const-string p1, "\u05ab\u06dc\u0730"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    mul-int p2, p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_5
    add-int/2addr p1, p2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xc01a89 -> :sswitch_2
        -0x2f4421 -> :sswitch_0
        -0x1be3d8 -> :sswitch_5
        0x1ab9df -> :sswitch_3
        0x1d0458 -> :sswitch_1
        0x315e64 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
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

    sget v16, Ll/᩷۟;->ۙ۬۫:I

    sget v17, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v1, "\u1a7a\u06eb\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v18, v7

    move-object v8, v15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    const/4 v4, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v19, v9

    move/from16 v20, v10

    .line 2
    iget v1, v0, Ll/ۧ᩹ܶ;->֫:I

    .line 4
    iget-object v2, v0, Ll/ۧ᩹ܶ;->ۜ:Ljava/lang/Object;

    .line 6
    iget-object v3, v0, Ll/ۧ᩹ܶ;->ۧ:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06e2\u1a73\u073a"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v17

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v9

    goto/16 :goto_5

    .line 488
    :sswitch_0
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    move/from16 v19, v9

    move/from16 v20, v10

    if-lez v2, :cond_8

    goto/16 :goto_3

    :sswitch_1
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_0

    move/from16 v19, v9

    move/from16 v20, v10

    goto/16 :goto_10

    :cond_0
    const-string v2, "\u1a77\u06da\u06e1"

    move/from16 v19, v9

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    move/from16 v20, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_c

    :sswitch_2
    move/from16 v19, v9

    move/from16 v20, v10

    .line 605
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_3

    :sswitch_3
    move/from16 v19, v9

    move/from16 v20, v10

    .line 50
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    goto/16 :goto_3

    .line 78
    :sswitch_4
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    :sswitch_5
    move/from16 v19, v9

    move/from16 v20, v10

    const/4 v2, 0x1

    const/16 v9, 0x2e

    .line 668
    invoke-static {v8, v2, v9, v15}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_6
    move/from16 v19, v9

    move/from16 v20, v10

    sget-object v2, Ll/ۧ᩹ܶ;->ۤ᩻֡:[S

    .line 223
    sget v9, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v9, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v8, "\u06eb\u1a76\u06d9"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v16

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v21, v8

    move-object v8, v2

    goto/16 :goto_4

    :sswitch_7
    move/from16 v19, v9

    move/from16 v20, v10

    const/4 v2, 0x0

    .line 34
    invoke-static {v4, v2}, Ll/ܰ۠ܶ;->ᩳ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Locale;

    .line 668
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 556
    sget v9, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v9, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v7, "\u05ab\u06ec\u05a1"

    const/4 v9, 0x1

    invoke-static {v7, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int v9, v9, v17

    const/4 v10, 0x0

    invoke-static {v7, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v7, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v9, v7

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v21, v7

    move-object v7, v2

    goto/16 :goto_4

    :sswitch_8
    return-void

    .line 11
    :sswitch_9
    check-cast v1, Ll/ۘܿᩳ;

    .line 14
    invoke-static {v3, v1}, Ll/ۚᩴᩳ;->ᩳ(Landroid/content/Context;Ll/ۘܿᩳ;)V

    return-void

    :sswitch_a
    move/from16 v19, v9

    move/from16 v20, v10

    .line 81
    invoke-static {v6}, Ll/֨ۗ;->ᩳ(Landroid/content/res/Configuration;)Ll/ܿۗ;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ll/ܿۗ;->ᩳ(I)Ljava/util/Locale;

    move-result-object v2

    .line 666
    invoke-static {v5, v2}, Ll/ۖ۫;->ܺᩳ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "\u06db\u1a76\u06df"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v16

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :cond_3
    :goto_1
    const-string v2, "\u0730\u06da\u1a77"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_2
    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_9

    :sswitch_b
    move/from16 v19, v9

    move/from16 v20, v10

    invoke-static {v4}, Ll/᩸ܽ;->᩺᩻ܰ(Ljava/lang/Object;)Landroid/content/res/Resources;

    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    .line 52
    sget v9, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    const-string v6, "\u1a74\u073a\u1a75"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v16

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v21, v6

    move-object v6, v2

    goto :goto_4

    :sswitch_c
    move/from16 v19, v9

    move/from16 v20, v10

    .line 21
    sget v2, Ll/֡ۖܶ;->ۘۨ:I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u0730\u1a7a\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto/16 :goto_e

    :sswitch_d
    move/from16 v19, v9

    move/from16 v20, v10

    .line 17
    move-object v2, v3

    check-cast v2, Ll/֡ۖܶ;

    .line 19
    move-object v9, v1

    check-cast v9, Ljava/util/Locale;

    .line 649
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v10

    if-eqz v10, :cond_6

    :goto_3
    const-string v2, "\u0730\u06e8\u06e4"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_7

    :cond_6
    const-string v4, "\u1a74\u1a75\u073f"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v17

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move-object v5, v9

    move/from16 v9, v19

    move/from16 v10, v20

    move/from16 v21, v4

    move-object v4, v2

    :goto_4
    move/from16 v2, v21

    goto/16 :goto_0

    :pswitch_0
    const-string v1, "\u1a77\u06e7\u06e8"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    :goto_5
    move/from16 v9, v19

    move/from16 v10, v20

    move-object/from16 v21, v2

    move v2, v1

    move-object/from16 v1, v21

    goto/16 :goto_0

    :sswitch_e
    move/from16 v19, v9

    move/from16 v20, v10

    const/16 v2, 0x29b7

    const/16 v15, 0x29b7

    goto :goto_6

    :sswitch_f
    move/from16 v19, v9

    move/from16 v20, v10

    const/16 v2, 0x54b3

    const/16 v15, 0x54b3

    :goto_6
    const-string v2, "\u0730\u06ec\u1a7a"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_7
    xor-int v9, v9, v16

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v9, v2

    goto/16 :goto_e

    :sswitch_10
    move/from16 v19, v9

    move/from16 v20, v10

    add-int v2, v13, v14

    sub-int/2addr v2, v12

    if-ltz v2, :cond_7

    const-string v2, "\u05a1\u1a75\u073f"

    :goto_8
    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_9
    mul-int v9, v9, v10

    xor-int v9, v9, v17

    :goto_a
    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v9

    goto :goto_e

    :cond_7
    const-string v2, "\u073f\u1a77\u06d6"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_c
    mul-int v9, v9, v10

    xor-int v9, v9, v16

    goto :goto_a

    :sswitch_11
    move/from16 v19, v9

    move/from16 v20, v10

    const v2, 0xd05421

    sget v9, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v9, :cond_9

    :cond_8
    :goto_d
    const-string v2, "\u06e1\u073a\u05a1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    goto :goto_e

    :cond_9
    const-string v9, "\u0730\u06d8\u1a79"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v9, v9, v16

    move v2, v9

    move/from16 v9, v19

    move/from16 v10, v20

    const v14, 0xd05421

    goto/16 :goto_0

    :sswitch_12
    move/from16 v19, v9

    move/from16 v20, v10

    mul-int v2, v20, v11

    mul-int v9, v20, v20

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v10

    if-ltz v10, :cond_a

    goto :goto_f

    :cond_a
    const-string v10, "\u0730\u1a7a\u06d8"

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int v12, v12, v17

    const/4 v13, 0x2

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v12

    move v12, v2

    move v13, v9

    move v2, v10

    :goto_e
    move/from16 v9, v19

    move/from16 v10, v20

    goto/16 :goto_0

    :sswitch_13
    move/from16 v19, v9

    move/from16 v20, v10

    aget-short v9, v18, v19

    const/16 v10, 0x1cde

    .line 158
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v2

    if-nez v2, :cond_b

    :goto_f
    const-string v2, "\u1a73\u05ab\u1a76"

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_2

    :cond_b
    const-string v2, "\u06d9\u0733\u06e7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v17

    move v10, v9

    move/from16 v9, v19

    const/16 v11, 0x1cde

    goto/16 :goto_0

    :sswitch_14
    move/from16 v19, v9

    move/from16 v20, v10

    .line 622
    sget v9, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v9, :cond_c

    goto :goto_10

    :cond_c
    const-string v9, "\u06ec\u05ab\u1a75"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v2, 0x1

    invoke-static {v9, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v10, v2

    xor-int v2, v10, v16

    const/4 v10, 0x2

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v2, v9

    move/from16 v10, v20

    const/4 v9, 0x0

    goto/16 :goto_0

    :sswitch_15
    move/from16 v19, v9

    move/from16 v20, v10

    sget-object v2, Ll/ۧ᩹ܶ;->ۤ᩻֡:[S

    .line 643
    sget v9, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v9, :cond_e

    :cond_d
    :goto_10
    const-string v2, "\u1a77\u06e7\u1a77"

    goto/16 :goto_8

    :cond_e
    const-string v9, "\u073f\u1a75\u0733"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v0, 0x1

    invoke-static {v9, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v10, v0

    xor-int v0, v10, v16

    const/4 v10, 0x2

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v0, v9

    move-object/from16 v18, v2

    move/from16 v9, v19

    move/from16 v10, v20

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2cd4263 -> :sswitch_c
        -0xc6fce7 -> :sswitch_15
        -0xbfaf02 -> :sswitch_f
        -0xbf1b86 -> :sswitch_9
        -0xb68f92 -> :sswitch_3
        -0xb54b10 -> :sswitch_8
        -0xb4e178 -> :sswitch_e
        -0x95e149 -> :sswitch_0
        -0x644624 -> :sswitch_a
        -0x6434f2 -> :sswitch_d
        -0x3360d4 -> :sswitch_4
        -0x2f05e0 -> :sswitch_2
        -0x2aaa23 -> :sswitch_6
        -0x1e5f34 -> :sswitch_14
        -0x1e345c -> :sswitch_b
        -0x1e27c8 -> :sswitch_11
        -0x1d3283 -> :sswitch_5
        -0x1ceacb -> :sswitch_7
        -0x1be81e -> :sswitch_10
        -0x1ab922 -> :sswitch_1
        -0x1a9bc5 -> :sswitch_12
        -0x1a8ff9 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
