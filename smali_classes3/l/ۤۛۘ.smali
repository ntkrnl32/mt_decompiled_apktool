.class public final synthetic Ll/ۤۛۘ;
.super Ljava/lang/Object;
.source "21FT"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ۤᩳۙ:[S


# instance fields
.field public final synthetic ֫:Ll/֡ۖܶ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۤۛۘ;->ۤᩳۙ:[S

    return-void

    :array_0
    .array-data 2
        0x311s
        -0x34das
        -0x34c6s
        -0x34c6s
        -0x34c2s
        -0x34c3s
        -0x348cs
        -0x349fs
        -0x349fs
        -0x34dds
        -0x34c6s
        -0x3484s
        -0x34a0s
        -0x34d3s
        -0x34e0s
    .end array-data
.end method

.method public synthetic constructor <init>(Ll/֡ۖܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۤۛۘ;->֫:Ll/֡ۖܶ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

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

    sget v10, Ll/᩻᩸;->ܶۘۗ:I

    sget v11, Ll/ܽܿ;->ۢۛۢ:I

    const-string v12, "\u06e1\u05ab\u073a"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v11

    const/4 v14, 0x0

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    sub-int/2addr v13, v12

    :goto_0
    sparse-switch v13, :sswitch_data_0

    move-object/from16 v12, p0

    mul-int v13, v5, v8

    sub-int/2addr v13, v7

    if-lez v13, :cond_5

    const-string v13, "\u1a75\u1a75\u0736"

    goto/16 :goto_3

    .line 241
    :sswitch_0
    sget v12, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v12, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v12, p0

    goto/16 :goto_5

    .line 89
    :sswitch_1
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v12, Ll/ۚۖ;->۬ۢۨ:I

    if-gez v12, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v12, p0

    goto/16 :goto_8

    .line 139
    :sswitch_2
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    sget v12, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v12, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v12, p0

    goto/16 :goto_6

    .line 218
    :sswitch_3
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    goto :goto_1

    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    return-void

    :sswitch_5
    const/16 v3, 0xe

    .line 2
    invoke-static {v0, v1, v3, v9}, Ll/ۘ۠;->᩻֫ۙ([SIII)Ljava/lang/String;

    move-result-object v0

    .line 271
    invoke-virtual {v2, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/String;)V

    return-void

    :sswitch_6
    const/4 v12, 0x1

    .line 8
    sget v13, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v13, :cond_3

    :goto_1
    const-string v12, "\u1a75\u05a1\u1a76"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    add-int/2addr v13, v12

    goto :goto_0

    :cond_3
    const-string v1, "\u1a76\u1a73\u06df"

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v1, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v13, v1

    const/4 v1, 0x1

    goto :goto_0

    :sswitch_7
    move-object/from16 v12, p0

    .line 2
    iget-object v13, v12, Ll/ۤۛۘ;->֫:Ll/֡ۖܶ;

    sget-object v14, Ll/ۤۛۘ;->ۤᩳۙ:[S

    .line 185
    invoke-static {}, Ll/ۡ۬;->ᩳ᩹᩷()I

    move-result v15

    if-ltz v15, :cond_4

    goto/16 :goto_8

    :cond_4
    const-string v0, "\u0730\u06ec\u1a77"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit16 v2, v2, 0x3c1

    const/4 v15, 0x1

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v2, v15

    xor-int/2addr v2, v11

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v0, v2

    move-object v2, v13

    move v13, v0

    move-object v0, v14

    goto/16 :goto_0

    :sswitch_8
    move-object/from16 v12, p0

    const v9, 0xc5b1

    goto :goto_2

    :sswitch_9
    move-object/from16 v12, p0

    const v9, 0xcb4e

    :goto_2
    const-string v13, "\u06df\u1a74\u06d9"

    goto/16 :goto_b

    :cond_5
    const-string v13, "\u1a73\u05a8\u073a"

    :goto_3
    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    :goto_4
    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    goto/16 :goto_a

    :sswitch_a
    move-object/from16 v12, p0

    const/16 v13, 0x4706

    .line 139
    sget v14, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v14, :cond_6

    goto/16 :goto_6

    :cond_6
    const-string v8, "\u06dc\u073d\u06e4"

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v8, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    sub-int v8, v14, v8

    move v13, v8

    const/16 v8, 0x4706

    goto/16 :goto_0

    :sswitch_b
    move-object/from16 v12, p0

    const v13, 0x4ed1509

    add-int/2addr v13, v6

    .line 239
    sget v14, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v14, :cond_7

    goto/16 :goto_c

    :cond_7
    const-string v7, "\u0733\u073a\u06e4"

    const/4 v14, 0x0

    invoke-static {v7, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v10

    const/4 v15, 0x2

    invoke-static {v7, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v7, v14

    move/from16 v16, v13

    move v13, v7

    move/from16 v7, v16

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v12, p0

    aget-short v13, v3, v4

    mul-int v14, v13, v13

    sget v15, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v15, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string v5, "\u05a8\u05a1\u06e8"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v15, 0x1

    invoke-static {v5, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v6, v15

    xor-int/2addr v6, v11

    const/4 v15, 0x2

    invoke-static {v5, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move v6, v14

    move/from16 v16, v13

    move v13, v5

    move/from16 v5, v16

    goto/16 :goto_0

    :sswitch_d
    move-object/from16 v12, p0

    const/4 v13, 0x0

    .line 123
    sget v14, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v14, :cond_9

    :goto_5
    const-string v13, "\u1a7a\u06e7\u073d"

    goto :goto_7

    :cond_9
    const-string v4, "\u06e7\u06e0\u06d8"

    const/4 v14, 0x0

    invoke-static {v4, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit16 v14, v14, 0x3c1

    const/4 v15, 0x1

    invoke-static {v4, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v14, v15

    xor-int/2addr v14, v10

    const/4 v15, 0x2

    invoke-static {v4, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v14

    move v13, v4

    const/4 v4, 0x0

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v12, p0

    sget-object v13, Ll/ۤۛۘ;->ۤᩳۙ:[S

    .line 104
    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v14

    if-nez v14, :cond_a

    :goto_6
    const-string v13, "\u06e4\u06dc\u05ab"

    :goto_7
    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    goto :goto_9

    :cond_a
    const-string v3, "\u06d6\u073d\u1a7a"

    const/4 v14, 0x1

    invoke-static {v3, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v3, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v14

    move-object/from16 v16, v13

    move v13, v3

    move-object/from16 v3, v16

    goto/16 :goto_0

    :sswitch_f
    move-object/from16 v12, p0

    .line 220
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    move-result v13

    if-eqz v13, :cond_b

    :goto_8
    const-string v13, "\u1a79\u1a79\u06e1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v10

    goto/16 :goto_4

    :cond_b
    const-string v13, "\u06e1\u05ab\u05a1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    :goto_9
    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    :goto_a
    add-int/2addr v13, v14

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v12, p0

    .line 214
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    move-result v13

    if-gtz v13, :cond_c

    goto :goto_c

    :cond_c
    const-string v13, "\u1a79\u06e4\u06dc"

    :goto_b
    invoke-static {v13}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v13

    xor-int/2addr v13, v10

    goto/16 :goto_0

    :sswitch_11
    move-object/from16 v12, p0

    .line 158
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    move-result v13

    if-eqz v13, :cond_d

    :goto_c
    const-string v13, "\u1a77\u06d8\u1a73"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    goto :goto_d

    :cond_d
    const-string v13, "\u06df\u06dc\u05a1"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    :goto_d
    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    sub-int v13, v14, v13

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x2dd5d96 -> :sswitch_0
        -0x10b266f -> :sswitch_11
        -0xbf7f98 -> :sswitch_d
        -0xbeca5d -> :sswitch_8
        -0xbe4ad0 -> :sswitch_10
        -0xb5ecbd -> :sswitch_2
        -0xb586cc -> :sswitch_5
        -0x6421de -> :sswitch_f
        -0x63c863 -> :sswitch_4
        -0x31bafb -> :sswitch_1
        -0x28a8fd -> :sswitch_9
        -0x26bca8 -> :sswitch_3
        -0x1fbe14 -> :sswitch_e
        -0x1d1b69 -> :sswitch_7
        -0x1bf432 -> :sswitch_a
        -0x1bd845 -> :sswitch_6
        -0x1a9c54 -> :sswitch_c
        -0x15c271 -> :sswitch_b
    .end sparse-switch
.end method
