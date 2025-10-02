.class public final synthetic Ll/ܿۢ᩻;
.super Ljava/lang/Object;
.source "K6AK"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ܺۢۜ:[S


# instance fields
.field public final synthetic ֫:Ll/ۚܶۙ;

.field public final synthetic ۧ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܿۢ᩻;->ܺۢۜ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xddes
        0x2dees
        -0x3cc6s
        -0x2d24s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ۚܶۙ;Ljava/lang/String;)V
    .locals 5

    sget v0, Ll/ܰۚ;->᩸֨ܿ:I

    sget v1, Ll/ܽܿ;->ۢۛۢ:I

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0733\u0736\u06d6"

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

    :goto_0
    const/4 v4, 0x2

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v2, :cond_7

    goto/16 :goto_9

    :sswitch_0
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_8

    goto/16 :goto_d

    .line 1
    :sswitch_1
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v2, "\u073a\u073f\u0733"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    goto :goto_1

    .line 2
    :sswitch_2
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_b

    goto/16 :goto_b

    .line 4
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_b

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 0
    :sswitch_5
    iput-object p2, p0, Ll/ܿۢ᩻;->ۧ:Ljava/lang/String;

    return-void

    .line 3
    :sswitch_6
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_6

    :cond_1
    const-string v2, "\u1a7a\u0730\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto/16 :goto_8

    :sswitch_7
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_6

    :cond_2
    const-string v2, "\u1a77\u06d9\u06eb"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_5

    .line 4
    :sswitch_8
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    const-string v2, "\u06e1\u05a8\u073f"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_4
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_5
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    :sswitch_9
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_b

    :cond_4
    const-string v2, "\u06db\u1a76\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto/16 :goto_0

    .line 1
    :sswitch_a
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_5

    :goto_6
    const-string v2, "\u06d6\u0733\u06d7"

    goto :goto_a

    :cond_5
    const-string v2, "\u06e8\u1a74\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto :goto_e

    :sswitch_b
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_6

    goto :goto_b

    :cond_6
    const-string v2, "\u06d8\u06e8\u1a7b"

    :goto_7
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_f

    :cond_7
    const-string v2, "\u06eb\u06e0\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    :goto_8
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :sswitch_c
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_9
    const-string v2, "\u06e0\u06e2\u06e1"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_c

    :cond_9
    const-string v2, "\u06e7\u06e4\u073a"

    :goto_a
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v1

    goto/16 :goto_3

    .line 3
    :sswitch_d
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_a

    :goto_b
    const-string v2, "\u1a78\u1a78\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u06e1\u06db\u073f"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v0

    goto/16 :goto_3

    .line 0
    :sswitch_e
    iput-object p1, p0, Ll/ܿۢ᩻;->֫:Ll/ۚܶۙ;

    .line 3
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u06e4\u06e7\u0733"

    goto :goto_7

    :cond_c
    const-string v2, "\u073a\u05a8\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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
        -0x5e5a63b -> :sswitch_4
        -0x3e47d8c -> :sswitch_6
        -0x18a021a -> :sswitch_9
        -0xbfff23 -> :sswitch_3
        -0xbe9433 -> :sswitch_a
        -0xb1aba9 -> :sswitch_d
        -0xa92034 -> :sswitch_7
        -0x64591c -> :sswitch_5
        -0x3402b9 -> :sswitch_2
        -0x2f5075 -> :sswitch_b
        -0x1ce620 -> :sswitch_8
        -0x1bbfad -> :sswitch_e
        -0x1ab624 -> :sswitch_1
        -0x1ab35a -> :sswitch_c
        -0x1aac26 -> :sswitch_0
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

    sget v15, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v16, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v1, "\u06e2\u06d9\u06e4"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v18, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v17, v1

    const/4 v1, 0x3

    .line 85
    invoke-static {v13, v14, v1, v12}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v1

    .line 37
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_4

    move/from16 v19, v3

    goto/16 :goto_7

    .line 53
    :sswitch_0
    sget v2, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v2, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v17, v1

    move/from16 v19, v3

    goto/16 :goto_d

    :cond_1
    move-object/from16 v17, v1

    move/from16 v19, v3

    goto/16 :goto_6

    .line 7
    :sswitch_1
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_2

    :goto_2
    move-object/from16 v17, v1

    move/from16 v19, v3

    goto/16 :goto_8

    :cond_2
    move-object/from16 v17, v1

    move/from16 v19, v3

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 77
    :sswitch_3
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    goto :goto_2

    .line 26
    :sswitch_4
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    return-void

    .line 85
    :sswitch_5
    iget-object v2, v0, Ll/ܿۢ᩻;->ۧ:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Ll/᩸ܺۙ;->ᩳ(ILl/֡ۖܶ;Ljava/lang/String;)V

    return-void

    :sswitch_6
    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    const v17, 0x7d511245

    xor-int v2, v2, v17

    .line 35
    sget v17, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v17, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "\u0733\u06d7\u05a1"

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    move/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v1, v2

    move/from16 v3, p1

    move-object/from16 v1, v17

    goto :goto_0

    :cond_4
    const-string v2, "\u06ec\u1a76\u06e1"

    move-object/from16 p1, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v19, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v1, v3

    xor-int/2addr v1, v15

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v1

    move-object/from16 v18, p1

    goto/16 :goto_13

    :sswitch_7
    move-object/from16 v17, v1

    move/from16 v19, v3

    const/4 v1, 0x1

    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v2, "\u06db\u073f\u1a7b"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move-object/from16 v1, v17

    move/from16 v3, v19

    const/4 v14, 0x1

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v17, v1

    move/from16 v19, v3

    .line 85
    iget-object v1, v0, Ll/ܿۢ᩻;->֫:Ll/ۚܶۙ;

    invoke-static {v1}, Ll/᩷۟;->۬ۡۡ(Ljava/lang/Object;)Lbin/mt/plus/Main;

    move-result-object v1

    sget-object v2, Ll/ܿۢ᩻;->ܺۢۜ:[S

    .line 34
    sget v3, Ll/᩹;->֨۫ܶ:I

    if-gtz v3, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v3, "\u05ab\u073d\u1a76"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    xor-int v0, v13, v16

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move-object v13, v2

    move/from16 v3, v19

    move v2, v0

    goto/16 :goto_c

    :sswitch_9
    move-object/from16 v17, v1

    move/from16 v19, v3

    const/16 v0, 0x84f

    const/16 v12, 0x84f

    goto :goto_3

    :sswitch_a
    move-object/from16 v17, v1

    move/from16 v19, v3

    const v0, 0xbbad

    const v12, 0xbbad

    :goto_3
    const-string v0, "\u06d7\u1a7a\u06e2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    :goto_4
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_11

    :sswitch_b
    move-object/from16 v17, v1

    move/from16 v19, v3

    add-int v0, v10, v11

    add-int/2addr v0, v0

    sub-int v0, v9, v0

    if-lez v0, :cond_7

    const-string v0, "\u1a74\u1a74\u1a74"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    goto :goto_5

    :cond_7
    const-string v0, "\u05a1\u1a77\u1a76"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v16

    :goto_5
    const/4 v2, 0x2

    goto/16 :goto_10

    :sswitch_c
    move-object/from16 v17, v1

    move/from16 v19, v3

    mul-int v0, v8, v8

    mul-int v1, v6, v6

    const v2, 0x37aa64

    .line 74
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v3

    if-eqz v3, :cond_8

    :goto_6
    const-string v0, "\u0730\u1a75\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_9

    :cond_8
    const-string v3, "\u05a1\u06df\u06d9"

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v15

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v9, v3

    move v9, v0

    move v10, v1

    move v2, v3

    move-object/from16 v1, v17

    move/from16 v3, v19

    const v11, 0x37aa64

    goto/16 :goto_c

    :sswitch_d
    move-object/from16 v17, v1

    move/from16 v19, v3

    add-int v0, v6, v7

    .line 10
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    const-string v1, "\u06e1\u05a8\u06e2"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v2, v1, v16

    move v8, v0

    goto/16 :goto_b

    :sswitch_e
    move-object/from16 v17, v1

    move/from16 v19, v3

    aget-short v0, v4, v5

    const/16 v1, 0x776

    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_a

    :goto_7
    const-string v0, "\u06e8\u0730\u05a8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    goto/16 :goto_4

    :cond_a
    const-string v2, "\u073a\u06e7\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v3, v6

    xor-int/2addr v3, v15

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move v6, v0

    move-object/from16 v1, v17

    move/from16 v3, v19

    const/16 v7, 0x776

    goto :goto_c

    :sswitch_f
    move-object/from16 v17, v1

    move/from16 v19, v3

    const/4 v0, 0x0

    .line 75
    sget-boolean v1, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v1, :cond_b

    :goto_8
    const-string v0, "\u06e0\u06eb\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_9
    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    goto/16 :goto_f

    :cond_b
    const-string v1, "\u06df\u06db\u1a74"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    move/from16 v3, v19

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v17, v1

    move/from16 v19, v3

    sget-object v0, Ll/ܿۢ᩻;->ܺۢۜ:[S

    .line 14
    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v1, :cond_c

    :goto_a
    const-string v0, "\u06e7\u1a76\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v16

    goto :goto_12

    :cond_c
    const-string v1, "\u06d6\u1a75\u1a79"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v16

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object v4, v0

    :goto_b
    move-object/from16 v1, v17

    move/from16 v3, v19

    :goto_c
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v17, v1

    move/from16 v19, v3

    .line 9
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_d
    const-string v0, "\u06d6\u0730\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_e

    :cond_d
    const-string v0, "\u06eb\u06e8\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_e
    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    :goto_f
    const/4 v2, 0x0

    :goto_10
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_11
    add-int v2, v1, v0

    :goto_12
    move-object/from16 v0, p0

    :goto_13
    move-object/from16 v1, v17

    move/from16 v3, v19

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc5f9c -> :sswitch_f
        -0x2bbc84e -> :sswitch_1
        -0xbf8778 -> :sswitch_7
        -0xb637b2 -> :sswitch_8
        -0x7f88e0 -> :sswitch_b
        -0x667786 -> :sswitch_9
        -0x340b17 -> :sswitch_3
        -0x31a28a -> :sswitch_4
        -0x2fa77a -> :sswitch_10
        -0x28b112 -> :sswitch_0
        -0x1d217c -> :sswitch_2
        -0x1d196f -> :sswitch_6
        -0x1c41a5 -> :sswitch_5
        -0x1bdf8e -> :sswitch_d
        -0x1ab3ed -> :sswitch_11
        -0x1a8de8 -> :sswitch_c
        -0x1a756a -> :sswitch_e
        -0x183681 -> :sswitch_a
    .end sparse-switch
.end method
