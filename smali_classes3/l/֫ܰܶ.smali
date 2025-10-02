.class public final Ll/֫ܰܶ;
.super Ljava/lang/Object;
.source "C3YL"

# interfaces
.implements Ll/ۗܰܶ;


# static fields
.field private static final ᩷᩻ۙ:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֫ܰܶ;->᩷᩻ۙ:[S

    return-void

    :array_0
    .array-data 2
        0x942s
        0x4fbds
        0x4ff3s
        0x4fe1s
        0x4fe1s
        0x4ff7s
        0x4fe6s
        0x4fe1s
        0x4fbds
        0x4fbcs
        0x4fffs
        0x4fe6s
        0x4ffes
    .end array-data
.end method


# virtual methods
.method public final ᩳ(Lbin/mt/plugin/api/PluginContext;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 15

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget v9, Ll/᩻᩸;->ܶۘۗ:I

    sget v10, Ll/ܰۡ;->ۚܿۢ:I

    const-string v11, "\u1a7b\u0733\u06d8"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    :goto_0
    sub-int/2addr v12, v11

    :goto_1
    sparse-switch v12, :sswitch_data_0

    .line 79
    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    sget v11, Ll/ܰ;->ᩳܳ᩸:I

    if-gez v11, :cond_3

    :cond_0
    :goto_2
    move-object/from16 v12, p2

    goto/16 :goto_a

    .line 343
    :sswitch_1
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    sget v11, Ll/ܳۖ;->ۛᩴ֡:I

    if-gez v11, :cond_1

    goto :goto_2

    :cond_1
    :goto_3
    move-object/from16 v12, p2

    goto/16 :goto_b

    .line 50
    :sswitch_2
    sget v11, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v11, :cond_0

    :goto_4
    move-object/from16 v12, p2

    goto/16 :goto_c

    .line 172
    :sswitch_3
    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    goto :goto_4

    .line 353
    :sswitch_4
    invoke-static {v0}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ll/ۜܰܶ;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-static {v0, v1}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    sget v11, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v11, :cond_2

    :goto_5
    move-object/from16 v12, p2

    goto/16 :goto_6

    :cond_2
    const-string v11, "\u06e8\u05ab\u05a1"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    xor-int/2addr v12, v10

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v12, v11

    goto :goto_1

    :sswitch_6
    const/16 v11, 0x9

    const/4 v12, 0x4

    .line 353
    invoke-static {v8, v11, v12, v7}, Ll/۬۬;->᩸ۖ۫([SIII)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v12

    if-eqz v12, :cond_4

    :cond_3
    const-string v11, "\u1a76\u1a7b\u1a75"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_0

    :cond_4
    const-string v1, "\u05a1\u073f\u06d6"

    const/4 v12, 0x1

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int/2addr v12, v9

    const/4 v13, 0x0

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v12, v12, v13

    const/4 v13, 0x2

    invoke-static {v1, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v12, v1

    move-object v1, v11

    goto/16 :goto_1

    :sswitch_7
    new-instance v11, Ljava/lang/StringBuilder;

    sget-object v12, Ll/֫ܰܶ;->᩷᩻ۙ:[S

    const/4 v13, 0x1

    .line 34
    sget-boolean v14, Ll/᩸ܽ;->ۤ۟۬:Z

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    const/16 v14, 0x8

    .line 353
    invoke-static {v12, v13, v14, v7}, Ll/ܽܿ;->ۢ۬᩶([SIII)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v13

    if-eqz v13, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v11, v12}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v13, Ll/֫ܰܶ;->᩷᩻ۙ:[S

    sget v14, Ll/ܽ֫;->ᩳۤۙ:I

    if-ltz v14, :cond_7

    :goto_6
    const-string v11, "\u1a75\u06db\u1a74"

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u1a7a\u1a76\u1a76"

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v9

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v8, v8, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v8, v0

    move v12, v0

    move-object v0, v11

    move-object v8, v13

    goto/16 :goto_1

    :sswitch_8
    move-object/from16 v12, p2

    const/16 v7, 0x6c86

    goto :goto_7

    :sswitch_9
    move-object/from16 v12, p2

    const/16 v7, 0x4f92

    :goto_7
    const-string v11, "\u05a1\u1a76\u1a77"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_9

    :sswitch_a
    move-object/from16 v12, p2

    add-int v11, v3, v6

    mul-int v11, v11, v11

    sub-int v11, v5, v11

    if-gez v11, :cond_8

    const-string v11, "\u05a8\u0730\u0733"

    const/4 v13, 0x0

    invoke-static {v11, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v9

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v11, v13

    goto/16 :goto_f

    :cond_8
    const-string v11, "\u06e7\u06e1\u1a77"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_8
    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_9
    sub-int v11, v13, v11

    goto/16 :goto_f

    :sswitch_b
    move-object/from16 v12, p2

    const/16 v11, 0x348d

    sget v13, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v13, :cond_9

    goto/16 :goto_c

    :cond_9
    const-string v6, "\u06d6\u06da\u1a7a"

    const/4 v13, 0x1

    invoke-static {v6, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v9

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v6, v13

    move v12, v6

    const/16 v6, 0x348d

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v12, p2

    const v11, 0xac995a9

    add-int/2addr v11, v4

    add-int/2addr v11, v11

    sget v13, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v13, :cond_a

    goto :goto_b

    :cond_a
    const-string v5, "\u05a1\u06e2\u05a8"

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v10

    move v12, v5

    move v5, v11

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v12, p2

    const/4 v11, 0x0

    aget-short v11, v2, v11

    mul-int v13, v11, v11

    sget v14, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v14, :cond_b

    :goto_a
    const-string v11, "\u0733\u073a\u073d"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    goto :goto_d

    :cond_b
    const-string v3, "\u06d9\u06eb\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v14, 0x2

    invoke-static {v3, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v4, v4, v14

    xor-int/2addr v4, v10

    const/4 v14, 0x0

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v12, v3

    move v3, v11

    move v4, v13

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v12, p2

    sget-object v11, Ll/֫ܰܶ;->᩷᩻ۙ:[S

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v13

    if-nez v13, :cond_c

    :goto_b
    const-string v11, "\u06e8\u073d\u1a76"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v10

    goto :goto_f

    :cond_c
    const-string v2, "\u06d9\u1a77\u1a75"

    const/4 v13, 0x1

    invoke-static {v2, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v9

    const/4 v14, 0x0

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v2, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v13, v2

    move v12, v2

    move-object v2, v11

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v12, p2

    .line 54
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v11

    if-eqz v11, :cond_d

    :goto_c
    const-string v11, "\u06db\u1a74\u06e4"

    const/4 v13, 0x1

    invoke-static {v11, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v9

    :goto_d
    const/4 v14, 0x0

    invoke-static {v11, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto/16 :goto_8

    :cond_d
    const-string v11, "\u05a1\u1a76\u073f"

    :goto_e
    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v9

    :goto_f
    move v12, v11

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2cf0895 -> :sswitch_f
        -0xc3c1cd -> :sswitch_3
        -0xbc3b54 -> :sswitch_6
        -0xbbcf85 -> :sswitch_1
        -0xba2b8a -> :sswitch_9
        -0xb573b3 -> :sswitch_a
        -0x9439aa -> :sswitch_5
        -0x645d43 -> :sswitch_0
        -0x30c931 -> :sswitch_d
        -0x2f4670 -> :sswitch_c
        -0x24135b -> :sswitch_7
        -0x1ff4b7 -> :sswitch_4
        -0x1afbd5 -> :sswitch_2
        -0x184187 -> :sswitch_e
        -0x15ffe2 -> :sswitch_8
        -0x15e073 -> :sswitch_b
    .end sparse-switch
.end method
