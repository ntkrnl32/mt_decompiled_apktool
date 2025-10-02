.class public final synthetic Ll/᩹ۛۘ;
.super Ljava/lang/Object;
.source "R1G0"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ᩻᩹ܺ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩹ۛۘ;->᩻᩹ܺ:[S

    return-void

    :array_0
    .array-data 2
        0x16b3s
        -0x365bs
        -0x3652s
        -0x3653s
        -0x3657s
        -0x3657s
        -0x365cs
        -0x3658s
        -0x3658s
        -0x3657s
        -0x3624s
        -0x3613s
        -0x3613s
        -0x364es
        -0x3601s
        -0x360ds
        -0x360fs
    .end array-data
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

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

    const/4 v10, 0x0

    sget v11, Ll/ܰ۠;->۬ۖۨ:I

    sget v12, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v13, "\u06dc\u06e8\u06e8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v11

    :goto_0
    const/4 v15, 0x2

    :goto_1
    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_2
    add-int/2addr v14, v13

    :goto_3
    sparse-switch v14, :sswitch_data_0

    const/4 v13, 0x0

    .line 11
    sget v14, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v14, :cond_7

    goto/16 :goto_c

    .line 97
    :sswitch_0
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v13

    if-gez v13, :cond_c

    goto/16 :goto_b

    :sswitch_1
    sget v13, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v13, :cond_4

    goto :goto_4

    .line 152
    :sswitch_2
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    sget v13, Ll/᩹;->֨۫ܶ:I

    if-lez v13, :cond_9

    goto :goto_4

    .line 212
    :sswitch_3
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    :goto_4
    const-string v13, "\u073d\u073a\u1a73"

    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v12

    goto :goto_3

    .line 16
    :sswitch_4
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    return-void

    .line 0
    :sswitch_5
    invoke-static {v10, v0, v1, v9}, Ll/᩸ۙ;->᩵ܺ᩻([SIII)Ljava/lang/String;

    move-result-object v0

    .line 233
    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_6
    const/16 v13, 0x10

    .line 107
    sget v14, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v14, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v1, "\u1a73\u06eb\u0736"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v14, v1

    const/16 v1, 0x10

    goto :goto_3

    .line 0
    :sswitch_7
    sget-object v13, Ll/᩹ۛۘ;->᩻᩹ܺ:[S

    const/4 v14, 0x1

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v15

    if-ltz v15, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v0, "\u06dc\u073a\u0733"

    const/4 v10, 0x0

    invoke-static {v0, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v10, v15

    xor-int/2addr v10, v11

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v10

    move v14, v0

    move-object v10, v13

    const/4 v0, 0x1

    goto :goto_3

    :sswitch_8
    const/16 v9, 0x1cfa

    goto :goto_5

    :sswitch_9
    const v9, 0xc99c

    :goto_5
    const-string/jumbo v13, "\u1a7a\u06db\u06da"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    :goto_6
    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    goto :goto_9

    :sswitch_a
    add-int v13, v7, v8

    sub-int v13, v6, v13

    if-lez v13, :cond_2

    const-string/jumbo v13, "\u1a75\u05ab\u1a74"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_7
    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    :goto_8
    const/4 v15, 0x0

    :goto_9
    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_2

    :cond_2
    const-string v13, "\u06d9\u073f\u073d"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    goto/16 :goto_3

    :sswitch_b
    const v13, 0x8d39751

    .line 201
    sget v14, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v14, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v8, "\u06e4\u06eb\u1a77"

    const/4 v14, 0x0

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v14, v8

    const v8, 0x8d39751

    goto/16 :goto_3

    :sswitch_c
    mul-int v13, v4, v5

    mul-int v14, v4, v4

    sget v15, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v15, :cond_5

    :cond_4
    :goto_a
    const-string v13, "\u05a1\u1a75\u06e4"

    goto/16 :goto_d

    :cond_5
    const-string v6, "\u05a1\u0733\u06e4"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v11

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move v7, v14

    move v14, v6

    move v6, v13

    goto/16 :goto_3

    :sswitch_d
    aget-short v13, v2, v3

    const/16 v14, 0x5f12

    sget v15, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v15, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v4, "\u06df\u06ec\u06d8"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    xor-int/2addr v5, v12

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move v14, v4

    move v4, v13

    const/16 v5, 0x5f12

    goto/16 :goto_3

    :cond_7
    const-string v3, "\u06eb\u073f\u1a78"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v14, v3

    const/4 v3, 0x0

    goto/16 :goto_3

    :sswitch_e
    sget-object v13, Ll/᩹ۛۘ;->᩻᩹ܺ:[S

    .line 72
    sget v14, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v14, :cond_8

    goto :goto_e

    :cond_8
    const-string v2, "\u06eb\u1a7b\u06eb"

    const/4 v14, 0x1

    invoke-static {v2, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v14, v2

    move-object v2, v13

    goto/16 :goto_3

    .line 85
    :sswitch_f
    sget v13, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v13, :cond_a

    :cond_9
    :goto_b
    const-string v13, "\u06e0\u06e1\u0730"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto/16 :goto_7

    :cond_a
    const-string v13, "\u06df\u06db\u06e1"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_0

    .line 7
    :sswitch_10
    sget v13, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v13, :cond_b

    :goto_c
    const-string v13, "\u06d8\u06e2\u06e8"

    const/4 v14, 0x0

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_6

    :cond_b
    const-string v13, "\u1a73\u0730\u0730"

    :goto_d
    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int v14, v13, v11

    goto/16 :goto_3

    .line 132
    :sswitch_11
    sget v13, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v13, :cond_d

    :cond_c
    :goto_e
    const-string/jumbo v13, "\u1a77\u073a\u1a75"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    goto/16 :goto_8

    :cond_d
    const-string v13, "\u073d\u1a76\u1a76"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v12

    const/4 v15, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bc3465 -> :sswitch_10
        -0x1fb6b53 -> :sswitch_5
        -0xbf09d1 -> :sswitch_1
        -0x8368e1 -> :sswitch_d
        -0x6426e1 -> :sswitch_7
        -0x2f4407 -> :sswitch_c
        -0x1c33b4 -> :sswitch_4
        -0x1a8d0c -> :sswitch_0
        -0x1a8726 -> :sswitch_a
        -0x1a8381 -> :sswitch_e
        0x184989 -> :sswitch_2
        0x1a86f5 -> :sswitch_11
        0x1a914e -> :sswitch_6
        0x316ba9 -> :sswitch_3
        0x643a4a -> :sswitch_f
        0x69bc26 -> :sswitch_b
        0x808699 -> :sswitch_9
        0x9614fa -> :sswitch_8
    .end sparse-switch
.end method
