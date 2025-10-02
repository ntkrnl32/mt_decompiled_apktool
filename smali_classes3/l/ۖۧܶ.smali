.class public final Ll/ۖۧܶ;
.super Ll/ۙۧ᩷;
.source "72B9"


# static fields
.field private static final ۚᩳܳ:[S


# instance fields
.field public final synthetic ۬ᩳ:Ll/᩶ۧܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۖۧܶ;->ۚᩳܳ:[S

    return-void

    :array_0
    .array-data 2
        0x2458s
        -0x56a8s
        0x50a4s
        0x4b87s
        0x783ds
        -0x4781s
        -0x5517s
        0x556as
        0x6a48s
        -0x499ds
    .end array-data
.end method

.method public constructor <init>(Ll/᩶ۧܶ;Ll/᩶ۧܶ;)V
    .locals 3

    sget v0, Ll/ۛ;->۟ۜۙ:I

    sget v1, Ll/ܶᩴ;->᩸ۖۢ:I

    .line 288
    iput-object p1, p0, Ll/ۖۧܶ;->۬ᩳ:Ll/᩶ۧܶ;

    const/4 p1, -0x1

    .line 39
    invoke-direct {p0, p2, p1}, Ll/ۙۧ᩷;-><init>(Ll/֡ۖܶ;I)V

    const-string p1, "\u06e8\u05ab\u06e8"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    xor-int/2addr p1, v1

    :goto_1
    sparse-switch p1, :sswitch_data_0

    .line 189
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u06d6\u06df\u06e7"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    goto :goto_3

    .line 190
    :sswitch_0
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    sget p1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz p1, :cond_0

    goto :goto_2

    :cond_0
    const-string p1, "\u06e0\u073f\u0730"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    .line 282
    :sswitch_1
    sget-boolean p1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz p1, :cond_1

    goto :goto_4

    :cond_1
    const-string p1, "\u1a78\u06e7\u1a79"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v0

    goto :goto_5

    :sswitch_2
    sget p1, Ll/᩹;->֨۫ܶ:I

    if-lez p1, :cond_2

    goto :goto_4

    :cond_2
    :goto_2
    const-string p1, "\u1a77\u1a76\u0730"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    :goto_3
    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_7

    :sswitch_3
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    :goto_4
    const-string p1, "\u1a73\u1a7b\u06e0"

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

    :goto_5
    const/4 v2, 0x2

    goto :goto_6

    .line 209
    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_5
    return-void

    :cond_3
    const-string p1, "\u0736\u06d8\u06d8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    :goto_6
    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_7
    add-int/2addr p1, p2

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x66631e -> :sswitch_4
        -0x1aa1d5 -> :sswitch_1
        -0x1a624c -> :sswitch_0
        0x2efc40 -> :sswitch_5
        0x642bb4 -> :sswitch_2
        0xbe2de1 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final ۚ()V
    .locals 25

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

    sget v18, Ll/ܰۚ;->᩸֨ܿ:I

    sget v19, Ll/ܽ֫;->ᩳۤۙ:I

    const-string v1, "\u06e2\u1a78\u06e8"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v19

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object/from16 v17, v9

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/16 v21, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    goto/16 :goto_b

    .line 200
    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_1

    :cond_0
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    goto/16 :goto_14

    :cond_1
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    goto/16 :goto_13

    .line 122
    :sswitch_1
    sget v2, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v2, :cond_0

    :cond_2
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    goto/16 :goto_18

    .line 46
    :sswitch_2
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v2

    if-gez v2, :cond_3

    :goto_1
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    goto/16 :goto_9

    :cond_3
    move-object/from16 v20, v6

    move/from16 v22, v10

    goto :goto_2

    .line 76
    :sswitch_3
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v2, :cond_2

    goto :goto_1

    .line 263
    :sswitch_4
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    goto :goto_1

    .line 136
    :sswitch_5
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    return-void

    :sswitch_6
    const/16 v2, 0x39

    move-object/from16 v20, v6

    move/from16 v22, v10

    if-le v12, v2, :cond_5

    goto/16 :goto_4

    .line 297
    :sswitch_7
    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7ea01296

    xor-int/2addr v1, v2

    .line 299
    invoke-virtual {v0, v1}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    .line 297
    :sswitch_8
    sget-object v2, Ll/ۖۧܶ;->ۚᩳܳ:[S

    move-object/from16 v20, v6

    const/4 v6, 0x7

    move/from16 v22, v10

    const/4 v10, 0x3

    invoke-static {v2, v6, v10, v9}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v6

    .line 142
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v2

    if-gtz v2, :cond_4

    :goto_2
    const-string v2, "\u06d7\u05a8\u06df"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v19

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_3

    :cond_4
    const-string v2, "\u1a73\u06e8\u06eb"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    move-object/from16 v23, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v10, v10, v6

    xor-int v6, v10, v19

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move/from16 v10, v22

    move-object/from16 v6, v23

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v20, v6

    move/from16 v22, v10

    const/16 v2, 0x5a

    if-le v12, v2, :cond_5

    goto :goto_6

    :cond_5
    const-string v2, "\u06ec\u05a8\u06e7"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v19

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_3
    sub-int v2, v6, v2

    goto/16 :goto_8

    :sswitch_a
    move-object/from16 v20, v6

    move/from16 v22, v10

    const/16 v2, 0x30

    if-lt v12, v2, :cond_6

    const-string v2, "\u073f\u06e8\u06e8"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v6, v6, v10

    xor-int v6, v6, v18

    const/4 v10, 0x0

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    goto/16 :goto_8

    :cond_6
    :goto_4
    const-string v2, "\u06db\u1a79\u06d9"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    :sswitch_b
    move-object/from16 v20, v6

    move/from16 v22, v10

    .line 297
    aget-char v12, v21, v5

    const/16 v2, 0x41

    if-lt v12, v2, :cond_7

    const-string v2, "\u05a8\u073d\u1a75"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v2, v2, v18

    goto :goto_8

    :cond_7
    :goto_6
    const-string v2, "\u06da\u06e8\u1a78"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    goto :goto_8

    .line 304
    :sswitch_c
    invoke-static {v8}, Ll/ܽ۟;->ۡ۫᩷(Ljava/lang/Object;)V

    .line 305
    new-instance v2, Ll/᩹ۧܶ;

    invoke-direct {v2, v0, v8}, Ll/᩹ۧܶ;-><init>(Ll/ۖۧܶ;Ll/ᩴۜ᩷;)V

    invoke-static {v7, v2, v1}, Ll/ۡۙ۬;->ᩳ(Landroid/app/Activity;Ll/᩹ۧܶ;Ljava/lang/String;)V

    return-void

    :sswitch_d
    move-object/from16 v20, v6

    move/from16 v22, v10

    .line 304
    new-instance v2, Ll/ᩴۜ᩷;

    sget-object v6, Ll/ۖۧܶ;->ۚᩳܳ:[S

    .line 232
    sget v10, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v10, :cond_8

    move-object/from16 v23, v8

    goto :goto_9

    :cond_8
    const/4 v10, 0x4

    move-object/from16 v23, v8

    const/4 v8, 0x3

    .line 304
    invoke-static {v6, v10, v8, v9}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v6

    .line 82
    sget v8, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v8, :cond_9

    goto :goto_7

    .line 304
    :cond_9
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    const v8, 0x7e6197ad

    xor-int/2addr v6, v8

    invoke-direct {v2, v7, v6}, Ll/ᩴۜ᩷;-><init>(Ll/֡ۖܶ;I)V

    .line 112
    sget v6, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v6, :cond_a

    :goto_7
    const-string v2, "\u06ec\u0730\u06e8"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_f

    :cond_a
    const-string v6, "\u06d9\u06ec\u1a75"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    xor-int v8, v8, v19

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v8

    move-object v8, v2

    move v2, v6

    :goto_8
    move-object/from16 v6, v20

    move/from16 v10, v22

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    .line 303
    sget-object v2, Ll/ۗᩳ۬;->ᩳ:Ll/᩸۫ᩳ;

    iget-object v6, v0, Ll/ۖۧܶ;->۬ᩳ:Ll/᩶ۧܶ;

    invoke-virtual {v2, v6}, Ll/᩵۫ᩳ;->ᩳ(Ll/֨۫ᩳ;)V

    .line 288
    sget v2, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v2, :cond_b

    :goto_9
    const-string v2, "\u06da\u06da\u06df"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_d

    :cond_b
    const-string v2, "\u06e2\u1a77\u1a7a"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    move-object v7, v6

    goto/16 :goto_17

    :sswitch_f
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    if-ge v5, v3, :cond_c

    const-string v2, "\u1a76\u1a74\u06e4"

    :goto_a
    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v18

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v6, v2

    goto/16 :goto_17

    :cond_c
    const-string v2, "\u0733\u06ec\u06df"

    goto :goto_c

    .line 293
    :sswitch_10
    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x7d0d5d29

    xor-int/2addr v1, v2

    .line 294
    invoke-virtual {v0, v1}, Ll/ۙۧ᩷;->ᩳ(I)V

    return-void

    :sswitch_11
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    .line 293
    sget-object v2, Ll/ۖۧܶ;->ۚᩳܳ:[S

    const/4 v6, 0x1

    const/4 v8, 0x3

    invoke-static {v2, v6, v8, v9}, Ll/ܰۡ;->ܳ۟ۧ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 199
    sget v6, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v6, :cond_d

    goto/16 :goto_14

    :cond_d
    const-string v4, "\u06df\u06e8\u06d8"

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v19

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v6

    move-object/from16 v6, v20

    move/from16 v10, v22

    move-object/from16 v8, v23

    move/from16 v24, v4

    move-object v4, v2

    move/from16 v2, v24

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    .line 297
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    array-length v3, v2

    const/4 v5, 0x0

    move-object/from16 v21, v2

    :goto_b
    const-string v2, "\u0730\u06d9\u06db"

    :goto_c
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v18

    goto/16 :goto_17

    :sswitch_13
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    .line 292
    invoke-virtual/range {p0 .. p0}, Ll/ۙۧ᩷;->ۡ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 293
    invoke-static {v2}, Ll/ܽ᩶;->᩹ۙۗ(Ljava/lang/Object;)I

    move-result v6

    const/16 v8, 0x20

    if-eq v6, v8, :cond_e

    const-string v2, "\u06e8\u1a7a\u06e7"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_d
    mul-int v6, v6, v8

    xor-int v6, v6, v19

    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_e
    const-string v1, "\u1a7b\u1a78\u073d"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v18

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v6, v1

    move-object/from16 v6, v20

    move/from16 v10, v22

    move-object/from16 v8, v23

    move-object/from16 v24, v2

    move v2, v1

    move-object/from16 v1, v24

    goto/16 :goto_0

    :sswitch_14
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    const v2, 0xa10c

    const v9, 0xa10c

    goto :goto_e

    :sswitch_15
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    const/16 v2, 0x2580

    const/16 v9, 0x2580

    :goto_e
    const-string v2, "\u06ec\u06db\u073d"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v19

    goto :goto_10

    :sswitch_16
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    add-int v2, v15, v16

    add-int/2addr v2, v2

    sub-int/2addr v2, v14

    if-gez v2, :cond_f

    const-string v2, "\u06eb\u073a\u06d7"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v18

    :goto_10
    const/4 v8, 0x2

    :goto_11
    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_12
    add-int/2addr v2, v6

    goto/16 :goto_17

    :cond_f
    const-string v2, "\u1a7a\u06ec\u06df"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v19

    goto/16 :goto_17

    :sswitch_17
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    mul-int v2, v13, v13

    mul-int v6, v11, v11

    const v8, 0x13ab7464

    .line 175
    sget v10, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v10, :cond_10

    goto/16 :goto_18

    :cond_10
    const-string v10, "\u06d9\u05ab\u1a78"

    const/4 v14, 0x1

    invoke-static {v10, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v18

    const/4 v15, 0x0

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v10, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v14, v10

    move v14, v2

    move v15, v6

    move v2, v10

    move-object/from16 v6, v20

    move/from16 v10, v22

    move-object/from16 v8, v23

    const v16, 0x13ab7464

    goto/16 :goto_0

    :sswitch_18
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    add-int/lit16 v2, v11, 0x46f6

    .line 242
    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_11

    :goto_13
    const-string v2, "\u06e4\u1a79\u1a77"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v19

    goto :goto_15

    :cond_11
    const-string v6, "\u1a7b\u1a7b\u06db"

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v8, v10

    xor-int v8, v8, v18

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v8

    move v13, v2

    goto :goto_16

    :sswitch_19
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    aget-short v2, v17, v22

    sget v6, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v6, :cond_12

    :goto_14
    const-string v2, "\u073d\u06df\u0733"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v18

    :goto_15
    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_12

    :cond_12
    const-string v6, "\u06da\u073a\u1a79"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v19

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move v11, v2

    :goto_16
    move v2, v6

    :goto_17
    move-object/from16 v6, v20

    move/from16 v10, v22

    move-object/from16 v8, v23

    goto/16 :goto_0

    :sswitch_1a
    move-object/from16 v20, v6

    move-object/from16 v23, v8

    move/from16 v22, v10

    sget-object v2, Ll/ۖۧܶ;->ۚᩳܳ:[S

    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_13

    :goto_18
    const-string v2, "\u06d8\u1a78\u06dc"

    goto/16 :goto_a

    :cond_13
    const-string v6, "\u05a8\u06da\u1a77"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v18

    const/4 v10, 0x0

    invoke-static {v6, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v8, v8, v10

    const/4 v10, 0x2

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v8, v6

    move-object/from16 v17, v2

    move v2, v6

    move-object/from16 v6, v20

    move-object/from16 v8, v23

    const/4 v10, 0x0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bc8502 -> :sswitch_1
        -0xc0cc8a -> :sswitch_b
        -0xc08764 -> :sswitch_12
        -0xb72b2e -> :sswitch_c
        -0xb6cce5 -> :sswitch_11
        -0xa88350 -> :sswitch_16
        -0x9ded0f -> :sswitch_19
        -0x999374 -> :sswitch_3
        -0x8f2813 -> :sswitch_18
        -0x667ac2 -> :sswitch_17
        -0x6452b8 -> :sswitch_15
        -0x425ace -> :sswitch_1a
        -0x31c714 -> :sswitch_4
        -0x316315 -> :sswitch_2
        -0x2fbab0 -> :sswitch_7
        -0x2fa83e -> :sswitch_6
        -0x2ef963 -> :sswitch_5
        -0x1d36a0 -> :sswitch_d
        -0x1ceaa8 -> :sswitch_8
        -0x1bfedb -> :sswitch_e
        -0x1bcb6f -> :sswitch_f
        -0x1ac099 -> :sswitch_0
        -0x1abe37 -> :sswitch_14
        -0x1abc6f -> :sswitch_13
        -0x1abb31 -> :sswitch_a
        -0x1aac16 -> :sswitch_10
        -0x162bbd -> :sswitch_9
    .end sparse-switch
.end method
