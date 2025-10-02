.class public final synthetic Ll/֡ۛۘ;
.super Ljava/lang/Object;
.source "21FT"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ᩵ۨۧ:[S


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ll/֡ۖܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x15

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/֡ۛۘ;->᩵ۨۧ:[S

    return-void

    :array_0
    .array-data 2
        0x11e6s
        0x6f07s
        0x6f1bs
        0x6f1bs
        0x6f1fs
        0x6f1cs
        0x6f55s
        0x6f40s
        0x6f40s
        0x6f1cs
        0x6f07s
        0x6f00s
        0x6f1fs
        0x6f41s
        0x6f02s
        0x6f1bs
        0x6f5ds
        0x6f41s
        0x6f0cs
        0x6f01s
        0x6f40s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/֡ۖܶ;I)V
    .locals 3

    sget v0, Ll/ۙܿ;->ۘܽ᩺:I

    sget v1, Ll/ۙۙ;->۠ܺ᩷:I

    .line 0
    iput p2, p0, Ll/֡ۛۘ;->֫:I

    iput-object p1, p0, Ll/֡ۛۘ;->ۧ:Ll/֡ۖܶ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "\u0736\u1a75\u06d6"

    :goto_0
    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    :goto_1
    xor-int/2addr p1, v0

    :goto_2
    sparse-switch p1, :sswitch_data_0

    return-void

    .line 1
    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget p1, Ll/ۘ۠;->᩶֨ܰ:I

    if-gez p1, :cond_0

    goto :goto_4

    :cond_0
    const-string p1, "\u06d7\u06eb\u1a7a"

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    mul-int/lit16 p2, p2, 0x3c1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr p2, v2

    xor-int/2addr p2, v1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p1

    goto :goto_3

    :sswitch_1
    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    sget p1, Ll/ۛ;->۟ۜۙ:I

    if-lez p1, :cond_1

    goto :goto_5

    :cond_1
    const-string p1, "\u06d7\u05a1\u06d8"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    xor-int/2addr p2, v0

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    :goto_3
    add-int/2addr p1, p2

    goto :goto_2

    .line 2
    :sswitch_2
    sget p1, Ll/۬۬;->ܽۜۗ:I

    if-lez p1, :cond_2

    goto :goto_5

    :cond_2
    :goto_4
    const-string p1, "\u06e1\u06e8\u06d7"

    invoke-static {p1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result p1

    xor-int/2addr p1, v1

    goto :goto_2

    .line 1
    :sswitch_3
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    :goto_5
    const-string p1, "\u05a8\u06e7\u073f"

    invoke-static {p1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result p1

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    .line 2
    :sswitch_5
    sget p1, Ll/ܰۚ;->᩸֨ܿ:I

    if-ltz p1, :cond_3

    const-string p1, "\u1a79\u06e2\u1a75"

    goto :goto_0

    :cond_3
    const-string p1, "\u1a78\u05a1\u0730"

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p2

    xor-int/2addr p2, v1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int p2, p2, v2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    sub-int p1, p2, p1

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0x64474c -> :sswitch_0
        -0x268bc9 -> :sswitch_2
        -0x1e5bf1 -> :sswitch_5
        -0x160fa8 -> :sswitch_4
        0x1aa084 -> :sswitch_1
        0x1aaa16 -> :sswitch_3
    .end sparse-switch
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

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

    sget v13, Ll/᩷۟;->ۙ۬۫:I

    sget v14, Ll/ܶᩴ;->᩸ۖۢ:I

    const-string v15, "\u1a74\u06d6\u1a77"

    invoke-static {v15}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v15

    xor-int/2addr v15, v13

    :goto_0
    sparse-switch v15, :sswitch_data_0

    move-object/from16 v16, v1

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_e

    .line 199
    :sswitch_0
    invoke-static {}, Ll/ܽ᩶;->ۖܳ֡()Z

    move-result v15

    if-eqz v15, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v16, v1

    goto/16 :goto_b

    :cond_1
    move-object/from16 v16, v1

    goto/16 :goto_a

    .line 151
    :sswitch_1
    sget-boolean v15, Ll/ۤۗ;->֨֨ܿ:Z

    if-eqz v15, :cond_0

    :goto_2
    move-object/from16 v16, v1

    goto/16 :goto_7

    :sswitch_2
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v15

    if-nez v15, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v16, v1

    goto/16 :goto_8

    .line 48
    :sswitch_3
    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    return-void

    .line 7
    :sswitch_5
    iget-object v1, v0, Ll/֡ۛۘ;->ۧ:Ll/֡ۖܶ;

    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2}, Lbin/mt/plus/ShortcutActivity;->ᩳ(Ll/֡ۖܶ;Z)V

    return-void

    :sswitch_6
    const/16 v2, 0x14

    .line 0
    invoke-static {v11, v12, v2, v10}, Ll/ܰ;->᩸ۧۖ([SIII)Ljava/lang/String;

    move-result-object v2

    .line 279
    invoke-virtual {v1, v2}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/String;)V

    return-void

    .line 166
    :sswitch_7
    sget-boolean v16, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v16, :cond_3

    goto :goto_1

    :cond_3
    const-string v12, "\u05ab\u0730\u06e7"

    const/4 v15, 0x1

    invoke-static {v12, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    move-object/from16 v16, v1

    const/4 v1, 0x2

    invoke-static {v12, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int v15, v15, v1

    xor-int v1, v15, v13

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int v15, v1, v12

    move-object/from16 v1, v16

    const/4 v12, 0x1

    goto :goto_0

    :sswitch_8
    move-object/from16 v16, v1

    .line 0
    iget-object v1, v0, Ll/֡ۛۘ;->ۧ:Ll/֡ۖܶ;

    sget-object v15, Ll/֡ۛۘ;->᩵ۨۧ:[S

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v17

    if-nez v17, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v11, "\u0733\u06e1\u1a78"

    invoke-static {v11}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v13

    move-object/from16 v18, v15

    move v15, v11

    move-object/from16 v11, v18

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v16, v1

    .line 2
    iget v1, v0, Ll/֡ۛۘ;->֫:I

    packed-switch v1, :pswitch_data_0

    const-string v1, "\u06e0\u06d6\u05ab"

    goto :goto_3

    :pswitch_0
    const-string v1, "\u073f\u1a73\u06e0"

    :goto_3
    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v15, v1, v14

    goto/16 :goto_12

    :sswitch_a
    move-object/from16 v16, v1

    const v1, 0xb78e

    const v10, 0xb78e

    goto :goto_4

    :sswitch_b
    move-object/from16 v16, v1

    const/16 v1, 0x6f6f

    const/16 v10, 0x6f6f

    :goto_4
    const-string v1, "\u06e1\u05a8\u1a79"

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v15, v15, v0

    xor-int v0, v15, v13

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v0, v1

    goto/16 :goto_11

    :sswitch_c
    move-object/from16 v16, v1

    add-int v0, v8, v9

    add-int/2addr v0, v0

    sub-int v0, v7, v0

    if-gtz v0, :cond_5

    const-string v0, "\u073d\u05a1\u0730"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_5
    xor-int/2addr v1, v14

    :goto_6
    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_10

    :cond_5
    const-string v0, "\u073d\u06e8\u0733"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v1, v15

    xor-int/2addr v1, v14

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v15, v1, v0

    goto/16 :goto_11

    :sswitch_d
    move-object/from16 v16, v1

    const v0, 0x169b4969

    .line 25
    sget v1, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v1, :cond_6

    :goto_7
    const-string v0, "\u073d\u1a74\u1a77"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_5

    :cond_6
    const-string v1, "\u06e7\u0736\u1a75"

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v9, v15

    xor-int/2addr v9, v13

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v9, v1

    const v9, 0x169b4969

    goto/16 :goto_11

    :sswitch_e
    move-object/from16 v16, v1

    mul-int v0, v6, v6

    mul-int v1, v4, v4

    sget v15, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v15, :cond_7

    :goto_8
    const-string v0, "\u06eb\u1a79\u06d8"

    :goto_9
    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v13

    goto/16 :goto_11

    :cond_7
    const-string v7, "\u06d9\u06dc\u05a8"

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v15, 0x1

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v8, v15

    xor-int/2addr v8, v13

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int v15, v8, v7

    move v7, v0

    move v8, v1

    goto/16 :goto_c

    :sswitch_f
    move-object/from16 v16, v1

    add-int v0, v4, v5

    .line 41
    sget-boolean v1, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v1, :cond_8

    goto/16 :goto_e

    :cond_8
    const-string v1, "\u06df\u0733\u1a76"

    const/4 v6, 0x0

    invoke-static {v1, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int/2addr v6, v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v6, v1

    move v6, v0

    goto :goto_c

    :sswitch_10
    move-object/from16 v16, v1

    aget-short v0, v2, v3

    const/16 v1, 0x4c13

    sget v15, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v15, :cond_9

    :goto_a
    const-string v0, "\u06df\u05a1\u1a7b"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v13

    goto/16 :goto_6

    :cond_9
    const-string v4, "\u06da\u06eb\u1a78"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int v15, v4, v13

    move v4, v0

    move-object/from16 v1, v16

    const/16 v5, 0x4c13

    goto :goto_d

    :sswitch_11
    move-object/from16 v16, v1

    const/4 v0, 0x0

    .line 167
    sget v1, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v1, :cond_a

    :goto_b
    const-string v0, "\u06e1\u1a75\u1a76"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_f

    :cond_a
    const-string v1, "\u06df\u1a79\u06e8"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v15, 0x1

    invoke-static {v1, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v3, v15

    xor-int/2addr v3, v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v15, v3, v1

    const/4 v3, 0x0

    goto :goto_11

    :sswitch_12
    move-object/from16 v16, v1

    sget-object v0, Ll/֡ۛۘ;->᩵ۨۧ:[S

    sget v1, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v1, :cond_b

    goto :goto_e

    :cond_b
    const-string v1, "\u06d8\u06e0\u06eb"

    invoke-static {v1}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v1

    xor-int v15, v1, v13

    move-object v2, v0

    :goto_c
    move-object/from16 v1, v16

    :goto_d
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v16, v1

    .line 112
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_e

    :cond_c
    const-string v0, "\u073d\u06e1\u1a79"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v15, v0, v14

    goto :goto_11

    :goto_e
    const-string v0, "\u073f\u06e0\u06da"

    goto/16 :goto_9

    :cond_d
    const-string v0, "\u073a\u073d\u1a73"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_f
    xor-int/2addr v1, v14

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v1, v1, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_10
    sub-int v15, v1, v0

    :goto_11
    move-object/from16 v0, p0

    :goto_12
    move-object/from16 v1, v16

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x95b6c4 -> :sswitch_9
        -0x87e321 -> :sswitch_b
        -0x763d9d -> :sswitch_13
        -0x5eb5c1 -> :sswitch_4
        -0x59fc67 -> :sswitch_2
        -0x3197f2 -> :sswitch_6
        -0x1e8a4d -> :sswitch_1
        -0x1e792a -> :sswitch_8
        -0x1d3267 -> :sswitch_3
        -0x1ce1bc -> :sswitch_10
        -0x1c0eb6 -> :sswitch_0
        -0x1c0e3e -> :sswitch_a
        -0x1c0cd1 -> :sswitch_12
        -0x1bf7e7 -> :sswitch_7
        -0x1abf11 -> :sswitch_5
        -0x1aaf09 -> :sswitch_c
        -0x1aa88c -> :sswitch_f
        -0x1aa2b4 -> :sswitch_e
        -0x1a8d30 -> :sswitch_11
        -0x1a834a -> :sswitch_d
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
