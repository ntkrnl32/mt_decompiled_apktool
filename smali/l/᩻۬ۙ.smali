.class public final Ll/᩻۬ۙ;
.super Ljava/io/FilterInputStream;
.source "J5Z9"

# interfaces
.implements Ll/֡ۨ֨;


# static fields
.field private static final ۟ܺۚ:[S


# instance fields
.field public ֫:Ll/᩺ۚ۬;

.field public final synthetic ۧ:Ll/۫۬ۙ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩻۬ۙ;->۟ܺۚ:[S

    return-void

    :array_0
    .array-data 2
        0x2371s
        -0x3964s
        -0x3942s
        -0x394fs
        -0x3944s
        -0x3946s
        -0x394ds
        -0x3946s
        -0x3945s
        0x1e48s
        -0x5cccs
        -0x5ceas
        -0x5ce7s
        -0x5cecs
        -0x5cees
        -0x5ce5s
        -0x5cees
        -0x5ceds
    .end array-data
.end method

.method public constructor <init>(Ll/۫۬ۙ;Ljava/io/BufferedInputStream;Ll/ۛ᩵᩷;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ܽܿ;->ۢۛۢ:I

    sget v4, Ll/ܳۚ;->ۛ֡ۘ:I

    .line 502
    iput-object p1, p0, Ll/᩻۬ۙ;->ۧ:Ll/۫۬ۙ;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-string p2, "\u06d8\u0733\u06e4"

    const/4 v5, 0x1

    invoke-static {p2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {p2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_0
    mul-int v5, v5, v6

    xor-int/2addr v5, v4

    const/4 v6, 0x0

    :goto_1
    invoke-static {p2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    :goto_2
    add-int/2addr v5, p2

    :goto_3
    sparse-switch v5, :sswitch_data_0

    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    sget p2, Ll/ۚܶ;->֨ۚ۫:I

    if-nez p2, :cond_6

    goto/16 :goto_8

    .line 386
    :sswitch_0
    sget p2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz p2, :cond_4

    goto :goto_4

    .line 285
    :sswitch_1
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result p2

    if-ltz p2, :cond_0

    goto/16 :goto_8

    :cond_0
    :goto_4
    const-string p2, "\u06dc\u06e4\u06eb"

    const/4 v5, 0x0

    invoke-static {p2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_5
    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {p2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {p2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    goto :goto_2

    .line 362
    :sswitch_2
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_8

    :sswitch_3
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 503
    :sswitch_4
    invoke-static {v0, v2}, Ll/ۗۧ;->۟ܿ֡(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ll/᩻۬ۙ;->֫:Ll/᩺ۚ۬;

    return-void

    :sswitch_5
    new-instance p2, Ll/ܺᩴ᩻;

    const/4 v5, 0x1

    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v6, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-direct {p2, v5, v1}, Ll/ܺᩴ᩻;-><init>(ILjava/lang/Object;)V

    .line 489
    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_2

    goto :goto_6

    :cond_2
    const-string v2, "\u1a73\u06e0\u1a74"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v5, v2

    move-object v2, p2

    goto :goto_3

    .line 503
    :sswitch_6
    iget-object p2, p1, Ll/۫۬ۙ;->᩷:Ll/ۤܶۙ;

    invoke-static {p2}, Ll/ܽܿ;->ᩴܶۤ(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget v5, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v5, :cond_3

    goto :goto_7

    :cond_3
    const-string v1, "\u06d8\u0730\u05ab"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v4

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v5, v1

    move-object v1, p2

    goto/16 :goto_3

    .line 503
    :sswitch_7
    new-instance p2, Ll/᩺ۚ۬;

    invoke-virtual {p3}, Ll/ۛ᩵᩷;->֡ۨ()J

    move-result-wide v5

    .line 486
    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_5

    :cond_4
    const-string p2, "\u06db\u1a76\u06e4"

    const/4 v5, 0x0

    invoke-static {p2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {p2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v4

    const/4 v6, 0x2

    goto/16 :goto_1

    .line 106
    :cond_5
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    :goto_6
    const-string/jumbo p2, "\u1a77\u073a\u1a7a"

    const/4 v5, 0x1

    invoke-static {p2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v3

    const/4 v6, 0x0

    invoke-static {p2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {p2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    sub-int/2addr v5, p2

    goto/16 :goto_3

    :cond_7
    sget v7, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v7, :cond_8

    goto :goto_8

    :cond_8
    sget-boolean v7, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v7, :cond_9

    goto :goto_8

    .line 82
    :cond_9
    sget-boolean v7, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v7, :cond_a

    goto :goto_7

    .line 381
    :cond_a
    sget v7, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v7, :cond_b

    :goto_7
    const-string p2, "\u06d8\u06dc\u06e4"

    const/4 v5, 0x0

    invoke-static {p2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_5

    .line 503
    :cond_b
    invoke-direct {p2, v5, v6}, Ll/᩺ۚ۬;-><init>(J)V

    sget v5, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v5, :cond_c

    :goto_8
    const-string p2, "\u06e0\u06d8\u05a8"

    const/4 v5, 0x1

    invoke-static {p2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {p2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u06e2\u1a73\u06d8"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int/2addr v5, v3

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v5, v0

    move-object v0, p2

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3c01304 -> :sswitch_1
        -0x642339 -> :sswitch_4
        -0x3198c2 -> :sswitch_7
        -0x26aa56 -> :sswitch_3
        -0x1d2259 -> :sswitch_6
        -0x1aaf1d -> :sswitch_2
        -0x1a9f20 -> :sswitch_0
        -0x1a85b3 -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public final read()I
    .locals 17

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

    sget v11, Ll/᩻᩸;->ܶۘۗ:I

    sget v12, Ll/ܰ۠;->۬ۖۨ:I

    const-string v13, "\u0736\u06e2\u06e8"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_0
    sub-int/2addr v14, v13

    :goto_1
    sparse-switch v14, :sswitch_data_0

    .line 510
    invoke-super/range {p0 .. p0}, Ljava/io/FilterInputStream;->read()I

    move-result v13

    .line 511
    iget-object v14, v0, Ll/᩻۬ۙ;->֫:Ll/᩺ۚ۬;

    .line 235
    sget v15, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v15, :cond_0

    goto/16 :goto_f

    .line 122
    :sswitch_0
    sget v13, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v13, :cond_2

    goto/16 :goto_7

    :sswitch_1
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v13, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v13, :cond_7

    goto/16 :goto_f

    :sswitch_2
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v13, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v13, :cond_d

    goto/16 :goto_9

    .line 225
    :sswitch_3
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto/16 :goto_9

    .line 452
    :sswitch_4
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    const/4 v1, 0x0

    return v1

    :sswitch_5
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3}, Ll/ۙۛ;->ܰ᩸᩻(Ljava/lang/Object;I)Z

    return v1

    :cond_0
    const-string v1, "\u073a\u1a75\u0733"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v11

    move-object v2, v14

    move v14, v1

    move v1, v13

    goto :goto_1

    .line 508
    :sswitch_6
    new-instance v13, Ljava/lang/RuntimeException;

    sget-object v14, Ll/᩻۬ۙ;->۟ܺۚ:[S

    sget v15, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v15, :cond_1

    goto/16 :goto_9

    :cond_1
    const/4 v15, 0x1

    .line 285
    sget v16, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v16, :cond_3

    :cond_2
    const-string v13, "\u06e7\u1a74\u06dc"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_2

    :cond_3
    const/16 v1, 0x8

    .line 508
    invoke-static {v14, v15, v1, v10}, Ll/ۚܶ;->᩷ۡܶ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v13

    .line 507
    :sswitch_7
    iget-object v13, v0, Ll/᩻۬ۙ;->ۧ:Ll/۫۬ۙ;

    iget-object v13, v13, Ll/۫۬ۙ;->᩷:Ll/ۤܶۙ;

    invoke-virtual {v13}, Ll/ۤܶۙ;->ۨ()Z

    move-result v13

    if-nez v13, :cond_4

    const-string v13, "\u06db\u073d\u1a76"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto :goto_3

    :cond_4
    const-string v13, "\u06df\u06d7\u06e1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_2
    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    :goto_3
    const/4 v15, 0x0

    goto :goto_6

    :sswitch_8
    const v10, 0x883a

    goto :goto_4

    :sswitch_9
    const v10, 0xc6df

    :goto_4
    const-string v13, "\u06e1\u1a7a\u0733"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_5
    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_c

    :sswitch_a
    add-int v13, v8, v9

    sub-int v13, v7, v13

    if-lez v13, :cond_5

    const-string v13, "\u06d7\u06db\u1a79"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_b

    :cond_5
    const-string/jumbo v13, "\u1a78\u1a73\u073f"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x2

    :goto_6
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_e

    :sswitch_b
    const v13, 0x8f7c1e4

    .line 353
    sget v14, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v14, :cond_6

    goto :goto_8

    :cond_6
    const-string/jumbo v9, "\u1a77\u06db\u06d9"

    const/4 v14, 0x1

    invoke-static {v9, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v9, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v9, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v14, v9

    const v9, 0x8f7c1e4

    goto/16 :goto_1

    :sswitch_c
    mul-int v13, v5, v6

    mul-int v14, v5, v5

    .line 196
    sget-boolean v15, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v15, :cond_8

    :cond_7
    :goto_7
    const-string v13, "\u0733\u1a76\u1a7b"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v12

    goto/16 :goto_1

    :cond_8
    const-string v7, "\u06e0\u05a8\u0736"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v8, v8, v15

    xor-int/2addr v8, v11

    const/4 v15, 0x0

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v8

    move v8, v14

    move v14, v7

    move v7, v13

    goto/16 :goto_1

    :sswitch_d
    aget-short v13, v3, v4

    const/16 v14, 0x5fd4

    sget-boolean v15, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v15, :cond_9

    :goto_8
    const-string v13, "\u06ec\u1a75\u06e7"

    goto :goto_a

    :cond_9
    const-string v5, "\u073f\u06db\u0736"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v12

    move v14, v5

    move v5, v13

    const/16 v6, 0x5fd4

    goto/16 :goto_1

    :sswitch_e
    const/4 v13, 0x0

    .line 135
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_f

    :cond_a
    const-string v4, "\u05a8\u06eb\u06d7"

    const/4 v14, 0x1

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v14, v4

    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_f
    sget v13, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v13, :cond_b

    :goto_9
    const-string v13, "\u06eb\u1a78\u06e0"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_0

    :cond_b
    const-string v13, "\u0736\u05a8\u073a"

    :goto_a
    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_b
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    goto :goto_d

    .line 366
    :sswitch_10
    sget v13, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v13, :cond_c

    goto :goto_f

    :cond_c
    const-string v13, "\u0736\u05a8\u0730"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    :goto_c
    const/4 v15, 0x0

    :goto_d
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_e
    add-int/2addr v14, v13

    goto/16 :goto_1

    :sswitch_11
    sget-object v13, Ll/᩻۬ۙ;->۟ܺۚ:[S

    sget v14, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v14, :cond_e

    :cond_d
    :goto_f
    const-string v13, "\u073d\u05a1\u1a78"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_5

    :cond_e
    const-string v3, "\u073f\u1a75\u1a7b"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v14, v3

    move-object v3, v13

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0xb567f6 -> :sswitch_1
        -0x6685cb -> :sswitch_9
        -0x338fe1 -> :sswitch_10
        -0x310527 -> :sswitch_4
        -0x2f468a -> :sswitch_d
        -0x2f0abd -> :sswitch_6
        -0x28cd3d -> :sswitch_b
        -0x28b3b7 -> :sswitch_f
        -0x1e4175 -> :sswitch_5
        0x1aaede -> :sswitch_8
        0x1bdc31 -> :sswitch_e
        0x1c1ac3 -> :sswitch_c
        0x1d2cd5 -> :sswitch_0
        0x1e40c1 -> :sswitch_2
        0x2efed1 -> :sswitch_a
        0x89bdca -> :sswitch_11
        0x94efbe -> :sswitch_3
        0xbe9098 -> :sswitch_7
    .end sparse-switch
.end method

.method public final read([BII)I
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/ۙܿ;->ۘܽ᩺:I

    sget v7, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v8, "\u073f\u06df\u06d6"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_0
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x2

    :goto_1
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_2
    add-int/2addr v9, v8

    :goto_3
    sparse-switch v9, :sswitch_data_0

    .line 295
    sget v8, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v8, :cond_9

    goto/16 :goto_d

    .line 366
    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v8

    if-lez v8, :cond_d

    goto :goto_4

    .line 152
    :sswitch_1
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    sget v8, Ll/᩸ۗ;->ܳۚۛ:I

    if-lez v8, :cond_0

    goto :goto_5

    :cond_0
    :goto_4
    const-string v8, "\u0730\u1a74\u06e4"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_6

    :sswitch_2
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    sget v8, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v8, :cond_1

    goto/16 :goto_d

    :cond_1
    :goto_5
    const-string v8, "\u06da\u06db\u06ec"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_13

    .line 298
    :sswitch_3
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto/16 :goto_d

    :sswitch_4
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    const/4 p1, 0x0

    return p1

    .line 520
    :sswitch_5
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    .line 521
    iget-object p2, p0, Ll/᩻۬ۙ;->֫:Ll/᩺ۚ۬;

    invoke-static {p2, p1}, Ll/ۙۛ;->ܰ᩸᩻(Ljava/lang/Object;I)Z

    return p1

    .line 518
    :sswitch_6
    new-instance v8, Ljava/lang/RuntimeException;

    sget-object v9, Ll/᩻۬ۙ;->۟ܺۚ:[S

    const/16 v10, 0xa

    .line 260
    sget-boolean v11, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v11, :cond_2

    goto/16 :goto_d

    :cond_2
    const/16 p1, 0x8

    .line 518
    invoke-static {v9, v10, p1, v5}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v8, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v8

    .line 517
    :sswitch_7
    iget-object v8, p0, Ll/᩻۬ۙ;->ۧ:Ll/۫۬ۙ;

    iget-object v8, v8, Ll/۫۬ۙ;->᩷:Ll/ۤܶۙ;

    invoke-virtual {v8}, Ll/ۤܶۙ;->ۨ()Z

    move-result v8

    if-nez v8, :cond_3

    const-string v8, "\u0736\u0733\u1a77"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_e

    :cond_3
    const-string v8, "\u06da\u06da\u06e8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_6
    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_9

    :sswitch_8
    const v5, 0xa488

    goto :goto_7

    :sswitch_9
    const v5, 0xa377

    :goto_7
    const-string v8, "\u0736\u06d6\u06df"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_8
    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_10

    :sswitch_a
    add-int v8, v1, v4

    mul-int v8, v8, v8

    sub-int/2addr v8, v3

    if-gez v8, :cond_4

    const-string/jumbo v8, "\u1a76\u1a74\u1a77"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_9
    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    goto/16 :goto_b

    :cond_4
    const-string v8, "\u1a73\u1a73\u1a7a"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_0

    :sswitch_b
    mul-int v8, v1, v2

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    .line 85
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_a

    :cond_5
    const-string v3, "\u0730\u06e4\u073f"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v10, 0x1

    invoke-static {v3, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v4, v10

    xor-int/2addr v4, v6

    const/4 v10, 0x2

    invoke-static {v3, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v9, v3

    move v3, v8

    const/4 v4, 0x1

    goto/16 :goto_3

    :sswitch_c
    const/16 v8, 0x9

    aget-short v8, v0, v8

    const/4 v9, 0x2

    .line 335
    sget v10, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v10, :cond_6

    goto :goto_a

    :cond_6
    const-string v1, "\u06db\u073d\u05a8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int/2addr v2, v7

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v9, v1

    move v1, v8

    const/4 v2, 0x2

    goto/16 :goto_3

    :sswitch_d
    sget-object v8, Ll/᩻۬ۙ;->۟ܺۚ:[S

    .line 18
    sget-boolean v9, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v9, :cond_7

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u06d9\u06e2\u05a8"

    const/4 v9, 0x1

    invoke-static {v0, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v9, v0

    move-object v0, v8

    goto/16 :goto_3

    .line 468
    :sswitch_e
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v8

    if-gtz v8, :cond_8

    :goto_a
    const-string v8, "\u06e0\u06df\u06e2"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_8

    :cond_8
    const-string v8, "\u06e0\u1a76\u06e7"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_9
    const-string v8, "\u06d8\u06d9\u06ec"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    goto/16 :goto_1

    .line 432
    :sswitch_f
    sget v8, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v8, :cond_a

    goto :goto_11

    :cond_a
    const-string v8, "\u0730\u0730\u06d8"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    goto :goto_f

    :sswitch_10
    sget-boolean v8, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v8, :cond_b

    goto :goto_d

    :cond_b
    const-string v8, "\u06d6\u06df\u1a79"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x2

    :goto_c
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_2

    :sswitch_11
    sget v8, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v8, :cond_c

    :goto_d
    const-string v8, "\u05a8\u05a1\u1a77"

    goto :goto_12

    :cond_c
    const-string v8, "\u06db\u1a75\u06ec"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_e
    xor-int/2addr v9, v7

    :goto_f
    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_10
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto :goto_14

    :sswitch_12
    sget v8, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v8, :cond_e

    :cond_d
    :goto_11
    const-string/jumbo v8, "\u1a76\u1a74\u073f"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v9, v8, v6

    goto/16 :goto_3

    :cond_e
    const-string v8, "\u06df\u06eb\u06e7"

    :goto_12
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_13
    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_14
    sub-int/2addr v9, v8

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2bbea36 -> :sswitch_8
        -0xb6ac40 -> :sswitch_d
        -0xb648e8 -> :sswitch_2
        -0x7faed7 -> :sswitch_7
        -0x79ec82 -> :sswitch_0
        -0x799d92 -> :sswitch_3
        -0x797a9a -> :sswitch_11
        -0x75edd1 -> :sswitch_5
        -0x6b050f -> :sswitch_4
        -0x668707 -> :sswitch_1
        -0x66504c -> :sswitch_9
        -0x599a77 -> :sswitch_10
        -0x2f6a92 -> :sswitch_e
        -0x2f3ffe -> :sswitch_6
        -0x26f23f -> :sswitch_c
        -0x1c1910 -> :sswitch_12
        -0x1bc04d -> :sswitch_a
        -0x1a8574 -> :sswitch_b
        -0x1a4e98 -> :sswitch_f
    .end sparse-switch
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 2

    .line 0
    invoke-static {p0, p1}, Ll/ۤۨ֨;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide v0

    return-wide v0
.end method
