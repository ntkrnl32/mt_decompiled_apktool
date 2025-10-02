.class public final synthetic Ll/᩸ܿܶ;
.super Ljava/lang/Object;
.source "42SD"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final ᩷ۤ֨:[S


# instance fields
.field public final synthetic ֫:Ll/ܽܿܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩸ܿܶ;->᩷ۤ֨:[S

    return-void

    :array_0
    .array-data 2
        0x11d4s
        0x323cs
        -0x3fcfs
        -0x2ac3s
        -0x5d55s
        0x2fd0s
        -0x33c3s
        -0x203cs
        0x20e0s
        0x33a1s
        0x398bs
        -0xdeas
        0x26d1s
        -0x3510s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/ܽܿܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ܿܶ;->֫:Ll/ܽܿܶ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 28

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

    sget v20, Ll/ܰ;->ᩳܳ᩸:I

    sget v21, Ll/ۡ۬;->ۗۡᩳ:I

    const-string/jumbo v0, "\u1a79\u0733\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    xor-int v1, v1, v20

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move-object v8, v7

    move-object/from16 v17, v10

    move-object v14, v13

    const/16 p1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object v7, v6

    move-object v10, v9

    move-object v13, v12

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v16

    const/16 v16, 0x0

    :goto_0
    sparse-switch v1, :sswitch_data_0

    .line 15
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    invoke-static {}, Ll/ۙ᩻;->۠ۨ۬()Z

    return-void

    .line 12
    :sswitch_0
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v1, Ll/ۡ۬;->ۗۡᩳ:I

    if-gez v1, :cond_0

    :goto_1
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    goto/16 :goto_6

    :cond_0
    move-object/from16 v22, v6

    move/from16 p2, v15

    goto/16 :goto_5

    .line 44
    :sswitch_1
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v1, :cond_1

    goto :goto_3

    :cond_1
    move-object/from16 v23, v0

    move-object v0, v6

    move/from16 p2, v15

    :goto_2
    move-object/from16 v6, v17

    move/from16 v15, v18

    goto/16 :goto_9

    .line 34
    :sswitch_2
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    sget v1, Ll/ۚۙ;->۬ۜ᩸:I

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_3
    const-string v1, "\u05a1\u1a79\u0733"

    move/from16 p2, v15

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    xor-int v15, v15, v20

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v15, v15, v6

    const/4 v6, 0x2

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v1, v15, v1

    :goto_4
    move/from16 v15, p2

    goto/16 :goto_13

    :sswitch_3
    move-object/from16 v22, v6

    move/from16 p2, v15

    .line 153
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-object/from16 v23, v0

    goto/16 :goto_6

    .line 208
    :sswitch_4
    invoke-static {v3, v11, v12, v9}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    const v1, 0x7e2d0da1

    xor-int/2addr v0, v1

    const/4 v1, 0x0

    .line 215
    invoke-static {v4, v0, v1}, Ll/ۤ֫;->ۛܰ۠(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 216
    invoke-static {v4}, Ll/۬۬;->᩻ۜ۬(Ljava/lang/Object;)Ll/ۛܰۘ;

    return-void

    :sswitch_5
    move-object/from16 v22, v6

    move/from16 p2, v15

    .line 207
    invoke-static/range {v19 .. v19}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    const v6, 0x7ee9c72b

    xor-int/2addr v1, v6

    .line 208
    invoke-static {v4, v1, v14}, Ll/᩸ܽ;->ۙۙۗ(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Ll/᩸ܿܶ;->᩷ۤ֨:[S

    const/16 v6, 0xb

    const/4 v15, 0x3

    sget v23, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v23, :cond_3

    :goto_5
    const-string v1, "\u06e0\u073a\u06e1"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    xor-int v6, v6, v20

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v6

    goto :goto_4

    :cond_3
    const-string/jumbo v3, "\u1a7b\u06d6\u0730"

    const/4 v11, 0x0

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int v11, v11, v21

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v11

    move/from16 v15, p2

    move-object/from16 v6, v22

    const/16 v11, 0xb

    const/4 v12, 0x3

    move/from16 v27, v3

    move-object v3, v1

    move/from16 v1, v27

    goto/16 :goto_0

    :sswitch_6
    move-object/from16 v22, v6

    move/from16 p2, v15

    .line 207
    invoke-static {v4, v13}, Ll/᩹;->ۚ֫۬(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ll/᩹ܿܶ;

    invoke-direct {v1, v0}, Ll/᩹ܿܶ;-><init>(Ll/ܽܿܶ;)V

    sget-object v6, Ll/᩸ܿܶ;->᩷ۤ֨:[S

    const/16 v15, 0x8

    move-object/from16 v23, v0

    const/4 v0, 0x3

    invoke-static {v6, v15, v0, v9}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v0

    sget v6, Ll/ۢۧ;->ۖۡۜ:I

    if-gtz v6, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string/jumbo v6, "\u1a77\u06d9\u0730"

    const/4 v14, 0x1

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v20

    const/4 v15, 0x0

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v6, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v14, v6

    move/from16 v15, p2

    move-object/from16 v19, v0

    move-object v14, v1

    move v1, v6

    goto/16 :goto_e

    :sswitch_7
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    const v0, 0x7d328f5c

    xor-int v0, v16, v0

    invoke-static {v2, v0, v10}, Ll/ܳۚ;->᩹᩹ܿ(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v1, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v1, :cond_5

    :goto_6
    const-string v0, "\u06d6\u05a1\u1a75"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v6, 0x1

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v1, v6

    xor-int v1, v1, v20

    const/4 v6, 0x2

    goto :goto_7

    :cond_5
    const-string v1, "\u073d\u1a7a\u06eb"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v21

    move/from16 v15, p2

    move-object v13, v0

    goto/16 :goto_e

    :sswitch_8
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    sget-object v0, Ll/᩸ܿܶ;->᩷ۤ֨:[S

    const/4 v1, 0x5

    const/4 v6, 0x3

    invoke-static {v0, v1, v6, v9}, Ll/᩹ܽ;->ۗۧ᩸([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v16

    const-string v0, "\u06ec\u0733\u06dc"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v1, v1, v6

    xor-int v1, v1, v21

    const/4 v6, 0x0

    :goto_7
    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    move/from16 v15, p2

    goto/16 :goto_e

    :sswitch_9
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    invoke-static {v5, v8}, Ll/ܽۛ;->۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    sget v0, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v0, :cond_6

    :goto_8
    move-object/from16 v6, v17

    move/from16 v15, v18

    move/from16 v18, p1

    move-object/from16 v17, v2

    goto/16 :goto_11

    :cond_6
    const-string v0, "\u06e4\u1a73\u06e8"

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit8 v10, v10, 0x1f

    add-int/2addr v6, v10

    xor-int v6, v6, v20

    const/4 v10, 0x2

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v6

    move/from16 v15, p2

    move-object v10, v1

    goto/16 :goto_a

    :sswitch_a
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    invoke-static {v5, v7}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ۗܿܶ;->᩷(Ll/ۗܿܶ;)Ll/᩷᩺ܶ;

    move-result-object v0

    invoke-virtual {v0}, Ll/᩷᩺ܶ;->ۚ()Ljava/lang/String;

    move-result-object v0

    .line 187
    sget-boolean v1, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v1, :cond_7

    goto :goto_8

    :cond_7
    const-string v1, "\u06d6\u06e2\u06ec"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v20

    move/from16 v15, p2

    move-object v8, v0

    goto/16 :goto_e

    :sswitch_b
    move-object/from16 v23, v0

    move-object v0, v6

    move/from16 p2, v15

    .line 207
    invoke-static {v5, v0}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v1, Ll/᩸ܿܶ;->᩷ۤ֨:[S

    const/4 v6, 0x4

    const/4 v15, 0x1

    invoke-static {v1, v6, v15, v9}, Ll/ۡ۬;->ܳ֡֡([SIII)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v22, v0

    goto :goto_8

    :cond_8
    const-string v1, "\u05ab\u06eb\u0730"

    const/4 v7, 0x0

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v7, v15

    xor-int v7, v7, v21

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v7

    move/from16 v15, p2

    move-object v7, v6

    move-object v6, v0

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v23, v0

    move-object v0, v6

    move/from16 p2, v15

    const v1, 0x7d39a253

    xor-int v1, p2, v1

    .line 206
    invoke-static {v4, v1}, Ll/ܳۗ;->֡ۤܰ(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Ll/ۗܿܶ;->᩷(Ll/ۗܿܶ;)Ll/᩷᩺ܶ;

    move-result-object v6

    .line 207
    invoke-virtual {v6}, Ll/᩷᩺ܶ;->ۡ()Ljava/lang/String;

    move-result-object v6

    .line 22
    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    move-result v15

    if-eqz v15, :cond_9

    goto/16 :goto_2

    :cond_9
    const-string v0, "\u06e8\u06df\u05ab"

    const/4 v5, 0x1

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v21

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v5, v5, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v5, v0

    move/from16 v15, p2

    move-object v5, v1

    goto :goto_b

    :sswitch_d
    move-object/from16 v23, v0

    move-object v0, v6

    move/from16 p2, v15

    const/4 v1, 0x3

    move-object/from16 v6, v17

    move/from16 v15, v18

    .line 206
    invoke-static {v6, v15, v1, v9}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    .line 23
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v17

    if-ltz v17, :cond_a

    :goto_9
    const-string/jumbo v1, "\u1a75\u1a74\u06e4"

    move-object/from16 v22, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v0, v2

    xor-int v0, v0, v21

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_d

    :cond_a
    move-object/from16 v22, v0

    move-object/from16 v17, v2

    const-string v0, "\u06e8\u06d7\u06d9"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    move/from16 v18, v15

    move v15, v1

    move-object/from16 v17, v6

    :goto_a
    move-object/from16 v6, v22

    :goto_b
    move v1, v0

    goto/16 :goto_f

    :sswitch_e
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    move-object/from16 v6, v17

    move/from16 v15, v18

    move-object/from16 v0, p0

    move-object/from16 v17, v2

    .line 206
    iget-object v1, v0, Ll/᩸ܿܶ;->֫:Ll/ܽܿܶ;

    iget-object v2, v1, Ll/ܽܿܶ;->ۛ:Ll/ۗܿܶ;

    invoke-static {v2}, Ll/ۤۜ;->᩸ܽۜ(Ljava/lang/Object;)Ll/ۜܰۘ;

    move-result-object v18

    sget-object v24, Ll/᩸ܿܶ;->᩷ۤ֨:[S

    const/16 v25, 0x1

    invoke-static {}, Ll/ۚۙ;->֡᩷ܳ()Z

    move-result v26

    if-eqz v26, :cond_b

    move/from16 v18, p1

    goto/16 :goto_11

    :cond_b
    const-string v4, "\u06e2\u06e4\u06d8"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v20

    const/4 v15, 0x0

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v6, v6, v15

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move/from16 v15, p2

    move-object v0, v1

    move v1, v4

    move-object/from16 v4, v18

    move-object/from16 v6, v22

    move-object/from16 v17, v24

    const/16 v18, 0x1

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    move-object/from16 v6, v17

    move/from16 v15, v18

    move-object/from16 v0, p0

    move-object/from16 v17, v2

    const v1, 0xf08b

    const v9, 0xf08b

    goto :goto_c

    :sswitch_10
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    move-object/from16 v6, v17

    move/from16 v15, v18

    move-object/from16 v0, p0

    move-object/from16 v17, v2

    const v1, 0xa28b

    const v9, 0xa28b

    :goto_c
    const-string v1, "\u06d7\u1a78\u06d9"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int v2, v2, v0

    xor-int v0, v2, v21

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_d
    add-int/2addr v1, v0

    goto/16 :goto_12

    :sswitch_11
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    move-object/from16 v6, v17

    move/from16 v15, v18

    move-object/from16 v17, v2

    mul-int v0, p1, p1

    const v1, 0x4ddde90

    add-int/2addr v0, v1

    move/from16 v1, p1

    mul-int/lit16 v2, v1, 0x4698

    sub-int/2addr v2, v0

    if-lez v2, :cond_c

    const-string/jumbo v0, "\u1a7a\u06e2\u05ab"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v0, v0, v20

    move/from16 p1, v1

    move/from16 v18, v15

    move-object/from16 v2, v17

    move/from16 v15, p2

    move v1, v0

    move-object/from16 v17, v6

    :goto_e
    move-object/from16 v6, v22

    :goto_f
    move-object/from16 v0, v23

    goto/16 :goto_0

    :cond_c
    const-string v0, "\u06da\u06e8\u0733"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    xor-int v2, v2, v21

    move/from16 v18, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v2, v2, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v1, v2, v0

    :goto_10
    move-object/from16 v2, v17

    move/from16 p1, v18

    move-object/from16 v0, v23

    move-object/from16 v17, v6

    move/from16 v18, v15

    move-object/from16 v6, v22

    move/from16 v15, p2

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v23, v0

    move-object/from16 v22, v6

    move/from16 p2, v15

    move-object/from16 v6, v17

    move/from16 v15, v18

    move/from16 v18, p1

    move-object/from16 v17, v2

    sget-object v0, Ll/᩸ܿܶ;->᩷ۤ֨:[S

    const/4 v1, 0x0

    aget-short v2, v0, v1

    .line 177
    sget-boolean v0, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v0, :cond_d

    :goto_11
    const-string v0, "\u1a73\u06da\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    xor-int v1, v1, v21

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v1, v0

    goto :goto_10

    :cond_d
    const-string v0, "\u073a\u06e4\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v21

    move/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int v1, v1, v2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int/2addr v1, v0

    :goto_12
    move/from16 v18, v15

    move-object/from16 v2, v17

    move-object/from16 v0, v23

    move/from16 v15, p2

    move-object/from16 v17, v6

    :goto_13
    move-object/from16 v6, v22

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x3fe8af5 -> :sswitch_5
        -0x1469216 -> :sswitch_3
        -0x109e018 -> :sswitch_d
        -0xe3bd74 -> :sswitch_11
        -0xd7fa33 -> :sswitch_b
        -0xd787fb -> :sswitch_10
        -0xb51f4d -> :sswitch_e
        -0x6695f7 -> :sswitch_2
        -0x641f79 -> :sswitch_f
        -0x641b0f -> :sswitch_4
        -0x64009c -> :sswitch_0
        -0x318ea2 -> :sswitch_1
        -0x317164 -> :sswitch_7
        -0x314afb -> :sswitch_12
        -0x1e7e36 -> :sswitch_6
        -0x1d2ac3 -> :sswitch_8
        -0x1ae7b2 -> :sswitch_c
        -0x1aa5dc -> :sswitch_9
        -0x15fdcc -> :sswitch_a
    .end sparse-switch
.end method
