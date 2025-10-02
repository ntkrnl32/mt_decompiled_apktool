.class public final synthetic Ll/۫ۗܶ;
.super Ljava/lang/Object;
.source "5AY7"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field private static final ۡۙۤ:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/۫ۗܶ;->ۡۙۤ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xfc9s
        -0x55a0s
        0x489fs
        -0x585bs
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    .line 0
    iput p1, p0, Ll/۫ۗܶ;->֫:I

    iput-object p2, p0, Ll/۫ۗܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06d6\u06e1\u06eb"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    :goto_0
    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_1
    add-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget p1, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz p1, :cond_0

    goto :goto_3

    :cond_0
    const-string p1, "\u0730\u0730\u06dc"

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

    goto :goto_0

    .line 1
    :sswitch_0
    sget p1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz p1, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    const-string p1, "\u05a8\u1a78\u073a"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_2

    .line 4
    :sswitch_1
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result p1

    if-gtz p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_4
    const-string p1, "\u06d6\u06e0\u06d8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v1

    goto :goto_7

    :sswitch_2
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    :goto_5
    const-string p1, "\u06dc\u06e2\u0733"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_6
    sub-int/2addr p2, p1

    goto :goto_2

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    .line 2
    :sswitch_5
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u06d6\u1a79\u06ec"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_6

    :cond_3
    const-string p1, "\u06d9\u1a74\u05a8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    :goto_7
    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2f7f96 -> :sswitch_5
        -0x2f170b -> :sswitch_2
        -0x18678b -> :sswitch_1
        0x1bd6d9 -> :sswitch_0
        0x832171 -> :sswitch_3
        0x95bcb6 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 22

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

    sget v16, Ll/᩸ۗ;->ܳۚۛ:I

    sget v17, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v18, "\u06df\u06e1\u1a79"

    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    :goto_0
    xor-int v18, v18, v16

    :goto_1
    sparse-switch v18, :sswitch_data_0

    move-object/from16 p1, v4

    .line 471
    sget-object v4, Ll/۫ۗܶ;->ۡۙۤ:[S

    .line 285
    sget v18, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v18, :cond_5

    goto/16 :goto_3

    .line 353
    :sswitch_0
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v18

    if-lez v18, :cond_1

    :cond_0
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    goto/16 :goto_f

    :cond_1
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    goto/16 :goto_12

    .line 195
    :sswitch_1
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v18

    if-eqz v18, :cond_0

    :cond_2
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    goto/16 :goto_13

    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v18

    if-gez v18, :cond_2

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    :goto_2
    const-string v18, "\u073f\u06e4\u06ec"

    invoke-static/range {v18 .. v18}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v18

    goto :goto_0

    .line 112
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    const/4 v1, 0x0

    return v1

    :sswitch_5
    const/4 v1, 0x1

    return v1

    :sswitch_6
    move-object/from16 p1, v4

    xor-int v4, v2, v3

    .line 471
    invoke-static {v4, v1}, Ll/ۡۜܶ;->ᩳ(ILjava/lang/CharSequence;)V

    move-object/from16 v18, v1

    move/from16 v19, v2

    goto/16 :goto_4

    :sswitch_7
    move-object/from16 p1, v4

    invoke-static {v13, v14, v15, v12}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    const v18, 0x7d33fabb

    .line 355
    sget v19, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v19, :cond_3

    move-object/from16 v18, v1

    move/from16 v19, v2

    goto/16 :goto_13

    :cond_3
    const-string v2, "\u1a74\u1a77\u0730"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move/from16 v18, v2

    move v2, v4

    const v3, 0x7d33fabb

    goto/16 :goto_10

    :sswitch_8
    move-object/from16 p1, v4

    const/4 v4, 0x1

    const/16 v18, 0x3

    .line 136
    sget v19, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v19, :cond_4

    :goto_3
    move-object/from16 v18, v1

    move/from16 v19, v2

    goto/16 :goto_f

    :cond_4
    const-string v14, "\u06ec\u1a73\u05ab"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int v14, v14, v17

    move-object/from16 v4, p1

    move/from16 v18, v14

    const/4 v14, 0x1

    const/4 v15, 0x3

    goto/16 :goto_1

    :cond_5
    const-string v13, "\u06d7\u073a\u0736"

    move-object/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v13, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v13, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x2

    invoke-static {v13, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v1, v2

    move-object v13, v4

    move/from16 v2, v19

    move-object/from16 v4, p1

    goto/16 :goto_c

    :sswitch_9
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    .line 7
    iget-object v1, v0, Ll/۫ۗܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v1, Ll/ۨ۫ۙ;

    .line 471
    invoke-static {v1}, Ll/ۤ֫;->ۤܿ۬(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 61
    sget v2, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v2, :cond_6

    goto/16 :goto_e

    :cond_6
    const-string v2, "\u06e8\u06d8\u1a73"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move-object/from16 v20, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v4, v4, v1

    xor-int v1, v4, v17

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int v18, v1, v2

    move-object/from16 v4, p1

    move/from16 v2, v19

    move-object/from16 v1, v20

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    .line 0
    iget-object v1, v0, Ll/۫ۗܶ;->ۧ:Ljava/lang/Object;

    check-cast v1, Ll/۟۠ܶ;

    invoke-static {v1}, Ll/۟۠ܶ;->᩻(Ll/۟۠ܶ;)V

    :goto_4
    const-string v1, "\u073f\u1a73\u06e4"

    goto :goto_9

    :sswitch_b
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    .line 2
    iget v1, v0, Ll/۫ۗܶ;->֫:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06df\u06da\u05ab"

    :goto_5
    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :pswitch_0
    const-string v1, "\u06d7\u06dc\u1a79"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    goto :goto_b

    :sswitch_c
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    const/16 v1, 0x931

    const/16 v12, 0x931

    goto :goto_6

    :sswitch_d
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    const/16 v1, 0x27d8

    const/16 v12, 0x27d8

    :goto_6
    const-string v1, "\u0736\u06d7\u06e2"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v2, v4

    xor-int v2, v2, v17

    const/4 v4, 0x2

    :goto_8
    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_a

    :sswitch_e
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    add-int v1, v10, v11

    add-int/2addr v1, v1

    sub-int v1, v9, v1

    if-gtz v1, :cond_7

    const-string v1, "\u06d9\u06e4\u05a1"

    :goto_9
    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v17

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_a
    add-int/2addr v1, v2

    :goto_b
    move-object/from16 v4, p1

    move/from16 v2, v19

    :goto_c
    move-object/from16 v21, v18

    move/from16 v18, v1

    move-object/from16 v1, v21

    goto/16 :goto_1

    :cond_7
    const-string v1, "\u06e0\u0736\u06d6"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    sub-int v1, v2, v1

    goto :goto_b

    :sswitch_f
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    mul-int v1, v8, v8

    mul-int v2, v6, v6

    const v4, 0x8e39690

    .line 459
    sget v20, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v20, :cond_8

    goto/16 :goto_12

    :cond_8
    const-string v9, "\u06e1\u06e8\u0730"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int v10, v10, v16

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v10

    move-object/from16 v4, p1

    move v10, v2

    move/from16 v2, v19

    const v11, 0x8e39690

    move/from16 v21, v9

    move v9, v1

    move-object/from16 v1, v18

    move/from16 v18, v21

    goto/16 :goto_1

    :sswitch_10
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    add-int v1, v6, v7

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v2

    if-ltz v2, :cond_9

    :goto_e
    const-string v1, "\u1a78\u06e8\u06db"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_d

    :cond_9
    const-string v2, "\u0733\u06db\u1a75"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move-object/from16 v4, p1

    move v8, v1

    move-object/from16 v1, v18

    goto :goto_11

    :sswitch_11
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    aget-short v1, p1, v5

    const/16 v2, 0x2fb4

    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_a

    :goto_f
    const-string v1, "\u0733\u06d6\u06df"

    goto/16 :goto_5

    :cond_a
    const-string v4, "\u073d\u073f\u06dc"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v17

    move v6, v1

    move-object/from16 v1, v18

    move/from16 v2, v19

    const/16 v7, 0x2fb4

    move/from16 v18, v4

    :goto_10
    move-object/from16 v4, p1

    goto/16 :goto_1

    :sswitch_12
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    const/4 v1, 0x0

    .line 405
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_b

    goto :goto_13

    :cond_b
    const-string v2, "\u1a7b\u073d\u05a1"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v17

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move-object/from16 v4, p1

    move-object/from16 v1, v18

    const/4 v5, 0x0

    :goto_11
    move/from16 v18, v2

    move/from16 v2, v19

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    sget-object v4, Ll/۫ۗܶ;->ۡۙۤ:[S

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v1, :cond_c

    :goto_12
    const-string v1, "\u05a8\u06e7\u073a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    xor-int v2, v2, v17

    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_c
    const-string v1, "\u05ab\u073a\u06df"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    xor-int v0, v2, v16

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    goto :goto_15

    :sswitch_14
    move-object/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 p1, v4

    .line 377
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_13
    const-string v0, "\u1a79\u0730\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    goto :goto_14

    :cond_d
    const-string v0, "\u06ec\u05a8\u06e1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    :goto_14
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v4, p1

    :goto_15
    move-object/from16 v1, v18

    move/from16 v2, v19

    move/from16 v18, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb63d94 -> :sswitch_5
        -0x5d1e0d -> :sswitch_11
        -0x31e041 -> :sswitch_1
        -0x26c702 -> :sswitch_d
        -0x1d313b -> :sswitch_7
        -0x1c17c5 -> :sswitch_10
        -0x1bda20 -> :sswitch_b
        -0x1bd805 -> :sswitch_2
        -0x1aa91a -> :sswitch_13
        -0x1a9591 -> :sswitch_9
        0x1a84fd -> :sswitch_a
        0x1a9d0a -> :sswitch_8
        0x1aa21e -> :sswitch_14
        0x1beda4 -> :sswitch_f
        0x1c08ce -> :sswitch_4
        0x31c22a -> :sswitch_e
        0x31c4fa -> :sswitch_12
        0x644233 -> :sswitch_3
        0x6691c4 -> :sswitch_6
        0xdbf24a -> :sswitch_c
        0x31d729d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
