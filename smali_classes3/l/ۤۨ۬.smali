.class public final Ll/ۤۨ۬;
.super Ljava/lang/Object;
.source "A1RU"


# static fields
.field private static final ֡ܿ֫:[S

.field public static final ۨ:Ll/֨ۜ֨;

.field public static final ᩳ:Ll/֨ۜ֨;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x77

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    sget v4, Ll/ۚۖ;->۬ۢۨ:I

    const-string v5, "\u06d6\u06e8\u073a"

    :goto_0
    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    :goto_1
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_2
    add-int/2addr v6, v5

    :goto_3
    sparse-switch v6, :sswitch_data_0

    .line 35
    invoke-static {v0}, Ll/ۤۜ֨;->ᩳ(Ll/۬ۨۤ;)Ll/֨ۜ֨;

    move-result-object v5

    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_c

    goto/16 :goto_b

    .line 39
    :sswitch_0
    sget-boolean v5, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    const-string v5, "\u06ec\u06eb\u073f"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    goto :goto_4

    :sswitch_1
    invoke-static {v2}, Ll/ۤۜ֨;->ᩳ(Ll/۬ۨۤ;)Ll/֨ۜ֨;

    move-result-object v0

    sput-object v0, Ll/ۤۨ۬;->ۨ:Ll/֨ۜ֨;

    return-void

    .line 36
    :sswitch_2
    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    sget v5, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v5, :cond_7

    goto/16 :goto_b

    .line 37
    :sswitch_3
    sget v5, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v5, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v5, "\u06d8\u06e0\u06eb"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v3

    goto :goto_1

    .line 35
    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v5, "\u06da\u06e2\u073d"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_a

    .line 39
    :sswitch_5
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v5, :cond_3

    goto/16 :goto_b

    :cond_3
    const-string v5, "\u06e8\u073d\u06ec"

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    :goto_4
    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_2

    .line 35
    :sswitch_6
    new-instance v5, Ll/ۧᩳ۬;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget v6, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v6, :cond_4

    goto :goto_5

    :cond_4
    const-string v0, "\u1a74\u06d6\u1a7b"

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v0, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v6, v0

    move-object v0, v5

    goto/16 :goto_3

    .line 38
    :sswitch_7
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_b

    .line 39
    :sswitch_8
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    .line 38
    :sswitch_9
    sget v5, Ll/ۚۖ;->۬ۢۨ:I

    if-ltz v5, :cond_5

    goto :goto_7

    :cond_5
    const-string v5, "\u06df\u0730\u06df"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int v6, v5, v4

    goto/16 :goto_3

    .line 35
    :sswitch_a
    sput-object v1, Ll/ۤۨ۬;->ᩳ:Ll/֨ۜ֨;

    .line 39
    new-instance v5, Ll/ۧۜۘ;

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_7

    :cond_6
    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ll/ۧۜۘ;-><init>(I)V

    sget v6, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v6, :cond_8

    :cond_7
    :goto_5
    const-string v5, "\u05a1\u06e4\u1a7b"

    const/4 v6, 0x1

    .line 35
    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v3

    goto :goto_9

    :cond_8
    const-string v2, "\u05a1\u1a79\u1a7b"

    const/4 v6, 0x0

    .line 39
    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v3

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v6, v2

    move-object v2, v5

    goto/16 :goto_3

    .line 38
    :sswitch_b
    sget v5, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v5, :cond_9

    goto :goto_6

    :cond_9
    const-string v5, "\u1a76\u06d7\u1a78"

    goto :goto_8

    .line 36
    :sswitch_c
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    sget v5, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v5, :cond_a

    goto :goto_b

    :cond_a
    :goto_6
    const-string v5, "\u0736\u06d7\u0733"

    goto/16 :goto_0

    .line 35
    :sswitch_d
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v5

    if-eqz v5, :cond_b

    :goto_7
    const-string v5, "\u06df\u073a\u06da"

    .line 38
    :goto_8
    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    goto :goto_c

    :cond_b
    const-string v5, "\u06df\u1a7a\u0733"

    const/4 v6, 0x1

    .line 35
    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v4

    :goto_9
    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_a
    sub-int/2addr v6, v5

    goto/16 :goto_3

    :goto_b
    const-string v5, "\u1a75\u0730\u06d6"

    .line 39
    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    :goto_c
    xor-int v6, v5, v3

    goto/16 :goto_3

    :cond_c
    const-string v1, "\u0736\u06d8\u1a73"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v6, v1

    move-object v1, v5

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3ff4d53 -> :sswitch_d
        -0xd9851b -> :sswitch_c
        -0xd9237a -> :sswitch_b
        -0xb4ffb5 -> :sswitch_a
        -0x64630d -> :sswitch_9
        -0x6416a1 -> :sswitch_8
        -0x3218f7 -> :sswitch_7
        -0x31e69d -> :sswitch_6
        -0x313102 -> :sswitch_5
        -0x2fa904 -> :sswitch_4
        -0x1ab52d -> :sswitch_3
        -0x1a9185 -> :sswitch_2
        -0x185bf9 -> :sswitch_1
        -0x149c17 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 2
        0x12bcs
        -0x6ebds
        -0x6ebfs
        -0x6eaas
        -0x6eb5s
        -0x6eacs
        -0x6eb5s
        -0x6eaas
        -0x6ea5s
        -0x6eafs
        -0x6eb4s
        -0x6eafs
        -0x6ebds
        -0x6eaes
        -0x6eb5s
        -0x6e83s
        -0x6ea9s
        -0x6eafs
        -0x6eb9s
        -0x6eb0s
        -0x6eb5s
        -0x6eb4s
        -0x6ebcs
        -0x6eb3s
        -0x6ebas
        -0x6eb5s
        -0x6ebds
        -0x6eb4s
        -0x6ebas
        -0x6eb5s
        -0x6e83s
        -0x6eabs
        -0x6ea6s
        -0x6e83s
        -0x6eb2s
        -0x6eb3s
        -0x6ebbs
        -0x6eb5s
        -0x6eb4s
        -0x6ebbs
        -0x6eb9s
        -0x6eaas
        -0x6e8cs
        -0x6ebds
        -0x6eb2s
        -0x6ea9s
        -0x6eb9s
        -0x6ef6s
        -0x6ef4s
        -0x6ef4s
        -0x6ef4s
        -0x6ef5s
        0x1d1as
        -0x1a2cs
        -0x1a2as
        -0x1a39s
        -0x1a1bs
        -0x1a2es
        -0x1a21s
        -0x1a3as
        -0x1a2as
        -0x1a65s
        -0x1a63s
        -0x1a63s
        -0x1a63s
        -0x1a66s
        0x23aas
        -0x57d2s
        -0x57d4s
        -0x57c5s
        -0x57das
        -0x57c7s
        -0x57das
        -0x57c5s
        -0x57cas
        0x1b87s
        -0x57f4s
        -0x57efs
        -0x57f4s
        -0x57e2s
        -0x57f1s
        -0x57eas
        -0x57e0s
        -0x57f6s
        -0x57f4s
        -0x57e6s
        -0x57f3s
        -0x57eas
        -0x57efs
        -0x57e7s
        -0x57f0s
        -0x57e5s
        -0x57eas
        -0x57e2s
        -0x57efs
        -0x57e5s
        -0x57eas
        -0x57e0s
        -0x57f8s
        -0x57f9s
        -0x57e0s
        -0x57eds
        -0x57f0s
        -0x57e8s
        -0x57eas
        -0x57efs
        -0x57e8s
        -0x57e6s
        -0x57f5s
        -0x57d7s
        -0x57e2s
        -0x57eds
        -0x57f6s
        -0x57e6s
        -0x57a9s
        -0x57afs
        -0x57afs
        -0x57afs
        -0x57aas
    .end array-data
.end method

.method public static ۨ(Ll/֡ۖܶ;Ll/֫ۨ۬;)V
    .locals 24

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget v16, Ll/ۚۙ;->۬ۜ᩸:I

    sget v17, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v18, "\u05ab\u073a\u06e4"

    :goto_0
    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v16

    :goto_1
    sparse-switch v18, :sswitch_data_0

    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    const v1, 0xc8fe

    const v13, 0xc8fe

    goto/16 :goto_7

    .line 41
    :sswitch_0
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    sget v18, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v18, :cond_1

    :cond_0
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    goto/16 :goto_4

    :cond_1
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    goto/16 :goto_11

    .line 4
    :sswitch_1
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v18

    if-nez v18, :cond_0

    goto :goto_2

    .line 60
    :sswitch_2
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v18

    if-eqz v18, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    goto/16 :goto_5

    .line 39
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    :goto_2
    const-string v18, "\u06d6\u1a7b\u073d"

    goto :goto_0

    .line 76
    :sswitch_4
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    return-void

    .line 39
    :sswitch_5
    invoke-static {v5, v6}, Ll/ܰ۠;->۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 77
    invoke-interface {v5, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    return-void

    :sswitch_6
    move-object/from16 v18, v5

    .line 39
    sget-object v5, Ll/ۤۨ۬;->֡ܿ֫:[S

    move-object/from16 v19, v6

    const/16 v6, 0x27

    move-object/from16 v20, v7

    const/16 v7, 0xd

    invoke-static {v5, v6, v7, v13}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v6

    .line 0
    sget v5, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const-string v5, "\u1a76\u05a1\u1a7a"

    const/4 v7, 0x1

    invoke-static {v5, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    move-object/from16 v21, v6

    const/4 v6, 0x2

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v7, v7, v6

    xor-int v6, v7, v16

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move-object/from16 v7, v20

    move-object/from16 v6, v21

    move-object/from16 v23, v18

    move/from16 v18, v5

    move-object/from16 v5, v23

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    .line 51
    invoke-static {v4}, Ll/ۗۜܶ;->ᩳ(Ll/ܽۜܶ;)V

    .line 39
    sget-object v5, Ll/ۤۨ۬;->ۨ:Ll/֨ۜ֨;

    invoke-interface {v5}, Ll/֨ۜ֨;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 71
    sget v6, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v6, :cond_4

    :goto_3
    move-object/from16 v5, p1

    move/from16 v22, v1

    move-object/from16 v21, v4

    goto/16 :goto_11

    :cond_4
    const-string v6, "\u06d8\u06dc\u1a78"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v17

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v6, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v7, v7, v4

    const/4 v4, 0x2

    invoke-static {v6, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v18, v7, v4

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    goto/16 :goto_12

    :sswitch_8
    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    .line 49
    invoke-static {v15, v1, v2, v13}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v4

    .line 50
    iput-object v4, v3, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    .line 51
    new-instance v4, Ll/ۜᩳ۬;

    move-object/from16 v5, p1

    invoke-direct {v4, v0, v5}, Ll/ۜᩳ۬;-><init>(Ll/֡ۖܶ;Ll/֫ۨ۬;)V

    .line 3
    sget v6, Ll/ܳۗ;->ܰۛ֡:I

    if-eqz v6, :cond_5

    move/from16 v22, v1

    goto/16 :goto_11

    :cond_5
    const-string v6, "\u06d9\u05a1\u06e1"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v16

    move/from16 v22, v1

    const/4 v1, 0x0

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v7, v7, v1

    const/4 v1, 0x2

    invoke-static {v6, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v7, v1

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    goto/16 :goto_d

    :sswitch_9
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    .line 49
    sget-object v1, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/16 v4, 0x18

    const/16 v6, 0xf

    .line 35
    sget v7, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v7, :cond_6

    goto/16 :goto_f

    :cond_6
    const-string v2, "\u06ec\u06da\u06e2"

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int v7, v7, v17

    const/4 v15, 0x0

    invoke-static {v2, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v7, v7, v15

    const/4 v15, 0x2

    invoke-static {v2, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v7, v2

    move-object v15, v1

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    const/16 v1, 0x18

    move/from16 v18, v2

    const/16 v2, 0xf

    goto/16 :goto_1

    :sswitch_a
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    const/16 v1, 0x9

    const/16 v4, 0xf

    .line 48
    invoke-static {v14, v1, v4, v13}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 49
    iput-object v1, v3, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    sget-boolean v1, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v1, :cond_7

    :goto_4
    const-string v1, "\u1a7a\u073a\u06e1"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v17

    goto/16 :goto_6

    :cond_7
    const-string v1, "\u06e8\u05a1\u0730"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    goto/16 :goto_c

    :sswitch_b
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    .line 48
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    sget-object v4, Ll/ۤۨ۬;->֡ܿ֫:[S

    .line 52
    sget v6, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v6, :cond_8

    goto/16 :goto_f

    :cond_8
    const-string v3, "\u073a\u06d7\u06d8"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v7, 0x2

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int v6, v6, v7

    xor-int v6, v6, v16

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v6

    move-object v14, v4

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    move/from16 v18, v3

    move-object v3, v1

    goto/16 :goto_e

    :sswitch_c
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    .line 0
    sget-object v1, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/4 v4, 0x1

    const/16 v6, 0x8

    invoke-static {v1, v4, v6, v13}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v0, v1}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    sget v1, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v1, :cond_9

    :goto_5
    const-string v1, "\u073a\u05ab\u0736"

    goto :goto_8

    :cond_9
    const-string v1, "\u0736\u1a79\u1a75"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    :goto_6
    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v4, v1

    goto :goto_c

    :sswitch_d
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    const v1, 0x9122

    const v13, 0x9122

    :goto_7
    const-string v1, "\u06e4\u1a74\u06e0"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    xor-int v4, v4, v17

    const/4 v6, 0x0

    goto :goto_9

    :sswitch_e
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    add-int/lit8 v1, v12, 0x1

    sub-int v1, v11, v1

    if-gez v1, :cond_a

    const-string v1, "\u06df\u06e4\u073d"

    :goto_8
    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v17

    const/4 v6, 0x2

    :goto_9
    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    goto :goto_c

    :cond_a
    const-string v1, "\u06e0\u06db\u06df"

    :goto_a
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    :goto_b
    xor-int v1, v1, v16

    :goto_c
    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    :goto_d
    move/from16 v18, v1

    :goto_e
    move/from16 v1, v22

    goto/16 :goto_1

    :sswitch_f
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    mul-int v1, v10, v10

    mul-int/lit8 v4, v9, 0x2

    .line 12
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_f

    :cond_b
    const-string v6, "\u073a\u06e7\u073f"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v17

    move v11, v1

    move v12, v4

    goto :goto_10

    :sswitch_10
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    aget-short v1, v20, v8

    add-int/lit8 v4, v1, 0x1

    .line 17
    sget-boolean v6, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v6, :cond_c

    :goto_f
    const-string v1, "\u06da\u1a7a\u05a8"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    goto :goto_b

    :cond_c
    const-string v6, "\u0733\u06d7\u06e8"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v16

    move v9, v1

    move v10, v4

    :goto_10
    move-object/from16 v5, v18

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    move/from16 v1, v22

    move/from16 v18, v6

    move-object/from16 v6, v19

    goto/16 :goto_1

    :sswitch_11
    move/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v5, p1

    sget-object v7, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/4 v1, 0x0

    .line 12
    sget-boolean v4, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v4, :cond_d

    :goto_11
    const-string v1, "\u1a75\u06db\u06db"

    goto :goto_a

    :cond_d
    const-string v4, "\u1a77\u06d7\u0733"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v17

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move/from16 v1, v22

    const/4 v8, 0x0

    move/from16 v18, v4

    :goto_12
    move-object/from16 v4, v21

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0xcd06fc -> :sswitch_10
        -0xb5d606 -> :sswitch_c
        -0xa792e9 -> :sswitch_2
        -0x3558d2 -> :sswitch_8
        -0x34e008 -> :sswitch_6
        -0x1bfc9c -> :sswitch_e
        -0x1bc9d1 -> :sswitch_3
        -0x1aa3ff -> :sswitch_9
        0x1639ed -> :sswitch_11
        0x1abe7c -> :sswitch_d
        0x1bf55c -> :sswitch_f
        0x1ce6f0 -> :sswitch_0
        0x1cf140 -> :sswitch_4
        0x2ee28a -> :sswitch_a
        0x6438ad -> :sswitch_1
        0x66ae41 -> :sswitch_b
        0x7879d0 -> :sswitch_7
        0x9536f8 -> :sswitch_5
    .end sparse-switch
.end method

.method public static ᩳ()Ll/ۗۙ۟;
    .locals 19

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

    sget v13, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v14, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v15, "\u05ab\u06eb\u05a8"

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    xor-int/2addr v0, v14

    const/4 v1, 0x0

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v0, v1

    move-object v3, v2

    move-object v12, v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_0
    sparse-switch v0, :sswitch_data_0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    add-int v0, v5, v6

    mul-int v0, v0, v0

    .line 37
    sget v1, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v1, :cond_a

    goto/16 :goto_8

    .line 38
    :sswitch_0
    sget v0, Ll/᩻᩸;->ܶۘۗ:I

    if-gez v0, :cond_0

    goto :goto_3

    :cond_0
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    goto/16 :goto_10

    .line 37
    :sswitch_1
    sget v0, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    goto/16 :goto_b

    :sswitch_2
    sget v0, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v0, :cond_2

    :goto_1
    move-object/from16 v17, v1

    :goto_2
    move-object/from16 v18, v2

    goto/16 :goto_9

    :cond_2
    :goto_3
    const-string v0, "\u06d6\u06d7\u073f"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v13

    goto :goto_0

    .line 39
    :sswitch_3
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۙܿ;->۟ܳۨ()I

    const/4 v0, 0x0

    return-object v0

    .line 35
    :sswitch_5
    invoke-static {v1, v2}, Ll/᩹ܶ;->᩺ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Ll/ۗۙ۟;

    return-object v1

    :sswitch_6
    const/16 v0, 0xd

    invoke-static {v12, v15, v0, v11}, Ll/۟᩸;->ۨ۟ۘ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 37
    sget v16, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v16, :cond_3

    move-object/from16 v17, v1

    goto :goto_4

    :cond_3
    const-string v2, "\u0733\u06dc\u1a74"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v17, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v0, v0, v1

    xor-int/2addr v0, v14

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v2, v16

    goto :goto_5

    :sswitch_7
    move-object/from16 v17, v1

    const/16 v0, 0x35

    .line 36
    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "\u06d9\u1a7a\u073f"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    move v0, v1

    move-object/from16 v1, v17

    const/16 v15, 0x35

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v17, v1

    .line 35
    sget-object v0, Ll/ۤۨ۬;->֡ܿ֫:[S

    .line 36
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v1

    if-nez v1, :cond_5

    :goto_4
    move-object/from16 v18, v2

    goto/16 :goto_8

    :cond_5
    const-string v1, "\u05a1\u073a\u06dc"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    move-object v12, v0

    move v0, v1

    :goto_5
    move-object/from16 v1, v17

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v17, v1

    .line 35
    sget-object v0, Ll/ۤۨ۬;->ᩳ:Ll/֨ۜ֨;

    invoke-interface {v0}, Ll/֨ۜ֨;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 38
    sget v1, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "\u06db\u073a\u073f"

    move-object/from16 v16, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    move-object/from16 v18, v2

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v0, v0, v2

    xor-int/2addr v0, v13

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, v16

    goto/16 :goto_f

    :sswitch_a
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    const/16 v0, 0x23a5

    const/16 v11, 0x23a5

    goto :goto_6

    :sswitch_b
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    const v0, 0xe5b3

    const v11, 0xe5b3

    :goto_6
    const-string v0, "\u1a7a\u1a73\u0733"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    :goto_7
    xor-int/2addr v0, v13

    goto/16 :goto_e

    :sswitch_c
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    add-int v0, v10, v10

    sub-int v0, v7, v0

    if-gtz v0, :cond_7

    const-string v0, "\u073d\u06d6\u06d6"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v14

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u1a76\u06ec\u06d6"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v14

    goto/16 :goto_e

    :sswitch_d
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    add-int v0, v8, v9

    .line 39
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_10

    :cond_8
    const-string v1, "\u06df\u06db\u1a76"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v13

    move v10, v0

    goto/16 :goto_d

    :sswitch_e
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    mul-int v0, v5, v5

    const/16 v1, 0x211

    .line 36
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_9

    :cond_9
    const-string v2, "\u1a76\u1a74\u06d9"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    xor-int/2addr v8, v14

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v8

    move v8, v0

    move v0, v2

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/16 v9, 0x211

    goto/16 :goto_0

    :goto_8
    const-string v0, "\u06eb\u06e4\u06e7"

    goto :goto_c

    :cond_a
    const-string v1, "\u0736\u073f\u06eb"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v2, v7

    xor-int/2addr v2, v13

    const/4 v7, 0x2

    invoke-static {v1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v7, v0

    goto :goto_d

    :sswitch_f
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    const/16 v0, 0x17

    .line 39
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v1

    if-ltz v1, :cond_b

    :goto_9
    const-string v0, "\u073d\u06dc\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_a
    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v1, v0

    goto :goto_e

    :cond_b
    const-string v1, "\u06d6\u1a79\u1a79"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int/2addr v1, v14

    move v0, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/16 v6, 0x17

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    aget-short v0, v3, v4

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v1, :cond_c

    :goto_b
    const-string v0, "\u06df\u1a75\u06e4"

    :goto_c
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_7

    :cond_c
    const-string v1, "\u0733\u1a7b\u1a76"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    xor-int/2addr v2, v13

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move v5, v0

    :goto_d
    move v0, v1

    :goto_e
    move-object/from16 v1, v17

    :goto_f
    move-object/from16 v2, v18

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    sget-object v2, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/16 v0, 0x34

    .line 36
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    move-result v1

    if-ltz v1, :cond_d

    :goto_10
    const-string v0, "\u073a\u1a75\u0736"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_a

    :cond_d
    const-string v1, "\u0736\u05ab\u1a7a"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v13

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v3

    move v0, v1

    move-object v3, v2

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/16 v4, 0x34

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bcaeda -> :sswitch_f
        -0x669ba5 -> :sswitch_9
        -0x34531e -> :sswitch_8
        -0x1d0291 -> :sswitch_2
        -0x1cf421 -> :sswitch_6
        -0x1befff -> :sswitch_e
        -0x1bab5c -> :sswitch_10
        -0x1ad011 -> :sswitch_0
        -0x1abea5 -> :sswitch_c
        -0x1a8021 -> :sswitch_3
        0x13bb62 -> :sswitch_1
        0x16108a -> :sswitch_7
        0x1bee04 -> :sswitch_b
        0x642aa9 -> :sswitch_a
        0xaac50e -> :sswitch_11
        0xb55713 -> :sswitch_d
        0xb572ac -> :sswitch_5
        0xd9b6c4 -> :sswitch_4
    .end sparse-switch
.end method

.method public static ᩳ(Ll/֡ۖܶ;Ll/֫ۨ۬;)V
    .locals 21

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

    sget v15, Ll/ܳۖ;->ۛᩴ֡:I

    sget v16, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v1, "\u06e1\u1a78\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int/2addr v2, v15

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v2, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v19, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    .line 64
    sget v2, Ll/ۛ;->۟ۜۙ:I

    if-gtz v2, :cond_1

    goto :goto_1

    :sswitch_0
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-nez v2, :cond_0

    :goto_1
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    goto/16 :goto_8

    :cond_0
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_1
    const-string v2, "\u1a7a\u06e4\u06d9"

    move/from16 v17, v4

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move/from16 v18, v6

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int/2addr v4, v15

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v4

    goto/16 :goto_10

    :sswitch_1
    move/from16 v17, v4

    move/from16 v18, v6

    .line 93
    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    move-object/from16 v4, p1

    if-eqz v2, :cond_8

    goto/16 :goto_b

    :sswitch_2
    move/from16 v17, v4

    move/from16 v18, v6

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-object/from16 v4, p1

    goto/16 :goto_b

    .line 50
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    return-void

    :sswitch_4
    move/from16 v17, v4

    move/from16 v18, v6

    .line 106
    invoke-static {}, Ll/ۤۨ۬;->ᩳ()Ll/ۗۙ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗۙ۟;->ۨ()V

    move-object/from16 v4, p1

    goto :goto_2

    .line 155
    :sswitch_5
    invoke-static {}, Ll/ۤۨ۬;->ᩳ()Ll/ۗۙ۟;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Ll/ۗۙ۟;->ᩳ(Ll/֡ۖܶ;Ll/ܽۙ۟;)V

    return-void

    :sswitch_6
    move/from16 v17, v4

    move/from16 v18, v6

    .line 108
    new-instance v2, Ll/֨ۨ۬;

    move-object/from16 v4, p1

    invoke-direct {v2, v0, v4}, Ll/֨ۨ۬;-><init>(Ll/֡ۖܶ;Ll/֫ۨ۬;)V

    .line 154
    invoke-virtual {v0, v2}, Ll/֡ۖܶ;->ᩳ(Ll/ܽۙ۟;)V

    sget v6, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v6, :cond_2

    goto/16 :goto_c

    :cond_2
    const-string v3, "\u05a8\u0736\u1a74"

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    move-object/from16 v20, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v6, v6, v2

    xor-int v2, v6, v15

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v2, v3

    move/from16 v4, v17

    move/from16 v6, v18

    move-object/from16 v3, v20

    goto/16 :goto_0

    :sswitch_7
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    .line 5
    invoke-static {v0, v1}, Ll/᩵᩵;->᩶ۡܳ(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    invoke-static {}, Ll/ۤۨ۬;->ᩳ()Ll/ۗۙ۟;

    move-result-object v2

    invoke-virtual {v2}, Ll/ۗۙ۟;->ᩳ()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "\u06ec\u06d7\u06d6"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v6, v6, v0

    xor-int v0, v6, v16

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    goto/16 :goto_f

    :cond_3
    :goto_2
    const-string v0, "\u06dc\u1a7a\u0733"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v16

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_6

    :sswitch_8
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    .line 0
    invoke-static {v12, v13, v14, v11}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v0

    .line 50
    sget v2, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v2, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v1, "\u06d9\u1a78\u0733"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v2, v1

    move-object v1, v0

    goto/16 :goto_9

    :sswitch_9
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    .line 0
    sget-object v0, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/16 v2, 0x43

    const/16 v6, 0x8

    sget-boolean v20, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v20, :cond_5

    goto/16 :goto_c

    :cond_5
    const-string v12, "\u06e0\u05ab\u1a79"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v15

    move v2, v12

    move/from16 v4, v17

    move/from16 v6, v18

    const/16 v13, 0x43

    const/16 v14, 0x8

    move-object v12, v0

    goto/16 :goto_a

    :sswitch_a
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    const v0, 0xacdf

    const v11, 0xacdf

    goto :goto_3

    :sswitch_b
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    const v0, 0xa84f

    const v11, 0xa84f

    :goto_3
    const-string v0, "\u06dc\u073f\u06df"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x2

    :goto_4
    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    goto/16 :goto_f

    :sswitch_c
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    add-int v0, v9, v10

    add-int/2addr v0, v0

    sub-int/2addr v0, v8

    if-ltz v0, :cond_6

    const-string v0, "\u06db\u06eb\u06e2"

    goto/16 :goto_d

    :cond_6
    const-string v0, "\u05a8\u1a79\u06d9"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_6
    sub-int/2addr v2, v0

    goto/16 :goto_f

    :sswitch_d
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    const v0, 0x17075c4

    sget-boolean v2, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v2, :cond_7

    :goto_7
    const-string v0, "\u1a73\u06d9\u1a78"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_e

    :cond_7
    const-string v2, "\u1a75\u05ab\u06df"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    move-object/from16 v0, p0

    move/from16 v4, v17

    move/from16 v6, v18

    const v10, 0x17075c4

    goto/16 :goto_0

    :sswitch_e
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    mul-int v0, v7, v7

    mul-int v2, v5, v5

    sget v6, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v6, :cond_9

    :cond_8
    :goto_8
    const-string v0, "\u06e1\u06e2\u073f"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    const-string v6, "\u05a1\u06d8\u1a74"

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v9, 0x1

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit8 v9, v9, 0x1f

    add-int/2addr v8, v9

    xor-int/2addr v8, v15

    const/4 v9, 0x2

    invoke-static {v6, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v8

    move v8, v0

    move v9, v2

    move v2, v6

    goto :goto_9

    :sswitch_f
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    add-int v0, v5, v18

    .line 150
    sget v2, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v2, :cond_a

    goto/16 :goto_c

    :cond_a
    const-string v2, "\u05a8\u073d\u06d8"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit8 v7, v7, 0x1f

    add-int/2addr v6, v7

    xor-int/2addr v6, v15

    const/4 v7, 0x2

    invoke-static {v2, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    move v7, v0

    :goto_9
    move/from16 v4, v17

    move/from16 v6, v18

    goto :goto_a

    :sswitch_10
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    aget-short v0, v19, v17

    .line 111
    sget v2, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v2, :cond_b

    goto :goto_b

    :cond_b
    const-string v2, "\u06e8\u1a76\u06e0"

    const/4 v5, 0x1

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v5, v2

    move v5, v0

    move/from16 v4, v17

    const/16 v6, 0x1332

    :goto_a
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_11
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    sget v2, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v2, :cond_c

    goto :goto_b

    :cond_c
    const-string v2, "\u06d9\u06e0\u0733"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v6, v0

    xor-int v0, v6, v16

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    const/16 v4, 0x42

    move-object/from16 v0, p0

    goto/16 :goto_11

    :sswitch_12
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    sget-object v0, Ll/ۤۨ۬;->֡ܿ֫:[S

    sget-boolean v2, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v2, :cond_d

    :goto_b
    const-string v0, "\u1a77\u0736\u05a1"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v15

    goto :goto_f

    :cond_d
    const-string v2, "\u06d9\u06d6\u06db"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    move-object/from16 v20, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v6, v0

    xor-int v0, v6, v15

    const/4 v6, 0x2

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v0

    move-object/from16 v0, p0

    move/from16 v4, v17

    move/from16 v6, v18

    move-object/from16 v19, v20

    goto/16 :goto_0

    :sswitch_13
    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v4, p1

    .line 21
    sget v0, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v0, :cond_e

    :goto_c
    const-string v0, "\u1a79\u06df\u1a74"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_5

    :cond_e
    const-string v0, "\u06e8\u06df\u1a74"

    :goto_d
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_e
    xor-int v2, v0, v16

    :goto_f
    move-object/from16 v0, p0

    :goto_10
    move/from16 v4, v17

    :goto_11
    move/from16 v6, v18

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xc089e0 -> :sswitch_f
        -0xbee963 -> :sswitch_6
        -0xbebb6a -> :sswitch_5
        -0xb96575 -> :sswitch_7
        -0x991f01 -> :sswitch_a
        -0x643c8c -> :sswitch_3
        -0x643227 -> :sswitch_1
        -0x641a20 -> :sswitch_0
        -0x640661 -> :sswitch_c
        -0x31d757 -> :sswitch_2
        -0x2eb928 -> :sswitch_4
        -0x1cff6a -> :sswitch_13
        -0x1addf5 -> :sswitch_12
        -0x1a9af6 -> :sswitch_9
        -0x1a98dc -> :sswitch_b
        -0x1a9868 -> :sswitch_8
        -0x1a8310 -> :sswitch_11
        -0x1a80de -> :sswitch_10
        -0x16168b -> :sswitch_e
        -0x15da6d -> :sswitch_d
    .end sparse-switch
.end method

.method public static ᩳ(Ll/᩷᩷۬;Ll/ۘ᩷۬;)V
    .locals 24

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

    sget v17, Ll/ۚۙ;->۬ۜ᩸:I

    sget v18, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v0, "\u0736\u0736\u06df"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v17

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v23

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    .line 82
    sget-object v1, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/16 v2, 0x5b

    const/16 v3, 0xf

    .line 29
    sget-boolean v22, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v22, :cond_7

    goto/16 :goto_b

    .line 30
    :sswitch_0
    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-lez v1, :cond_1

    :cond_0
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    goto/16 :goto_3

    :cond_1
    move-object/from16 v19, v2

    :goto_1
    move-object/from16 v21, v3

    goto/16 :goto_a

    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    goto/16 :goto_d

    .line 12
    :sswitch_2
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    .line 27
    :sswitch_3
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    :goto_2
    const-string v1, "\u073a\u073d\u06d6"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    goto :goto_0

    .line 15
    :sswitch_4
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    return-void

    .line 39
    :sswitch_5
    invoke-static {v2, v3}, Ll/᩹ܶ;->᩺ܿ᩷(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 101
    invoke-interface {v2, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    return-void

    :sswitch_6
    const/16 v1, 0x6a

    move-object/from16 v19, v2

    const/16 v2, 0xd

    .line 39
    invoke-static {v4, v1, v2, v10}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v1

    .line 13
    sget-boolean v2, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v2, :cond_3

    move-object/from16 v21, v3

    goto/16 :goto_b

    :cond_3
    const-string v2, "\u06ec\u06df\u06e7"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int v3, v3, v18

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v3, v3, v1

    const/4 v1, 0x2

    invoke-static {v2, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v3, v1

    goto/16 :goto_c

    :sswitch_7
    move-object/from16 v19, v2

    .line 39
    invoke-interface/range {v20 .. v20}, Ll/֨ۜ֨;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ll/ۤۨ۬;->֡ܿ֫:[S

    .line 89
    sget v21, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v21, :cond_4

    goto :goto_1

    :cond_4
    const-string v4, "\u06d7\u073a\u1a7a"

    move-object/from16 v21, v1

    const/4 v1, 0x1

    invoke-static {v4, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    move-object/from16 v22, v2

    const/4 v2, 0x0

    invoke-static {v4, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v4, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int/2addr v1, v2

    move-object/from16 v4, v21

    move-object/from16 v2, v22

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v19, v2

    .line 84
    new-instance v1, Ll/ۛᩳ۬;

    move-object/from16 v2, p0

    move-object/from16 v21, v3

    move-object/from16 v3, p1

    invoke-direct {v1, v2, v3}, Ll/ۛᩳ۬;-><init>(Ll/᩷᩷۬;Ll/ۘ᩷۬;)V

    invoke-static {v1}, Ll/ۗۜܶ;->ᩳ(Ll/ܽۜܶ;)V

    .line 39
    sget-object v1, Ll/ۤۨ۬;->ۨ:Ll/֨ۜ֨;

    .line 45
    sget v22, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v22, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object/from16 v22, v1

    const-string v1, "\u06da\u05a8\u05a1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v18

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    move-object/from16 v20, v22

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    .line 82
    invoke-static {v13, v14, v15, v10}, Ll/ۛ;->᩻ۘ᩻([SIII)Ljava/lang/String;

    move-result-object v1

    .line 83
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->state:Ljava/lang/String;

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    move-result v1

    if-ltz v1, :cond_6

    goto/16 :goto_b

    :cond_6
    const-string v1, "\u06df\u1a76\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v17

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    goto/16 :goto_c

    :cond_7
    const-string v13, "\u073f\u1a7a\u06d7"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int v14, v14, v18

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    add-int/2addr v13, v14

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    const/16 v14, 0x5b

    const/16 v15, 0xf

    move/from16 v23, v13

    move-object v13, v1

    move/from16 v1, v23

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    const/16 v1, 0xf

    .line 81
    invoke-static {v11, v12, v1, v10}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    .line 82
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;->scope:Ljava/lang/String;

    sget v1, Ll/۬۬;->ܽۜۗ:I

    if-gtz v1, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v1, "\u06e0\u05a1\u0736"

    goto/16 :goto_9

    :sswitch_b
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    .line 81
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;

    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/SendAuth$Req;-><init>()V

    sget-object v2, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/16 v3, 0x4c

    .line 90
    sget v22, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v22, :cond_9

    :goto_3
    const-string v1, "\u06dc\u1a79\u06e1"

    goto :goto_8

    :cond_9
    const-string v0, "\u06d7\u06d6\u1a7a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v18

    move-object v11, v2

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    const/16 v12, 0x4c

    move-object/from16 v23, v1

    move v1, v0

    move-object/from16 v0, v23

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    const v1, 0xfae3    # 9.0001E-41f

    const v10, 0xfae3    # 9.0001E-41f

    goto :goto_4

    :sswitch_d
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    const v1, 0xa87f

    const v10, 0xa87f

    :goto_4
    const-string v1, "\u06da\u073a\u06e1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v17

    :goto_5
    const/4 v3, 0x2

    :goto_6
    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_7
    add-int/2addr v1, v2

    goto/16 :goto_c

    :sswitch_e
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    add-int v1, v6, v9

    mul-int v1, v1, v1

    sub-int v1, v8, v1

    if-lez v1, :cond_a

    const-string v1, "\u06e0\u06dc\u06eb"

    :goto_8
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v18

    goto/16 :goto_c

    :cond_a
    const-string v1, "\u05a1\u06ec\u06d6"

    :goto_9
    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v17

    goto/16 :goto_c

    :sswitch_f
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    add-int/lit8 v1, v7, 0x1

    const/4 v2, 0x1

    .line 38
    sget v3, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v3, :cond_b

    :goto_a
    const-string v1, "\u06db\u0730\u06e2"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int v2, v2, v3

    xor-int v2, v2, v17

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const-string v3, "\u06da\u0730\u1a76"

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int v8, v8, v18

    const/4 v9, 0x0

    invoke-static {v3, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v3, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int v3, v8, v3

    move v8, v1

    move v1, v3

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    const/4 v9, 0x1

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    aget-short v1, v16, v5

    mul-int/lit8 v2, v1, 0x2

    .line 53
    sget-boolean v3, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v3, :cond_c

    :goto_b
    const-string v1, "\u1a78\u0730\u06d8"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v18

    goto/16 :goto_5

    :cond_c
    const-string v3, "\u06e4\u06e7\u05a8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v17

    move v6, v1

    move v7, v2

    move v1, v3

    :goto_c
    move-object/from16 v2, v19

    move-object/from16 v3, v21

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v19, v2

    move-object/from16 v21, v3

    sget-object v1, Ll/ۤۨ۬;->֡ܿ֫:[S

    const/16 v2, 0x4b

    .line 16
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v3

    if-ltz v3, :cond_d

    :goto_d
    const-string v1, "\u06e0\u06ec\u06df"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v2, v3

    xor-int v2, v2, v17

    const/4 v3, 0x2

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_7

    :cond_d
    const-string v3, "\u05a1\u06e4\u1a74"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int v3, v3, v18

    move-object/from16 v16, v1

    move v1, v3

    move-object/from16 v2, v19

    move-object/from16 v3, v21

    const/16 v5, 0x4b

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x15eaf3 -> :sswitch_d
        0x1609b8 -> :sswitch_10
        0x1a83b2 -> :sswitch_a
        0x1a851c -> :sswitch_7
        0x1a9339 -> :sswitch_b
        0x1aadbd -> :sswitch_f
        0x1ab2a6 -> :sswitch_c
        0x1ab82b -> :sswitch_3
        0x1bec57 -> :sswitch_11
        0x1c1f3a -> :sswitch_4
        0x1ce3ad -> :sswitch_2
        0x317333 -> :sswitch_1
        0x624307 -> :sswitch_8
        0x642a59 -> :sswitch_0
        0x81e834 -> :sswitch_6
        0xb507fe -> :sswitch_9
        0xd03961 -> :sswitch_5
        0xdaf594 -> :sswitch_e
    .end sparse-switch
.end method

.method public static ᩳ(Ll/᩻᩷۬;Ll/ۘ᩷۬;)V
    .locals 6

    const/4 v0, 0x0

    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    sget v2, Ll/ۚۖ;->۬ۢۨ:I

    const-string v3, "\u1a77\u05ab\u06d6"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_1
    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_2
    sub-int/2addr v4, v3

    :goto_3
    sparse-switch v4, :sswitch_data_0

    .line 61
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    sget-boolean v3, Ll/᩵᩹;->᩶֫᩶:Z

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    const-string v3, "\u073f\u06db\u0736"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_4

    .line 32
    :sswitch_0
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_2

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v3

    if-nez v3, :cond_9

    goto/16 :goto_7

    .line 34
    :sswitch_2
    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto/16 :goto_7

    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    .line 160
    :sswitch_4
    invoke-static {}, Ll/ۤۨ۬;->ᩳ()Ll/ۗۙ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗۙ۟;->ۨ()V

    goto :goto_5

    .line 199
    :sswitch_5
    invoke-static {}, Ll/ۤۨ۬;->ᩳ()Ll/ۗۙ۟;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ll/ۗۙ۟;->ᩳ(Ll/֡ۖܶ;Ll/ܽۙ۟;)V

    return-void

    .line 198
    :sswitch_6
    invoke-virtual {p1, v0}, Ll/֡ۖܶ;->ᩳ(Ll/ܽۙ۟;)V

    sget v3, Ll/ۛ;->۟ۜۙ:I

    if-gtz v3, :cond_1

    goto/16 :goto_e

    :cond_1
    const-string v3, "\u06e2\u05a1\u0733"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    goto/16 :goto_b

    .line 162
    :sswitch_7
    new-instance v3, Ll/۫ۨ۬;

    invoke-direct {v3, p0, p1}, Ll/۫ۨ۬;-><init>(Ll/᩻᩷۬;Ll/ۘ᩷۬;)V

    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const-string v3, "\u1a78\u1a79\u05a1"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_4
    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_12

    :cond_3
    const-string v0, "\u06e7\u073d\u05a8"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v2

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object v0, v3

    goto/16 :goto_3

    .line 159
    :sswitch_8
    invoke-static {}, Ll/ۤۨ۬;->ᩳ()Ll/ۗۙ۟;

    move-result-object v3

    invoke-virtual {v3}, Ll/ۗۙ۟;->ᩳ()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "\u073d\u06df\u06e0"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v1

    goto :goto_8

    :cond_4
    :goto_5
    const-string v3, "\u0736\u1a7a\u06da"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    goto :goto_6

    .line 58
    :sswitch_9
    sget v3, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v3, :cond_5

    goto :goto_7

    :cond_5
    const-string v3, "\u06ec\u06d6\u06eb"

    goto :goto_a

    .line 144
    :sswitch_a
    sget-boolean v3, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v3, :cond_6

    goto :goto_7

    :cond_6
    const-string v3, "\u073a\u0736\u06d9"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_f

    :sswitch_b
    sget v3, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v3, :cond_7

    goto :goto_7

    :cond_7
    const-string v3, "\u06ec\u0733\u073d"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    :goto_6
    mul-int v4, v4, v5

    xor-int/2addr v4, v2

    goto/16 :goto_10

    .line 168
    :sswitch_c
    sget v3, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v3, :cond_8

    :goto_7
    const-string v3, "\u06db\u073f\u06e7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_1

    :cond_8
    const-string v3, "\u06db\u06e8\u1a74"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v2

    :goto_8
    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    goto/16 :goto_2

    .line 36
    :sswitch_d
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_a

    :cond_9
    :goto_9
    const-string v3, "\u1a74\u073f\u06d8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_c

    :cond_a
    const-string v3, "\u06eb\u06e4\u06e4"

    :goto_a
    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    :goto_b
    xor-int v4, v3, v1

    goto/16 :goto_3

    :sswitch_e
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_e

    :cond_b
    const-string v3, "\u1a76\u073f\u06e8"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    :goto_c
    xor-int/2addr v4, v1

    goto/16 :goto_0

    :sswitch_f
    sget v3, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v3, :cond_c

    goto :goto_e

    :cond_c
    const-string v3, "\u06d6\u06eb\u0736"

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

    :goto_d
    const/4 v5, 0x2

    goto :goto_11

    .line 153
    :sswitch_10
    sget-boolean v3, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v3, :cond_d

    :goto_e
    const-string v3, "\u06d8\u06e1\u06e2"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v1

    goto :goto_d

    :cond_d
    const-string v3, "\u05a1\u073f\u06db"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_f
    mul-int v4, v4, v5

    xor-int/2addr v4, v1

    :goto_10
    const/4 v5, 0x0

    :goto_11
    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    :goto_12
    add-int/2addr v4, v3

    goto/16 :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1c0d44c -> :sswitch_d
        -0x1c0b250 -> :sswitch_2
        -0xb55ad1 -> :sswitch_7
        -0x7bb31e -> :sswitch_4
        -0x668f5d -> :sswitch_1
        -0x3412da -> :sswitch_a
        -0x31b58f -> :sswitch_f
        -0x316fd3 -> :sswitch_9
        -0x1c06b1 -> :sswitch_0
        -0x1ac6c1 -> :sswitch_6
        -0x1ac362 -> :sswitch_c
        -0x1ac10c -> :sswitch_8
        -0x1a9bdf -> :sswitch_5
        -0x1a72f4 -> :sswitch_e
        -0x14f6dd -> :sswitch_b
        -0x13aed1 -> :sswitch_3
        -0x7ad3c -> :sswitch_10
    .end sparse-switch
.end method
