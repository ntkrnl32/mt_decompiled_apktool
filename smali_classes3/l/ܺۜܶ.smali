.class public final synthetic Ll/ܺۜܶ;
.super Ljava/lang/Object;
.source "X4ZR"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ᩶֫᩻:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܺۜܶ;->᩶֫᩻:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xc74s
        -0x13cs
        -0x34f5s
        -0x2eaas
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    sget v1, Ll/ۜܳ;->ᩳܳ᩵:I

    .line 0
    iput p1, p0, Ll/ܺۜܶ;->֫:I

    iput-object p2, p0, Ll/ܺۜܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u1a76\u06db\u06d9"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    :goto_0
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 3
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u1a7a\u06e2\u06da"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_1

    .line 1
    :sswitch_0
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget-boolean p1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const-string p1, "\u0733\u05a1\u05ab"

    goto :goto_6

    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget p1, Ll/᩷۟;->ۙ۬۫:I

    if-gez p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_3
    const-string p1, "\u06e7\u06df\u06d9"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    goto :goto_7

    .line 2
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    :goto_4
    const-string p1, "\u06eb\u1a75\u0730"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    :goto_5
    const/4 v2, 0x0

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 1
    :sswitch_5
    sget-boolean p1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez p1, :cond_3

    const-string p1, "\u073d\u0733\u1a73"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    goto :goto_5

    :cond_3
    const-string p1, "\u1a7a\u1a76\u06e7"

    :goto_6
    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    :goto_7
    xor-int p2, p1, v0

    goto :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xbe319f -> :sswitch_3
        -0x669aca -> :sswitch_4
        -0x64322a -> :sswitch_5
        -0x642248 -> :sswitch_0
        -0x1bbf80 -> :sswitch_1
        -0x1ac0e4 -> :sswitch_2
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

    sget v16, Ll/ۙܿ;->ۘܽ᩺:I

    sget v17, Ll/ܽ;->ܳۚ᩵:I

    const-string v1, "\u1a73\u05a8\u1a7a"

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

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 191
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_b

    goto/16 :goto_f

    :sswitch_0
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v2, :cond_0

    move-object/from16 v18, v5

    move/from16 v19, v6

    goto/16 :goto_f

    :cond_0
    const-string v2, "\u0733\u1a79\u1a74"

    move-object/from16 v18, v5

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    move/from16 v19, v6

    :goto_1
    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v17

    const/4 v6, 0x0

    goto/16 :goto_a

    :sswitch_1
    move-object/from16 v18, v5

    move/from16 v19, v6

    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_c

    goto :goto_2

    :sswitch_2
    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_9

    goto :goto_2

    :sswitch_3
    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    :goto_2
    const-string v2, "\u073f\u05a8\u1a7b"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v17

    :goto_3
    const/4 v6, 0x0

    goto/16 :goto_7

    .line 206
    :sswitch_4
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    return-void

    :sswitch_5
    xor-int v1, v20, v4

    .line 215
    invoke-static {v3, v1}, Ll/ܽܿ;->ۤܺۖ(Ljava/lang/Object;I)Landroid/view/View;

    .line 216
    invoke-virtual {v3}, Ll/᩺ۙ;->invalidateOptionsMenu()V

    return-void

    :sswitch_6
    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 215
    invoke-static {v13, v14, v15, v12}, Ll/ۖ۫;->ܰ۟ۖ([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    .line 35
    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v6, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v4, "\u1a75\u0736\u05a8"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v6, v6, v5

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move/from16 v20, v2

    move v2, v4

    move-object/from16 v5, v18

    move/from16 v6, v19

    const v4, 0x7e791bbd

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v18, v5

    move/from16 v19, v6

    const/4 v2, 0x1

    const/4 v5, 0x3

    .line 70
    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_2

    goto/16 :goto_4

    :cond_2
    const-string v6, "\u1a7a\u0730\u06ec"

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int v14, v14, v16

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v14

    move v2, v6

    move-object/from16 v5, v18

    move/from16 v6, v19

    const/4 v14, 0x1

    const/4 v15, 0x3

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 215
    sget-object v2, Ll/ܺۜܶ;->᩶֫᩻:[S

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_e

    :cond_3
    const-string v5, "\u06eb\u1a75\u06db"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int v6, v6, v17

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move-object v13, v2

    goto/16 :goto_c

    :sswitch_9
    move-object/from16 v18, v5

    move/from16 v19, v6

    iget-object v2, v1, Ll/᩻ܳܶ;->᩷:Ll/ۡܳܶ;

    .line 156
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_4

    goto :goto_4

    :cond_4
    const-string v3, "\u05ab\u0736\u06e4"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v5, v3

    move-object/from16 v5, v18

    move/from16 v6, v19

    move/from16 v21, v3

    move-object v3, v2

    move/from16 v2, v21

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 7
    iget-object v2, v0, Ll/ܺۜܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v2, Ll/᩻ܳܶ;

    .line 139
    sget v5, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v5, :cond_5

    :goto_4
    const-string v2, "\u05a1\u06db\u06eb"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :cond_5
    const-string v1, "\u06e1\u1a75\u1a7b"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    move-object/from16 v5, v18

    move/from16 v6, v19

    move-object/from16 v21, v2

    move v2, v1

    move-object/from16 v1, v21

    goto/16 :goto_0

    .line 0
    :sswitch_b
    iget-object v1, v0, Ll/ܺۜܶ;->ۧ:Ljava/lang/Object;

    check-cast v1, Ll/ۖۜܶ;

    invoke-static {v1}, Ll/ۖۜܶ;->ۨ(Ll/ۖۜܶ;)V

    return-void

    :sswitch_c
    move-object/from16 v18, v5

    move/from16 v19, v6

    .line 2
    iget v2, v0, Ll/ܺۜܶ;->֫:I

    packed-switch v2, :pswitch_data_0

    const-string v2, "\u1a75\u06e7\u1a74"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    :pswitch_0
    const-string v2, "\u06e7\u06e4\u1a78"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v17

    goto :goto_9

    :sswitch_d
    move-object/from16 v18, v5

    move/from16 v19, v6

    const v2, 0xd778

    const v12, 0xd778

    goto :goto_5

    :sswitch_e
    move-object/from16 v18, v5

    move/from16 v19, v6

    const v2, 0xa3fd

    const v12, 0xa3fd

    :goto_5
    const-string v2, "\u06db\u06eb\u1a7b"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v16

    const/4 v6, 0x2

    :goto_7
    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :sswitch_f
    move-object/from16 v18, v5

    move/from16 v19, v6

    mul-int v2, v11, v11

    sub-int v2, v9, v2

    if-gtz v2, :cond_6

    const-string v2, "\u06e1\u06df\u06e2"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v17

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    goto :goto_d

    :cond_6
    const-string v2, "\u06e2\u073d\u05a8"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v16

    :goto_9
    const/4 v6, 0x2

    :goto_a
    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    add-int/2addr v2, v5

    goto :goto_d

    :sswitch_10
    move-object/from16 v18, v5

    move/from16 v19, v6

    add-int v2, v7, v10

    .line 157
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_f

    :cond_7
    const-string v5, "\u06dc\u1a74\u06e0"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v6, v11

    xor-int v6, v6, v17

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move v11, v2

    :goto_c
    move v2, v5

    :goto_d
    move-object/from16 v5, v18

    goto/16 :goto_10

    :sswitch_11
    move-object/from16 v18, v5

    move/from16 v19, v6

    mul-int v2, v7, v8

    const/16 v5, 0x2a39

    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_8

    goto :goto_e

    :cond_8
    const-string v6, "\u06e7\u0733\u1a79"

    const/4 v9, 0x0

    invoke-static {v6, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int v9, v9, v16

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v9

    move v9, v2

    move v2, v6

    move-object/from16 v5, v18

    move/from16 v6, v19

    const/16 v10, 0x2a39

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v18, v5

    move/from16 v19, v6

    aget-short v2, v18, v19

    const v5, 0xa8e4

    .line 57
    sget v6, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v6, :cond_a

    :cond_9
    :goto_e
    const-string v2, "\u06e0\u06d6\u06e1"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_8

    :cond_a
    const-string v6, "\u06da\u06e1\u1a75"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int v7, v7, v16

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v7

    move v7, v2

    move v2, v6

    move-object/from16 v5, v18

    move/from16 v6, v19

    const v8, 0xa8e4

    goto/16 :goto_0

    :cond_b
    const-string v2, "\u073d\u06e2\u06ec"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v17

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move-object/from16 v5, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v18, v5

    move/from16 v19, v6

    sget-object v5, Ll/ܺۜܶ;->᩶֫᩻:[S

    .line 111
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_d

    :cond_c
    :goto_f
    const-string v2, "\u1a79\u06e1\u1a78"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v16

    goto/16 :goto_3

    :cond_d
    const-string v2, "\u06ec\u073f\u06e1"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v2, v6, v0

    move-object/from16 v0, p0

    :goto_10
    move/from16 v6, v19

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2f78661 -> :sswitch_5
        -0x2bc4c24 -> :sswitch_1
        -0xca0a80 -> :sswitch_e
        -0xb5e9c7 -> :sswitch_2
        -0x95d4fc -> :sswitch_4
        -0x644ea2 -> :sswitch_6
        -0x6415f6 -> :sswitch_a
        -0x63d3d3 -> :sswitch_13
        -0x5d3d0a -> :sswitch_8
        -0x2f70eb -> :sswitch_0
        -0x1d3ac6 -> :sswitch_9
        -0x1d30fa -> :sswitch_7
        -0x1ce18b -> :sswitch_f
        -0x1c13ee -> :sswitch_12
        -0x1ac49b -> :sswitch_10
        -0x1aaead -> :sswitch_3
        -0x1a9bdb -> :sswitch_d
        -0x1a8aca -> :sswitch_b
        -0x1a806a -> :sswitch_11
        -0x1a6b5d -> :sswitch_c
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
