.class public final synthetic Ll/֫᩷۬;
.super Ljava/lang/Object;
.source "Q4FB"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ܿ֡᩸:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۜ:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֫᩷۬;->ܿ֡᩸:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xb66s
        -0x307s
        0x36eas
        0x3acas
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget v0, Ll/ܰۡ;->ۚܿۢ:I

    sget v1, Ll/᩸۟;->ᩴ۠֫:I

    .line 0
    iput p1, p0, Ll/֫᩷۬;->֫:I

    iput-object p2, p0, Ll/֫᩷۬;->ۧ:Ljava/lang/Object;

    iput-object p3, p0, Ll/֫᩷۬;->ۜ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u1a7a\u0733\u1a78"

    :goto_0
    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    :goto_1
    mul-int p2, p2, p3

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    :goto_2
    sparse-switch p2, :sswitch_data_0

    .line 4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto :goto_6

    .line 0
    :sswitch_0
    sget p1, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u06e4\u06e8\u06ec"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    :goto_3
    mul-int/lit8 p3, p3, 0x1f

    add-int/2addr p2, p3

    xor-int/2addr p2, v0

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_5

    .line 2
    :sswitch_1
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    sget-boolean p1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-nez p1, :cond_1

    goto :goto_6

    :cond_1
    :goto_4
    const-string p1, "\u1a74\u06ec\u1a79"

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

    const/4 p3, 0x2

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_5
    add-int/2addr p2, p1

    goto :goto_2

    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget p1, Ll/ܽܿ;->ۢۛۢ:I

    if-gez p1, :cond_2

    goto :goto_6

    :cond_2
    const-string p1, "\u1a7a\u0736\u1a78"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto :goto_2

    :goto_6
    const-string p1, "\u1a79\u1a74\u06e8"

    goto :goto_0

    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u05a1\u1a78\u06d8"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 p3, 0x1

    invoke-static {p1, p3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p3

    goto :goto_3

    :cond_3
    const-string p1, "\u05a8\u05ab\u06e0"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2cf010e -> :sswitch_5
        -0xd4c6e8 -> :sswitch_4
        -0xa8ff3a -> :sswitch_3
        -0x63e9c7 -> :sswitch_2
        -0x1aa8fe -> :sswitch_1
        -0x184325 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final run()V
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

    const/4 v14, 0x0

    sget v15, Ll/ܳۖ;->ۛᩴ֡:I

    sget v16, Ll/ۢۧ;->ۖۡۜ:I

    const-string v1, "\u0730\u06d6\u073d"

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

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 0
    move-object/from16 v2, v18

    check-cast v2, Landroid/app/Activity;

    check-cast v1, Ll/ۢ᩻۬;

    invoke-static {v2, v1}, Ll/ۡۙ۬;->ᩳ(Landroid/app/Activity;Ll/ۢ᩻۬;)V

    return-void

    .line 104
    :sswitch_0
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    goto/16 :goto_b

    .line 21
    :sswitch_1
    sget v2, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v19, v3

    goto/16 :goto_3

    .line 179
    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    goto/16 :goto_c

    .line 48
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    :goto_1
    const-string v2, "\u0733\u0736\u06e8"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto :goto_0

    .line 52
    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    return-void

    .line 223
    :sswitch_5
    invoke-static {v3, v5}, Ll/ۗۧ;->۠ܶۧ(Ljava/lang/Object;I)V

    .line 224
    invoke-static {v4}, Ll/ۚۙ;->ܰۚܶ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Ll/ۜܳ;->ۧۢᩴ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 15
    :sswitch_6
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v17, 0x7d50bb19

    xor-int v2, v2, v17

    .line 118
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v17

    if-gtz v17, :cond_3

    move-object/from16 v19, v3

    goto :goto_2

    :cond_3
    const-string v5, "\u06ec\u1a78\u1a74"

    move/from16 v17, v2

    const/4 v2, 0x1

    invoke-static {v5, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    move-object/from16 v19, v3

    const/4 v3, 0x2

    invoke-static {v5, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v5, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move/from16 v5, v17

    goto/16 :goto_9

    :sswitch_7
    move-object/from16 v19, v3

    const/4 v2, 0x1

    const/4 v3, 0x3

    .line 15
    invoke-static {v14, v2, v3, v13}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 204
    sget-boolean v3, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v3, :cond_4

    :goto_2
    move-object/from16 v17, v4

    goto/16 :goto_d

    :cond_4
    const-string v3, "\u06ec\u1a73\u1a74"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v16

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v6, v6, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v6, v2

    move-object/from16 v6, v17

    goto/16 :goto_9

    :sswitch_8
    move-object/from16 v19, v3

    .line 15
    sget-object v2, Ll/֫᩷۬;->ܿ֡᩸:[S

    .line 148
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "\u1a75\u06d7\u1a73"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    move-object/from16 v17, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v14, v14, v2

    xor-int v2, v14, v15

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move-object/from16 v14, v17

    goto/16 :goto_9

    :sswitch_9
    move-object/from16 v19, v3

    .line 11
    move-object/from16 v3, v18

    check-cast v3, Ll/ᩴ۬ܶ;

    .line 13
    move-object v2, v1

    check-cast v2, Ll/ۛ᩵᩷;

    .line 15
    sget v17, Ll/ᩴ۬ܶ;->ۧᩳ:I

    .line 0
    sget v17, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v17, :cond_6

    :goto_3
    const-string v2, "\u06db\u06d8\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    move-object/from16 v17, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    goto/16 :goto_8

    :cond_6
    const-string v4, "\u0736\u06da\u06e8"

    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    move-object/from16 v20, v3

    const/4 v3, 0x0

    invoke-static {v4, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v4, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v2, v3

    move-object/from16 v4, v17

    move-object/from16 v3, v20

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    .line 2
    iget v1, v0, Ll/֫᩷۬;->֫:I

    .line 4
    iget-object v2, v0, Ll/֫᩷۬;->ۜ:Ljava/lang/Object;

    .line 6
    iget-object v3, v0, Ll/֫᩷۬;->ۧ:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    const-string v0, "\u06e8\u073a\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v16

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_4

    :pswitch_0
    const-string v1, "\u073f\u06d7\u1a7b"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v15

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    :goto_4
    move-object v1, v2

    move-object/from16 v18, v3

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    move v2, v0

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    const/16 v0, 0x3b79

    const/16 v13, 0x3b79

    goto :goto_5

    :sswitch_c
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    const/16 v0, 0x6bea

    const/16 v13, 0x6bea

    :goto_5
    const-string v0, "\u06ec\u1a79\u05a8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :sswitch_d
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    add-int v0, v9, v12

    mul-int v0, v0, v0

    sub-int v0, v11, v0

    if-gtz v0, :cond_7

    const-string v0, "\u073d\u1a79\u06d9"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_6
    xor-int v2, v0, v16

    :goto_7
    move-object/from16 v0, p0

    :goto_8
    move-object/from16 v4, v17

    :goto_9
    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_7
    const-string v0, "\u0730\u05a8\u1a77"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    add-int/2addr v2, v0

    goto :goto_7

    :sswitch_e
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    const/4 v0, 0x1

    .line 16
    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_8

    goto/16 :goto_d

    :cond_8
    const-string v2, "\u06d7\u06e8\u06d7"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move-object/from16 v0, p0

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    const/4 v12, 0x1

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    add-int/lit8 v0, v10, 0x1

    .line 68
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v2

    if-ltz v2, :cond_9

    :goto_b
    const-string v0, "\u1a75\u06e8\u06ec"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_7

    :cond_9
    const-string v2, "\u1a76\u06db\u06e0"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move v11, v0

    goto/16 :goto_e

    :sswitch_10
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    mul-int/lit8 v0, v9, 0x2

    .line 61
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_a

    goto/16 :goto_d

    :cond_a
    const-string v2, "\u05a8\u1a74\u06d6"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move v10, v0

    goto/16 :goto_e

    :sswitch_11
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    aget-short v0, v7, v8

    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_b

    goto :goto_d

    :cond_b
    const-string v2, "\u06da\u06ec\u06e8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v9, v0

    goto :goto_e

    :sswitch_12
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    const/4 v0, 0x0

    .line 183
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_c
    const-string v0, "\u1a73\u1a74\u06d7"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v15

    goto/16 :goto_7

    :cond_c
    const-string v2, "\u1a74\u1a77\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object/from16 v0, p0

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v19, v3

    move-object/from16 v17, v4

    sget-object v0, Ll/֫᩷۬;->ܿ֡᩸:[S

    .line 9
    sget v2, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v2, :cond_d

    :goto_d
    const-string v0, "\u06d6\u06dc\u06e2"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_a

    :cond_d
    const-string v2, "\u0730\u1a75\u073d"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move-object v7, v0

    :goto_e
    move-object/from16 v4, v17

    move-object/from16 v3, v19

    :goto_f
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bc281e -> :sswitch_5
        -0xb4cf88 -> :sswitch_7
        -0x95a942 -> :sswitch_b
        -0x668600 -> :sswitch_3
        -0x2f14ff -> :sswitch_2
        -0x1e37f2 -> :sswitch_12
        -0x1a8b70 -> :sswitch_d
        -0x1a88a0 -> :sswitch_10
        -0x1877e4 -> :sswitch_f
        0x1a6ee9 -> :sswitch_0
        0x1be224 -> :sswitch_13
        0x1bf918 -> :sswitch_4
        0x1d23c6 -> :sswitch_a
        0x1e7280 -> :sswitch_c
        0x32176d -> :sswitch_9
        0x6425a6 -> :sswitch_e
        0x6b9074 -> :sswitch_6
        0x8a1452 -> :sswitch_8
        0x19b08e0 -> :sswitch_11
        0x1f8d3ad -> :sswitch_1
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
