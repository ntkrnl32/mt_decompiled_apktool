.class public final Ll/ۢᩳ۬;
.super Ljava/lang/Object;
.source "54FI"


# static fields
.field public static final ۙ:Ll/֡ۙ۬;

.field public static final ۨ:[C

.field public static ܶ:Ll/ܶܿ;

.field public static final ᩳ:Ljava/util/Random;

.field public static ᩷:I

.field public static final ᩻:Ll/֡ۙ۬;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/᩻᩸;->ܶۘۗ:I

    sget v8, Ll/᩷۠;->۠ܰܽ:I

    const-string v9, "\u073d\u05a8\u06e4"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    :goto_0
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_1
    add-int/2addr v10, v9

    :goto_2
    sparse-switch v10, :sswitch_data_0

    .line 98
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 87
    :sswitch_0
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v9, Ll/᩻᩻;->ܶ֫ۛ:I

    if-nez v9, :cond_b

    goto/16 :goto_a

    .line 175
    :sswitch_1
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    sget v9, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v9, :cond_7

    goto/16 :goto_6

    :sswitch_2
    sget-boolean v9, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v9, :cond_3

    goto/16 :goto_a

    .line 255
    :sswitch_3
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    goto/16 :goto_a

    :sswitch_4
    const/16 v0, 0x1014

    .line 307
    invoke-static {v2, v0, v3}, Ll/ܽܿ;->۟ۧ۟(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1027

    .line 308
    invoke-static {v2, v0, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1065

    .line 309
    invoke-static {v2, v0, v3}, Ll/ܽܿ;->۟ۧ۟(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    .line 303
    :sswitch_5
    invoke-static {v2, v0, v3}, Ll/ܽܿ;->۟ۧ۟(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1029

    .line 304
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1030

    .line 305
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1031

    .line 306
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 294
    sget v9, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v9, :cond_0

    goto :goto_6

    :cond_0
    const-string v9, "\u0733\u06dc\u073f"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_3
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    :goto_4
    const/4 v11, 0x2

    :goto_5
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_1

    .line 300
    :sswitch_6
    invoke-static {v2, v6, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1003

    .line 301
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1001

    .line 302
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1028

    .line 229
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v10

    if-eqz v10, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v0, "\u1a79\u0733\u06e0"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v10, v0, v7

    const/16 v0, 0x1028

    goto/16 :goto_2

    :sswitch_7
    const/16 v9, 0x1042

    .line 299
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1037

    .line 161
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v6, "\u073a\u06d8\u1a76"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v10, v6, v8

    const/16 v6, 0x1037

    goto/16 :goto_2

    .line 296
    :sswitch_8
    invoke-static {v2, v5, v3}, Ll/ܽܿ;->۟ۧ۟(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1041

    .line 297
    invoke-static {v2, v9, v3}, Ll/ܽܿ;->۟ۧ۟(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1040

    .line 298
    invoke-static {v2, v9, v3}, Ll/ܽܿ;->۟ۧ۟(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 235
    sget v9, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v9, :cond_4

    :cond_3
    :goto_6
    const-string v9, "\u06ec\u06d7\u06e7"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    :goto_7
    const/4 v11, 0x0

    goto :goto_5

    :cond_4
    const-string v9, "\u0733\u06eb\u073f"

    :goto_8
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

    const/4 v11, 0x2

    goto/16 :goto_0

    .line 293
    :sswitch_9
    invoke-static {v2, v4, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1008

    .line 294
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1005

    .line 295
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1039

    .line 165
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v10

    if-eqz v10, :cond_5

    goto/16 :goto_b

    :cond_5
    const-string v5, "\u1a79\u06da\u06d6"

    const/4 v10, 0x1

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v10, v5

    const/16 v5, 0x1039

    goto/16 :goto_2

    :sswitch_a
    const/16 v9, 0x1017

    .line 292
    invoke-static {v2, v9, v3}, Ll/ۙۛ;->ܶܶ᩵(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v9, 0x1004

    .line 57
    sget v10, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v10, :cond_6

    goto :goto_b

    :cond_6
    const-string v4, "\u1a73\u1a78\u1a78"

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v10, v4

    const/16 v4, 0x1004

    goto/16 :goto_2

    .line 24
    :sswitch_b
    fill-array-data v1, :array_0

    sput-object v1, Ll/ۢᩳ۬;->ۨ:[C

    .line 25
    new-instance v9, Ll/֡ۙ۬;

    .line 230
    sget v10, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v10, :cond_8

    :cond_7
    :goto_9
    const-string v9, "\u0730\u05a8\u073f"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto/16 :goto_3

    .line 3
    :cond_8
    invoke-direct {v9}, Ljava/lang/ThreadLocal;-><init>()V

    .line 25
    sput-object v9, Ll/ۢᩳ۬;->᩻:Ll/֡ۙ۬;

    .line 26
    new-instance v9, Ll/֡ۙ۬;

    .line 3
    invoke-direct {v9}, Ljava/lang/ThreadLocal;-><init>()V

    .line 26
    sput-object v9, Ll/ۢᩳ۬;->ۙ:Ll/֡ۙ۬;

    .line 285
    new-instance v9, Ll/ܶܿ;

    .line 132
    sget-boolean v10, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v10, :cond_9

    :goto_a
    const-string v9, "\u1a7b\u06e0\u06df"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_4

    .line 285
    :cond_9
    invoke-direct {v9}, Ll/ܶܿ;-><init>()V

    sput-object v9, Ll/ۢᩳ۬;->ܶ:Ll/ܶܿ;

    .line 288
    new-instance v10, Ll/ܿᩳ۬;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 127
    sget-boolean v11, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v11, :cond_a

    :goto_b
    const-string v9, "\u073a\u06dc\u1a76"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    goto/16 :goto_7

    :cond_a
    const-string v2, "\u06df\u05a8\u06e4"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v8

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v3, v3, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object v3, v10

    move v10, v2

    move-object v2, v9

    goto/16 :goto_2

    .line 23
    :sswitch_c
    new-instance v9, Ljava/util/Random;

    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    sput-object v9, Ll/ۢᩳ۬;->ᩳ:Ljava/util/Random;

    const/16 v9, 0x10

    new-array v9, v9, [C

    sget-boolean v10, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v10, :cond_c

    :cond_b
    const-string v9, "\u06d6\u06d8\u06d8"

    goto/16 :goto_8

    :cond_c
    const-string v1, "\u1a7b\u1a7b\u06ec"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v10, v1

    move-object v1, v9

    goto/16 :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        -0xfe2668 -> :sswitch_a
        -0xbb6ae7 -> :sswitch_9
        -0xb73b8e -> :sswitch_b
        -0xb59902 -> :sswitch_0
        -0x645b2b -> :sswitch_5
        -0x2f2482 -> :sswitch_3
        -0x2edcf7 -> :sswitch_8
        -0x26d1b7 -> :sswitch_c
        -0x1c2e0c -> :sswitch_6
        -0x1bf306 -> :sswitch_4
        -0x1bba46 -> :sswitch_7
        -0x1b849d -> :sswitch_2
        -0x1a593b -> :sswitch_1
    .end sparse-switch

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static ᩳ()Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/᩹;->֨۫ܶ:I

    sget v8, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v9, "\u0733\u1a73\u05a8"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    :goto_0
    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    :goto_1
    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_2
    add-int/2addr v10, v9

    :goto_3
    sparse-switch v10, :sswitch_data_0

    .line 73
    invoke-static {v5, v4}, Ljava/lang/Character;->forDigit(II)C

    move-result v9

    sget v10, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v10, :cond_0

    goto/16 :goto_c

    .line 42
    :sswitch_0
    sget v9, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v9, :cond_6

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_10

    .line 61
    :sswitch_2
    sget v9, Ll/ۙܿ;->ۘܽ᩺:I

    if-gez v9, :cond_c

    goto/16 :goto_a

    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto/16 :goto_a

    .line 35
    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    const/4 v0, 0x0

    return-object v0

    .line 73
    :sswitch_5
    aput-char v6, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_0
    const-string v6, "\u06d6\u06d8\u06d9"

    const/4 v10, 0x1

    invoke-static {v6, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v6, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v10, v6

    move v6, v9

    goto :goto_3

    :sswitch_6
    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    .line 54
    sget v10, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v10, :cond_1

    goto :goto_7

    :cond_1
    const-string v5, "\u0730\u0733\u06df"

    const/4 v10, 0x0

    invoke-static {v5, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v10, v5

    move v5, v9

    goto :goto_3

    .line 73
    :sswitch_7
    sget-object v9, Ll/ۢᩳ۬;->ᩳ:Ljava/util/Random;

    const/16 v10, 0x24

    .line 11
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v11

    if-eqz v11, :cond_2

    goto/16 :goto_10

    :cond_2
    const-string v3, "\u0733\u0736\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v8

    move v10, v3

    move-object v3, v9

    const/16 v4, 0x24

    goto/16 :goto_3

    .line 75
    :sswitch_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :sswitch_9
    if-ge v2, v0, :cond_3

    const-string v9, "\u0733\u05a8\u06dc"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v7

    :goto_4
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_f

    :cond_3
    const-string v9, "\u06df\u073a\u1a73"

    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_3

    :sswitch_a
    const/4 v2, 0x0

    :goto_5
    const-string v9, "\u1a77\u073a\u06e7"

    :goto_6
    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    goto :goto_b

    .line 29
    :sswitch_b
    sget v9, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v9, :cond_5

    :cond_4
    :goto_7
    const-string v9, "\u1a73\u05a8\u06d7"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto :goto_9

    :cond_5
    const-string v9, "\u1a76\u06e1\u0730"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_8
    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x2

    goto :goto_e

    .line 12
    :sswitch_c
    sget-boolean v9, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v9, :cond_7

    :cond_6
    const-string v9, "\u06d7\u06e7\u06ec"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    goto/16 :goto_0

    :cond_7
    const-string v9, "\u06d6\u1a76\u0736"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_d

    .line 36
    :sswitch_d
    sget v9, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v9, :cond_8

    goto :goto_a

    :cond_8
    const-string v9, "\u06e8\u06e7\u06da"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_9
    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_e
    sget v9, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v9, :cond_9

    :goto_a
    const-string v9, "\u1a75\u06df\u06e0"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    goto/16 :goto_4

    :cond_9
    const-string v9, "\u06db\u1a77\u06dc"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    :goto_b
    xor-int v10, v9, v7

    goto/16 :goto_3

    .line 54
    :sswitch_f
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v9

    if-eqz v9, :cond_a

    :goto_c
    const-string v9, "\u1a7b\u06e2\u1a74"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_8

    :cond_a
    const-string v9, "\u06e0\u1a79\u073a"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_d
    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    :goto_e
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_2

    .line 9
    :sswitch_10
    sget v9, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v9, :cond_b

    goto :goto_10

    :cond_b
    const-string v9, "\u06e0\u06df\u1a78"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_f
    sub-int/2addr v10, v9

    goto/16 :goto_3

    :sswitch_11
    const/16 v9, 0x8

    new-array v10, v9, [C

    .line 20
    sget-boolean v11, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v11, :cond_d

    :cond_c
    :goto_10
    const-string v9, "\u06e2\u06da\u1a7a"

    goto/16 :goto_6

    :cond_d
    const-string v0, "\u1a78\u05a1\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v1, v1, v11

    xor-int/2addr v1, v7

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object v1, v10

    move v10, v0

    const/16 v0, 0x8

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x1f98037 -> :sswitch_4
        -0x837418 -> :sswitch_f
        -0x6438c1 -> :sswitch_a
        -0x640e69 -> :sswitch_0
        -0x2f588c -> :sswitch_c
        -0x1e29fe -> :sswitch_11
        -0x1bf911 -> :sswitch_6
        -0x1ad05e -> :sswitch_8
        -0x1a8fea -> :sswitch_1
        0x1adfb0 -> :sswitch_3
        0x1ced92 -> :sswitch_d
        0x26c55d -> :sswitch_2
        0x28a67c -> :sswitch_10
        0x642556 -> :sswitch_9
        0xbedaec -> :sswitch_b
        0xbf5b78 -> :sswitch_e
        0xc08043 -> :sswitch_5
        0xe1ae12 -> :sswitch_7
    .end sparse-switch
.end method

.method public static ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 29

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Ll/ۢۧ;->ۖۡۜ:I

    sget v22, Ll/ۜܳ;->ᩳܳ᩵:I

    const-string v0, "\u073f\u073a\u06e7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move/from16 v24, v8

    .line 39
    aput-char v6, v14, v19

    add-int/lit8 v8, v19, 0x2

    sget v1, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v1, :cond_4

    move/from16 v26, v0

    move/from16 v23, v6

    goto/16 :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-lez v1, :cond_1

    :cond_0
    :goto_1
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    :goto_2
    move-object/from16 v0, p0

    goto/16 :goto_14

    :cond_1
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    goto/16 :goto_4

    :sswitch_1
    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-gtz v1, :cond_0

    :goto_3
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    goto/16 :goto_b

    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    goto/16 :goto_d

    .line 30
    :sswitch_3
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    const/4 v0, 0x0

    return-object v0

    .line 40
    :sswitch_5
    aget-char v1, v4, v9

    aput-char v1, v14, v20

    add-int/lit8 v7, v7, 0x1

    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v19, v8

    move/from16 v24, v19

    goto/16 :goto_c

    :sswitch_6
    and-int/lit8 v1, v18, 0xf

    .line 21
    sget v23, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v23, :cond_3

    goto :goto_1

    :cond_3
    const-string v9, "\u06e2\u06d7\u1a77"

    move/from16 v23, v1

    const/4 v1, 0x1

    invoke-static {v9, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    move/from16 v24, v8

    const/4 v8, 0x0

    invoke-static {v9, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v1, v1, v8

    const/4 v8, 0x2

    invoke-static {v9, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    sub-int/2addr v1, v8

    move/from16 v9, v23

    goto/16 :goto_5

    :cond_4
    const-string v1, "\u06df\u1a76\u06e0"

    move/from16 v23, v6

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    move/from16 v26, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v21

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move/from16 v6, v23

    move/from16 v8, v26

    goto/16 :goto_0

    :sswitch_7
    move/from16 v23, v6

    move/from16 v24, v8

    .line 39
    aget-char v6, v4, v25

    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_5

    move/from16 v26, v0

    goto/16 :goto_6

    :cond_5
    const-string v1, "\u1a76\u0736\u05ab"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    goto :goto_5

    :sswitch_8
    move/from16 v23, v6

    move/from16 v24, v8

    and-int/lit8 v1, v0, 0xf

    sget-object v6, Ll/ۢᩳ۬;->ۨ:[C

    sget v8, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v8, :cond_6

    move/from16 v26, v0

    goto/16 :goto_b

    :cond_6
    const-string v4, "\u06d8\u06e7\u06ec"

    const/4 v8, 0x1

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v22

    move/from16 v26, v0

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v8, v8, v0

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v8, v0

    move/from16 v25, v1

    move-object v4, v6

    move/from16 v6, v23

    move/from16 v8, v24

    goto/16 :goto_7

    :sswitch_9
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    ushr-int/lit8 v0, v18, 0x4

    .line 29
    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v1, :cond_7

    :goto_4
    const-string v0, "\u05a8\u05a8\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    goto/16 :goto_e

    :cond_7
    const-string v1, "\u0736\u06eb\u0736"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v21

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move/from16 v6, v23

    :goto_5
    move/from16 v8, v24

    goto/16 :goto_0

    :sswitch_a
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    .line 38
    aget-byte v0, v11, v7

    add-int/lit8 v1, v19, 0x1

    .line 10
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v6

    if-eqz v6, :cond_8

    :goto_6
    const-string v0, "\u05a8\u06d6\u06e1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_8

    :cond_8
    const-string v6, "\u073f\u06e4\u1a78"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v22

    move/from16 v27, v0

    const/4 v0, 0x0

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v8, v8, v0

    const/4 v0, 0x2

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v8, v0

    move/from16 v20, v1

    move/from16 v6, v23

    move/from16 v8, v24

    move/from16 v18, v27

    :goto_7
    move v1, v0

    goto/16 :goto_13

    .line 42
    :sswitch_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v14}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :sswitch_c
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    if-ge v7, v15, :cond_9

    const-string v0, "\u1a73\u073f\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_8
    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int v1, v1, v21

    const/4 v6, 0x0

    :goto_9
    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    goto/16 :goto_12

    :cond_9
    const-string v0, "\u1a74\u06d9\u0736"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v22

    goto/16 :goto_12

    :sswitch_d
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    .line 33
    aput-byte v16, v5, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_11

    :sswitch_e
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    aget-byte v0, v5, v10

    not-int v0, v0

    int-to-byte v0, v0

    .line 23
    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_a

    :goto_b
    const-string v0, "\u1a75\u1a7a\u05a1"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    xor-int v1, v1, v22

    const/4 v6, 0x2

    goto :goto_9

    :cond_a
    const-string v1, "\u06d6\u073d\u06e8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    move/from16 v16, v0

    goto/16 :goto_12

    :sswitch_f
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    shl-int v0, v12, v13

    .line 36
    new-array v0, v0, [C

    .line 38
    array-length v1, v11

    const/4 v6, 0x0

    move-object v14, v0

    move v15, v1

    move/from16 v7, v17

    const/16 v19, 0x0

    :goto_c
    const-string v0, "\u06e4\u1a7a\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    goto/16 :goto_f

    :sswitch_10
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    const/4 v0, 0x1

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_2

    :cond_b
    const-string v1, "\u06eb\u073d\u06e1"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v22

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    move/from16 v6, v23

    move/from16 v8, v24

    move/from16 v0, v26

    const/4 v13, 0x1

    goto/16 :goto_0

    :sswitch_11
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    .line 34
    invoke-virtual {v2, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 35
    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    .line 36
    array-length v1, v0

    .line 19
    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_c

    :goto_d
    const-string v0, "\u06e0\u05a8\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int v1, v1, v21

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_a

    :cond_c
    const-string v6, "\u06e2\u06df\u06e7"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v21

    move-object v11, v0

    move v12, v1

    move v1, v6

    goto :goto_12

    :sswitch_12
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    .line 32
    array-length v0, v5

    if-ge v10, v0, :cond_d

    const-string v0, "\u06d7\u1a75\u06d7"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    :goto_e
    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_10

    :cond_d
    const-string v0, "\u06e1\u06d8\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    :goto_f
    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_10
    mul-int v1, v1, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_12

    :sswitch_13
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    move-object/from16 v0, p0

    .line 31
    invoke-static {v0, v3}, Ll/᩸۟;->ۘ֨ۘ(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v5, v1

    const/4 v10, 0x0

    const/16 v17, 0x0

    :goto_11
    const-string v1, "\u06dc\u06e2\u06e0"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    xor-int v6, v6, v21

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    :goto_12
    move/from16 v6, v23

    move/from16 v8, v24

    :goto_13
    move/from16 v0, v26

    goto/16 :goto_0

    :sswitch_14
    move/from16 v26, v0

    move/from16 v23, v6

    move/from16 v24, v8

    move-object/from16 v0, p0

    .line 30
    invoke-static {}, Ll/֨ۤ۬;->ᩳ()Ljava/security/MessageDigest;

    move-result-object v1

    .line 31
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v8

    if-ltz v8, :cond_e

    :goto_14
    const-string v1, "\u06e7\u06e7\u073f"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v22

    goto :goto_12

    :cond_e
    const-string v2, "\u0736\u0730\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v3, v3, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object v3, v6

    move/from16 v6, v23

    move/from16 v8, v24

    move/from16 v0, v26

    move/from16 v28, v2

    move-object v2, v1

    move/from16 v1, v28

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xa80a15 -> :sswitch_13
        -0xa3fd5a -> :sswitch_9
        -0x9bb7a1 -> :sswitch_11
        -0x9ad714 -> :sswitch_7
        -0x7b72a6 -> :sswitch_1
        -0x668fe2 -> :sswitch_4
        -0x643889 -> :sswitch_b
        -0x31d3fa -> :sswitch_f
        -0x1ad627 -> :sswitch_2
        -0x1a80d9 -> :sswitch_d
        0x1aa7b7 -> :sswitch_10
        0x1c050c -> :sswitch_8
        0x26c66d -> :sswitch_3
        0x2f1993 -> :sswitch_0
        0x2f4b19 -> :sswitch_12
        0x31bc4c -> :sswitch_a
        0x6a3461 -> :sswitch_e
        0x6af891 -> :sswitch_c
        0x83cc9d -> :sswitch_5
        0x880912 -> :sswitch_14
        0xb6059c -> :sswitch_6
    .end sparse-switch
.end method
