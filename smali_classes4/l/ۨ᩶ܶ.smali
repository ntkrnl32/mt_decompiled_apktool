.class public final synthetic Ll/ۨ᩶ܶ;
.super Ljava/lang/Object;
.source "V6B4"

# interfaces
.implements Ll/֫ۜܶ;


# static fields
.field private static final ᩴ֨ۗ:[S


# instance fields
.field public final synthetic ֫:Lbin/mt/plus/Main;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۨ᩶ܶ;->ᩴ֨ۗ:[S

    return-void

    nop

    :array_0
    .array-data 2
        0x1be7s
        -0x1e35s
        -0x1e32s
        -0x1e25s
        -0x1e32s
    .end array-data
.end method

.method public synthetic constructor <init>(Lbin/mt/plus/Main;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۨ᩶ܶ;->֫:Lbin/mt/plus/Main;

    return-void
.end method


# virtual methods
.method public final ᩳ(Landroid/content/Intent;I)V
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

    sget v10, Ll/ۚۙ;->۬ۜ᩸:I

    sget v11, Ll/ܳۖ;->ۛᩴ֡:I

    const-string v12, "\u1a78\u1a79\u1a74"

    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    :goto_0
    sparse-switch v12, :sswitch_data_0

    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 1757
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_10

    .line 737
    :sswitch_0
    sget-boolean v12, Ll/۟᩸;->ۢ۫᩺:Z

    if-eqz v12, :cond_1

    :cond_0
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    goto/16 :goto_10

    :cond_1
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    :goto_1
    move-object/from16 v16, v0

    move-object/from16 v17, v1

    goto/16 :goto_9

    :sswitch_1
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/᩵᩵;->᩻֨ۢ()Z

    move-result v12

    if-eqz v12, :cond_2

    :goto_2
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    goto/16 :goto_d

    :cond_2
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    goto/16 :goto_11

    .line 1634
    :sswitch_2
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    sget v12, Ll/ܶᩴ;->᩸ۖۢ:I

    if-gez v12, :cond_0

    goto :goto_2

    .line 1415
    :sswitch_3
    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    goto :goto_2

    .line 474
    :sswitch_4
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    return-void

    :sswitch_5
    const/4 v12, 0x4

    .line 1855
    invoke-static {v8, v9, v12, v7}, Ll/ۙۖ;->ܽ᩶ۤ([SIII)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, p1

    .line 1856
    invoke-virtual {v1, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1857
    invoke-static {v0, v1}, Ll/ܳۖ;->ᩳ(Landroid/content/Context;Landroid/content/Intent;)V

    move-object/from16 v14, p0

    move-object/from16 v16, v0

    goto/16 :goto_3

    :sswitch_6
    move-object/from16 v13, p1

    .line 1855
    sget-object v12, Ll/ۨ᩶ܶ;->ᩴ֨ۗ:[S

    const/4 v14, 0x1

    sget v15, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v15, :cond_3

    move-object/from16 v14, p0

    goto :goto_1

    :cond_3
    const-string v8, "\u073d\u06e2\u05a8"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v15, 0x1

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit8 v15, v15, 0x1f

    add-int/2addr v9, v15

    xor-int/2addr v9, v10

    const/4 v15, 0x2

    invoke-static {v8, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    const/4 v9, 0x1

    move-object/from16 v18, v12

    move v12, v8

    move-object/from16 v8, v18

    goto/16 :goto_0

    :sswitch_7
    move-object/from16 v13, p1

    new-instance v12, Landroid/content/Intent;

    const-class v14, Ll/۫ۨۙ;

    invoke-direct {v12, v0, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 474
    sget v14, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v14, :cond_4

    move-object/from16 v14, p0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    goto/16 :goto_a

    :cond_4
    const-string v1, "\u05a8\u06dc\u1a73"

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    const/4 v15, 0x2

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    xor-int/2addr v14, v11

    const/4 v15, 0x0

    invoke-static {v1, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v14

    move-object/from16 v18, v12

    move v12, v1

    move-object/from16 v1, v18

    goto/16 :goto_0

    :sswitch_8
    return-void

    :sswitch_9
    move-object/from16 v13, p1

    .line 2
    sget v12, Lbin/mt/plus/Main;->ۡ᩻:I

    move-object/from16 v14, p0

    .line 4
    iget-object v12, v14, Ll/ۨ᩶ܶ;->֫:Lbin/mt/plus/Main;

    .line 7
    invoke-static {v12}, Ll/ۙ᩻;->֡ۢᩳ(Ljava/lang/Object;)Ljava/lang/Class;

    const/4 v15, -0x1

    move-object/from16 v16, v0

    move/from16 v0, p2

    if-ne v0, v15, :cond_5

    const-string v15, "\u06e8\u06ec\u1a76"

    const/4 v0, 0x0

    invoke-static {v15, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    xor-int/2addr v0, v10

    const/4 v1, 0x2

    invoke-static {v15, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v0, v1

    move-object/from16 v1, v17

    move-object/from16 v18, v12

    move v12, v0

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_5
    :goto_3
    move-object/from16 v17, v1

    const-string v0, "\u1a79\u073d\u073a"

    goto :goto_6

    :sswitch_a
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const/16 v0, 0x685a

    const/16 v7, 0x685a

    goto :goto_4

    :sswitch_b
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const v0, 0xe1af

    const v7, 0xe1af

    :goto_4
    const-string v0, "\u06e4\u1a79\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v1, v12

    xor-int/2addr v1, v10

    const/4 v12, 0x2

    :goto_5
    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto/16 :goto_f

    :sswitch_c
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    add-int v0, v3, v6

    mul-int v0, v0, v0

    sub-int v0, v5, v0

    if-gtz v0, :cond_6

    const-string v0, "\u06da\u1a7b\u06d7"

    :goto_6
    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v12, v0, v11

    goto/16 :goto_14

    :cond_6
    const-string v0, "\u0730\u05a1\u06df"

    :goto_7
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v11

    :goto_8
    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto/16 :goto_c

    :sswitch_d
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const/4 v0, 0x1

    .line 1855
    sget v1, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v1, :cond_7

    goto/16 :goto_10

    :cond_7
    const-string v1, "\u0733\u06e2\u06db"

    const/4 v6, 0x1

    invoke-static {v1, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v10

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v6, v6, v12

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int v12, v6, v1

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const/4 v6, 0x1

    goto/16 :goto_0

    :sswitch_e
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    mul-int v0, v3, v4

    add-int/lit8 v0, v0, 0x1

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_9
    const-string v0, "\u1a78\u05a1\u06e8"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_e

    :cond_8
    const-string v1, "\u073d\u05ab\u06d6"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v12, v1, v10

    move v5, v0

    goto/16 :goto_14

    :sswitch_f
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const/4 v0, 0x0

    aget-short v0, v2, v0

    const/4 v1, 0x2

    .line 1027
    sget v12, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v12, :cond_9

    goto :goto_a

    :cond_9
    const-string v3, "\u05a8\u1a78\u06e8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v12, 0x1

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v4, v12

    xor-int/2addr v4, v11

    const/4 v12, 0x2

    invoke-static {v3, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int v12, v4, v3

    move v3, v0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    const/4 v4, 0x2

    goto/16 :goto_0

    :sswitch_10
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    sget-object v0, Ll/ۨ᩶ܶ;->ᩴ֨ۗ:[S

    .line 161
    sget v1, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v1, :cond_a

    goto :goto_a

    :cond_a
    const-string v1, "\u06db\u06e1\u06da"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v12, 0x2

    invoke-static {v1, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v2, v2, v12

    xor-int/2addr v2, v11

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v12, v2, v1

    move-object v2, v0

    goto/16 :goto_14

    :sswitch_11
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 952
    sget-boolean v0, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v0, :cond_b

    :goto_a
    const-string v0, "\u06eb\u06df\u06d9"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v1, v1, v12

    xor-int/2addr v1, v11

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_b
    const-string v0, "\u073a\u05a8\u073a"

    :goto_b
    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v10

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_c
    mul-int v1, v1, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_13

    :sswitch_12
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 1339
    sget v0, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v0, :cond_c

    :goto_d
    const-string v0, "\u1a73\u073d\u06e4"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int/2addr v1, v10

    goto/16 :goto_8

    :cond_c
    const-string v0, "\u06d6\u06e0\u06e0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    :goto_e
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v12, 0x1

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v1, v12

    xor-int/2addr v1, v11

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_f
    add-int v12, v1, v0

    goto :goto_14

    :goto_10
    const-string v0, "\u06e7\u1a74\u0733"

    goto/16 :goto_7

    :cond_d
    const-string v0, "\u1a73\u06d7\u073d"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto :goto_12

    :sswitch_13
    move-object/from16 v14, p0

    move-object/from16 v13, p1

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    .line 1342
    sget v0, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v0, :cond_e

    :goto_11
    const-string v0, "\u06dc\u1a76\u06e1"

    goto :goto_b

    :cond_e
    const-string v0, "\u0736\u1a7a\u1a79"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_12
    xor-int/2addr v1, v10

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v1, v1, v12

    const/4 v12, 0x2

    invoke-static {v0, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    :goto_13
    sub-int v12, v1, v0

    :goto_14
    move-object/from16 v0, v16

    move-object/from16 v1, v17

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0xbb3345 -> :sswitch_3
        -0xb56816 -> :sswitch_6
        -0x66aafb -> :sswitch_13
        -0x6446c0 -> :sswitch_8
        -0x6404b7 -> :sswitch_1
        -0x2f1a19 -> :sswitch_f
        -0x2f0584 -> :sswitch_0
        -0x226b8f -> :sswitch_a
        -0x1cf580 -> :sswitch_b
        -0x1a7840 -> :sswitch_11
        -0x186a72 -> :sswitch_e
        0x1af1ba -> :sswitch_7
        0x1bf6b0 -> :sswitch_d
        0x1c1b0b -> :sswitch_5
        0x1d0d93 -> :sswitch_9
        0x621827 -> :sswitch_2
        0x7ee366 -> :sswitch_10
        0x87b093 -> :sswitch_c
        0x1f4c020 -> :sswitch_12
        0x1f7065b -> :sswitch_4
    .end sparse-switch
.end method
