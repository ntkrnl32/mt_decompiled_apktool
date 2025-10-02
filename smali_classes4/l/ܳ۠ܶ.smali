.class public final Ll/ܳ۠ܶ;
.super Ljava/lang/Object;
.source "J97O"

# interfaces
.implements Ll/᩻ۤۤ;


# static fields
.field private static final ᩺۟᩵:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1f

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܳ۠ܶ;->᩺۟᩵:[S

    return-void

    :array_0
    .array-data 2
        0xe07s
        -0x36c9s
        -0x36efs
        -0x36f9s
        -0x36f0s
        -0x36b1s
        -0x36dds
        -0x36fbs
        -0x36f9s
        -0x36f4s
        -0x36eas
        -0x36d1s
        -0x36cas
        -0x36b1s
        -0x36b0s
        -0x36b4s
        -0x36ads
        -0x36a5s
        -0x36b4s
        -0x36ads
        -0x36bes
        -0x36b6s
        -0x36b0s
        -0x36a9s
        -0x36aes
        -0x36a5s
        -0x36b0s
        -0x36b0s
        -0x36aes
        -0x36a9s
        -0x36b5s
    .end array-data
.end method


# virtual methods
.method public final ᩳ(Ll/ܳۚۤ;)Ll/ܰۤۤ;
    .locals 20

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

    sget v14, Ll/ۢۧ;->ۖۡۜ:I

    sget v15, Ll/ۚۖ;->۬ۢۨ:I

    const-string v0, "\u06dc\u05a8\u06ec"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object/from16 v16, v3

    move-object v12, v11

    move-object v4, v13

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    move-object/from16 v17, v0

    .line 14
    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v1, :cond_5

    goto :goto_2

    .line 9
    :sswitch_0
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    sget-boolean v1, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v1, :cond_0

    :goto_1
    move-object/from16 v17, v0

    :goto_2
    move-object/from16 v18, v2

    goto/16 :goto_b

    :cond_0
    move-object/from16 v17, v0

    goto/16 :goto_3

    .line 13
    :sswitch_1
    sget-boolean v1, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    goto/16 :goto_9

    :cond_2
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    goto/16 :goto_a

    :sswitch_2
    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v1, :cond_1

    goto :goto_1

    .line 11
    :sswitch_3
    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    goto :goto_1

    .line 17
    :sswitch_4
    invoke-static {}, Ll/ۢۧ;->ۡܰܿ()Z

    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    const/4 v0, 0x0

    return-object v0

    .line 20
    :sswitch_5
    invoke-virtual {v0, v2, v3}, Ll/֡ۤۤ;->ۨ(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ll/֡ۤۤ;->ᩳ()Ll/ᩴۤۤ;

    move-result-object v0

    move-object/from16 v1, p1

    .line 22
    invoke-virtual {v1, v0}, Ll/ܳۚۤ;->ᩳ(Ll/ᩴۤۤ;)Ll/ܰۤۤ;

    move-result-object v0

    return-object v0

    :sswitch_6
    move-object/from16 v1, p1

    move-object/from16 v17, v0

    const/16 v0, 0xb

    const/16 v1, 0x14

    .line 19
    invoke-static {v4, v0, v1, v11}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {}, Ll/ۤۜ;->ۚᩴ᩹()Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v1, "\u073f\u06e4\u06df"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    move-object/from16 v18, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v3, v3, v0

    xor-int v0, v3, v14

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    goto :goto_0

    :sswitch_7
    move-object/from16 v17, v0

    const/16 v0, 0xa

    .line 19
    invoke-static {v12, v13, v0, v11}, Ll/ܳۖ;->۫᩸ۤ([SIII)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ll/ܳ۠ܶ;->᩺۟᩵:[S

    .line 17
    sget-boolean v18, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v18, :cond_4

    move-object/from16 v18, v2

    goto/16 :goto_c

    :cond_4
    const-string v2, "\u06dc\u1a77\u073a"

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move-object/from16 v18, v0

    const/4 v0, 0x1

    invoke-static {v2, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v4, v0

    xor-int v0, v4, v15

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v0, v2

    move-object v2, v1

    move-object/from16 v4, v18

    move v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_5
    const-string v1, "\u06eb\u1a75\u1a77"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v14

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v13, v13, v0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v1, v13, v0

    move-object/from16 v0, v17

    const/4 v13, 0x1

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v17, v0

    .line 19
    invoke-virtual/range {p1 .. p1}, Ll/ܳۚۤ;->ۘ()Ll/ᩴۤۤ;

    move-result-object v0

    invoke-virtual {v0}, Ll/ᩴۤۤ;->ܶ()Ll/֡ۤۤ;

    move-result-object v0

    sget-object v1, Ll/ܳ۠ܶ;->᩺۟᩵:[S

    .line 8
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v18

    if-nez v18, :cond_6

    :goto_3
    const-string v0, "\u1a75\u06d8\u05ab"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    move-object/from16 v18, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    goto :goto_8

    :cond_6
    move-object/from16 v18, v2

    const-string v2, "\u073f\u06e8\u06ec"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v15

    move-object v12, v1

    move v1, v2

    goto/16 :goto_f

    :sswitch_9
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    const v0, 0xe9d9

    const v11, 0xe9d9

    goto :goto_4

    :sswitch_a
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    const v0, 0xc962

    const v11, 0xc962

    :goto_4
    const-string v0, "\u06e4\u05a1\u0736"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v15

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    add-int v0, v9, v10

    sub-int/2addr v0, v8

    if-ltz v0, :cond_7

    const-string v0, "\u1a7a\u1a76\u1a74"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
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

    :goto_6
    add-int/2addr v1, v0

    goto/16 :goto_e

    :cond_7
    const-string v0, "\u073f\u06e8\u1a75"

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

    :goto_7
    const/4 v2, 0x2

    :goto_8
    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_6

    :sswitch_c
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    const v0, 0x9db7e10

    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v1

    if-eqz v1, :cond_8

    goto/16 :goto_b

    :cond_8
    const-string v1, "\u073a\u1a7a\u073d"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v2, v10

    xor-int/2addr v2, v15

    const/4 v10, 0x2

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v2

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    const v10, 0x9db7e10

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    mul-int v0, v6, v7

    mul-int v1, v6, v6

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_9
    const-string v0, "\u073f\u1a79\u0730"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int/2addr v1, v15

    goto :goto_7

    :cond_9
    const-string v2, "\u06db\u06e2\u073d"

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v15

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v8, v8, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v8, v2

    move v8, v0

    move v9, v1

    move v1, v2

    goto/16 :goto_e

    :sswitch_e
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    aget-short v0, v16, v5

    const/16 v1, 0x6478

    .line 11
    sget v2, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v2, :cond_a

    :goto_a
    const-string v0, "\u1a7a\u073f\u06e2"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v1, v0, v14

    goto/16 :goto_e

    :cond_a
    const-string v2, "\u0730\u0736\u06eb"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v14

    move v6, v0

    move v1, v2

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    const/16 v7, 0x6478

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    const/4 v0, 0x0

    .line 4
    sget v1, Ll/ۛ;->۟ۜۙ:I

    if-gtz v1, :cond_b

    :goto_b
    const-string v0, "\u06d8\u06d8\u073f"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_5

    :cond_b
    const-string v1, "\u1a74\u06d8\u06eb"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    xor-int/2addr v2, v15

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v2, v2, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v2, v1

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    const/4 v5, 0x0

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    sget-object v0, Ll/ܳ۠ܶ;->᩺۟᩵:[S

    .line 6
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_c

    goto :goto_c

    :cond_c
    const-string v1, "\u1a76\u0730\u05ab"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    move-object/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v2, v0

    xor-int v0, v2, v14

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v0

    move-object/from16 v0, v17

    move-object/from16 v2, v18

    move-object/from16 v16, v19

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v17, v0

    move-object/from16 v18, v2

    .line 20
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_c
    const-string v0, "\u06eb\u1a7b\u1a7a"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_d

    :cond_d
    const-string v0, "\u06e1\u06e1\u06da"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v14

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_d
    sub-int/2addr v1, v0

    :goto_e
    move-object/from16 v0, v17

    :goto_f
    move-object/from16 v2, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xdab8d8 -> :sswitch_0
        -0x557ba7 -> :sswitch_e
        -0x271c27 -> :sswitch_11
        -0x26b536 -> :sswitch_1
        -0x1e6695 -> :sswitch_3
        -0x1e4926 -> :sswitch_b
        -0x1cea6e -> :sswitch_6
        -0x1a967c -> :sswitch_8
        -0x149f18 -> :sswitch_c
        0x1a983c -> :sswitch_4
        0x1bf458 -> :sswitch_d
        0x1c36df -> :sswitch_9
        0x2f54a0 -> :sswitch_5
        0x642be6 -> :sswitch_f
        0x645e80 -> :sswitch_2
        0x66a82d -> :sswitch_a
        0x6b5761 -> :sswitch_7
        0x836cc2 -> :sswitch_10
    .end sparse-switch
.end method
