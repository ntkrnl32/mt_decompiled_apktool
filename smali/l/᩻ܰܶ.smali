.class public final Ll/᩻ܰܶ;
.super Ll/ᩴۖۨ;
.source "J2T2"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ۫ۢ᩺:[S


# instance fields
.field public ֫:Ll/᩹ܰܶ;

.field public ۛ:Landroid/widget/TextView;

.field public ۜ:Landroid/widget/TextView;

.field public ۧ:Landroid/widget/ImageView;

.field public final synthetic ۨᩳ:Ll/ۙܰܶ;

.field public ᩳᩳ:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    return-void

    :array_0
    .array-data 2
        0xb0cs
        0x50d4s
        0x6600s
        0x5ebes
        -0x5327s
        0x4057s
        0x5052s
        0x6088s
        -0x4697s
        0x6b24s
        0x4231s
        0x5fd8s
        0x4f9cs
        -0x4e6es
        -0x5530s
        -0x41cbs
        0xea0s
        0x6b03s
        0x6b1fs
        0x6b06s
        0x6b14s
        0x6b1as
        0x6b1ds
        0x6b3as
        0x6b17s
    .end array-data
.end method

.method public constructor <init>(Ll/ۙܰܶ;Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget v14, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v15, Ll/ۙܿ;->ۘܽ᩺:I

    sget-object v16, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    const/16 v17, 0x0

    aget-short v2, v16, v17

    mul-int v16, v2, v2

    const v17, 0x6be2490

    add-int v16, v16, v17

    add-int v16, v16, v16

    add-int/lit16 v2, v2, 0x298c

    mul-int v2, v2, v2

    sub-int v16, v16, v2

    if-ltz v16, :cond_0

    const/16 v2, 0x37ad

    goto :goto_0

    :cond_0
    const/16 v2, 0x53ac

    :goto_0
    move-object/from16 v3, p1

    .line 267
    iput-object v3, v0, Ll/᩻ܰܶ;->ۨᩳ:Ll/ۙܰܶ;

    .line 268
    invoke-direct {v0, v1}, Ll/ᩴۖۨ;-><init>(Landroid/view/View;)V

    const-string v3, "\u06d9\u1a74\u0730"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v14

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1
    sparse-switch v4, :sswitch_data_0

    move-object/from16 v16, v5

    move/from16 p1, v13

    .line 270
    move-object v4, v3

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Ll/᩻ܰܶ;->ۛ:Landroid/widget/TextView;

    sget-object v4, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    sget v5, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v5, :cond_9

    goto/16 :goto_8

    :sswitch_0
    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v4

    if-lez v4, :cond_2

    :cond_1
    move-object/from16 v16, v5

    move/from16 p1, v13

    goto/16 :goto_5

    :cond_2
    move-object/from16 v16, v5

    move/from16 p1, v13

    goto/16 :goto_3

    .line 2
    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_2
    move-object/from16 v16, v5

    move/from16 p1, v13

    goto/16 :goto_b

    :sswitch_2
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v4, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v16, v5

    move/from16 p1, v13

    goto/16 :goto_8

    .line 210
    :sswitch_3
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    goto :goto_2

    :sswitch_4
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :sswitch_5
    const v2, 0x7d018f05

    xor-int/2addr v2, v13

    .line 273
    invoke-static {v1, v2}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v3}, Ll/ۙܿ;->۟ۜ᩶(Ljava/lang/Object;I)V

    .line 274
    invoke-static {v1, v0}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 272
    :sswitch_6
    iput-object v5, v0, Ll/᩻ܰܶ;->ۜ:Landroid/widget/TextView;

    sget-object v4, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    move-object/from16 v16, v5

    const/16 v5, 0xd

    move/from16 p1, v13

    const/4 v13, 0x3

    invoke-static {v4, v5, v13, v2}, Ll/ܺ۬;->۬ܰ᩸([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v13

    .line 248
    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v4

    if-ltz v4, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "\u06e2\u0736\u1a7a"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v14

    move/from16 v17, v13

    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move-object/from16 v5, v16

    move/from16 v13, v17

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v16, v5

    move/from16 p1, v13

    .line 271
    invoke-static {v8, v9, v11, v2}, Ll/᩵᩹;->᩻ۨܰ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7ecc9ddd

    xor-int/2addr v4, v5

    .line 272
    invoke-static {v1, v4}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    sget v5, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v5, :cond_5

    goto/16 :goto_9

    :cond_5
    const-string v5, "\u0733\u06d6\u05a8"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v15

    move/from16 v13, p1

    move/from16 v20, v5

    move-object v5, v4

    goto/16 :goto_7

    :sswitch_8
    move-object/from16 v16, v5

    move/from16 p1, v13

    .line 271
    sget-object v4, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    const/16 v5, 0xa

    const/4 v13, 0x3

    .line 270
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v17

    if-gtz v17, :cond_6

    :goto_3
    const-string v4, "\u06da\u0733\u06e1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v14

    :goto_4
    const/4 v13, 0x0

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    goto :goto_6

    :cond_6
    const-string v8, "\u1a73\u06d6\u1a73"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v11, 0x1

    invoke-static {v8, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v9, v11

    xor-int/2addr v9, v14

    const/4 v11, 0x2

    invoke-static {v8, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    move/from16 v13, p1

    move-object/from16 v5, v16

    const/16 v9, 0xa

    const/4 v11, 0x3

    move/from16 v20, v8

    move-object v8, v4

    goto :goto_7

    :sswitch_9
    move-object/from16 v16, v5

    move/from16 p1, v13

    xor-int v4, v10, v12

    .line 271
    invoke-static {v1, v4}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v0, Ll/᩻ܰܶ;->ᩳᩳ:Landroid/widget/TextView;

    .line 139
    sget v4, Ll/ۙܿ;->ۘܽ᩺:I

    if-ltz v4, :cond_7

    :goto_5
    const-string v4, "\u0730\u1a73\u0736"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v14

    goto :goto_6

    :cond_7
    const-string/jumbo v4, "\u1a75\u06e0\u1a79"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v13, 0x1

    invoke-static {v4, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v5, v13

    xor-int/2addr v5, v15

    const/4 v13, 0x2

    invoke-static {v4, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    :goto_6
    move/from16 v13, p1

    goto/16 :goto_c

    :sswitch_a
    move-object/from16 v16, v5

    move/from16 p1, v13

    const/4 v4, 0x7

    const/4 v5, 0x3

    .line 270
    invoke-static {v6, v4, v5, v2}, Ll/ܳۚ;->ܽܺۙ([SIII)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7e52cdb8

    sget v13, Ll/᩹ܽ;->ܰ۟ᩴ:I

    if-ltz v13, :cond_8

    goto/16 :goto_9

    :cond_8
    const-string v10, "\u06eb\u1a7a\u05ab"

    invoke-static {v10}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v10

    xor-int/2addr v10, v14

    move/from16 v13, p1

    move-object/from16 v5, v16

    const v12, 0x7e52cdb8

    move/from16 v20, v10

    move v10, v4

    :goto_7
    move/from16 v4, v20

    goto/16 :goto_1

    :goto_8
    const-string v4, "\u05ab\u0733\u1a78"

    invoke-static {v4}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v4, v15

    goto :goto_6

    :cond_9
    const-string v5, "\u06d8\u0733\u06eb"

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v6, v13

    xor-int/2addr v6, v15

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v6

    move/from16 v13, p1

    move-object v6, v4

    goto :goto_a

    :sswitch_b
    move-object/from16 v16, v5

    move/from16 p1, v13

    .line 269
    invoke-static {v7}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v4

    const v5, 0x7d5c7e0c

    xor-int/2addr v4, v5

    .line 270
    invoke-static {v1, v4}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    .line 56
    sget v5, Ll/ۡ۬;->ۗۡᩳ:I

    if-ltz v5, :cond_a

    goto/16 :goto_b

    :cond_a
    const-string v3, "\u06df\u06eb\u0736"

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v13, 0x2

    invoke-static {v3, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int v5, v5, v13

    xor-int/2addr v5, v14

    const/4 v13, 0x0

    invoke-static {v3, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v5

    move/from16 v13, p1

    move-object/from16 v5, v16

    move-object/from16 v20, v4

    move v4, v3

    move-object/from16 v3, v20

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v16, v5

    move/from16 p1, v13

    .line 269
    move-object/from16 v4, v18

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v0, Ll/᩻ܰܶ;->ۧ:Landroid/widget/ImageView;

    sget-object v4, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    const/4 v5, 0x4

    const/4 v13, 0x3

    invoke-static {v4, v5, v13, v2}, Ll/᩷۟;->ܰۧ᩺([SIII)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v5, :cond_b

    :goto_9
    const-string v4, "\u05a8\u06dc\u06df"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v15

    goto/16 :goto_4

    :cond_b
    const-string v5, "\u06d9\u0733\u05a1"

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    xor-int/2addr v5, v15

    move/from16 v13, p1

    move-object v7, v4

    :goto_a
    move v4, v5

    goto/16 :goto_c

    :sswitch_d
    move-object/from16 v16, v5

    move/from16 p1, v13

    const v4, 0x7e84b81e

    xor-int v4, v19, v4

    invoke-static {v1, v4}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    .line 146
    sget-boolean v5, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-eqz v5, :cond_c

    goto :goto_b

    :cond_c
    const-string v5, "\u0733\u05a8\u06ec"

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v0, 0x1

    invoke-static {v5, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v13, v0

    xor-int v0, v13, v14

    const/4 v13, 0x2

    invoke-static {v5, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v0, v5

    move/from16 v13, p1

    move-object/from16 v18, v4

    move-object/from16 v5, v16

    move v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v16, v5

    move/from16 p1, v13

    .line 268
    sget-object v0, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {v0, v4, v5, v2}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    .line 174
    sget v0, Ll/ܶᩴ;->᩸ۖۢ:I

    if-ltz v0, :cond_d

    :goto_b
    const-string v0, "\u06e1\u1a7a\u05a1"

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v15

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_d
    const-string v0, "\u0730\u06df\u1a75"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v13, 0x1

    invoke-static {v0, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit8 v13, v13, 0x1f

    add-int/2addr v4, v13

    xor-int/2addr v4, v15

    const/4 v13, 0x2

    invoke-static {v0, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v4, v0

    move-object/from16 v0, p0

    move/from16 v13, p1

    move/from16 v19, v5

    :goto_c
    move-object/from16 v5, v16

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x95191d -> :sswitch_4
        -0x707ca2 -> :sswitch_5
        -0x6ffaf7 -> :sswitch_1
        -0x64169a -> :sswitch_8
        -0x63f086 -> :sswitch_7
        -0x63a13f -> :sswitch_0
        -0x598772 -> :sswitch_e
        -0x1e2137 -> :sswitch_2
        -0x1d25fa -> :sswitch_9
        -0x1bf743 -> :sswitch_6
        -0x1bad02 -> :sswitch_d
        -0x1b9bc3 -> :sswitch_c
        -0x1a8e21 -> :sswitch_b
        -0x1a8058 -> :sswitch_a
        -0x1657d8 -> :sswitch_3
    .end sparse-switch
.end method

.method public static bridge synthetic ۨ(Ll/᩻ܰܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܰܶ;->ۜ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩻ܰܶ;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܰܶ;->ۧ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩻ܰܶ;Ll/᩹ܰܶ;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩻ܰܶ;->֫:Ll/᩹ܰܶ;

    return-void
.end method

.method public static bridge synthetic ᩷(Ll/᩻ܰܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܰܶ;->ᩳᩳ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/᩻ܰܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܰܶ;->ۛ:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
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

    sget v15, Ll/ܰ۠;->۬ۖۨ:I

    sget v16, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v1, "\u06e4\u06e2\u06d7"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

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

    move-object/from16 p1, v4

    move-object v13, v12

    const/4 v1, 0x0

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

    const/4 v14, 0x0

    :goto_0
    sparse-switch v2, :sswitch_data_0

    move/from16 v17, v6

    move/from16 v18, v8

    add-int/lit8 v2, v9, 0x1

    const/4 v6, 0x1

    sget v8, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v8, :cond_7

    goto/16 :goto_7

    :sswitch_0
    sget-boolean v2, Ll/ܽۛ;->۫᩸᩸:Z

    if-nez v2, :cond_0

    move/from16 v17, v6

    move/from16 v18, v8

    goto/16 :goto_8

    :cond_0
    const-string v2, "\u06e2\u073f\u0733"

    move/from16 v17, v6

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    move/from16 v18, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_3

    :sswitch_1
    move/from16 v17, v6

    move/from16 v18, v8

    .line 31
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_7

    :sswitch_2
    move/from16 v17, v6

    move/from16 v18, v8

    .line 12
    invoke-static {}, Ll/ܳۗ;->ۚۗ᩷()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_7

    :sswitch_3
    move/from16 v17, v6

    move/from16 v18, v8

    .line 225
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/ۗۧ;->᩻ۨᩳ()Z

    goto/16 :goto_7

    :sswitch_4
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    return-void

    .line 65
    :sswitch_5
    invoke-static {v13, v14, v5, v12}, Ll/ۙ᩻;->֡ۙ۫([SIII)Ljava/lang/String;

    move-result-object v2

    .line 66
    invoke-static {v3, v2, v1}, Ll/ܽ۟;->ܿۚᩴ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;

    .line 67
    invoke-static {v4, v3}, Ll/ۙ᩻;->֫ܽᩴ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :sswitch_6
    move/from16 v17, v6

    move/from16 v18, v8

    .line 65
    sget-object v2, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    const/16 v6, 0x11

    const/16 v8, 0x8

    .line 68
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v19

    if-nez v19, :cond_2

    :cond_1
    const-string/jumbo v2, "\u1a7a\u0736\u05a1"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_2

    :cond_2
    const-string v5, "\u06db\u1a77\u1a76"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v15

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    add-int/2addr v5, v13

    move-object v13, v2

    move v2, v5

    move/from16 v6, v17

    move/from16 v8, v18

    const/16 v5, 0x8

    const/16 v14, 0x11

    goto/16 :goto_0

    :sswitch_7
    move/from16 v17, v6

    move/from16 v18, v8

    .line 65
    new-instance v2, Landroid/content/Intent;

    sget v6, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v6, :cond_3

    goto/16 :goto_7

    :cond_3
    const-class v6, Ll/֫᩺ܶ;

    iget-object v8, v0, Ll/᩻ܰܶ;->ۨᩳ:Ll/ۙܰܶ;

    invoke-direct {v2, v8, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    invoke-static {}, Ll/۟᩸;->ۜ᩶ܰ()Z

    move-result v6

    if-nez v6, :cond_4

    goto/16 :goto_7

    :cond_4
    const-string v3, "\u06d8\u1a77\u06d8"

    invoke-static {v3}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v15

    move-object v4, v8

    move/from16 v6, v17

    move/from16 v8, v18

    move/from16 v20, v3

    move-object v3, v2

    move/from16 v2, v20

    goto/16 :goto_0

    :sswitch_8
    move/from16 v17, v6

    move/from16 v18, v8

    .line 279
    iget-object v2, v0, Ll/᩻ܰܶ;->֫:Ll/᩹ܰܶ;

    invoke-static {v2}, Ll/ۢۧ;->᩹ۛܽ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget v6, Ll/֫᩺ܶ;->᩺ۨ:I

    .line 71
    sget v6, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v6, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v1, "\u06d6\u1a76\u0733"

    invoke-static {v1}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v1

    xor-int v1, v1, v16

    move/from16 v6, v17

    move/from16 v8, v18

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    goto/16 :goto_0

    :sswitch_9
    move/from16 v17, v6

    move/from16 v18, v8

    const/16 v2, 0x1470

    const/16 v12, 0x1470

    goto :goto_1

    :sswitch_a
    move/from16 v17, v6

    move/from16 v18, v8

    const/16 v2, 0x6b73

    const/16 v12, 0x6b73

    :goto_1
    const-string v2, "\u06d6\u06e1\u1a74"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_2
    sub-int v2, v6, v2

    goto/16 :goto_a

    :sswitch_b
    move/from16 v17, v6

    move/from16 v18, v8

    add-int v2, v7, v11

    mul-int v2, v2, v2

    sub-int/2addr v2, v10

    if-ltz v2, :cond_6

    const-string v2, "\u05a1\u06da\u06df"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    const/4 v8, 0x2

    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    :goto_3
    mul-int v6, v6, v8

    xor-int/2addr v6, v15

    const/4 v8, 0x0

    :goto_4
    invoke-static {v2, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v6

    goto/16 :goto_a

    :cond_6
    const-string v2, "\u06e7\u06da\u1a73"

    :goto_5
    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int v2, v2, v16

    goto/16 :goto_a

    :cond_7
    const-string v8, "\u06e4\u1a7b\u1a79"

    invoke-static {v8}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v8

    xor-int v8, v8, v16

    move v10, v2

    move v2, v8

    move/from16 v6, v17

    move/from16 v8, v18

    const/4 v11, 0x1

    goto/16 :goto_0

    :sswitch_c
    move/from16 v17, v6

    move/from16 v18, v8

    mul-int v8, v7, v18

    sget-boolean v2, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    const-string/jumbo v2, "\u1a77\u06db\u06df"

    const/4 v6, 0x1

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v16

    const/4 v9, 0x0

    invoke-static {v2, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v2, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v6, v2

    move v9, v8

    goto/16 :goto_a

    :sswitch_d
    move/from16 v17, v6

    move/from16 v18, v8

    aget-short v6, p1, v17

    sget-boolean v8, Ll/᩹ܶ;->ۤᩴ۠:Z

    if-nez v8, :cond_9

    :goto_6
    const-string v2, "\u073a\u06d9\u1a76"

    const/4 v6, 0x0

    invoke-static {v2, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v8, 0x1

    invoke-static {v2, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v6, v8

    xor-int v6, v6, v16

    const/4 v8, 0x2

    goto :goto_4

    :cond_9
    const-string v7, "\u06db\u073f\u06eb"

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    const/4 v2, 0x2

    invoke-static {v7, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v8, v8, v2

    xor-int v2, v8, v15

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    add-int/2addr v2, v7

    move v7, v6

    move/from16 v6, v17

    const/4 v8, 0x2

    goto/16 :goto_0

    :sswitch_e
    move/from16 v17, v6

    move/from16 v18, v8

    .line 82
    sget v6, Ll/ۚۘ;->ܶۤۤ:I

    if-gtz v6, :cond_a

    goto :goto_8

    :cond_a
    const-string/jumbo v6, "\u1a79\u05a1\u1a76"

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit16 v8, v8, 0x3c1

    const/4 v2, 0x1

    invoke-static {v6, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v8, v2

    xor-int v2, v8, v16

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    add-int/2addr v2, v6

    move/from16 v8, v18

    const/16 v6, 0x10

    goto/16 :goto_0

    :sswitch_f
    move/from16 v17, v6

    move/from16 v18, v8

    sget-object v2, Ll/᩻ܰܶ;->۫ۢ᩺:[S

    .line 156
    sget v6, Ll/ۘ۠;->᩶֨ܰ:I

    if-ltz v6, :cond_b

    :goto_7
    const-string/jumbo v2, "\u1a79\u06e8\u06d6"

    goto/16 :goto_5

    :cond_b
    const-string v6, "\u06d7\u0733\u06e7"

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    xor-int/2addr v8, v15

    const/4 v0, 0x0

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int v8, v8, v0

    const/4 v0, 0x2

    invoke-static {v6, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v8, v0

    move-object/from16 p1, v2

    move/from16 v6, v17

    move/from16 v8, v18

    move v2, v0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_10
    move/from16 v17, v6

    move/from16 v18, v8

    .line 98
    sget v0, Ll/᩸ۙ;->ۨ᩻ۜ:I

    if-gtz v0, :cond_d

    :cond_c
    :goto_8
    const-string v0, "\u06e0\u06e2\u06e8"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    const/4 v6, 0x2

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int v2, v2, v6

    xor-int v2, v2, v16

    const/4 v6, 0x0

    invoke-static {v0, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v2, v0

    goto :goto_9

    :cond_d
    const-string/jumbo v0, "\u1a77\u073d\u06d8"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v2, v0, v16

    :goto_9
    move-object/from16 v0, p0

    :goto_a
    move/from16 v6, v17

    move/from16 v8, v18

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x643e5c -> :sswitch_f
        -0x643c8f -> :sswitch_4
        -0x63f49c -> :sswitch_d
        -0x2f829a -> :sswitch_2
        -0x1d2cec -> :sswitch_b
        -0x1ce57b -> :sswitch_7
        -0x1bda33 -> :sswitch_0
        -0x1ad9aa -> :sswitch_9
        0x1aad92 -> :sswitch_10
        0x1cf9e0 -> :sswitch_6
        0x2f0bc0 -> :sswitch_a
        0x323c07 -> :sswitch_c
        0x344656 -> :sswitch_1
        0x807cbf -> :sswitch_e
        0x826b9c -> :sswitch_8
        0x1f1f705 -> :sswitch_3
        0x2bc63fe -> :sswitch_5
    .end sparse-switch
.end method
