.class public final Ll/ۙܽܶ;
.super Ljava/lang/Object;
.source "O2QV"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ᩻ܰᩴ:[S


# instance fields
.field public final synthetic ֫:Ll/ۜܽܶ;

.field public final synthetic ۜ:Ll/ۛܰۘ;

.field public final synthetic ۧ:Landroid/widget/CheckedTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۙܽܶ;->᩻ܰᩴ:[S

    return-void

    :array_0
    .array-data 2
        0xf3s
        0x3a24s
        0x3a39s
        0x3a35s
        0x3a33s
        0x3a20s
        0x3a22s
        0x3a35s
        0x3a1es
        0x3a20s
        0x3a31s
        0x3a2as
        0x3a1es
        0x3a32s
        0x3a2es
        0x3a33s
        0x3a35s
        0x3a1es
        0x3a23s
        0x3a38s
        0x3a24s
        0x3a39s
        0x3a35s
        0x3a33s
        0x3a20s
        0x3a22s
        0x3a35s
        0x3a1es
        0x3a20s
        0x3a31s
        0x3a2as
        0x3a1es
        0x3a32s
        0x3a2es
        0x3a33s
        0x3a35s
        0x3a1es
        0x3a33s
        0x3a24s
        0x3a37s
        0x3a24s
        0x3a33s
        0x3a32s
        0x3a24s
    .end array-data
.end method

.method public constructor <init>(Ll/ۜܽܶ;Landroid/widget/CheckedTextView;Ll/ۛܰۘ;)V
    .locals 5

    sget v0, Ll/᩷۟;->ۙ۬۫:I

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    .line 1398
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "\u0736\u06dc\u0733"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    :goto_0
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    :goto_2
    sparse-switch v3, :sswitch_data_0

    .line 401
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_4

    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v2, :cond_b

    goto/16 :goto_4

    :sswitch_1
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto/16 :goto_a

    .line 44
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 1398
    :sswitch_4
    iput-object p3, p0, Ll/ۙܽܶ;->ۜ:Ll/ۛܰۘ;

    return-void

    .line 811
    :sswitch_5
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const-string v2, "\u06d6\u06df\u06d9"

    goto/16 :goto_e

    .line 146
    :sswitch_6
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    move-result v2

    if-gtz v2, :cond_2

    :cond_1
    const-string v2, "\u06db\u05ab\u0730"

    goto/16 :goto_b

    :cond_2
    const-string v2, "\u073f\u06d7\u06ec"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    .line 704
    :sswitch_7
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    const-string v2, "\u06dc\u06dc\u06ec"

    goto/16 :goto_b

    .line 630
    :sswitch_8
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_4

    goto/16 :goto_d

    :cond_4
    const-string v2, "\u06df\u06d7\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    sub-int/2addr v3, v2

    goto/16 :goto_2

    .line 652
    :sswitch_9
    sget v2, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v2, :cond_6

    :cond_5
    :goto_4
    const-string v2, "\u1a79\u073f\u1a7b"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v2, "\u0736\u1a7a\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    .line 604
    :sswitch_a
    sget v2, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v2, :cond_7

    :goto_5
    const-string v2, "\u06e0\u1a79\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto :goto_6

    :cond_7
    const-string v2, "\u073f\u06e0\u1a74"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_c

    :sswitch_b
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_8

    goto :goto_d

    :cond_8
    const-string v2, "\u05a8\u1a79\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_6
    const/4 v4, 0x0

    goto :goto_9

    .line 18
    :sswitch_c
    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_9

    goto :goto_d

    :cond_9
    const-string v2, "\u1a77\u06d9\u1a7a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    :goto_8
    const/4 v4, 0x2

    :goto_9
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_1

    .line 1252
    :sswitch_d
    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_a

    :goto_a
    const-string v2, "\u1a78\u06df\u073a"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    goto :goto_8

    :cond_a
    const-string v2, "\u06d9\u05a8\u1a77"

    :goto_b
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_c
    xor-int v3, v2, v1

    goto/16 :goto_2

    .line 1398
    :sswitch_e
    iput-object p1, p0, Ll/ۙܽܶ;->֫:Ll/ۜܽܶ;

    iput-object p2, p0, Ll/ۙܽܶ;->ۧ:Landroid/widget/CheckedTextView;

    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_c

    :cond_b
    :goto_d
    const-string v2, "\u1a75\u06df\u1a79"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_f

    :cond_c
    const-string v2, "\u05ab\u06e8\u1a76"

    :goto_e
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_f
    xor-int v3, v2, v0

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbfc611 -> :sswitch_2
        -0xb66261 -> :sswitch_a
        -0x6412b9 -> :sswitch_b
        -0x338ad0 -> :sswitch_5
        -0x1e2d38 -> :sswitch_8
        -0x1a84fd -> :sswitch_4
        -0x1636b6 -> :sswitch_d
        0x1a66a1 -> :sswitch_c
        0x1a6bc9 -> :sswitch_1
        0x1a83a5 -> :sswitch_6
        0x1c05c6 -> :sswitch_e
        0x1c3bda -> :sswitch_9
        0x6430ea -> :sswitch_3
        0x95ab81 -> :sswitch_0
        0xcee93b -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 27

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Ll/ۡ۬;->ۗۡᩳ:I

    sget v22, Ll/ۘ۠;->᩶֨ܰ:I

    const-string v1, "\u0736\u06d8\u06da"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    move-object/from16 v3, v17

    move-object/from16 v17, v18

    const/16 p1, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move-object/from16 v18, v4

    move-object/from16 v2, v17

    move/from16 v17, v1

    const/16 v0, 0x3a41

    const/16 v10, 0x3a41

    goto/16 :goto_10

    .line 255
    :sswitch_0
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v18, v4

    move-object/from16 v2, v17

    :goto_1
    move/from16 v17, v1

    goto/16 :goto_e

    :cond_0
    const-string v2, "\u0733\u06db\u06e0"

    move-object/from16 v18, v4

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v22

    move/from16 v23, v6

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v4, v2

    move-object/from16 v4, v18

    goto/16 :goto_6

    :sswitch_1
    move-object/from16 v18, v4

    move/from16 v23, v6

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object/from16 v2, v17

    move/from16 v6, v23

    move/from16 v17, v1

    goto/16 :goto_15

    :cond_2
    move-object/from16 v2, v17

    move/from16 v6, v23

    goto :goto_1

    :sswitch_2
    move-object/from16 v18, v4

    move/from16 v23, v6

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_1

    move-object/from16 v2, v17

    move/from16 v6, v23

    :goto_2
    move/from16 v17, v1

    goto/16 :goto_f

    :sswitch_3
    move-object/from16 v18, v4

    move/from16 v23, v6

    .line 1397
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-object/from16 v2, v17

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    return-void

    :sswitch_5
    move-object/from16 v18, v4

    move/from16 v23, v6

    .line 831
    invoke-static/range {v19 .. v19}, Ll/ۜܽܶ;->ᩳ(Ll/ۚۛ۟;)V

    move-object/from16 v25, v17

    move/from16 v17, v1

    goto :goto_3

    .line 832
    :sswitch_6
    invoke-static/range {v17 .. v17}, Ll/᩸ܽ;->ܶᩴ᩵(Ljava/lang/Object;)V

    move-object/from16 v2, v17

    .line 833
    iget-object v2, v2, Ll/ܽܽܶ;->᩷:Ll/ۜܽܶ;

    invoke-static {v2, v1}, Ll/ۜܽܶ;->ۨ(Ll/ۜܽܶ;I)V

    .line 1407
    iget-object v1, v0, Ll/ۙܽܶ;->ۜ:Ll/ۛܰۘ;

    invoke-static {v1}, Ll/ۛ;->᩶᩻ܺ(Ljava/lang/Object;)V

    return-void

    :sswitch_7
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    .line 831
    invoke-static {v15}, Ll/ۜܽܶ;->ᩳ(Ll/ۚۛ۟;)V

    move/from16 v17, v1

    goto/16 :goto_5

    :sswitch_8
    move-object/from16 v18, v4

    move/from16 v23, v6

    .line 1406
    iget-object v2, v3, Ll/۠ܽܶ;->ᩳ:Ll/ܽܽܶ;

    .line 829
    iget-object v4, v2, Ll/ܽܽܶ;->᩻:Ll/ۚۛ۟;

    invoke-static {v4}, Ll/ۜܽܶ;->ᩳ(Ll/ۚۛ۟;)V

    .line 830
    iget-object v4, v2, Ll/ܽܽܶ;->ᩳ:Ll/ۚۛ۟;

    iget-object v6, v2, Ll/ܽܽܶ;->᩻:Ll/ۚۛ۟;

    if-eq v4, v6, :cond_3

    const-string v6, "\u1a79\u0733\u05a8"

    move/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v6, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-static {v6, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v6, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v1, v2

    move-object/from16 v19, v4

    goto :goto_4

    :cond_3
    move/from16 v17, v1

    move-object/from16 v25, v2

    :goto_3
    const-string v1, "\u06ec\u05a8\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v2, v2, v4

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    :goto_4
    move/from16 v1, v17

    move-object/from16 v4, v18

    move/from16 v6, v23

    move-object/from16 v17, v25

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 832
    invoke-static {v13}, Ll/᩸ۙ;->ܰۖܰ(Ljava/lang/Object;)V

    .line 833
    iget-object v1, v13, Ll/ܽܽܶ;->᩷:Ll/ۜܽܶ;

    const/4 v4, -0x1

    invoke-static {v1, v4}, Ll/ۜܽܶ;->ۨ(Ll/ۜܽܶ;I)V

    .line 1406
    invoke-static {v5}, Ll/ۜܽܶ;->֨(Ll/ۜܽܶ;)Ll/۠ܽܶ;

    move-result-object v1

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v3, "\u1a78\u06eb\u0730"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v22

    move-object/from16 v17, v2

    move v2, v3

    move-object/from16 v4, v18

    move/from16 v6, v23

    move-object v3, v1

    const/4 v1, -0x1

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 829
    invoke-static {v14}, Ll/ۜܽܶ;->ᩳ(Ll/ۚۛ۟;)V

    .line 830
    iget-object v1, v13, Ll/ܽܽܶ;->ᩳ:Ll/ۚۛ۟;

    iget-object v4, v13, Ll/ܽܽܶ;->᩻:Ll/ۚۛ۟;

    if-eq v1, v4, :cond_5

    const-string v4, "\u1a76\u06df\u0733"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v21

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move-object v15, v1

    goto/16 :goto_b

    :cond_5
    :goto_5
    const-string v1, "\u1a7a\u1a77\u06df"

    goto :goto_8

    :sswitch_b
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 1405
    invoke-static {v5}, Ll/ۤۜ;->ۙۜ᩻(Ljava/lang/Object;)Ll/۠ܽܶ;

    move-result-object v1

    iget-object v1, v1, Ll/۠ܽܶ;->ᩳ:Ll/ܽܽܶ;

    .line 829
    iget-object v4, v1, Ll/ܽܽܶ;->᩻:Ll/ۚۛ۟;

    .line 929
    sget v6, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v6, :cond_6

    goto/16 :goto_a

    :cond_6
    const-string v6, "\u06e4\u06d8\u06dc"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v21

    move-object v13, v1

    move-object v14, v4

    move/from16 v1, v17

    move-object/from16 v4, v18

    move-object/from16 v17, v2

    move v2, v6

    :goto_6
    move/from16 v6, v23

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 1403
    invoke-static {v7, v9, v8}, Ll/ۙۙ;->ۡܽۢ(Ljava/lang/Object;Ljava/lang/Object;Z)Ll/᩶ۤ۬;

    .line 1404
    invoke-static {v7}, Ll/ܽ۟;->֫ۚۙ(Ljava/lang/Object;)V

    .line 423
    sget v1, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v1, :cond_7

    :goto_7
    move/from16 v6, v23

    goto/16 :goto_15

    :cond_7
    const-string v1, "\u06e2\u073f\u1a75"

    :goto_8
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    :goto_9
    move-object/from16 v4, v18

    move/from16 v6, v23

    goto/16 :goto_d

    :sswitch_d
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 1403
    sget-object v1, Ll/ۙܽܶ;->᩻ܰᩴ:[S

    const/16 v4, 0x14

    const/16 v6, 0x18

    invoke-static {v1, v4, v6, v10}, Ll/ܽ۟;->ۤۖᩴ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 1370
    sget v4, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v4, :cond_8

    move/from16 v6, v23

    goto/16 :goto_f

    :cond_8
    const-string v4, "\u0733\u06dc\u06da"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    xor-int v6, v6, v21

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move-object v9, v1

    goto :goto_b

    :sswitch_e
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 1402
    iget-object v1, v0, Ll/ۙܽܶ;->ۧ:Landroid/widget/CheckedTextView;

    .line 1403
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result v1

    .line 283
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_9

    :goto_a
    const-string v1, "\u06e4\u05a8\u1a75"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v22

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    goto :goto_9

    :cond_9
    const-string v4, "\u1a78\u06e4\u05ab"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v22

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move v8, v1

    :goto_b
    move/from16 v1, v17

    move/from16 v6, v23

    goto/16 :goto_14

    :sswitch_f
    move-object/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v2, v17

    move/from16 v17, v1

    const/16 v1, 0x13

    .line 1402
    invoke-static {v11, v12, v1, v10}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ll/ۧۤ۬;->ᩳ(ILjava/lang/String;)Ll/᩶ۤ۬;

    .line 1041
    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_a

    goto :goto_e

    :cond_a
    const-string v1, "\u0730\u0733\u06e4"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    :goto_c
    xor-int v1, v1, v21

    move-object/from16 v4, v18

    :goto_d
    move-object/from16 v26, v2

    move v2, v1

    move/from16 v1, v17

    move-object/from16 v17, v26

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v18, v4

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 1402
    move-object/from16 v1, v18

    check-cast v1, Ll/ۧۤ۬;

    sget-object v4, Ll/ۙܽܶ;->᩻ܰᩴ:[S

    const/16 v23, 0x1

    .line 816
    sget v25, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v25, :cond_b

    :goto_e
    const-string v1, "\u1a73\u06d9\u06df"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    goto :goto_c

    :cond_b
    const-string v7, "\u1a7b\u073a\u1a77"

    const/4 v11, 0x1

    invoke-static {v7, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v21

    const/4 v12, 0x0

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v7, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    sub-int v7, v11, v7

    move-object v11, v4

    move-object/from16 v4, v18

    const/4 v12, 0x1

    move/from16 v26, v7

    move-object v7, v1

    move/from16 v1, v17

    move-object/from16 v17, v2

    move/from16 v2, v26

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v18, v4

    move-object/from16 v2, v17

    move/from16 v17, v1

    .line 1401
    sget-object v1, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-static {v1}, Ll/ۜܳ;->ܶۜܰ(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v4

    iget-object v1, v0, Ll/ۙܽܶ;->֫:Ll/ۜܽܶ;

    invoke-static {v1}, Ll/ۜܽܶ;->۟(Ll/ۜܽܶ;)I

    move-result v23

    sget v25, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v25, :cond_c

    :goto_f
    const-string v1, "\u06df\u073a\u06d9"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v4, v4, v0

    xor-int v0, v4, v21

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    goto/16 :goto_16

    :cond_c
    const-string v0, "\u073f\u0733\u05a1"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v22

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    move-object v5, v1

    move/from16 v1, v17

    move/from16 v6, v23

    goto/16 :goto_17

    :sswitch_12
    move-object/from16 v18, v4

    move-object/from16 v2, v17

    move/from16 v17, v1

    const v0, 0xa1f7

    const v10, 0xa1f7

    :goto_10
    const-string v0, "\u06e0\u06d7\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v22

    goto :goto_12

    :sswitch_13
    move-object/from16 v18, v4

    move-object/from16 v2, v17

    move/from16 v17, v1

    const v0, 0x1eae640

    add-int v0, v24, v0

    move/from16 v1, v16

    mul-int/lit16 v4, v1, 0x2c50

    sub-int/2addr v0, v4

    if-gez v0, :cond_d

    const-string v0, "\u06dc\u06e2\u06ec"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v16, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v4, v1

    xor-int v1, v4, v21

    :goto_11
    const/4 v4, 0x2

    goto :goto_13

    :cond_d
    move/from16 v16, v1

    const-string v0, "\u1a76\u05a1\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v21

    :goto_12
    const/4 v4, 0x0

    :goto_13
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_16

    :sswitch_14
    move-object/from16 v18, v4

    move-object/from16 v2, v17

    move/from16 v17, v1

    aget-short v0, v20, p1

    mul-int v1, v0, v0

    .line 188
    sget v4, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v4, :cond_e

    goto :goto_15

    :cond_e
    const-string v4, "\u05a8\u06e2\u073a"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v4, v4, v22

    move/from16 v16, v0

    move/from16 v24, v1

    move/from16 v1, v17

    move-object/from16 v0, p0

    :goto_14
    move-object/from16 v17, v2

    move v2, v4

    move-object/from16 v4, v18

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v18, v4

    move-object/from16 v2, v17

    move/from16 v17, v1

    sget-object v0, Ll/ۙܽܶ;->᩻ܰᩴ:[S

    sget v4, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v4, :cond_f

    :goto_15
    const-string v0, "\u06db\u05ab\u06e2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v22

    goto :goto_11

    :cond_f
    const-string v4, "\u0730\u05a1\u06d8"

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v1, v0

    xor-int v0, v1, v22

    const/4 v1, 0x2

    invoke-static {v4, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    const/16 p1, 0x0

    :goto_16
    move/from16 v1, v17

    move-object/from16 v4, v18

    :goto_17
    move-object/from16 v17, v2

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33b7301 -> :sswitch_7
        -0x32bad89 -> :sswitch_5
        -0x32b464d -> :sswitch_f
        -0xd92c7c -> :sswitch_6
        -0xd7c35b -> :sswitch_10
        -0xcae60a -> :sswitch_1
        -0xb4eebb -> :sswitch_11
        -0x95b85b -> :sswitch_0
        -0x6685b5 -> :sswitch_9
        -0x643d43 -> :sswitch_2
        -0x642338 -> :sswitch_d
        -0x6420ec -> :sswitch_8
        -0x315ed3 -> :sswitch_4
        -0x2edf91 -> :sswitch_c
        -0x1bf8db -> :sswitch_e
        -0x1bf56c -> :sswitch_15
        -0x1bac82 -> :sswitch_14
        -0x1acb8f -> :sswitch_b
        -0x1aa174 -> :sswitch_a
        -0x1a85b6 -> :sswitch_12
        -0x1a6a45 -> :sswitch_3
        -0x1602b7 -> :sswitch_13
    .end sparse-switch
.end method
