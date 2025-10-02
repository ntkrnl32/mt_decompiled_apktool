.class public final synthetic Ll/ܳܳܶ;
.super Ljava/lang/Object;
.source "H2R2"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final ۙܶ᩶:[S


# instance fields
.field public final synthetic ֫:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ܳܳܶ;->ۙܶ᩶:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x110s
        -0x67e4s
        0x4a16s
        0x477ds
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܳܳܶ;->֫:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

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

    sget v11, Ll/ܽ᩶;->ܶᩳ᩻:I

    sget v12, Ll/ۗۧ;->ۢ᩹ܳ:I

    const-string v13, "\u1a77\u1a7a\u05a1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    sub-int/2addr v14, v13

    :goto_0
    sparse-switch v14, :sswitch_data_0

    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    mul-int/lit8 v0, v7, 0x2

    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v1

    if-ltz v1, :cond_a

    goto/16 :goto_9

    :sswitch_0
    sget v13, Ll/۬۬;->ܽۜۗ:I

    if-gtz v13, :cond_0

    :goto_1
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    goto/16 :goto_8

    :cond_0
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    goto/16 :goto_2

    .line 119
    :sswitch_1
    sget v13, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v13, :cond_2

    :cond_1
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    goto/16 :goto_c

    :cond_2
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    goto/16 :goto_a

    .line 232
    :sswitch_2
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v13

    if-eqz v13, :cond_1

    goto :goto_1

    :sswitch_3
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    goto :goto_1

    .line 780
    :sswitch_4
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    return-void

    :sswitch_5
    move-object/from16 v13, p0

    .line 1208
    iget-object v1, v13, Ll/ܳܳܶ;->֫:Landroid/widget/TextView;

    invoke-static {v1, v0}, Ll/᩸ۗ;->ۚᩳ۟(Ljava/lang/Object;I)V

    return-void

    :sswitch_6
    move-object/from16 v13, p0

    .line 2
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    const v15, 0x7ee025c8

    xor-int/2addr v14, v15

    sget v15, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz v15, :cond_3

    move/from16 v17, v0

    move-object/from16 v16, v1

    goto/16 :goto_9

    :cond_3
    const-string v0, "\u06dc\u06e0\u073f"

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v16, v1

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v11

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v1

    move-object/from16 v1, v16

    move/from16 v18, v14

    move v14, v0

    move/from16 v0, v18

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v13, p0

    move-object/from16 v16, v1

    const/4 v1, 0x3

    invoke-static {v3, v4, v1, v2}, Ll/ܽ֫;->ܶ۫ܰ([SIII)Ljava/lang/String;

    move-result-object v1

    sget v14, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v14, :cond_4

    move/from16 v17, v0

    goto :goto_2

    :cond_4
    const-string v14, "\u06df\u06e2\u1a74"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    move/from16 v17, v0

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v12

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v14, v0

    goto/16 :goto_e

    :sswitch_8
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    const/4 v0, 0x1

    .line 880
    sget v1, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v1, :cond_5

    :goto_2
    const-string v0, "\u0730\u06da\u06e0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v11

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_5

    :cond_5
    const-string v1, "\u0736\u073a\u05a8"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v4, v14

    xor-int/2addr v4, v12

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v14, v4, v1

    move-object/from16 v1, v16

    move/from16 v0, v17

    const/4 v4, 0x1

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    .line 2
    sget v0, Ll/ۜܽܶ;->᩶ۨ:I

    sget-object v0, Ll/ܳܳܶ;->ۙܶ᩶:[S

    .line 899
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_a

    :cond_6
    const-string v1, "\u073a\u073d\u1a73"

    const/4 v3, 0x1

    invoke-static {v1, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v11

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v3, v3, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v14, v3, v1

    move-object v3, v0

    goto/16 :goto_d

    :sswitch_a
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    const/16 v0, 0x577e

    const/16 v2, 0x577e

    goto :goto_3

    :sswitch_b
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    const/16 v0, 0x1a18

    const/16 v2, 0x1a18

    :goto_3
    const-string v0, "\u05a8\u1a77\u1a73"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int/2addr v1, v11

    :goto_4
    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_7

    :sswitch_c
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    add-int v0, v7, v10

    mul-int v0, v0, v0

    sub-int/2addr v0, v9

    if-ltz v0, :cond_7

    const-string v0, "\u1a77\u06e2\u06db"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v12

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v1, v1, v14

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_5
    sub-int v14, v1, v0

    goto/16 :goto_d

    :cond_7
    const-string v0, "\u073a\u06d7\u06df"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_6
    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int/2addr v1, v12

    const/4 v14, 0x2

    invoke-static {v0, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_7
    add-int v14, v1, v0

    goto/16 :goto_d

    :sswitch_d
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    const/4 v0, 0x1

    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string v1, "\u06e8\u073a\u06e1"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v10, v10, v14

    xor-int/2addr v10, v11

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v14, v10, v1

    move-object/from16 v1, v16

    move/from16 v0, v17

    const/4 v10, 0x1

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    add-int/lit8 v0, v8, 0x1

    sget v1, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v1, :cond_9

    :goto_8
    const-string v0, "\u06e8\u06e4\u06e7"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_6

    :cond_9
    const-string v1, "\u06e2\u0736\u06e2"

    const/4 v9, 0x1

    invoke-static {v1, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v9, v9, v14

    xor-int/2addr v9, v12

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v14, v9, v1

    move v9, v0

    goto/16 :goto_d

    :cond_a
    const-string v1, "\u1a76\u073f\u1a76"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v11

    move v8, v0

    goto/16 :goto_d

    :sswitch_f
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    aget-short v0, v5, v6

    sget v1, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v1, :cond_b

    :goto_9
    const-string v0, "\u06ec\u0736\u1a7a"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_b

    :cond_b
    const-string v1, "\u1a73\u06e7\u1a73"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v7, v7, v14

    xor-int/2addr v7, v12

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v14, v7, v1

    move v7, v0

    goto :goto_d

    :sswitch_10
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    const/4 v0, 0x0

    .line 548
    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v1, :cond_c

    :goto_a
    const-string v0, "\u06d8\u1a74\u1a78"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_b
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v1, v14

    xor-int/2addr v1, v12

    goto/16 :goto_4

    :cond_c
    const-string v1, "\u06d7\u06e7\u0736"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v11

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v6, v6, v14

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v14, v6, v1

    move-object/from16 v1, v16

    move/from16 v0, v17

    const/4 v6, 0x0

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v13, p0

    move/from16 v17, v0

    move-object/from16 v16, v1

    sget-object v0, Ll/ܳܳܶ;->ۙܶ᩶:[S

    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_d

    :goto_c
    const-string v0, "\u06e0\u1a75\u06d8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v14, v0, v11

    goto :goto_d

    :cond_d
    const-string v1, "\u1a75\u06e7\u1a7b"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v14, v1, v12

    move-object v5, v0

    :goto_d
    move-object/from16 v1, v16

    :goto_e
    move/from16 v0, v17

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x32e5534 -> :sswitch_11
        -0x1fafe73 -> :sswitch_b
        -0x6454b4 -> :sswitch_e
        -0x64546d -> :sswitch_10
        -0x31cec3 -> :sswitch_5
        -0x31ad88 -> :sswitch_d
        -0x31aa5d -> :sswitch_c
        -0x1d0d5e -> :sswitch_3
        -0x1cd6aa -> :sswitch_2
        -0x1bded2 -> :sswitch_7
        -0x1bda28 -> :sswitch_a
        -0x1ad05b -> :sswitch_4
        -0x1ab43a -> :sswitch_0
        -0x1a9b45 -> :sswitch_6
        -0x19825b -> :sswitch_8
        -0x185a3d -> :sswitch_9
        -0x113cd0 -> :sswitch_1
        -0x101ccc -> :sswitch_f
    .end sparse-switch
.end method
