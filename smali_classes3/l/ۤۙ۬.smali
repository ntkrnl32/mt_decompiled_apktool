.class public final Ll/ۤۙ۬;
.super Ll/ۚۙ۬;
.source "H1ZZ"


# static fields
.field private static final ᩵ۨ֫:[S


# instance fields
.field public ۙ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x11

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۤۙ۬;->᩵ۨ֫:[S

    return-void

    :array_0
    .array-data 2
        0x2318s
        0x1302s
        0x1345s
        0x1359s
        0x1359s
        0x135ds
        0x1317s
        0x1302s
        0x1302s
        0x1345s
        0x1359s
        0x1359s
        0x135ds
        0x135es
        0x1317s
        0x1302s
        0x1302s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget v0, Ll/ۜܳ;->ᩳܳ᩵:I

    sget v1, Ll/۬۬;->ܽۜۗ:I

    .line 13
    invoke-direct {p0, p1}, Ll/ۚۙ۬;-><init>(Ljava/lang/String;)V

    const-string p1, "\u05a1\u06e4\u06e7"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_0
    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v0

    const/4 v3, 0x2

    :goto_1
    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_2
    add-int/2addr v2, p1

    :goto_3
    sparse-switch v2, :sswitch_data_0

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :sswitch_0
    sget-boolean p1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez p1, :cond_b

    goto/16 :goto_8

    .line 12
    :sswitch_1
    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p1, :cond_6

    goto/16 :goto_c

    .line 4
    :sswitch_2
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    sget p1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz p1, :cond_9

    goto/16 :goto_5

    .line 3
    :sswitch_3
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto/16 :goto_5

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "\u1a78\u06db\u06e2"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_7

    :cond_0
    const-string p1, "\u1a76\u05a1\u0730"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_d

    :sswitch_6
    sget p1, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz p1, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string p1, "\u073f\u06e0\u06d8"

    :goto_4
    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_9

    :sswitch_7
    sget p1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz p1, :cond_2

    goto :goto_5

    :cond_2
    const-string p1, "\u06d9\u1a73\u1a7b"

    goto/16 :goto_f

    .line 5
    :sswitch_8
    sget p1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz p1, :cond_3

    goto :goto_8

    :cond_3
    const-string p1, "\u06e7\u05a1\u06e7"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_b

    .line 9
    :sswitch_9
    sget p1, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz p1, :cond_4

    goto :goto_5

    :cond_4
    const-string p1, "\u0730\u0730\u1a7b"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_11

    :sswitch_a
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result p1

    if-nez p1, :cond_5

    :goto_5
    const-string p1, "\u06e4\u06da\u06d9"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_6

    :cond_5
    const-string p1, "\u1a74\u06e0\u06db"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_6
    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_7
    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    goto :goto_a

    :sswitch_b
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    :goto_8
    const-string p1, "\u06d7\u0736\u1a78"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v0

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_10

    :cond_7
    const-string p1, "\u1a75\u1a75\u1a76"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_9
    mul-int v2, v2, v3

    xor-int/2addr v2, v0

    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_1

    .line 3
    :sswitch_c
    sget-boolean p1, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz p1, :cond_8

    goto :goto_e

    :cond_8
    const-string p1, "\u1a78\u06e7\u073a"

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto/16 :goto_2

    .line 0
    :sswitch_d
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_9
    :goto_c
    const-string p1, "\u073f\u06d6\u073f"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    xor-int v2, p1, v1

    goto/16 :goto_3

    :cond_a
    const-string p1, "\u1a79\u06da\u05a1"

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_d
    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_0

    .line 14
    :sswitch_e
    iput-object p2, p0, Ll/ۤۙ۬;->ۙ:Ljava/lang/String;

    .line 13
    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz p1, :cond_c

    :cond_b
    :goto_e
    const-string p1, "\u06e2\u06e7\u06dc"

    goto/16 :goto_4

    :cond_c
    const-string p1, "\u06db\u05a1\u06d8"

    :goto_f
    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_10
    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {p1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_11
    sub-int/2addr v2, p1

    goto/16 :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x2bbe923 -> :sswitch_a
        -0xa77e5b -> :sswitch_8
        -0x9f8ea8 -> :sswitch_2
        -0x641f46 -> :sswitch_c
        -0x640bdd -> :sswitch_4
        -0x2f421c -> :sswitch_1
        -0x2f163b -> :sswitch_5
        -0x15df9e -> :sswitch_e
        0x1c0149 -> :sswitch_3
        0x26dc8d -> :sswitch_7
        0x2f3b2f -> :sswitch_0
        0x2f48b5 -> :sswitch_9
        0x32092f -> :sswitch_b
        0x463de8 -> :sswitch_d
        0x939a47 -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 29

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

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget v21, Ll/ۚۘ;->ܶۤۤ:I

    sget v22, Ll/ܽ᩶;->ܶᩳ᩻:I

    const-string v2, "\u1a76\u05ab\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v3, v2

    move-object/from16 v2, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    :goto_0
    sparse-switch v3, :sswitch_data_0

    move-object/from16 v23, v2

    .line 57
    sget-object v2, Ll/ۤۙ۬;->᩵ۨ֫:[S

    const/4 v3, 0x2

    const/4 v6, 0x7

    invoke-static {v2, v3, v6, v10}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v6, v2

    goto/16 :goto_4

    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v3

    if-ltz v3, :cond_1

    :cond_0
    :goto_2
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    goto/16 :goto_e

    :cond_1
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    goto/16 :goto_11

    :sswitch_1
    sget v3, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v3, :cond_0

    :cond_2
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    goto/16 :goto_5

    .line 7
    :sswitch_2
    sget v3, Ll/۬۬;->ܽۜۗ:I

    if-gtz v3, :cond_2

    :goto_3
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    goto/16 :goto_12

    .line 15
    :sswitch_3
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    goto :goto_3

    :sswitch_4
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    const/4 v1, 0x0

    return-object v1

    .line 25
    :sswitch_5
    invoke-static {v2, v7}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v14}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 0
    invoke-static {v2, v5, v8, v11}, Ll/᩶ۙᩳ;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 57
    :sswitch_6
    invoke-static {v4, v6}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Ll/ۚۙ۬;->ᩳ:Ljava/lang/String;

    invoke-static {v4, v3}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 40
    sget v23, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v23, :cond_3

    goto :goto_2

    :cond_3
    const-string v7, "\u1a7b\u06ec\u06e8"

    move-object/from16 v23, v2

    const/4 v2, 0x1

    invoke-static {v7, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v22

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-static {v7, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v7, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v2, v3

    move-object/from16 v2, v23

    move-object/from16 v7, v25

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v23, v2

    .line 57
    sget-object v2, Ll/ۤۙ۬;->᩵ۨ֫:[S

    const/16 v3, 0x9

    const/16 v6, 0x8

    invoke-static {v2, v3, v6, v10}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :goto_4
    const-string v2, "\u1a74\u06e4\u05ab"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v21

    move-object/from16 v25, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_a

    :sswitch_8
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    .line 20
    invoke-static {v5, v1}, Ll/ۤ֫;->ۙ᩵᩺(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto/16 :goto_7

    :sswitch_9
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    .line 23
    invoke-static {v9, v8}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-static {v2}, Ll/֨ۤ۬;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    sget-boolean v4, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v4, :cond_4

    goto/16 :goto_11

    :cond_4
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v14, v0, Ll/ۚۙ۬;->ۨ:Z

    if-eqz v14, :cond_5

    const-string v14, "\u06e4\u1a79\u06e7"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int v14, v14, v22

    move/from16 v28, v14

    move-object v14, v2

    move-object v2, v3

    move/from16 v3, v28

    goto/16 :goto_0

    :cond_5
    const-string v14, "\u06e1\u06e2\u06e2"

    move-object/from16 v26, v2

    const/4 v2, 0x1

    invoke-static {v14, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    move-object/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v14, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v14, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v2, v3

    move-object/from16 v14, v26

    move-object/from16 v2, v27

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    .line 23
    iget-object v2, v0, Ll/ۤۙ۬;->ۙ:Ljava/lang/String;

    invoke-static {v9, v2}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9, v11}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v2

    if-gtz v2, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v2, "\u06df\u05a1\u1a73"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_b

    :sswitch_b
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v3, :cond_7

    :goto_5
    const-string v2, "\u06dc\u1a74\u05a1"

    :goto_6
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_d

    :cond_7
    const-string v3, "\u1a79\u06e2\u06ec"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v9, 0x1

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v4, v9

    xor-int v4, v4, v22

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move-object v9, v2

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    .line 21
    invoke-static {}, Ll/ۚۙ۬;->ᩳ()J

    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_8

    goto/16 :goto_11

    :cond_8
    const-string v3, "\u1a74\u1a7a\u06e4"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v21

    move-object v8, v2

    goto/16 :goto_f

    :sswitch_d
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    .line 0
    invoke-static {v12, v13, v15, v10}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v5

    .line 19
    invoke-static {v1, v5}, Ll/ܺ۬;->᩶֡ۘ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "\u06e1\u1a79\u05ab"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v21

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    :cond_9
    move-object v11, v1

    :goto_7
    const-string v2, "\u1a79\u06d6\u1a78"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int v3, v3, v22

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    add-int/2addr v3, v2

    goto/16 :goto_f

    :sswitch_e
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    .line 0
    sget-object v2, Ll/ۤۙ۬;->᩵ۨ֫:[S

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 47
    sget v26, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v26, :cond_a

    goto/16 :goto_10

    :cond_a
    const-string v12, "\u05ab\u06e7\u06e7"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v15, 0x2

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v13, v13, v15

    xor-int v13, v13, v21

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v12, v13

    move v3, v12

    move-object/from16 v4, v25

    const/4 v13, 0x1

    const/4 v15, 0x1

    move-object v12, v2

    move-object/from16 v2, v23

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    const v2, 0xd512

    const v10, 0xd512

    goto :goto_9

    :sswitch_10
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    const/16 v2, 0x132d

    const/16 v10, 0x132d

    :goto_9
    const-string v2, "\u06e0\u1a78\u073a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_a
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_b
    sub-int/2addr v3, v2

    goto :goto_f

    :sswitch_11
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    mul-int v2, v24, v19

    sub-int v2, v2, v18

    if-lez v2, :cond_b

    const-string v2, "\u06dc\u0736\u06db"

    goto :goto_c

    :cond_b
    const-string v2, "\u073a\u06e4\u1a73"

    :goto_c
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    :goto_d
    xor-int v3, v2, v21

    goto :goto_f

    :sswitch_12
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    const v2, 0x1494b7e4

    add-int v2, v17, v2

    sget v4, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v4, :cond_c

    :goto_e
    const-string v2, "\u1a78\u1a77\u06dc"

    goto/16 :goto_6

    :cond_c
    const-string v4, "\u06ec\u06e0\u1a73"

    const/4 v3, 0x1

    invoke-static {v4, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v22

    const/4 v0, 0x0

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    const/4 v0, 0x2

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v3, v0

    const v19, 0x912c

    move-object/from16 v0, p0

    move/from16 v18, v2

    :goto_f
    move-object/from16 v2, v23

    move-object/from16 v4, v25

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    aget-short v3, v20, v16

    mul-int v4, v3, v3

    .line 2
    sget v0, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v0, :cond_d

    :goto_10
    const-string v0, "\u06eb\u06d6\u073f"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v21

    move-object/from16 v0, p0

    goto :goto_f

    :cond_d
    const-string v0, "\u073f\u05a1\u06e1"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v2, v1

    xor-int v1, v2, v21

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v1, p1

    move/from16 v24, v3

    move/from16 v17, v4

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    move v3, v0

    goto/16 :goto_14

    :sswitch_14
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    const/4 v2, 0x0

    sget v0, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v0, :cond_e

    :goto_11
    const-string v0, "\u1a74\u06e7\u06d8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v3, v0, v22

    goto :goto_13

    :cond_e
    const-string v0, "\u06d9\u06dc\u1a79"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v1, v1, v3

    xor-int v1, v1, v22

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int v3, v1, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    const/16 v16, 0x0

    goto/16 :goto_0

    :sswitch_15
    move-object/from16 v23, v2

    move-object/from16 v25, v4

    sget-object v0, Ll/ۤۙ۬;->᩵ۨ֫:[S

    .line 15
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_f

    :goto_12
    const-string v0, "\u0736\u06e4\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v22

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v3, v1, v0

    :goto_13
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_f
    const-string v1, "\u073f\u06d7\u1a78"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v21

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v3, v2, v1

    move-object/from16 v1, p1

    move-object/from16 v20, v0

    move-object/from16 v2, v23

    move-object/from16 v4, v25

    :goto_14
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xd39f5a -> :sswitch_e
        -0xb58a6a -> :sswitch_13
        -0x642efc -> :sswitch_1
        -0x642a3e -> :sswitch_a
        -0x641626 -> :sswitch_c
        -0x3d92c9 -> :sswitch_5
        -0x1d1dcd -> :sswitch_7
        -0x1cc306 -> :sswitch_15
        -0x1116a8 -> :sswitch_4
        -0x108407 -> :sswitch_11
        -0x7d553 -> :sswitch_9
        0x1ab981 -> :sswitch_f
        0x1acc94 -> :sswitch_0
        0x1c051f -> :sswitch_12
        0x1c0f09 -> :sswitch_10
        0x1ce649 -> :sswitch_3
        0x1d1e33 -> :sswitch_8
        0x2fc15c -> :sswitch_d
        0x66887d -> :sswitch_2
        0x6696de -> :sswitch_b
        0xb51c47 -> :sswitch_14
        0x29906a5 -> :sswitch_6
    .end sparse-switch
.end method
