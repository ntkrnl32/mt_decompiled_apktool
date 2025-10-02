.class public final Ll/ܽ֫᩻;
.super Ll/֫֫᩻;
.source "B9SO"


# static fields
.field public static ܶ:Z

.field private static final ᩵ܺܶ:[S


# instance fields
.field public ۙ:[B

.field public final ᩷:Ll/ۛ᩵᩷;

.field public ᩻:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ll/ܿۖܶ;->֨ۨ۫(I)V

    const/16 v0, 0x50

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܽ֫᩻;->᩵ܺܶ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x1e4cs
        -0x507fs
        -0x507bs
        -0x506ds
        -0x507fs
        -0x507bs
        -0x506ds
        -0x5011s
        -0x507ds
        -0x507es
        -0x507ds
        -0x5011s
        -0x5070s
        -0x5075s
        -0x507ds
        -0x506ds
        -0x500bs
        -0x5070s
        -0x505fs
        -0x505cs
        -0x505cs
        -0x5057s
        -0x5052s
        -0x5059s
        -0x5012s
        -0x505bs
        -0x5052s
        -0x505ds
        -0x5016s
        -0x5016s
        -0x5016s
        -0x5017s
        -0x5012s
        -0x505bs
        -0x5052s
        -0x505ds
        0x16f0s
        0x431ds
        0x433es
        0x433bs
        0x437fs
        0x4339s
        0x4336s
        0x4333s
        0x433as
        0x4365s
        0x437fs
        -0x25a9s
        0x13efs
        -0x3b12s
        -0x3db6s
        0x2e42s
        0x260es
        0x431es
        0x431as
        0x430cs
        0x431es
        0x431as
        0x430cs
        0x4370s
        0x431cs
        0x431ds
        0x431cs
        0x4370s
        0x430fs
        0x4314s
        0x431cs
        0x430cs
        0x436as
        0x430fs
        0x433es
        0x433bs
        0x433bs
        0x4336s
        0x4331s
        0x4338s
        0x2s
        0x6fees
        -0x48e2s
        0x5851s
    .end array-data
.end method

.method public constructor <init>(Ll/ۛ᩵᩷;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ll/֫֫᩻;-><init>()V

    .line 36
    iput-object p1, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    return-void
.end method

.method public static native ᩳ(Ll/ۛ᩵᩷;Ljava/lang/String;[B[B)Ll/ۛ᩵᩷;
.end method

.method public static native ᩳ([B[B[B)Z
.end method


# virtual methods
.method public final ۙ()Ljava/lang/String;
    .locals 1

    .line 249
    iget-object v0, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۚ()Ljava/lang/String;
    .locals 2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v1}, Ll/ۛ᩵᩷;->۟ᩳ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡ()[B
    .locals 1

    .line 160
    iget-object v0, p0, Ll/ܽ֫᩻;->ۙ:[B

    return-object v0
.end method

.method public final ۤ()Ljava/lang/String;
    .locals 1

    .line 223
    iget-object v0, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ()V
    .locals 1

    .line 244
    iget-object v0, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->ۛ()Z

    return-void
.end method

.method public final ۫()Ljava/lang/String;
    .locals 1

    .line 228
    iget-object v0, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۬()[B
    .locals 1

    .line 155
    iget-object v0, p0, Ll/ܽ֫᩻;->᩻:[B

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .locals 1

    .line 233
    iget-object v0, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->۟ᩳ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ܿ()V
    .locals 1

    const/4 v0, 0x0

    .line 149
    iput-object v0, p0, Ll/ܽ֫᩻;->᩻:[B

    .line 150
    iput-object v0, p0, Ll/ܽ֫᩻;->ۙ:[B

    return-void
.end method

.method public final ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ".enc"

    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v0, p1}, Ll/ۛ᩵᩷;->ۙ(Ljava/lang/String;)Ll/ۛ᩵᩷;

    move-result-object p1

    .line 239
    invoke-static {v0, p1}, Ll/۫᩸᩷;->ᩳ(Ll/ۛ᩵᩷;Ll/ۛ᩵᩷;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public native ᩳ()V
.end method

.method public ᩴ()V
    .locals 17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v11, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v12, "\u05ab\u1a73\u073a"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    :goto_0
    xor-int/2addr v12, v11

    :goto_1
    sparse-switch v12, :sswitch_data_0

    move-object/from16 v12, p0

    move/from16 v16, v0

    add-int v0, v5, v9

    mul-int v0, v0, v0

    sub-int/2addr v0, v8

    if-gtz v0, :cond_9

    const-string v0, "\u06e0\u06db\u073a"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_17

    .line 93
    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    sget v12, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v12, :cond_0

    goto :goto_3

    :cond_0
    const-string v12, "\u073d\u073d\u1a76"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    goto :goto_1

    .line 64
    :sswitch_1
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v12

    if-nez v12, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v12, p0

    move/from16 v16, v0

    goto/16 :goto_1b

    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v12, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v12, :cond_3

    :cond_2
    move-object/from16 v12, p0

    move/from16 v16, v0

    goto/16 :goto_18

    :cond_3
    move-object/from16 v12, p0

    move/from16 v16, v0

    goto/16 :goto_b

    .line 89
    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    sget v12, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v12, :cond_2

    goto :goto_5

    .line 120
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    sget-boolean v12, Ll/᩸ܽ;->ۤ۟۬:Z

    if-nez v12, :cond_5

    :cond_4
    :goto_2
    move-object/from16 v12, p0

    move/from16 v16, v0

    goto/16 :goto_e

    :cond_5
    move-object/from16 v12, p0

    move/from16 v16, v0

    goto/16 :goto_13

    :sswitch_5
    sget-boolean v12, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v12, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    const-string v12, "\u06d6\u05a1\u06d8"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    goto :goto_6

    :sswitch_6
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_5

    :sswitch_7
    sget v12, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v12, :cond_7

    :goto_4
    move-object/from16 v12, p0

    move/from16 v16, v0

    goto/16 :goto_c

    :cond_7
    :goto_5
    const-string v12, "\u0730\u06eb\u06e1"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    :goto_6
    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int v12, v13, v12

    goto/16 :goto_1

    .line 209
    :sswitch_8
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    goto :goto_4

    .line 28
    :sswitch_9
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    return-void

    :sswitch_a
    const/4 v12, 0x1

    :try_start_0
    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v1, v12, v13

    .line 112
    sget-object v13, Ll/ܽ֫᩻;->᩵ܺܶ:[S

    const/16 v14, 0x4d

    const/4 v15, 0x3

    invoke-static {v13, v14, v15, v0}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    const v14, 0x7e473b7c

    xor-int/2addr v13, v14

    .line 113
    invoke-static {v13, v12}, Ll/᩸ܽ;->ۤۖܿ(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ll/ۙۢۘ;->ۨ(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :sswitch_b
    if-nez v2, :cond_8

    const-string v12, "\u0730\u06e0\u06d7"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    goto/16 :goto_0

    :catch_0
    :cond_8
    :goto_7
    move-object/from16 v12, p0

    goto :goto_8

    :sswitch_c
    return-void

    :sswitch_d
    move-object/from16 v12, p0

    .line 106
    :try_start_1
    iget-object v13, v12, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v13}, Ll/ۛ᩵᩷;->᩵ۨ()Ll/ۧ᩷᩻;

    move-result-object v13

    const v14, -0x532ddc45

    .line 107
    invoke-static {v13, v14}, Ll/ۗ᩷᩻;->ᩳ(Ll/۠᩷᩻;I)V

    const/16 v14, 0x40

    new-array v15, v14, [B

    .line 212
    invoke-virtual {v13, v14, v15}, Ll/ۧ᩷᩻;->ۨ(I[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v14, 0x10

    move/from16 v16, v0

    :try_start_2
    new-array v0, v14, [B

    invoke-virtual {v13, v14, v0}, Ll/ۧ᩷᩻;->ۨ(I[B)V

    .line 110
    invoke-virtual {v13}, Ll/ۧ᩷᩻;->᩸()Ljava/lang/String;

    move-result-object v14

    .line 111
    invoke-virtual {v13}, Ll/ۧ᩷᩻;->ۢ()[B

    move-result-object v13

    .line 112
    invoke-static {v15, v0, v13}, Ll/ܽ֫᩻;->ᩳ([B[B[B)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "\u06ec\u06df\u06e8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v1, v13

    xor-int/2addr v1, v11

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v12, v0

    move-object v1, v14

    goto/16 :goto_1c

    :catch_1
    :goto_8
    move/from16 v16, v0

    :catch_2
    const-string v0, "\u06e4\u06d6\u073d"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto :goto_a

    :sswitch_e
    move-object/from16 v12, p0

    const v0, 0xa54b

    goto :goto_9

    :sswitch_f
    move-object/from16 v12, p0

    const/16 v0, 0x39dc

    :goto_9
    const-string v13, "\u06d6\u05ab\u05a1"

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

    sub-int v13, v14, v13

    move v12, v13

    goto/16 :goto_1

    :cond_9
    const-string v0, "\u06d9\u06ec\u06d9"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_a
    xor-int/2addr v0, v10

    goto/16 :goto_1a

    :sswitch_10
    move-object/from16 v12, p0

    move/from16 v16, v0

    const/16 v0, 0x125

    sget-boolean v13, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v13, :cond_a

    :goto_b
    const-string v0, "\u073f\u0730\u06e1"

    goto/16 :goto_14

    :cond_a
    const-string/jumbo v9, "\u1a77\u0736\u1a7a"

    const/4 v13, 0x1

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v9, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int v9, v13, v9

    move v12, v9

    move/from16 v0, v16

    const/16 v9, 0x125

    goto/16 :goto_1

    :sswitch_11
    move-object/from16 v12, p0

    move/from16 v16, v0

    add-int v0, v6, v7

    add-int/2addr v0, v0

    .line 6
    sget-boolean v13, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v13, :cond_b

    goto/16 :goto_13

    :cond_b
    const-string v8, "\u06d9\u05a1\u06dc"

    const/4 v13, 0x0

    invoke-static {v8, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v13

    move v12, v8

    move v8, v0

    goto/16 :goto_1c

    :sswitch_12
    move-object/from16 v12, p0

    move/from16 v16, v0

    mul-int v0, v5, v5

    const v13, 0x14f59

    .line 166
    sget v14, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v14, :cond_c

    goto/16 :goto_f

    :cond_c
    const-string v6, "\u0733\u06ec\u06da"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v10

    move v12, v6

    const v7, 0x14f59

    move v6, v0

    goto/16 :goto_1c

    :sswitch_13
    move-object/from16 v12, p0

    move/from16 v16, v0

    aget-short v0, v3, v4

    sget v13, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v13, :cond_d

    :goto_c
    const-string v0, "\u06e2\u06db\u06e4"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    :goto_d
    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_12

    :cond_d
    const-string v5, "\u06d7\u1a79\u073a"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v13

    move v12, v5

    move v5, v0

    goto/16 :goto_1c

    :sswitch_14
    move-object/from16 v12, p0

    move/from16 v16, v0

    const/16 v0, 0x4c

    .line 69
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v13

    if-eqz v13, :cond_e

    goto/16 :goto_1b

    :cond_e
    const-string/jumbo v4, "\u1a77\u05a8\u1a7b"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v13

    move v12, v4

    move/from16 v0, v16

    const/16 v4, 0x4c

    goto/16 :goto_1

    :sswitch_15
    move-object/from16 v12, p0

    move/from16 v16, v0

    .line 93
    sget-boolean v0, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v0, :cond_f

    :goto_e
    const-string/jumbo v0, "\u1a79\u06ec\u06d6"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_10

    :cond_f
    const-string v0, "\u06e7\u05a1\u06d8"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    goto :goto_16

    :sswitch_16
    move-object/from16 v12, p0

    move/from16 v16, v0

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_f
    const-string v0, "\u06e7\u06e7\u06df"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    goto :goto_11

    :cond_10
    const-string v0, "\u05a1\u06e0\u1a7b"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_10
    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    :goto_11
    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_12
    add-int/2addr v0, v13

    goto :goto_1a

    :sswitch_17
    move-object/from16 v12, p0

    move/from16 v16, v0

    .line 97
    sget v0, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v0, :cond_11

    :goto_13
    const-string v0, "\u1a73\u1a77\u06dc"

    :goto_14
    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    :goto_15
    const/4 v14, 0x2

    goto/16 :goto_d

    :cond_11
    const-string v0, "\u0730\u1a7a\u06e2"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    :goto_16
    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_17
    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_19

    :sswitch_18
    move-object/from16 v12, p0

    move/from16 v16, v0

    .line 71
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_18
    const-string v0, "\u06e7\u06d7\u05a8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v11

    goto :goto_1a

    :cond_12
    const-string v0, "\u06d9\u06da\u06e1"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_19
    sub-int v0, v13, v0

    :goto_1a
    move v12, v0

    goto :goto_1c

    :sswitch_19
    move-object/from16 v12, p0

    move/from16 v16, v0

    sget-object v0, Ll/ܽ֫᩻;->᩵ܺܶ:[S

    .line 91
    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_13

    :goto_1b
    const-string v0, "\u06eb\u06d6\u05a1"

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    goto :goto_15

    :cond_13
    const-string v3, "\u073f\u1a7b\u073f"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v13, v3

    move v12, v3

    move-object v3, v0

    :goto_1c
    move/from16 v0, v16

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xbf9898 -> :sswitch_1
        -0xbf52ca -> :sswitch_12
        -0xb612c5 -> :sswitch_15
        -0x95b807 -> :sswitch_13
        -0x7f2e4c -> :sswitch_14
        -0x7b2b41 -> :sswitch_8
        -0x7562fa -> :sswitch_f
        -0x74e44a -> :sswitch_17
        -0x713ae2 -> :sswitch_16
        -0x705c6b -> :sswitch_d
        -0x701946 -> :sswitch_6
        -0x6662fb -> :sswitch_5
        -0x63440d -> :sswitch_18
        -0x2f2a15 -> :sswitch_7
        -0x2f23e5 -> :sswitch_9
        -0x1bfea5 -> :sswitch_3
        -0x1bf42c -> :sswitch_11
        -0x1bc2e3 -> :sswitch_a
        -0x1ad71e -> :sswitch_4
        -0x1ad430 -> :sswitch_2
        -0x1abe41 -> :sswitch_b
        -0x1aaec2 -> :sswitch_c
        -0x1aa407 -> :sswitch_0
        -0x1a85cd -> :sswitch_e
        -0x1a7002 -> :sswitch_10
        -0x1897d8 -> :sswitch_19
    .end sparse-switch
.end method

.method public final ᩷()[B
    .locals 3

    .line 254
    iget-object v0, p0, Ll/ܽ֫᩻;->᩷:Ll/ۛ᩵᩷;

    invoke-virtual {v0}, Ll/ۛ᩵᩷;->ۢۨ()[B

    move-result-object v0

    .line 255
    new-instance v1, Ll/ۧ᩷᩻;

    invoke-direct {v1, v0}, Ll/ۧ᩷᩻;-><init>([B)V

    const v2, -0x532ddc45

    invoke-static {v1, v2}, Ll/ۗ᩷᩻;->ᩳ(Ll/۠᩷᩻;I)V

    return-object v0
.end method
