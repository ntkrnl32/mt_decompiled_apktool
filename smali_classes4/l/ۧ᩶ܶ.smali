.class public final synthetic Ll/ۧ᩶ܶ;
.super Ljava/lang/Object;
.source "F6AO"

# interfaces
.implements Ljava/util/function/Consumer;


# static fields
.field private static final ᩴ᩵ᩴ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۧ᩶ܶ;->ᩴ᩵ᩴ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x7fcs
        -0x600bs
        -0x600cs
        -0x6005s
        -0x6040s
    .end array-data
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    const/4 v2, 0x0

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

    sget v13, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v14, Ll/ۚۖ;->۬ۢۨ:I

    const-string v15, "\u1a7b\u06da\u06da"

    const/4 v0, 0x0

    invoke-static {v15, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v13

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    .line 580
    check-cast v2, Ll/ۧۤ۬;

    invoke-static {v2, v4, v1}, Ll/ܰ;->᩺ܽۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ll/᩶ۤ۬;

    invoke-static {v2}, Ll/ۚۚ;->ܶ᩶ۡ(Ljava/lang/Object;)V

    .line 581
    invoke-static {v1}, Ll/ۡᩳ۬;->ۨ(Ljava/lang/String;)V

    return-void

    .line 522
    :sswitch_0
    sget v0, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v0, :cond_0

    :goto_1
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    goto/16 :goto_c

    :cond_0
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    goto/16 :goto_d

    .line 168
    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "\u1a78\u05ab\u06d8"

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move-object/from16 v17, v5

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v15, v5

    xor-int v5, v15, v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_3

    :sswitch_2
    move-object/from16 v17, v5

    .line 326
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-eqz v0, :cond_2

    :goto_2
    move-object/from16 v18, v1

    goto/16 :goto_c

    :cond_2
    const-string v0, "\u06d7\u0733\u1a78"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v13

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_3
    add-int/2addr v0, v5

    move-object/from16 v5, v17

    goto :goto_0

    :sswitch_3
    move-object/from16 v17, v5

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    goto :goto_2

    .line 455
    :sswitch_4
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    return-void

    :sswitch_5
    move-object/from16 v17, v5

    .line 577
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, Ll/ۤۜ;->ۛ᩸۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    goto/16 :goto_6

    :sswitch_6
    move-object/from16 v17, v5

    .line 580
    invoke-static {v3}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 331
    sget-boolean v5, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v5, :cond_3

    move-object/from16 v18, v1

    goto/16 :goto_d

    :cond_3
    const-string v4, "\u06d8\u073d\u06d7"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v13

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move-object/from16 v5, v17

    move/from16 v19, v4

    move-object v4, v0

    goto/16 :goto_a

    :sswitch_7
    move-object/from16 v17, v5

    .line 580
    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v5, Ll/ۧ᩶ܶ;->ᩴ᩵ᩴ:[S

    .line 53
    sget v15, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v15, :cond_4

    goto :goto_2

    :cond_4
    const/4 v15, 0x1

    move-object/from16 v18, v1

    const/4 v1, 0x4

    .line 580
    invoke-static {v5, v15, v1, v12}, Ll/᩸ۗ;->֡ܰܶ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 576
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_b

    .line 580
    :cond_5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {v0, v1}, Ll/ۗۧ;->ۧ᩶᩵(Ljava/lang/Object;I)Ljava/lang/StringBuilder;

    .line 13
    sget v1, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v1, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v1, "\u06d7\u06eb\u1a77"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    move-object v3, v0

    move v0, v1

    goto/16 :goto_f

    :sswitch_8
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    .line 579
    invoke-static/range {v16 .. v16}, Ll/֨ۤ۬;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 580
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    invoke-static {v0}, Ll/ۜܳ;->ܶۜܰ(Ljava/lang/Object;)Ll/᩶ۤ۬;

    move-result-object v0

    .line 10
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_b

    :cond_7
    const-string v2, "\u05a8\u1a79\u06e8"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v15, 0x1

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v5, v15

    xor-int/2addr v5, v13

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v5

    move-object/from16 v5, v17

    move/from16 v19, v2

    move-object v2, v0

    goto/16 :goto_a

    :sswitch_9
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    .line 2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    .line 4
    sget v1, Lbin/mt/plus/Main;->ۡ᩻:I

    if-nez v0, :cond_8

    const-string v0, "\u06ec\u06eb\u06df"

    :goto_4
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v1, v5

    xor-int/2addr v1, v14

    const/4 v5, 0x2

    :goto_5
    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :cond_8
    move-object/from16 v16, v0

    :goto_6
    const-string v0, "\u0736\u1a76\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    xor-int/2addr v1, v14

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int/2addr v0, v1

    goto/16 :goto_f

    :sswitch_a
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    const v0, 0xbadb

    const v12, 0xbadb

    goto :goto_8

    :sswitch_b
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    const v0, 0x9f9f

    const v12, 0x9f9f

    :goto_8
    const-string v0, "\u06db\u1a7a\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_9

    :sswitch_c
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    add-int v0, v10, v11

    sub-int v0, v9, v0

    if-gtz v0, :cond_9

    const-string v0, "\u1a78\u06e1\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_9
    sub-int v0, v1, v0

    goto/16 :goto_f

    :cond_9
    const-string v0, "\u05a1\u06e7\u1a7b"

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    mul-int v0, v7, v8

    mul-int v1, v7, v7

    const v5, 0x2528584

    sget-boolean v15, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v15, :cond_a

    goto :goto_b

    :cond_a
    const-string v9, "\u073d\u0730\u0730"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v14

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    add-int/2addr v9, v10

    move v10, v1

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    const v11, 0x2528584

    move/from16 v19, v9

    move v9, v0

    :goto_a
    move/from16 v0, v19

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    aget-short v0, v17, v6

    const/16 v1, 0x30c4

    .line 90
    sget v5, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v5, :cond_b

    :goto_b
    const-string v0, "\u06e8\u05a8\u1a79"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v1, v1, v5

    xor-int/2addr v1, v13

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_b
    const-string v5, "\u05ab\u06e1\u06eb"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v13

    move v7, v0

    move v0, v5

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    const/16 v8, 0x30c4

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    const/4 v0, 0x0

    .line 508
    sget v1, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v1, :cond_c

    goto :goto_c

    :cond_c
    const-string v1, "\u073d\u0733\u06db"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    move v0, v1

    move-object/from16 v5, v17

    move-object/from16 v1, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    sget-object v5, Ll/ۧ᩶ܶ;->ᩴ᩵ᩴ:[S

    sget v0, Ll/ۛ;->۟ۜۙ:I

    if-gtz v0, :cond_d

    :goto_c
    const-string v0, "\u06e4\u073f\u06dc"

    goto/16 :goto_4

    :cond_d
    const-string v0, "\u06d6\u073f\u06d6"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_10

    :sswitch_11
    move-object/from16 v18, v1

    move-object/from16 v17, v5

    .line 415
    sget v0, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v0, :cond_e

    :goto_d
    const-string v0, "\u05ab\u1a73\u1a75"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    goto :goto_f

    :cond_e
    const-string v0, "\u073a\u1a78\u06eb"

    :goto_e
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    :goto_f
    move-object/from16 v5, v17

    :goto_10
    move-object/from16 v1, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c68b80 -> :sswitch_b
        -0xb50b3d -> :sswitch_8
        -0x95a4bb -> :sswitch_0
        -0x642512 -> :sswitch_11
        -0x6402f8 -> :sswitch_2
        -0x5de346 -> :sswitch_9
        -0x1e59d0 -> :sswitch_10
        -0x1c0800 -> :sswitch_c
        -0x1c05d0 -> :sswitch_e
        -0x1ad0a5 -> :sswitch_5
        -0x1ab48c -> :sswitch_4
        -0x1a9be2 -> :sswitch_6
        -0x1a8117 -> :sswitch_3
        -0x188288 -> :sswitch_1
        -0x18609e -> :sswitch_7
        -0x1634e0 -> :sswitch_d
        -0x161438 -> :sswitch_a
        -0x13a06a -> :sswitch_f
    .end sparse-switch
.end method

.method public synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
