.class public final synthetic Ll/᩺ۜܶ;
.super Ljava/lang/Object;
.source "E50O"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ᩹ܶ֨:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩺ۜܶ;->᩹ܶ֨:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x1bcfs
        -0x47f9s
        -0x4c01s
        -0x505cs
    .end array-data
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 3

    sget v0, Ll/ۚۚ;->ܺ᩻᩷:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    .line 0
    iput p1, p0, Ll/᩺ۜܶ;->֫:I

    iput-object p2, p0, Ll/᩺ۜܶ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u06e4\u0733\u1a77"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    sub-int/2addr p2, p1

    :goto_0
    sparse-switch p2, :sswitch_data_0

    .line 3
    sget p1, Ll/ۛ;->۟ۜۙ:I

    if-gtz p1, :cond_3

    const-string p1, "\u06e4\u1a73\u06da"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_1

    :sswitch_0
    sget p1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u073a\u06df\u06e7"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_3

    .line 4
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    const-string p1, "\u06d8\u073a\u073f"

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

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_5

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const-string p1, "\u06e4\u1a77\u06eb"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    goto :goto_4

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    :goto_2
    const-string p1, "\u06db\u06eb\u06dc"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    :goto_3
    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    :goto_4
    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    :goto_5
    add-int/2addr p2, p1

    goto/16 :goto_0

    .line 0
    :sswitch_4
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u06e7\u06e2\u073f"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int p2, p1, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x1d009e -> :sswitch_3
        -0x1cfd3b -> :sswitch_0
        -0x1bde75 -> :sswitch_1
        -0x1ad002 -> :sswitch_5
        -0x1a7ddd -> :sswitch_2
        -0x1a7b95 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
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

    sget v15, Ll/ܳۚ;->ۛ֡ۘ:I

    sget v16, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v1, "\u06da\u1a7a\u06df"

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

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v5, v4

    move-object/from16 p1, v6

    move-object v14, v13

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v17, v1

    move/from16 v18, v6

    const v1, 0x5f32231

    add-int/2addr v1, v10

    const/16 v2, 0x4e0e    # 2.8001E-41f

    .line 171
    sget v6, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v6, :cond_a

    goto/16 :goto_e

    .line 181
    :sswitch_0
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_2

    :cond_0
    move/from16 v17, v1

    move/from16 v18, v6

    goto/16 :goto_c

    .line 210
    :sswitch_1
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v2, :cond_0

    :cond_1
    move/from16 v17, v1

    move/from16 v18, v6

    goto/16 :goto_4

    .line 235
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_1

    :goto_1
    move/from16 v17, v1

    move/from16 v18, v6

    goto/16 :goto_d

    .line 50
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto :goto_1

    .line 67
    :sswitch_4
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    return-void

    :sswitch_5
    const v1, 0x7e9b731e

    xor-int/2addr v1, v6

    const/4 v2, 0x0

    .line 249
    invoke-static {v4, v1, v2}, Ll/᩸ۙ;->ۤ۟֡(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 250
    invoke-static {v4}, Ll/۟᩸;->ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;

    return-void

    .line 248
    :sswitch_6
    invoke-static {v14, v7, v1, v13}, Ll/ۚۙ;->ۙ᩻᩵([SIII)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    .line 118
    sget v17, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v17, :cond_3

    :cond_2
    const-string v2, "\u05a8\u06e2\u1a79"

    move/from16 v17, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v18, v6

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    xor-int/2addr v1, v15

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    goto/16 :goto_f

    :cond_3
    move/from16 v17, v1

    const-string/jumbo v1, "\u1a7b\u06ec\u1a7a"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    move v6, v2

    goto/16 :goto_5

    :sswitch_7
    move/from16 v17, v1

    move/from16 v18, v6

    .line 248
    sget-object v1, Ll/᩺ۜܶ;->᩹ܶ֨:[S

    const/4 v6, 0x3

    .line 152
    sget v19, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v19, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v7, "\u073a\u06ec\u06eb"

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v2, 0x1

    invoke-static {v7, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v14, v2

    xor-int v2, v14, v15

    const/4 v14, 0x2

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v2, v7

    move-object v14, v1

    move/from16 v6, v18

    const/4 v1, 0x3

    const/4 v7, 0x1

    goto/16 :goto_0

    :sswitch_8
    move/from16 v17, v1

    move/from16 v18, v6

    .line 247
    invoke-virtual {v4, v5}, Ll/ۜܰۘ;->ۨ(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    .line 248
    invoke-virtual {v1}, Ll/᩹֡;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v4, v1}, Ll/ۛ;->ۘۖ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v1, :cond_5

    goto/16 :goto_e

    :cond_5
    const-string v1, "\u06da\u06d8\u06e1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_2
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x2

    :goto_3
    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_b

    :sswitch_9
    move/from16 v17, v1

    move/from16 v18, v6

    .line 246
    iget-object v1, v3, Ll/֡ۖܶ;->᩻ۨ:Ll/᩹֡;

    .line 247
    invoke-virtual {v1}, Ll/᩹֡;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    .line 238
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_6

    :goto_4
    const-string/jumbo v1, "\u1a77\u05ab\u06e4"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_2

    :cond_6
    const-string v2, "\u06df\u073f\u06d6"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v15

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move-object v5, v1

    goto/16 :goto_f

    :sswitch_a
    move/from16 v17, v1

    move/from16 v18, v6

    .line 246
    invoke-static {v3}, Ll/ܳۖ;->ᩴܿۘ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v1

    .line 14
    sget v2, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v2, :cond_7

    goto/16 :goto_e

    :cond_7
    const-string v2, "\u05a1\u1a7b\u1a7b"

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v16

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    move-object v4, v1

    goto/16 :goto_f

    :sswitch_b
    move/from16 v17, v1

    move/from16 v18, v6

    .line 7
    iget-object v1, v0, Ll/᩺ۜܶ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast v1, Ll/᩻ܳܶ;

    .line 246
    iget-object v2, v1, Ll/᩻ܳܶ;->᩷:Ll/ۡܳܶ;

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v1, "\u06e7\u06e8\u1a76"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int/2addr v3, v15

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move-object v3, v2

    move/from16 v6, v18

    :goto_5
    move v2, v1

    move/from16 v1, v17

    goto/16 :goto_0

    .line 0
    :sswitch_c
    iget-object v1, v0, Ll/᩺ۜܶ;->ۧ:Ljava/lang/Object;

    check-cast v1, Ll/ۖۜܶ;

    invoke-static {v1}, Ll/ۖۜܶ;->ᩳ(Ll/ۖۜܶ;)V

    return-void

    :sswitch_d
    move/from16 v17, v1

    move/from16 v18, v6

    .line 2
    iget v1, v0, Ll/᩺ۜܶ;->֫:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06eb\u06db\u06d9"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v15

    goto/16 :goto_f

    :pswitch_0
    const-string/jumbo v1, "\u1a75\u06da\u073a"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_6
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x2

    goto :goto_a

    :sswitch_e
    move/from16 v17, v1

    move/from16 v18, v6

    const v1, 0xb515

    const v13, 0xb515

    goto :goto_7

    :sswitch_f
    move/from16 v17, v1

    move/from16 v18, v6

    const v1, 0xdd1a

    const v13, 0xdd1a

    :goto_7
    const-string v1, "\u1a73\u06d8\u06d6"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    :goto_8
    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_9

    :sswitch_10
    move/from16 v17, v1

    move/from16 v18, v6

    mul-int v1, v9, v12

    sub-int v1, v11, v1

    if-ltz v1, :cond_9

    const-string v1, "\u05a1\u0736\u06dc"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_9
    sub-int/2addr v2, v1

    goto/16 :goto_f

    :cond_9
    const-string/jumbo v1, "\u1a75\u06e1\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int/2addr v2, v15

    const/4 v6, 0x0

    :goto_a
    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_b
    add-int/2addr v2, v1

    goto/16 :goto_f

    :cond_a
    const-string v6, "\u06eb\u06e4\u1a7b"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v16

    move v11, v1

    move v2, v6

    move/from16 v1, v17

    move/from16 v6, v18

    const/16 v12, 0x4e0e    # 2.8001E-41f

    goto/16 :goto_0

    :sswitch_11
    move/from16 v17, v1

    move/from16 v18, v6

    aget-short v1, p1, v8

    mul-int v2, v1, v1

    sget v6, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v6, :cond_b

    :goto_c
    const-string v1, "\u06db\u05ab\u1a7a"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_b
    const-string v6, "\u073d\u06e2\u06d8"

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int v9, v9, v16

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v9

    move v9, v1

    move v10, v2

    move v2, v6

    goto :goto_f

    :sswitch_12
    move/from16 v17, v1

    move/from16 v18, v6

    const/4 v1, 0x0

    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_c

    :goto_d
    const-string/jumbo v1, "\u1a76\u06d9\u05a8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    goto/16 :goto_8

    :cond_c
    const-string v2, "\u05a8\u06e8\u1a79"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int/2addr v6, v15

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move/from16 v1, v17

    move/from16 v6, v18

    const/4 v8, 0x0

    goto/16 :goto_0

    :sswitch_13
    move/from16 v17, v1

    move/from16 v18, v6

    sget-object v6, Ll/᩺ۜܶ;->᩹ܶ֨:[S

    .line 121
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v1

    if-nez v1, :cond_d

    :goto_e
    const-string/jumbo v1, "\u1a78\u073a\u06e8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_6

    :cond_d
    const-string v1, "\u06d6\u0733\u073a"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v15

    move-object/from16 p1, v6

    :goto_f
    move/from16 v1, v17

    move/from16 v6, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x33afa62 -> :sswitch_d
        -0x2bd28e2 -> :sswitch_9
        -0xb6d1b6 -> :sswitch_11
        -0x96020b -> :sswitch_2
        -0x644153 -> :sswitch_5
        -0x6434c7 -> :sswitch_c
        -0x641efe -> :sswitch_0
        -0x640b14 -> :sswitch_3
        -0x399866 -> :sswitch_4
        -0x2f780a -> :sswitch_e
        -0x1ceddd -> :sswitch_13
        -0x1becd1 -> :sswitch_6
        -0x1af1da -> :sswitch_10
        -0x1ad77d -> :sswitch_b
        -0x1aa860 -> :sswitch_8
        -0x1aa155 -> :sswitch_a
        -0x1a8e39 -> :sswitch_7
        -0x1a8b49 -> :sswitch_12
        -0x15fb7b -> :sswitch_1
        -0x153920 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
