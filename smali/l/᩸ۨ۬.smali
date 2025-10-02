.class public final Ll/᩸ۨ۬;
.super Ljava/lang/Object;
.source "04ER"


# static fields
.field public static final ۨ:Ljava/util/regex/Pattern;

.field private static final ܰۜۢ:[S

.field public static final synthetic ᩳ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/16 v0, 0x33

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸ۨ۬;->ܰۜۢ:[S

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

    sget v10, Ll/ۚۙ;->۬ۜ᩸:I

    sget v11, Ll/᩵᩵;->ۛܽ᩷:I

    const-string v12, "\u06da\u1a77\u06eb"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_0
    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    :goto_1
    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    :goto_2
    add-int/2addr v13, v12

    :goto_3
    sparse-switch v13, :sswitch_data_0

    sget-object v12, Ll/᩸ۨ۬;->ܰۜۢ:[S

    .line 10
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v13

    if-eqz v13, :cond_d

    goto/16 :goto_c

    .line 0
    :sswitch_0
    invoke-static {v8, v9, v0, v7}, Ll/᩷۠;->ۚ᩻ۧ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ll/᩸ۨ۬;->ۨ:Ljava/util/regex/Pattern;

    return-void

    .line 9
    :sswitch_1
    sget v12, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v12, :cond_6

    goto/16 :goto_c

    .line 12
    :sswitch_2
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    goto/16 :goto_c

    :sswitch_3
    mul-int/lit16 v12, v3, 0x4238

    .line 7
    sget v13, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v13, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v4, "\u06e8\u1a78\u073a"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v13, v4, v11

    move v4, v12

    goto :goto_3

    .line 2
    :sswitch_4
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v12

    if-eqz v12, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string/jumbo v12, "\u1a7a\u06d6\u06d8"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto :goto_0

    .line 16
    :sswitch_5
    sget v12, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v12, :cond_2

    goto/16 :goto_a

    :cond_2
    const-string/jumbo v12, "\u1a76\u06ec\u1a73"

    goto :goto_5

    :sswitch_6
    const v7, 0xc67f

    goto :goto_4

    .line 7
    :sswitch_7
    aget-short v12, v1, v2

    sget v13, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v13, :cond_3

    goto/16 :goto_6

    :cond_3
    const-string v3, "\u06e2\u06dc\u073d"

    const/4 v13, 0x1

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v13, v3

    move v3, v12

    goto :goto_3

    :sswitch_8
    const/16 v7, 0x64e

    :goto_4
    const-string v12, "\u06da\u06eb\u06e0"

    const/4 v13, 0x1

    .line 0
    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    goto :goto_7

    :sswitch_9
    sget-object v12, Ll/᩸ۨ۬;->ܰۜۢ:[S

    sget-boolean v13, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v13, :cond_4

    goto :goto_6

    :cond_4
    const-string v8, "\u1a73\u05a1\u06dc"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v13, 0x1

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v9, v13

    xor-int/2addr v9, v11

    const/4 v13, 0x2

    invoke-static {v8, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    add-int v13, v8, v9

    const/4 v9, 0x1

    move-object v8, v12

    goto/16 :goto_3

    :sswitch_a
    add-int v12, v5, v6

    sub-int v12, v4, v12

    if-gtz v12, :cond_5

    const-string v12, "\u06e7\u06e0\u06d6"

    .line 16
    :goto_5
    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    goto :goto_8

    :cond_5
    const-string v12, "\u05ab\u05a8\u06ec"

    const/4 v13, 0x0

    .line 0
    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    goto/16 :goto_1

    .line 17
    :sswitch_b
    sget v12, Ll/ۛ;->۟ۜۙ:I

    if-gtz v12, :cond_a

    :cond_6
    const-string v12, "\u06dc\u05a1\u1a74"

    const/4 v13, 0x1

    .line 9
    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    goto/16 :goto_d

    .line 17
    :sswitch_c
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v12, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez v12, :cond_7

    goto/16 :goto_c

    :cond_7
    :goto_6
    const-string/jumbo v12, "\u1a75\u0736\u06e0"

    const/4 v13, 0x1

    .line 7
    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    :goto_7
    const/4 v14, 0x0

    .line 0
    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int/2addr v13, v12

    goto/16 :goto_3

    .line 13
    :sswitch_d
    sget v12, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v12, :cond_8

    goto :goto_9

    :cond_8
    const-string v12, "\u05a8\u0733\u0736"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    :goto_8
    xor-int v13, v12, v10

    goto/16 :goto_3

    :sswitch_e
    mul-int v12, v3, v3

    .line 4
    sget v13, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v13, :cond_9

    goto :goto_a

    :cond_9
    const-string v5, "\u06d6\u06d9\u1a73"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int/2addr v6, v11

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int v13, v5, v6

    const v6, 0x4483b10

    move v5, v12

    goto/16 :goto_3

    .line 19
    :sswitch_f
    sget v12, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v12, :cond_b

    :cond_a
    :goto_9
    const-string v12, "\u06dc\u06e0\u06eb"

    const/4 v13, 0x0

    .line 13
    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    goto :goto_e

    :cond_b
    const-string v0, "\u06e4\u1a73\u1a74"

    const/4 v12, 0x1

    .line 19
    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v13, v12, v0

    const/16 v0, 0x32

    goto/16 :goto_3

    .line 2
    :sswitch_10
    sget v12, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v12, :cond_c

    :goto_a
    const-string v12, "\u06d9\u05ab\u06e0"

    goto :goto_b

    :cond_c
    const-string v12, "\u06e2\u06df\u1a7b"

    :goto_b
    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int v13, v12, v11

    goto/16 :goto_3

    .line 1
    :sswitch_11
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_c
    const-string v12, "\u06e7\u1a7b\u06dc"

    const/4 v13, 0x1

    .line 16
    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    :goto_d
    const/4 v14, 0x0

    :goto_e
    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_2

    :cond_d
    const-string v1, "\u06ec\u06da\u1a7a"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v2, v13

    xor-int/2addr v2, v10

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v13, v1, v2

    const/4 v2, 0x0

    move-object v1, v12

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0xb59fa2 -> :sswitch_11
        -0x642c01 -> :sswitch_10
        -0x63f633 -> :sswitch_f
        -0x1d2d97 -> :sswitch_e
        -0x1ac0e3 -> :sswitch_d
        -0x1a8ad6 -> :sswitch_c
        -0x1a6e13 -> :sswitch_b
        -0x1a5e2f -> :sswitch_a
        -0x1a5cd0 -> :sswitch_9
        0x15e967 -> :sswitch_8
        0x163633 -> :sswitch_7
        0x1ad125 -> :sswitch_6
        0x1adee4 -> :sswitch_5
        0x6451c5 -> :sswitch_4
        0x81fe0b -> :sswitch_3
        0x94f9a8 -> :sswitch_2
        0x1f81a86 -> :sswitch_1
        0x2bbc508 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x1e86s
        -0x39dfs
        -0x39dcs
        -0x39e2s
        -0x39aes
        -0x39fbs
        -0x39c2s
        -0x39aes
        -0x39dbs
        -0x39b1s
        -0x39aes
        -0x39bas
        -0x39e0s
        -0x39afs
        -0x39dds
        -0x39aes
        -0x39des
        -0x39acs
        -0x39c1s
        -0x39dcs
        -0x39e2s
        -0x39aes
        -0x39fbs
        -0x39c2s
        -0x39aes
        -0x39dbs
        -0x39b1s
        -0x39aes
        -0x39bas
        -0x39e0s
        -0x39afs
        -0x39dds
        -0x39aes
        -0x39des
        -0x39acs
        -0x39dds
        -0x39afs
        -0x39dcs
        -0x39e2s
        -0x39aes
        -0x39fbs
        -0x39c2s
        -0x39aes
        -0x39dbs
        -0x39des
        -0x39fcs
        -0x39b3s
        -0x39ads
        -0x39b7s
        -0x39fes
        -0x39a5s
    .end array-data
.end method

.method public static ۨ(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x18

    .line 22
    invoke-static {v0, v1, p0}, Ll/᩸ۨ۬;->ᩳ(IILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ᩳ(IILjava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    const-string v3, "\u06d7\u06d7\u06e4"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_0
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_1
    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_3

    goto/16 :goto_7

    .line 32
    :sswitch_0
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-gez v3, :cond_0

    goto/16 :goto_f

    :cond_0
    const-string v3, "\u06d6\u1a73\u1a76"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_d

    .line 44
    :sswitch_1
    sget v3, Ll/ۜܳ;->ᩳܳ᩵:I

    if-gez v3, :cond_7

    goto/16 :goto_b

    .line 18
    :sswitch_2
    sget v3, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v3, :cond_d

    goto/16 :goto_b

    .line 25
    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    goto/16 :goto_b

    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    const/4 p0, 0x0

    return p0

    :sswitch_5
    const/4 p0, 0x1

    return p0

    :sswitch_6
    if-gt v0, p1, :cond_1

    const-string v3, "\u06d6\u1a73\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_8

    :sswitch_7
    const/4 p0, 0x0

    return p0

    .line 62
    :sswitch_8
    invoke-static {p2}, Ll/ۚۙ;->۠ᩳۡ(Ljava/lang/Object;)I

    move-result v3

    if-gt p0, v3, :cond_1

    const-string v0, "\u1a73\u06e8\u1a7a"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move v0, v3

    goto :goto_2

    :sswitch_9
    if-nez p2, :cond_2

    :cond_1
    const-string v3, "\u06db\u073f\u06e8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    goto :goto_6

    :cond_2
    const-string v3, "\u06da\u05a1\u1a73"

    goto :goto_5

    :cond_3
    const-string v3, "\u06db\u1a7b\u1a73"

    goto/16 :goto_e

    .line 0
    :sswitch_a
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_4

    goto/16 :goto_f

    :cond_4
    const-string v3, "\u06d6\u06e8\u06db"

    goto :goto_5

    .line 20
    :sswitch_b
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v3, "\u06e0\u06e8\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    goto/16 :goto_9

    .line 18
    :sswitch_c
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v3, "\u06d7\u06eb\u1a79"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_3
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_11

    .line 19
    :sswitch_d
    sget v3, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v3, :cond_8

    :cond_7
    :goto_4
    const-string v3, "\u0733\u1a78\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    goto/16 :goto_c

    :cond_8
    const-string v3, "\u06e4\u06dc\u06ec"

    :goto_5
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    :goto_6
    xor-int v4, v3, v2

    goto/16 :goto_2

    .line 11
    :sswitch_e
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    const-string v3, "\u06e1\u1a78\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    goto :goto_a

    .line 15
    :sswitch_f
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_a

    goto :goto_7

    :cond_a
    const-string/jumbo v3, "\u1a7a\u06d7\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_0

    .line 14
    :sswitch_10
    sget-boolean v3, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v3, :cond_b

    :goto_7
    const-string v3, "\u06da\u1a79\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto :goto_10

    :cond_b
    const-string v3, "\u06e8\u06ec\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_8
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    :goto_9
    const/4 v5, 0x0

    :goto_a
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_12

    .line 57
    :sswitch_11
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-nez v3, :cond_c

    :goto_b
    const-string v3, "\u06e1\u06dc\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    :goto_c
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_d
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_1

    :cond_c
    const-string v3, "\u06d8\u073d\u06df"

    :goto_e
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto/16 :goto_2

    :sswitch_12
    sget v3, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v3, :cond_e

    :cond_d
    :goto_f
    const-string v3, "\u06dc\u073f\u1a7a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_3

    :cond_e
    const-string v3, "\u06e0\u06d9\u05a8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_10
    const/4 v5, 0x2

    :goto_11
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_12
    add-int/2addr v4, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x4165e95 -> :sswitch_e
        -0x2bbacb2 -> :sswitch_5
        -0x1944e0c -> :sswitch_1
        -0x1102c67 -> :sswitch_4
        -0xd61e8f -> :sswitch_12
        -0xbff47a -> :sswitch_3
        -0xb6fb6a -> :sswitch_b
        -0xb6e151 -> :sswitch_6
        -0x2f651c -> :sswitch_a
        -0x2f3fd4 -> :sswitch_f
        -0x1d2a21 -> :sswitch_9
        -0x1d17cb -> :sswitch_d
        -0x1ced65 -> :sswitch_0
        -0x1c0946 -> :sswitch_2
        -0x1aba40 -> :sswitch_7
        -0x1ab94a -> :sswitch_10
        -0x1aa0f0 -> :sswitch_c
        -0x1a98d8 -> :sswitch_8
        -0x1a7ccd -> :sswitch_11
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/ۚۘ;->ܶۤۤ:I

    sget v2, Ll/ܽܿ;->ۢۛۢ:I

    const-string v3, "\u1a73\u073a\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    :goto_0
    const/4 v5, 0x2

    :goto_1
    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    add-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    sget v3, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v3, :cond_9

    goto/16 :goto_8

    :sswitch_1
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_0

    goto/16 :goto_10

    :cond_0
    const-string v3, "\u1a73\u0730\u05ab"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    .line 43
    :sswitch_2
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    sget v3, Ll/ܽ֫;->ᩳۤۙ:I

    if-gez v3, :cond_c

    goto/16 :goto_8

    .line 41
    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    goto :goto_8

    .line 46
    :sswitch_4
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    const/4 p0, 0x0

    return p0

    .line 56
    :sswitch_5
    sget-object v0, Ll/᩸ۨ۬;->ۨ:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0

    :sswitch_6
    const/16 v3, 0x20

    .line 54
    invoke-static {v0, v3, p0}, Ll/᩸ۨ۬;->ᩳ(IILjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo v3, "\u1a79\u05a1\u06df"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_9

    :cond_1
    const-string/jumbo v3, "\u1a78\u0733\u05a8"

    goto/16 :goto_e

    :sswitch_7
    sget v3, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v3, :cond_2

    goto/16 :goto_d

    :cond_2
    const-string v3, "\u1a74\u06d6\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    .line 9
    :sswitch_8
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_a

    :cond_3
    const-string v3, "\u06e1\u06d8\u05a1"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_5
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    sub-int/2addr v4, v3

    goto/16 :goto_3

    .line 26
    :sswitch_9
    sget v3, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v3, :cond_4

    :goto_8
    const-string v3, "\u073a\u1a7a\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_4
    const-string v3, "\u05a8\u06d7\u06e1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_f

    .line 18
    :sswitch_a
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v3

    if-gtz v3, :cond_5

    goto/16 :goto_d

    :cond_5
    const-string v3, "\u06e8\u06d9\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_9
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_0

    .line 7
    :sswitch_b
    sget v3, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v3, :cond_6

    goto :goto_d

    :cond_6
    const-string v3, "\u06dc\u06dc\u05ab"

    goto :goto_e

    :sswitch_c
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_7

    goto :goto_a

    :cond_7
    const-string v3, "\u0736\u1a73\u1a75"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_b

    .line 6
    :sswitch_d
    sget v3, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v3, :cond_8

    goto :goto_10

    :cond_8
    const-string v3, "\u073d\u1a77\u06eb"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v2

    goto/16 :goto_3

    .line 39
    :sswitch_e
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_a

    :cond_9
    :goto_a
    const-string/jumbo v3, "\u1a79\u05a1\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    goto :goto_c

    :cond_a
    const-string v3, "\u06d7\u06e4\u073f"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    :goto_b
    const/4 v5, 0x2

    :goto_c
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    :sswitch_f
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_b

    :goto_d
    const-string v3, "\u06da\u06df\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto/16 :goto_5

    :cond_b
    const-string v3, "\u06d6\u0730\u06dc"

    :goto_e
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_f
    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_10
    const/4 v3, 0x6

    .line 34
    sget v4, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v4, :cond_d

    :cond_c
    :goto_10
    const-string v3, "\u06d8\u06e7\u1a73"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_6

    :cond_d
    const-string/jumbo v0, "\u1a7b\u06e0\u06d8"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    const/4 v0, 0x6

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x3e45be3 -> :sswitch_6
        -0x3c0759b -> :sswitch_2
        -0x1030e49 -> :sswitch_7
        -0x2f1405 -> :sswitch_f
        -0x2882aa -> :sswitch_1
        -0x1e442f -> :sswitch_c
        -0x1adb6a -> :sswitch_9
        -0x1a9a8e -> :sswitch_d
        0x160952 -> :sswitch_8
        0x1a85eb -> :sswitch_a
        0x1a90c2 -> :sswitch_e
        0x1e74d8 -> :sswitch_b
        0x643d65 -> :sswitch_10
        0x645e8d -> :sswitch_5
        0xac0875 -> :sswitch_3
        0xac1790 -> :sswitch_0
        0xb50ef0 -> :sswitch_4
    .end sparse-switch
.end method

.method public static ᩷(Ljava/lang/String;)Z
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/᩹;->֨۫ܶ:I

    sget v8, Ll/ܰ۠;->۬ۖۨ:I

    const-string v9, "\u06d6\u06d9\u06ec"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_0
    xor-int/2addr v10, v8

    :goto_1
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_2
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_3
    sub-int/2addr v10, v9

    :goto_4
    sparse-switch v10, :sswitch_data_0

    .line 5
    sget v9, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v9, :cond_11

    goto/16 :goto_19

    :sswitch_0
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_5

    :sswitch_1
    sget v9, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v9, :cond_b

    goto/16 :goto_19

    :sswitch_2
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    sget v9, Ll/۬۬;->ܽۜۗ:I

    if-gtz v9, :cond_13

    goto :goto_5

    .line 9
    :sswitch_3
    sget-boolean v9, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v9, :cond_0

    goto/16 :goto_19

    :cond_0
    :goto_5
    const-string v9, "\u06e8\u0730\u1a7a"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_c

    .line 3
    :sswitch_4
    sget v9, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v9, :cond_1

    goto/16 :goto_19

    :cond_1
    const-string v9, "\u0730\u06df\u1a7a"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_16

    :sswitch_5
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget v9, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v9, :cond_10

    goto :goto_6

    .line 6
    :sswitch_6
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    :goto_6
    const-string v9, "\u06e4\u1a75\u06e8"

    goto/16 :goto_1d

    .line 19
    :sswitch_7
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    const/4 p0, 0x0

    return p0

    :sswitch_8
    return v2

    :sswitch_9
    const/16 v9, 0x39

    if-le v6, v9, :cond_3

    goto :goto_7

    :sswitch_a
    const/16 v9, 0x5f

    if-eq v6, v9, :cond_3

    const-string v9, "\u06eb\u1a77\u1a73"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_e

    :sswitch_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_d

    :sswitch_c
    const/16 v9, 0x5a

    if-le v6, v9, :cond_3

    goto :goto_8

    :sswitch_d
    const/16 v9, 0x30

    if-lt v6, v9, :cond_2

    const-string/jumbo v9, "\u1a7b\u1a76\u073a"

    goto/16 :goto_15

    :cond_2
    :goto_7
    const-string v9, "\u0733\u06eb\u06e2"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    goto :goto_a

    :sswitch_e
    const/16 v9, 0x7a

    if-le v6, v9, :cond_3

    goto :goto_9

    :cond_3
    const-string v9, "\u06ec\u06dc\u06ec"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    goto/16 :goto_1b

    :sswitch_f
    const/16 v9, 0x41

    if-lt v6, v9, :cond_4

    const-string/jumbo v9, "\u1a77\u06e4\u06dc"

    goto/16 :goto_10

    :cond_4
    :goto_8
    const-string v9, "\u06e0\u06da\u1a76"

    goto/16 :goto_1d

    .line 32
    :sswitch_10
    aget-char v6, v3, v5

    const/16 v9, 0x61

    if-lt v6, v9, :cond_5

    const-string v9, "\u06dc\u073f\u05a1"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    goto/16 :goto_1f

    :cond_5
    :goto_9
    const-string/jumbo v9, "\u1a7a\u06d6\u0730"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    :goto_a
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_20

    :sswitch_11
    const/4 p0, 0x1

    return p0

    :sswitch_12
    if-ge v5, v4, :cond_6

    const-string v9, "\u06e8\u06e0\u05a8"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_11

    :cond_6
    const-string v9, "\u06d6\u06eb\u06e4"

    :goto_b
    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_c
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_12

    :sswitch_13
    return v2

    :sswitch_14
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_d
    const-string v9, "\u05a8\u0736\u1a74"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_e
    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_13

    .line 26
    :sswitch_15
    invoke-static {v0, v1, p0}, Ll/᩸ۨ۬;->ᩳ(IILjava/lang/String;)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_7

    const-string v2, "\u06d7\u1a73\u06e1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v10, v2, v8

    goto :goto_f

    :cond_7
    const-string v2, "\u06d6\u06db\u06e1"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v10, v2

    :goto_f
    const/4 v2, 0x0

    goto/16 :goto_4

    :sswitch_16
    const/16 v9, 0x18

    .line 25
    sget v10, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v10, :cond_8

    goto/16 :goto_21

    :cond_8
    const-string v1, "\u06dc\u06da\u1a73"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v10, v1

    const/16 v1, 0x18

    goto/16 :goto_4

    .line 1
    :sswitch_17
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v9

    if-eqz v9, :cond_9

    goto/16 :goto_19

    :cond_9
    const-string v9, "\u06e0\u1a74\u06e2"

    :goto_10
    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_2

    .line 25
    :sswitch_18
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v9

    if-gtz v9, :cond_a

    goto :goto_14

    :cond_a
    const-string v9, "\u06d7\u073a\u06e1"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_11
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    goto/16 :goto_1a

    .line 4
    :sswitch_19
    sget v9, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v9, :cond_c

    :cond_b
    const-string/jumbo v9, "\u1a79\u1a77\u0730"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_0

    :cond_c
    const-string v9, "\u06ec\u06d7\u073a"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_12
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    goto :goto_17

    .line 18
    :sswitch_1a
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v9

    if-nez v9, :cond_d

    goto :goto_14

    :cond_d
    const-string v9, "\u06e1\u06ec\u06db"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_13
    const/4 v11, 0x0

    goto :goto_18

    .line 19
    :sswitch_1b
    sget-boolean v9, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v9, :cond_f

    :cond_e
    :goto_14
    const-string v9, "\u0736\u0733\u073f"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    goto/16 :goto_1

    :cond_f
    const-string v9, "\u1a74\u06d8\u1a7a"

    :goto_15
    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_16
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    :goto_17
    const/4 v11, 0x2

    :goto_18
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_1c

    :cond_10
    :goto_19
    const-string v9, "\u06e8\u06e7\u1a7b"

    goto/16 :goto_b

    :cond_11
    const-string v9, "\u06e4\u1a7a\u06e4"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    :goto_1a
    const/4 v11, 0x2

    :goto_1b
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_1c
    add-int/2addr v10, v9

    goto/16 :goto_4

    :sswitch_1c
    sget v9, Ll/ۛ;->۟ۜۙ:I

    if-gtz v9, :cond_12

    goto :goto_1e

    :cond_12
    const-string v9, "\u073f\u06e2\u073d"

    :goto_1d
    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_4

    .line 30
    :sswitch_1d
    sget v9, Ll/۬۬;->ܽۜۗ:I

    if-gtz v9, :cond_14

    :cond_13
    :goto_1e
    const-string v9, "\u06e7\u1a79\u05a1"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v7

    goto/16 :goto_4

    :cond_14
    const-string v9, "\u05a1\u06d8\u06eb"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    :goto_1f
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_20
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_3

    :sswitch_1e
    const/4 v9, 0x4

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v10

    if-eqz v10, :cond_15

    :goto_21
    const-string v9, "\u0730\u06db\u06db"

    goto :goto_15

    :cond_15
    const-string v0, "\u1a73\u073a\u1a76"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v10, v0

    const/4 v0, 0x4

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        0x3925e -> :sswitch_16
        0x1a6c1d -> :sswitch_11
        0x1a9fc5 -> :sswitch_17
        0x1aa845 -> :sswitch_d
        0x1adc41 -> :sswitch_18
        0x1add99 -> :sswitch_10
        0x1aebc4 -> :sswitch_4
        0x1af28e -> :sswitch_6
        0x1be042 -> :sswitch_5
        0x1be127 -> :sswitch_0
        0x1cf21c -> :sswitch_13
        0x1d0d0e -> :sswitch_7
        0x1d0f3c -> :sswitch_1b
        0x1d399d -> :sswitch_3
        0x2f670e -> :sswitch_b
        0x2f6cfe -> :sswitch_19
        0x644edf -> :sswitch_1a
        0x669136 -> :sswitch_9
        0x80c087 -> :sswitch_e
        0x82b5d4 -> :sswitch_1e
        0x8943b4 -> :sswitch_a
        0x9e817f -> :sswitch_1c
        0xb528f3 -> :sswitch_15
        0xbee032 -> :sswitch_12
        0xc07965 -> :sswitch_14
        0xd68677 -> :sswitch_1
        0x19bbeee -> :sswitch_2
        0x2bbea72 -> :sswitch_8
        0x2e7435e -> :sswitch_c
        0x2e909f8 -> :sswitch_f
        0x3139662 -> :sswitch_1d
    .end sparse-switch
.end method

.method public static ᩻(Ljava/lang/String;)Z
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget v6, Ll/᩸ۗ;->ܳۚۛ:I

    sget v7, Ll/᩹;->֨۫ܶ:I

    const-string v8, "\u05ab\u073d\u06e8"

    :goto_0
    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_1
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    :goto_2
    const/4 v10, 0x2

    :goto_3
    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_4
    add-int/2addr v9, v8

    :goto_5
    sparse-switch v9, :sswitch_data_0

    .line 10
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    const/4 p0, 0x0

    return p0

    .line 8
    :sswitch_0
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_6

    .line 39
    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v8, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v8, :cond_9

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_6

    .line 32
    :sswitch_3
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    :goto_6
    const-string v8, "\u073a\u0733\u06e8"

    goto :goto_0

    :sswitch_4
    return v2

    :sswitch_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 47
    :sswitch_6
    aget-char v8, v3, v5

    if-ne v8, v1, :cond_0

    const-string/jumbo v8, "\u1a78\u06e2\u1a78"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_7
    mul-int v9, v9, v10

    xor-int/2addr v9, v6

    const/4 v10, 0x0

    goto/16 :goto_11

    :cond_0
    const-string v8, "\u06d8\u06da\u1a74"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_d

    :sswitch_7
    const/4 p0, 0x1

    return p0

    :sswitch_8
    if-ge v5, v4, :cond_1

    const-string v8, "\u06eb\u06d7\u06da"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_1

    :cond_1
    const-string v8, "\u06d8\u06e1\u06e4"

    goto/16 :goto_b

    :sswitch_9
    return v2

    :sswitch_a
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_8
    const-string/jumbo v8, "\u1a77\u06e1\u06e7"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_14

    .line 41
    :sswitch_b
    invoke-static {v0, v1, p0}, Ll/᩸ۨ۬;->ᩳ(IILjava/lang/String;)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_2

    const-string v2, "\u06d9\u06e7\u0733"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto :goto_9

    :cond_2
    const-string v2, "\u06ec\u05ab\u06d6"

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_9
    const/4 v10, 0x2

    invoke-static {v2, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v9, v2

    const/4 v2, 0x0

    goto/16 :goto_5

    :sswitch_c
    const/16 v8, 0x20

    .line 28
    sget-boolean v9, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v9, :cond_3

    goto/16 :goto_15

    :cond_3
    const-string v1, "\u06e2\u06e1\u073d"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v9, v1

    const/16 v1, 0x20

    goto/16 :goto_5

    .line 32
    :sswitch_d
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v8

    if-ltz v8, :cond_4

    goto :goto_f

    :cond_4
    const-string/jumbo v8, "\u1a77\u1a73\u06d7"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto :goto_e

    .line 45
    :sswitch_e
    sget v8, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v8, :cond_5

    goto :goto_f

    :cond_5
    const-string v8, "\u05ab\u073f\u0730"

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

    goto/16 :goto_2

    .line 34
    :sswitch_f
    sget v8, Ll/۬۬;->ܽۜۗ:I

    if-gtz v8, :cond_7

    :cond_6
    :goto_a
    const-string v8, "\u05a1\u1a78\u1a77"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    goto :goto_c

    :cond_7
    const-string v8, "\u06da\u1a74\u06eb"

    :goto_b
    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    :goto_c
    xor-int v9, v8, v6

    goto/16 :goto_5

    .line 15
    :sswitch_10
    sget-boolean v8, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v8, :cond_8

    goto/16 :goto_16

    :cond_8
    const-string v8, "\u06d7\u1a75\u1a7b"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_d
    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    :goto_e
    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v7

    goto :goto_10

    .line 11
    :sswitch_11
    sget v8, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v8, :cond_a

    :cond_9
    :goto_f
    const-string v8, "\u06d6\u06dc\u0733"

    goto :goto_13

    :cond_a
    const-string/jumbo v8, "\u1a75\u06df\u06e0"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v10, 0x1

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v9, v10

    xor-int/2addr v9, v6

    :goto_10
    const/4 v10, 0x2

    :goto_11
    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_4

    .line 38
    :sswitch_12
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_16

    :cond_b
    const-string/jumbo v8, "\u1a75\u06d6\u1a77"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    :goto_12
    xor-int v9, v8, v7

    goto/16 :goto_5

    :sswitch_13
    sget v8, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v8, :cond_c

    goto :goto_15

    :cond_c
    const-string/jumbo v8, "\u1a75\u1a76\u06df"

    :goto_13
    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    :goto_14
    xor-int/2addr v9, v6

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int/2addr v9, v8

    goto/16 :goto_5

    .line 2
    :sswitch_14
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v8

    if-nez v8, :cond_d

    :goto_15
    const-string/jumbo v8, "\u1a78\u06da\u1a79"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_7

    :cond_d
    const-string v8, "\u0736\u06e1\u1a77"

    const/4 v9, 0x1

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int v9, v9, v10

    xor-int/2addr v9, v7

    const/4 v10, 0x0

    goto/16 :goto_3

    :sswitch_15
    const/4 v8, 0x7

    sget-boolean v9, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v9, :cond_f

    :cond_e
    :goto_16
    const-string v8, "\u06df\u05a8\u1a74"

    invoke-static {v8}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v8

    goto :goto_12

    :cond_f
    const-string v0, "\u06e1\u06d7\u05a1"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v9, v0, v6

    const/4 v0, 0x7

    goto/16 :goto_5

    :sswitch_data_0
    .sparse-switch
        0x1644a4 -> :sswitch_15
        0x164675 -> :sswitch_d
        0x1868a9 -> :sswitch_3
        0x1a8e19 -> :sswitch_1
        0x1a9432 -> :sswitch_7
        0x1a9793 -> :sswitch_9
        0x1ab482 -> :sswitch_14
        0x1aba3e -> :sswitch_a
        0x1aba40 -> :sswitch_5
        0x1adda0 -> :sswitch_6
        0x1ceb98 -> :sswitch_e
        0x1d162b -> :sswitch_f
        0x48a06c -> :sswitch_12
        0x642564 -> :sswitch_11
        0x6445df -> :sswitch_10
        0x669d2d -> :sswitch_c
        0xb5943b -> :sswitch_0
        0xb61d9b -> :sswitch_13
        0xb64fb1 -> :sswitch_4
        0xc13389 -> :sswitch_b
        0xcd9c5b -> :sswitch_2
        0x31e0db1 -> :sswitch_8
    .end sparse-switch
.end method
