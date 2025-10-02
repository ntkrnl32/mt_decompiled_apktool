.class public final Ll/ܰᩳ۬;
.super Ljava/lang/Object;
.source "44FJ"


# static fields
.field private static final ۠ۙۛ:[S


# instance fields
.field public final ۨ:Ljava/util/ArrayList;

.field public final ᩳ:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x54

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܰᩳ۬;->۠ۙۛ:[S

    return-void

    :array_0
    .array-data 2
        0x1541s
        0x5b55s
        0x5b58s
        0x5b3cs
        0x5b71s
        0x5b69s
        0x5b6fs
        0x5b68s
        0x5b3cs
        0x5b7es
        0x5b79s
        0x5b68s
        0x5b6bs
        0x5b79s
        0x5b79s
        0x5b72s
        0x5b3cs
        0x5b2cs
        0x5b64s
        0x5b2cs
        0x5b2cs
        0x5b3cs
        0x5b68s
        0x5b73s
        0x5b3cs
        0x5b2cs
        0x5b64s
        0x5b5as
        0x5b5as
        0x5b55s
        0x5b58s
        0x5b3cs
        0x5b3cs
        0x5b79s
        0x5b64s
        0x5b75s
        0x5b6fs
        0x5b68s
        0x5b6fs
        0x28bs
        -0x106bs
        -0x1052s
        -0x104ds
        -0x1057s
        -0x1059s
        -0x1052s
        -0x105bs
        -0x105cs
        -0x1020s
        -0x104ds
        -0x1058s
        -0x1051s
        -0x104es
        -0x104cs
        -0x1020s
        -0x1053s
        -0x104bs
        -0x104ds
        -0x104cs
        -0x1020s
        -0x105es
        -0x105bs
        -0x104cs
        -0x1049s
        -0x105bs
        -0x105bs
        -0x1052s
        -0x1020s
        -0x1010s
        -0x1048s
        -0x1010s
        -0x1010s
        -0x1010s
        -0x1010s
        -0x1020s
        -0x104cs
        -0x1051s
        -0x1020s
        -0x1010s
        -0x1048s
        -0x107as
        -0x107as
        -0x107as
        -0x107as
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩵᩵;->ۛܽ᩷:I

    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "\u06e2\u05a1\u1a77"

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    :goto_2
    sparse-switch v4, :sswitch_data_0

    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-gez v3, :cond_7

    goto :goto_3

    .line 78
    :sswitch_0
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_3

    :cond_0
    const-string v3, "\u05ab\u06e1\u06dc"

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

    goto/16 :goto_6

    .line 40
    :sswitch_1
    sget v3, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v3, :cond_a

    goto :goto_3

    .line 127
    :sswitch_2
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    goto :goto_3

    .line 26
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 185
    :sswitch_4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x100

    .line 24
    sget v5, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v5, :cond_1

    goto/16 :goto_7

    .line 185
    :cond_1
    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v3, p0, Ll/ܰᩳ۬;->ᩳ:Ljava/io/ByteArrayOutputStream;

    return-void

    .line 184
    :sswitch_5
    iput-object v0, p0, Ll/ܰᩳ۬;->ۨ:Ljava/util/ArrayList;

    .line 78
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_2

    goto :goto_7

    :cond_2
    const-string v3, "\u06eb\u06d8\u05a1"

    goto :goto_0

    .line 184
    :sswitch_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x8

    sget v5, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v5, :cond_3

    :goto_3
    const-string v3, "\u06da\u1a74\u06dc"

    :goto_4
    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v1

    goto :goto_2

    .line 19
    :cond_3
    sget v5, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v5, :cond_4

    goto :goto_5

    .line 46
    :cond_4
    sget v5, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v5, :cond_5

    goto :goto_5

    .line 21
    :cond_5
    sget v5, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v5, :cond_6

    goto :goto_7

    .line 107
    :cond_6
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    :goto_5
    const-string v3, "\u1a7a\u073f\u0730"

    goto :goto_4

    :cond_8
    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v5, :cond_9

    goto :goto_7

    .line 46
    :cond_9
    sget v5, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v5, :cond_b

    :cond_a
    const-string v3, "\u073f\u06d7\u06e2"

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

    :goto_6
    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    goto/16 :goto_2

    .line 184
    :cond_b
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    sget v4, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v4, :cond_c

    :goto_7
    const-string v3, "\u0736\u05a1\u0733"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :cond_c
    const-string v0, "\u06eb\u1a74\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v4, v0, v1

    move-object v0, v3

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x644ef8 -> :sswitch_0
        -0x1d438e -> :sswitch_5
        -0x1cf67f -> :sswitch_3
        -0x1bfc9c -> :sswitch_2
        -0x16123b -> :sswitch_1
        -0xf19db -> :sswitch_4
        -0x94581 -> :sswitch_6
    .end sparse-switch
.end method

.method private ᩳ(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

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

    sget v12, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v13, "\u06db\u06e7\u06e8"

    invoke-static {v13}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v11

    :goto_0
    sparse-switch v13, :sswitch_data_0

    move-object/from16 v16, v5

    move/from16 v17, v6

    const/16 v2, 0x5b1c

    goto/16 :goto_b

    .line 103
    :sswitch_0
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v13, Ll/۬۬;->ܽۜۗ:I

    if-lez v13, :cond_0

    :goto_1
    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_16

    :cond_0
    :goto_2
    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_14

    .line 70
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    move-result v13

    if-nez v13, :cond_2

    :cond_1
    move-object/from16 v16, v5

    move/from16 v17, v6

    goto :goto_4

    :cond_2
    move-object/from16 v16, v5

    move/from16 v17, v6

    goto/16 :goto_5

    .line 33
    :sswitch_2
    sget v13, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v13, :cond_1

    goto :goto_1

    .line 161
    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    goto :goto_1

    .line 143
    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    return-void

    .line 220
    :sswitch_5
    new-instance v13, Ljava/lang/RuntimeException;

    sget-object v14, Ll/ܰᩳ۬;->۠ۙۛ:[S

    .line 157
    sget v16, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v16, :cond_3

    move-object/from16 v16, v5

    goto :goto_3

    :cond_3
    const/4 v15, 0x3

    .line 171
    sget v17, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v17, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v5

    const/16 v5, 0x1d

    .line 220
    invoke-static {v14, v5, v15, v2}, Ll/ܰ;->᩸ۧۖ([SIII)Ljava/lang/String;

    move-result-object v5

    sget-object v14, Ll/ܰᩳ۬;->۠ۙۛ:[S

    .line 126
    sget v15, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v15, :cond_5

    :goto_3
    move/from16 v17, v6

    goto/16 :goto_12

    :cond_5
    const/16 v15, 0x20

    move/from16 v17, v6

    const/4 v6, 0x7

    .line 220
    invoke-static {v14, v15, v6, v2}, Ll/᩻᩸;->ۨ۬᩷([SIII)Ljava/lang/String;

    move-result-object v6

    .line 111
    sget v14, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v14, :cond_6

    :goto_4
    const-string v5, "\u0733\u06e0\u073a"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_f

    .line 0
    :cond_6
    invoke-static {v1, v5, v6}, Lcom/umeng/analytics/pro/j$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-direct {v13, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v13

    :sswitch_6
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 218
    invoke-static {v4}, Ll/ܽ۟;->ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/᩺ᩳ۬;

    .line 219
    iget v5, v5, Ll/᩺ᩳ۬;->ᩳ:I

    if-eq v5, v1, :cond_7

    goto :goto_7

    :cond_7
    const-string v5, "\u0736\u0736\u06eb"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    goto :goto_6

    :sswitch_7
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 222
    new-instance v5, Ll/᩺ᩳ۬;

    iget-object v6, v0, Ll/ܰᩳ۬;->ᩳ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v13

    if-eqz v13, :cond_8

    :goto_5
    const-string v5, "\u06db\u0736\u0730"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_9

    :cond_8
    invoke-direct {v5, v1, v6}, Ll/᩺ᩳ۬;-><init>(II)V

    invoke-static {v3, v5}, Ll/ܰۡ;->ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :sswitch_8
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 218
    invoke-static {v4}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "\u073a\u0730\u0736"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v6, v6, v13

    xor-int/2addr v6, v12

    const/4 v13, 0x0

    goto/16 :goto_a

    :cond_9
    const-string v5, "\u06dc\u073d\u06e4"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    :goto_6
    xor-int v13, v5, v11

    goto/16 :goto_13

    :sswitch_9
    move-object/from16 v16, v5

    move/from16 v17, v6

    iget-object v3, v0, Ll/ܰᩳ۬;->ۨ:Ljava/util/ArrayList;

    invoke-static {v3}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    const-string v5, "\u05a1\u1a75\u05ab"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int/2addr v6, v11

    goto :goto_8

    :sswitch_a
    move-object/from16 v16, v5

    move/from16 v17, v6

    const/16 v5, 0xff

    if-gt v1, v5, :cond_b

    const-string v5, "\u06df\u06d9\u06df"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v13, v5, v12

    goto/16 :goto_13

    :sswitch_b
    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 217
    new-instance v5, Ljava/lang/RuntimeException;

    sget-object v6, Ll/ܰᩳ۬;->۠ۙۛ:[S

    const/4 v13, 0x1

    .line 92
    sget v14, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v14, :cond_a

    goto/16 :goto_16

    :cond_a
    const/16 v1, 0x1c

    .line 217
    invoke-static {v6, v13, v1, v2}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v5

    :sswitch_c
    move-object/from16 v16, v5

    move/from16 v17, v6

    if-ltz v1, :cond_b

    const-string v5, "\u06db\u06d8\u0733"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int/2addr v6, v12

    :goto_8
    const/4 v13, 0x2

    goto :goto_d

    :cond_b
    const-string v5, "\u0733\u06d6\u1a75"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_9
    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int/2addr v6, v11

    const/4 v13, 0x2

    :goto_a
    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_e

    :sswitch_d
    move-object/from16 v16, v5

    move/from16 v17, v6

    const v2, 0x87cf

    :goto_b
    const-string v5, "\u1a7b\u06e4\u05a8"

    :goto_c
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v6, v6, v13

    xor-int/2addr v6, v12

    const/4 v13, 0x0

    :goto_d
    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_e
    add-int v13, v6, v5

    goto/16 :goto_13

    :sswitch_e
    move-object/from16 v16, v5

    move/from16 v17, v6

    add-int/lit8 v5, v10, 0x1

    sub-int/2addr v5, v9

    if-gtz v5, :cond_c

    const-string v5, "\u05a8\u1a77\u06da"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_f
    xor-int/2addr v6, v12

    :goto_10
    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    :goto_11
    mul-int v6, v6, v13

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v13, v6, v5

    goto :goto_13

    :cond_c
    const-string v5, "\u06ec\u0733\u1a75"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v11

    goto :goto_10

    :sswitch_f
    move-object/from16 v16, v5

    move/from16 v17, v6

    mul-int v5, v8, v8

    mul-int/lit8 v6, v7, 0x2

    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v13, :cond_d

    goto :goto_12

    :cond_d
    const-string v9, "\u06d9\u06d8\u1a75"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v11

    const/4 v13, 0x0

    invoke-static {v9, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v10, v10, v13

    const/4 v13, 0x2

    invoke-static {v9, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    sub-int v13, v10, v9

    move v9, v5

    move v10, v6

    goto :goto_13

    :sswitch_10
    move-object/from16 v16, v5

    move/from16 v17, v6

    aget-short v5, v16, v17

    add-int/lit8 v6, v5, 0x1

    .line 132
    sget-boolean v13, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v13, :cond_e

    :goto_12
    const-string v5, "\u06d6\u06dc\u05a1"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v11

    goto :goto_15

    :cond_e
    const-string v7, "\u1a77\u06dc\u1a78"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v13, 0x1

    invoke-static {v7, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v8, v13

    xor-int/2addr v8, v12

    const/4 v13, 0x2

    invoke-static {v7, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    add-int v13, v8, v7

    move v7, v5

    move v8, v6

    :goto_13
    move-object/from16 v5, v16

    goto :goto_17

    :sswitch_11
    move-object/from16 v16, v5

    move/from16 v17, v6

    const/4 v6, 0x0

    .line 156
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_f

    :goto_14
    const-string v5, "\u0736\u06e8\u06e4"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v12

    :goto_15
    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_11

    :cond_f
    const-string v5, "\u05a8\u1a79\u06d8"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v13, v5

    move-object/from16 v5, v16

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v16, v5

    move/from16 v17, v6

    sget-object v5, Ll/ܰᩳ۬;->۠ۙۛ:[S

    sget v6, Ll/ܽܿ;->ۢۛۢ:I

    if-ltz v6, :cond_10

    :goto_16
    const-string v5, "\u06d7\u073f\u06dc"

    goto/16 :goto_c

    :cond_10
    const-string v6, "\u1a73\u073a\u06e0"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v12

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v13, v6

    :goto_17
    move/from16 v6, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x640f6e -> :sswitch_f
        -0x33c965 -> :sswitch_6
        -0x31a9c4 -> :sswitch_4
        -0x31900c -> :sswitch_11
        -0x26e2a4 -> :sswitch_c
        -0x1aa2fc -> :sswitch_9
        -0x1a8dcb -> :sswitch_a
        -0x111927 -> :sswitch_3
        -0x10e63e -> :sswitch_1
        0x184620 -> :sswitch_8
        0x1a8d05 -> :sswitch_12
        0x1a958c -> :sswitch_2
        0x1ab2da -> :sswitch_7
        0x1bea19 -> :sswitch_b
        0x1bedd2 -> :sswitch_5
        0x81f3c3 -> :sswitch_d
        0x82d94d -> :sswitch_0
        0x82e284 -> :sswitch_e
        0xb53f89 -> :sswitch_10
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(IJ)V
    .locals 25

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Ll/ۢۧ;->ۖۡۜ:I

    sget v16, Ll/ۚۚ;->ܺ᩻᩷:I

    const-string v0, "\u05a1\u1a74\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v16

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move v2, v1

    move-wide v7, v6

    move-wide v12, v11

    const-wide/16 v0, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-wide v5, v4

    move-wide v10, v9

    const/4 v9, 0x0

    move-object v4, v3

    const/4 v3, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    const/16 v2, 0x38

    ushr-long v2, p2, v2

    and-long/2addr v0, v2

    long-to-int v1, v0

    .line 250
    invoke-virtual {v4, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void

    .line 244
    :sswitch_0
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2

    :sswitch_1
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    move-wide/from16 v22, v0

    move/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v4, v17

    goto/16 :goto_c

    :sswitch_2
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v2, :cond_1

    :goto_1
    move-wide/from16 v22, v0

    move/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v4, v17

    goto/16 :goto_a

    :cond_1
    :goto_2
    const-string v2, "\u06eb\u06db\u05a8"

    move-wide/from16 v18, v5

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v16

    :goto_3
    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    goto/16 :goto_7

    :sswitch_3
    move-wide/from16 v18, v5

    .line 88
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto :goto_1

    .line 225
    :sswitch_4
    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    return-void

    :sswitch_5
    move-wide/from16 v18, v5

    .line 248
    invoke-virtual {v4, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0x30

    ushr-long v5, p2, v2

    and-long/2addr v5, v0

    long-to-int v2, v5

    .line 249
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 108
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v2, "\u1a74\u1a79\u06e1"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v15

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    goto/16 :goto_7

    :sswitch_6
    move-wide/from16 v18, v5

    .line 247
    invoke-virtual {v4, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0x28

    ushr-long v5, p2, v2

    and-long/2addr v5, v0

    long-to-int v2, v5

    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_3

    :goto_4
    move-wide/from16 v5, v18

    goto/16 :goto_8

    :cond_3
    const-string v3, "\u1a73\u06df\u1a79"

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v5, v6

    xor-int v5, v5, v16

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move-wide/from16 v5, v18

    move/from16 v24, v3

    move v3, v2

    move/from16 v2, v24

    goto/16 :goto_0

    :sswitch_7
    move-wide/from16 v18, v5

    and-long v5, v12, v0

    long-to-int v2, v5

    .line 117
    sget v5, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v5, :cond_4

    goto :goto_4

    :cond_4
    const-string v5, "\u1a74\u06df\u06d7"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    xor-int/2addr v6, v15

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move v14, v2

    goto/16 :goto_6

    :sswitch_8
    move-wide/from16 v18, v5

    long-to-int v2, v10

    .line 246
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0x20

    ushr-long v5, p2, v2

    .line 191
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_5

    goto :goto_5

    :cond_5
    const-string v2, "\u06d7\u073d\u06db"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v12, v13

    xor-int/2addr v12, v15

    const/4 v13, 0x2

    invoke-static {v2, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v12

    move-wide v12, v5

    goto :goto_7

    :sswitch_9
    move-wide/from16 v18, v5

    .line 245
    invoke-virtual {v4, v9}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0x18

    ushr-long v5, p2, v2

    and-long/2addr v5, v0

    .line 237
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_5
    const-string v2, "\u06e1\u05a8\u06e2"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int/2addr v5, v15

    goto/16 :goto_3

    :cond_6
    const-string v2, "\u05ab\u1a73\u073d"

    const/4 v10, 0x1

    invoke-static {v2, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int v10, v10, v16

    const/4 v11, 0x0

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v10, v2

    move-wide v10, v5

    goto :goto_7

    :sswitch_a
    move-wide/from16 v18, v5

    and-long v5, v7, v0

    long-to-int v2, v5

    sget v5, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v5, :cond_7

    move-wide/from16 v22, v0

    move/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v4, v17

    move-wide/from16 v5, v18

    goto/16 :goto_c

    :cond_7
    const-string v5, "\u06da\u073d\u06ec"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v9, 0x1

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v6, v9

    xor-int/2addr v6, v15

    const/4 v9, 0x2

    invoke-static {v5, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move v9, v2

    :goto_6
    move v2, v5

    :goto_7
    move-wide/from16 v5, v18

    goto/16 :goto_0

    :sswitch_b
    long-to-int v2, v5

    .line 244
    invoke-virtual {v4, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v2, 0x10

    ushr-long v18, p2, v2

    .line 223
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_9

    :cond_8
    :goto_8
    const-string v2, "\u05a8\u06e0\u05ab"

    move/from16 v20, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v16

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    goto :goto_9

    :cond_9
    move/from16 v20, v3

    move-object/from16 v21, v4

    const-string v2, "\u073a\u06d7\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-wide/from16 v7, v18

    :goto_9
    move/from16 v3, v20

    move-object/from16 v4, v21

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v2, p0

    move/from16 v20, v3

    move-object/from16 v21, v4

    .line 243
    iget-object v3, v2, Ll/ܰᩳ۬;->ᩳ:Ljava/io/ByteArrayOutputStream;

    move/from16 v4, v17

    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 v17, 0x8

    ushr-long v17, p2, v17

    and-long v17, v17, v0

    .line 231
    sget v19, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v19, :cond_a

    move-wide/from16 v22, v0

    goto :goto_a

    :cond_a
    const-string v5, "\u1a7a\u06e2\u1a7b"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    move-wide/from16 v22, v0

    const/4 v0, 0x2

    invoke-static {v5, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    xor-int v0, v6, v16

    const/4 v1, 0x0

    invoke-static {v5, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move v2, v0

    move-wide/from16 v5, v17

    move-wide/from16 v0, v22

    move/from16 v17, v4

    move-object v4, v3

    move/from16 v3, v20

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v2, p0

    move-wide/from16 v22, v0

    move/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v4, v17

    const-wide/16 v0, 0xff

    and-long v2, p2, v0

    long-to-int v2, v2

    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_b

    :goto_a
    const-string v0, "\u1a76\u06e2\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v16

    :goto_b
    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_d

    :cond_b
    const-string v3, "\u06db\u1a78\u06d9"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v15

    const/4 v1, 0x2

    invoke-static {v3, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move/from16 v17, v2

    move/from16 v3, v20

    move-object/from16 v4, v21

    move v2, v0

    const-wide/16 v0, 0xff

    goto/16 :goto_0

    :sswitch_e
    move-wide/from16 v22, v0

    move/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v4, v17

    .line 233
    invoke-direct/range {p0 .. p1}, Ll/ܰᩳ۬;->ᩳ(I)V

    .line 41
    sget v0, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v0, :cond_c

    :goto_c
    const-string v0, "\u06d6\u06ec\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    goto :goto_b

    :cond_c
    const-string v0, "\u06da\u1a78\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    sub-int v2, v1, v0

    move/from16 v17, v4

    move/from16 v3, v20

    move-object/from16 v4, v21

    move-wide/from16 v0, v22

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2467a3b -> :sswitch_4
        -0xb637fd -> :sswitch_b
        -0xb52f14 -> :sswitch_e
        -0x7c7b53 -> :sswitch_1
        -0x63f3dc -> :sswitch_5
        -0x3bfc19 -> :sswitch_8
        -0x26cf6e -> :sswitch_3
        -0x1bde7c -> :sswitch_a
        0x1a942c -> :sswitch_9
        0x1a9f62 -> :sswitch_7
        0x1cec37 -> :sswitch_c
        0x27028e -> :sswitch_0
        0x2f0528 -> :sswitch_6
        0x6a4e6a -> :sswitch_d
        0x824ef9 -> :sswitch_2
    .end sparse-switch
.end method

.method public final ᩳ(ILjava/lang/String;)V
    .locals 18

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

    sget v10, Ll/᩸۟;->ᩴ۠֫:I

    sget v11, Ll/ۙۙ;->۠ܺ᩷:I

    const-string v12, "\u06d8\u06e2\u1a75"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    :goto_0
    xor-int/2addr v12, v11

    :goto_1
    sparse-switch v12, :sswitch_data_0

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v2

    if-ltz v2, :cond_f

    goto/16 :goto_10

    :sswitch_0
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget v12, Ll/ܽܿ;->ۢۛۢ:I

    if-gez v12, :cond_0

    :goto_2
    move-object/from16 v13, p0

    :goto_3
    move-object/from16 v14, p2

    move/from16 v16, v2

    goto/16 :goto_10

    :cond_0
    :goto_4
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget-boolean v12, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v12, :cond_1

    goto :goto_2

    :cond_1
    :goto_5
    move-object/from16 v13, p0

    goto/16 :goto_6

    :sswitch_2
    sget-boolean v12, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    const-string v12, "\u06e8\u0730\u1a73"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    return-void

    :sswitch_5
    const/4 v1, 0x0

    .line 258
    array-length v2, v0

    invoke-virtual {v3, v0, v1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    return-void

    :sswitch_6
    and-int/lit16 v12, v4, 0xff

    .line 229
    invoke-virtual {v3, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 35
    sget v12, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v12, :cond_3

    goto :goto_2

    :cond_3
    const-string v12, "\u06e7\u1a7a\u06d8"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    goto :goto_0

    :sswitch_7
    ushr-int/lit8 v12, v1, 0x8

    .line 195
    sget-boolean v13, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v13, :cond_4

    goto :goto_5

    :cond_4
    const-string v4, "\u0736\u1a75\u073d"

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v4, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v13

    move/from16 v17, v12

    move v12, v4

    move/from16 v4, v17

    goto/16 :goto_1

    .line 228
    :sswitch_8
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 161
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v12

    if-eqz v12, :cond_5

    goto/16 :goto_4

    :cond_5
    const-string v12, "\u1a76\u05a8\u05a8"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    sub-int v12, v13, v12

    goto/16 :goto_1

    :sswitch_9
    and-int/lit16 v12, v1, 0xff

    move-object/from16 v13, p0

    .line 228
    iget-object v14, v13, Ll/ܰᩳ۬;->ᩳ:Ljava/io/ByteArrayOutputStream;

    sget v15, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v15, :cond_6

    :goto_6
    const-string v12, "\u073d\u0733\u06d6"

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    sub-int v12, v14, v12

    goto/16 :goto_1

    :cond_6
    const-string v2, "\u1a79\u0733\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v10

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v3, v3, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v3, v2

    move-object v3, v14

    move/from16 v17, v12

    move v12, v2

    move/from16 v2, v17

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v13, p0

    const v12, 0xffff

    if-gt v1, v12, :cond_7

    const-string v12, "\u06e8\u05ab\u06d8"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v10

    goto/16 :goto_1

    :cond_7
    move-object/from16 v14, p2

    goto :goto_7

    :sswitch_b
    move-object/from16 v13, p0

    .line 227
    new-instance v12, Ljava/lang/RuntimeException;

    sget-object v14, Ll/ܰᩳ۬;->۠ۙۛ:[S

    const/16 v15, 0x28

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    move-result v16

    if-gtz v16, :cond_8

    goto/16 :goto_3

    :cond_8
    const/16 v0, 0x2c

    invoke-static {v14, v15, v0, v9}, Ll/ۢۧ;->ۤᩴ۬([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v12

    :sswitch_c
    move-object/from16 v13, p0

    .line 263
    invoke-direct/range {p0 .. p1}, Ll/ܰᩳ۬;->ᩳ(I)V

    .line 268
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v14, p2

    invoke-static {v14, v12}, Ll/ۖ۫;->ۚ᩺ۘ(Ljava/lang/Object;Ljava/lang/Object;)[B

    move-result-object v12

    .line 269
    array-length v15, v12

    if-ltz v15, :cond_9

    const-string v0, "\u0736\u073a\u06d9"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    move/from16 v16, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v11

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move v1, v15

    move/from16 v2, v16

    move-object/from16 v17, v12

    move v12, v0

    move-object/from16 v0, v17

    goto/16 :goto_1

    :cond_9
    :goto_7
    move/from16 v16, v2

    const-string v2, "\u06d6\u05a8\u06e1"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    xor-int/2addr v12, v11

    goto/16 :goto_d

    :sswitch_d
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    const/16 v2, 0x6ee4

    const/16 v9, 0x6ee4

    goto :goto_8

    :sswitch_e
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    const v2, 0xefc0

    const v9, 0xefc0

    :goto_8
    const-string v2, "\u06df\u06dc\u1a73"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v12, v15

    xor-int/2addr v12, v10

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_f

    :sswitch_f
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    const v2, 0x179b3d89

    add-int/2addr v2, v8

    sub-int v2, v7, v2

    if-lez v2, :cond_a

    const-string v2, "\u06d8\u1a7b\u0730"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    :goto_9
    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v12, v15

    xor-int/2addr v12, v11

    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_a
    const-string v2, "\u1a78\u073d\u1a78"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_c

    :sswitch_10
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    const v2, 0x9b7a

    mul-int v2, v2, v6

    mul-int v12, v6, v6

    .line 221
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v15

    if-ltz v15, :cond_b

    goto/16 :goto_10

    :cond_b
    const-string v7, "\u06ec\u06e2\u06e8"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v15, 0x1

    invoke-static {v7, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v8, v15

    xor-int/2addr v8, v11

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v8

    move v8, v12

    move v12, v7

    move v7, v2

    goto/16 :goto_11

    :sswitch_11
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    const/16 v2, 0x27

    aget-short v2, v5, v2

    sget-boolean v12, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v12, :cond_c

    const-string v2, "\u05a8\u0730\u05a8"

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_9

    :cond_c
    const-string v6, "\u1a7b\u0736\u06d6"

    const/4 v12, 0x1

    invoke-static {v6, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    sub-int/2addr v12, v6

    move v6, v2

    goto/16 :goto_11

    :sswitch_12
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    sget-object v2, Ll/ܰᩳ۬;->۠ۙۛ:[S

    sget-boolean v12, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v12, :cond_d

    goto :goto_10

    :cond_d
    const-string v5, "\u0730\u05ab\u06d6"

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit16 v12, v12, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v12, v15

    xor-int/2addr v12, v11

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v12, v5

    move-object v5, v2

    goto :goto_11

    :sswitch_13
    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move/from16 v16, v2

    .line 134
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v2

    if-ltz v2, :cond_e

    :goto_a
    const-string v2, "\u05a8\u1a7b\u05a1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v12, v2, v10

    goto :goto_11

    :cond_e
    const-string v2, "\u06e2\u06da\u06e4"

    :goto_b
    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_c
    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    xor-int/2addr v12, v10

    :goto_d
    const/4 v15, 0x0

    :goto_e
    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_f
    add-int/2addr v12, v2

    goto :goto_11

    :goto_10
    const-string v2, "\u06e8\u06e1\u05a1"

    goto :goto_b

    :cond_f
    const-string v2, "\u073d\u06eb\u1a73"

    const/4 v12, 0x1

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v12, v12, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v12, v2

    :goto_11
    move/from16 v2, v16

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x408fa3e -> :sswitch_8
        -0x408f8cc -> :sswitch_10
        -0x119681c -> :sswitch_13
        -0xbf9c38 -> :sswitch_e
        -0xbf99a1 -> :sswitch_6
        -0x2f0f3e -> :sswitch_12
        -0x2691cf -> :sswitch_4
        -0x1aa582 -> :sswitch_c
        -0x1a8343 -> :sswitch_9
        -0x18561a -> :sswitch_1
        0x4bb8c -> :sswitch_7
        0x13914b -> :sswitch_2
        0x1625a6 -> :sswitch_0
        0x1adbb4 -> :sswitch_f
        0x1ae8b1 -> :sswitch_3
        0x1bb639 -> :sswitch_11
        0x1bfb13 -> :sswitch_a
        0x1ce76b -> :sswitch_d
        0x1d2143 -> :sswitch_5
        0x26f404 -> :sswitch_b
    .end sparse-switch
.end method

.method public final ᩳ(IZ)V
    .locals 5

    sget v0, Ll/᩷۠;->۠ܰܽ:I

    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v2, "\u06e4\u1a79\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    :goto_3
    sparse-switch v3, :sswitch_data_0

    .line 238
    invoke-direct {p0, p1}, Ll/ܰᩳ۬;->ᩳ(I)V

    .line 254
    iget-object p1, p0, Ll/ܰᩳ۬;->ᩳ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void

    :sswitch_0
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v2, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v2, :cond_5

    goto/16 :goto_9

    .line 200
    :sswitch_1
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    sget v2, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v2, :cond_0

    goto :goto_4

    :cond_0
    const-string v2, "\u1a7b\u1a79\u1a79"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x2

    goto :goto_1

    :sswitch_2
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v2, :cond_9

    goto :goto_4

    .line 155
    :sswitch_3
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    goto :goto_4

    .line 228
    :sswitch_4
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    return-void

    .line 63
    :sswitch_5
    sget v2, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v2, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v2, "\u073a\u0736\u1a79"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v3, v2, v0

    goto :goto_3

    :sswitch_6
    sget v2, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v2, :cond_2

    :goto_4
    const-string v2, "\u06d8\u06e7\u05ab"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto :goto_5

    :cond_2
    const-string v2, "\u073a\u0730\u1a73"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_7

    .line 151
    :sswitch_7
    sget v2, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v2, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v2, "\u0733\u06da\u1a75"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_5
    xor-int v3, v2, v1

    goto :goto_3

    .line 33
    :sswitch_8
    sget v2, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v2, :cond_4

    goto :goto_6

    :cond_4
    const-string v2, "\u06e0\u0733\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_8

    .line 136
    :sswitch_9
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_6

    :cond_5
    :goto_6
    const-string v2, "\u06d9\u1a73\u06d9"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    :cond_6
    const-string v2, "\u0736\u06eb\u06d8"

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

    :goto_7
    const/4 v4, 0x2

    goto :goto_e

    :sswitch_a
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_7

    goto :goto_f

    :cond_7
    const-string v2, "\u06eb\u06e7\u06e1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_8
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    goto :goto_d

    :sswitch_b
    sget-boolean v2, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v2, :cond_8

    goto :goto_f

    :cond_8
    const-string v2, "\u1a78\u1a79\u1a79"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_10

    :sswitch_c
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_9
    const-string v2, "\u06d6\u06e0\u0730"

    goto :goto_c

    :cond_a
    const-string v2, "\u05a1\u06eb\u05a1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int/2addr v3, v2

    goto/16 :goto_3

    :sswitch_d
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_f

    :cond_b
    const-string v2, "\u06d7\u1a7b\u0736"

    :goto_c
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    :goto_d
    const/4 v4, 0x0

    :goto_e
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    .line 216
    :sswitch_e
    sget v2, Ll/۬۬;->ܽۜۗ:I

    if-gtz v2, :cond_c

    :goto_f
    const-string v2, "\u06da\u06e4\u05a8"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_a

    :cond_c
    const-string v2, "\u06e8\u06d6\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_10
    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2bcc016 -> :sswitch_e
        -0x2bcbe7d -> :sswitch_a
        -0x1102858 -> :sswitch_0
        -0xdf9dfa -> :sswitch_b
        -0xbee061 -> :sswitch_c
        -0x6ba2f8 -> :sswitch_1
        -0x66a2b9 -> :sswitch_2
        -0x31a576 -> :sswitch_7
        -0x3178f0 -> :sswitch_3
        -0x2f536a -> :sswitch_9
        -0x2f1242 -> :sswitch_d
        -0x1bf717 -> :sswitch_8
        -0x1be08c -> :sswitch_6
        -0x1bc467 -> :sswitch_5
        -0x1a99ba -> :sswitch_4
    .end sparse-switch
.end method

.method public final ᩳ(Ljava/io/DataOutputStream;[I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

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

    sget v16, Ll/ܳۖ;->ۛᩴ֡:I

    sget v17, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u1a75\u06db\u1a78"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int v3, v3, v16

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v3

    if-ltz v3, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v3, p2

    move-object/from16 v19, v2

    move/from16 v18, v5

    goto/16 :goto_f

    :sswitch_0
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_1

    move-object/from16 v3, p2

    move-object v1, v0

    move-object/from16 v19, v2

    move/from16 v18, v5

    goto/16 :goto_d

    :cond_1
    :goto_1
    const-string v3, "\u06db\u06e1\u073d"

    move/from16 v18, v5

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v0, 0x2

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v5, v5, v0

    xor-int v0, v5, v16

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v0

    move-object/from16 v0, p0

    move/from16 v5, v18

    goto :goto_0

    :sswitch_1
    move/from16 v18, v5

    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-eqz v0, :cond_a

    :goto_2
    move-object/from16 v19, v2

    goto/16 :goto_d

    :sswitch_2
    move/from16 v18, v5

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    goto :goto_2

    .line 203
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    return-void

    :sswitch_4
    move/from16 v18, v5

    .line 208
    invoke-virtual {v11, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 209
    iget v0, v2, Ll/᩺ᩳ۬;->ۨ:I

    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    move-object/from16 v3, p2

    goto/16 :goto_3

    :sswitch_5
    move/from16 v18, v5

    .line 207
    invoke-static {v13}, Ll/ۚۚ;->֨֡ۢ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/᩺ᩳ۬;

    .line 208
    iget v3, v0, Ll/᩺ᩳ۬;->ᩳ:I

    .line 198
    sget v5, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v5, :cond_2

    move-object/from16 v3, p2

    goto/16 :goto_6

    :cond_2
    const-string v2, "\u06db\u06e4\u06da"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move v4, v3

    move/from16 v5, v18

    move v3, v2

    move-object v2, v0

    goto/16 :goto_11

    .line 193
    :sswitch_6
    invoke-virtual {v1, v15}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 194
    array-length v0, v14

    invoke-virtual {v1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 195
    invoke-virtual {v1, v14}, Ljava/io/OutputStream;->write([B)V

    return-void

    :sswitch_7
    move/from16 v18, v5

    .line 211
    invoke-virtual {v8, v11}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    .line 212
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    move-object/from16 v3, p2

    .line 192
    invoke-static {v0, v3}, Ll/ܿۙ۬;->ᩳ([B[I)[B

    move-result-object v0

    sget-boolean v19, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v19, :cond_3

    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_3
    const-string v14, "\u06ec\u1a74\u05a8"

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v16

    const/4 v5, 0x0

    invoke-static {v14, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v15, v15, v5

    const/4 v5, 0x2

    invoke-static {v14, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v15, v5

    move-object v14, v0

    move v3, v5

    move/from16 v5, v18

    const v15, -0x76543211

    goto/16 :goto_11

    :sswitch_8
    move-object/from16 v3, p2

    move/from16 v18, v5

    .line 207
    invoke-static {v13}, Ll/ܺ۬;->ۗᩴ᩷(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "\u06e1\u06db\u0736"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v17

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v5, v5, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    goto/16 :goto_8

    :cond_4
    const-string v0, "\u1a74\u05ab\u073f"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    xor-int v1, v1, v17

    const/4 v5, 0x0

    goto :goto_5

    :sswitch_9
    move-object/from16 v3, p2

    move/from16 v18, v5

    .line 206
    invoke-static/range {v20 .. v20}, Ll/ۢۧ;->ۗܿ۬(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->write(I)V

    .line 207
    invoke-static/range {v20 .. v20}, Ll/᩹;->ܶۙۙ(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    move-object v13, v0

    :goto_3
    const-string v0, "\u06da\u0733\u073a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int v1, v1, v17

    goto :goto_4

    :sswitch_a
    move-object/from16 v3, p2

    move/from16 v18, v5

    const/4 v0, 0x0

    .line 204
    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 205
    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v0, "\u06da\u06e2\u1a75"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int v1, v1, v16

    :goto_4
    const/4 v5, 0x2

    :goto_5
    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :sswitch_b
    move-object/from16 v3, p2

    move/from16 v18, v5

    .line 202
    invoke-virtual {v11, v12}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v0, 0x71

    .line 203
    invoke-virtual {v11, v0}, Ljava/io/DataOutputStream;->write(I)V

    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    move-object/from16 v19, v2

    goto/16 :goto_f

    :cond_6
    const-string v0, "\u06da\u1a76\u073a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int v1, v1, v16

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v0, v1

    :goto_8
    move-object/from16 v1, p1

    move v3, v0

    move/from16 v5, v18

    goto/16 :goto_11

    :sswitch_c
    move-object/from16 v3, p2

    move/from16 v18, v5

    .line 201
    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, v10}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    add-int/lit8 v1, v9, -0x4

    .line 112
    sget v5, Ll/᩹;->֨۫ܶ:I

    if-gtz v5, :cond_7

    goto :goto_6

    :cond_7
    const-string v5, "\u1a79\u1a76\u1a76"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v17

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v11, v5

    move-object v11, v0

    move v12, v1

    move v3, v5

    goto :goto_a

    :sswitch_d
    move-object/from16 v3, p2

    move/from16 v18, v5

    .line 200
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget v1, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v1, :cond_8

    :goto_9
    const-string v0, "\u06e7\u073f\u1a75"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v16

    goto :goto_8

    :cond_8
    const-string v1, "\u06e7\u1a74\u06ec"

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v5, v10

    xor-int v5, v5, v17

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v5

    move-object v10, v0

    move v3, v1

    :goto_a
    move/from16 v5, v18

    move-object/from16 v0, p0

    goto/16 :goto_c

    :sswitch_e
    move-object/from16 v3, p2

    move/from16 v18, v5

    add-int v0, v6, v7

    move-object/from16 v1, p0

    .line 199
    iget-object v5, v1, Ll/ܰᩳ۬;->ᩳ:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v19

    add-int v0, v19, v0

    .line 138
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    move-result v19

    if-nez v19, :cond_9

    goto/16 :goto_2

    :cond_9
    const-string v8, "\u1a77\u06dc\u06e0"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    move/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v8, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v9, v0

    xor-int v0, v9, v16

    const/4 v9, 0x2

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v0, v8

    move v3, v0

    move-object v0, v1

    move-object v8, v5

    move/from16 v5, v18

    move/from16 v9, v19

    goto :goto_c

    :sswitch_f
    move-object/from16 v3, p2

    move-object v1, v0

    move/from16 v18, v5

    mul-int/lit8 v0, v18, 0x5

    const/16 v5, 0xc

    sget v19, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v19, :cond_b

    :cond_a
    :goto_b
    const-string v0, "\u1a79\u1a7a\u06ec"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v5, v2

    xor-int v2, v5, v16

    const/4 v5, 0x2

    goto :goto_e

    :cond_b
    move-object/from16 v19, v2

    const-string v2, "\u05a8\u06e4\u06e2"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int v6, v6, v17

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move v6, v0

    move-object v0, v1

    move v3, v2

    move/from16 v5, v18

    move-object/from16 v2, v19

    const/16 v7, 0xc

    :goto_c
    move-object/from16 v1, p1

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v3, p2

    move-object v1, v0

    move-object/from16 v19, v2

    move/from16 v18, v5

    .line 199
    iget-object v0, v1, Ll/ܰᩳ۬;->ۨ:Ljava/util/ArrayList;

    invoke-static {v0}, Ll/ۙۙ;->ۘܿᩳ(Ljava/lang/Object;)I

    move-result v5

    sget v2, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v2, :cond_c

    :goto_d
    const-string v0, "\u073d\u06e2\u06dc"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int v2, v2, v17

    const/4 v5, 0x0

    :goto_e
    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    move v3, v0

    move-object v0, v1

    move/from16 v5, v18

    move-object/from16 v2, v19

    goto :goto_c

    :cond_c
    const-string v2, "\u073a\u05a8\u1a77"

    move-object/from16 v21, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int v0, v0, v16

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, p1

    move v3, v0

    move-object/from16 v2, v19

    move-object/from16 v20, v21

    goto :goto_11

    :sswitch_11
    move-object/from16 v3, p2

    move-object/from16 v19, v2

    move/from16 v18, v5

    .line 45
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_d

    :goto_f
    const-string v0, "\u06e4\u1a75\u1a78"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto :goto_10

    :cond_d
    const-string v0, "\u1a7b\u06e8\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v17

    :goto_10
    move-object/from16 v1, p1

    move v3, v0

    move/from16 v5, v18

    move-object/from16 v2, v19

    :goto_11
    move-object/from16 v0, p0

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32f1177 -> :sswitch_b
        -0x2bc4583 -> :sswitch_0
        -0xbbb950 -> :sswitch_6
        -0xb55b4d -> :sswitch_11
        -0x95a938 -> :sswitch_f
        -0x668eab -> :sswitch_2
        -0x6441ad -> :sswitch_10
        -0x642553 -> :sswitch_d
        -0x31c51a -> :sswitch_1
        -0x2f2b4a -> :sswitch_3
        -0x28fc38 -> :sswitch_7
        -0x1d12a2 -> :sswitch_c
        -0x1ce694 -> :sswitch_a
        -0x1a99f9 -> :sswitch_4
        -0x1a8c00 -> :sswitch_8
        -0x1a725d -> :sswitch_9
        -0x160f19 -> :sswitch_e
        -0x1086dc -> :sswitch_5
    .end sparse-switch
.end method
