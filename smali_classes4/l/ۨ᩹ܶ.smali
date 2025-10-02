.class public final Ll/ۨ᩹ܶ;
.super Ll/ᩴۖۨ;
.source "A1XK"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ۙۛᩳ:[S


# instance fields
.field public ֫:Landroid/widget/ImageView;

.field public final synthetic ۛ:Ll/᩻᩹ܶ;

.field public ۜ:Landroid/widget/TextView;

.field public ۧ:Landroid/widget/TextView;

.field public ᩳᩳ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/ۨ᩹ܶ;->ۙۛᩳ:[S

    return-void

    :array_0
    .array-data 2
        0x1234s
        0x3c08s
        0x1247s
        0x8f9s
        0x3784s
        -0x11cds
        0xf6fs
        -0x775s
        0x30b3s
        0x1512s
        0x1978s
        0x5666s
    .end array-data
.end method

.method public constructor <init>(Ll/᩻᩹ܶ;Landroid/view/View;I)V
    .locals 23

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

    const/4 v14, 0x0

    sget v15, Ll/ܶᩴ;->᩸ۖۢ:I

    sget v16, Ll/᩻᩸;->ܶۘۗ:I

    sget-object v17, Ll/ۨ᩹ܶ;->ۙۛᩳ:[S

    const/16 v18, 0x0

    aget-short v2, v17, v18

    mul-int/lit16 v3, v2, 0x72c

    mul-int v2, v2, v2

    const v18, 0xcdbe4

    add-int v2, v2, v18

    sub-int/2addr v2, v3

    if-gez v2, :cond_0

    const/16 v2, 0x712f

    goto :goto_0

    :cond_0
    const/16 v2, 0x618e

    :goto_0
    move-object/from16 v3, p1

    .line 179
    iput-object v3, v0, Ll/ۨ᩹ܶ;->ۛ:Ll/᩻᩹ܶ;

    .line 180
    invoke-direct {v0, v1}, Ll/ᩴۖۨ;-><init>(Landroid/view/View;)V

    const-string v3, "\u1a79\u06e0\u06df"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int/2addr v4, v15

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    move v5, v4

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v17, v13

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    :goto_1
    sparse-switch v5, :sswitch_data_0

    move-object/from16 v19, v11

    move/from16 v21, v12

    const/4 v5, 0x3

    .line 182
    invoke-static {v3, v4, v5, v2}, Ll/ۙܿ;->᩷᩸᩶([SIII)Ljava/lang/String;

    move-result-object v5

    .line 164
    sget v11, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v11, :cond_c

    goto/16 :goto_c

    .line 147
    :sswitch_0
    sget-boolean v5, Ll/ܽۛ;->۫᩸᩸:Z

    if-eqz v5, :cond_2

    :cond_1
    :goto_2
    move-object/from16 v19, v11

    move/from16 v21, v12

    goto/16 :goto_a

    :cond_2
    move/from16 v20, v2

    move-object/from16 v19, v11

    move/from16 v21, v12

    goto/16 :goto_d

    .line 29
    :sswitch_1
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    sget v5, Ll/ܽ;->ܳۚ᩵:I

    if-gez v5, :cond_1

    :goto_3
    move-object/from16 v19, v11

    goto/16 :goto_4

    :sswitch_2
    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    invoke-static {}, Ll/᩸۟;->᩶ۧ۬()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v19, v11

    move/from16 v21, v12

    goto/16 :goto_9

    .line 114
    :sswitch_3
    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    invoke-static {}, Ll/᩻᩻;->᩻ۨ۬()I

    goto :goto_3

    .line 122
    :sswitch_4
    invoke-static {}, Ll/ܶᩴ;->ܺ᩸۟()Z

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 185
    :sswitch_5
    invoke-static {v1, v13}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Ll/ۨ᩹ܶ;->ۧ:Landroid/widget/TextView;

    move/from16 v5, p3

    move/from16 v20, v2

    move-object/from16 v19, v11

    move/from16 v21, v12

    goto/16 :goto_f

    .line 184
    :sswitch_6
    invoke-static {v11, v12, v14, v2}, Ll/ۙۛ;->ۘ᩺᩸([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    const v19, 0x7d42b4f0

    xor-int v5, v5, v19

    .line 76
    sget v19, Ll/᩹;->֨۫ܶ:I

    if-gtz v19, :cond_4

    goto :goto_2

    :cond_4
    const-string v13, "\u06d7\u1a73\u0733"

    move/from16 p1, v5

    const/4 v5, 0x1

    invoke-static {v13, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    move-object/from16 v19, v11

    const/4 v11, 0x2

    invoke-static {v13, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v5, v5, v11

    xor-int v5, v5, v16

    const/4 v11, 0x0

    invoke-static {v13, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    add-int/2addr v5, v11

    move/from16 v13, p1

    move-object/from16 v11, v19

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v19, v11

    .line 184
    sget-object v5, Ll/ۨ᩹ܶ;->ۙۛᩳ:[S

    const/4 v11, 0x7

    const/16 v20, 0x3

    .line 89
    sget v21, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v21, :cond_5

    :goto_4
    const-string v5, "\u06d8\u0736\u073a"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    move/from16 v21, v12

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_5

    :cond_5
    const-string v12, "\u06e2\u06ec\u1a73"

    invoke-static {v12}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v12

    xor-int v12, v12, v16

    move-object v11, v5

    move v5, v12

    const/4 v12, 0x7

    const/4 v14, 0x3

    goto/16 :goto_1

    :sswitch_8
    move-object/from16 v19, v11

    move/from16 v21, v12

    .line 184
    move-object v5, v10

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v0, Ll/ۨ᩹ܶ;->֫:Landroid/widget/ImageView;

    invoke-static {}, Ll/᩵᩹;->۠ۡ᩸()I

    move-result v5

    if-ltz v5, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v5, "\u0736\u1a77\u06d9"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_5
    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v15

    const/4 v12, 0x2

    :goto_6
    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    :goto_7
    add-int/2addr v5, v11

    goto :goto_8

    :sswitch_9
    move-object/from16 v19, v11

    move/from16 v21, v12

    const v5, 0x7e5ed06f

    xor-int v5, v18, v5

    invoke-static {v1, v5}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v5

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    move-result v11

    if-nez v11, :cond_7

    move/from16 v20, v2

    goto/16 :goto_d

    :cond_7
    const-string v10, "\u05a8\u06da\u1a77"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v16

    const/4 v12, 0x0

    invoke-static {v10, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    add-int/2addr v10, v11

    move-object/from16 v11, v19

    move/from16 v12, v21

    move/from16 v22, v10

    move-object v10, v5

    goto/16 :goto_b

    :sswitch_a
    move-object/from16 v19, v11

    move/from16 v21, v12

    const/4 v5, 0x3

    .line 183
    invoke-static {v7, v9, v5, v2}, Ll/᩸۟;->᩶ۚ۬([SIII)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v5

    .line 34
    invoke-static {}, Ll/ܰ۠;->ܰ᩻᩷()I

    move-result v11

    if-ltz v11, :cond_8

    goto/16 :goto_c

    :cond_8
    const-string v11, "\u05a8\u06d7\u06d9"

    invoke-static {v11}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v11

    xor-int/2addr v11, v15

    move/from16 v18, v5

    move v5, v11

    :goto_8
    move-object/from16 v11, v19

    goto/16 :goto_12

    :sswitch_b
    move-object/from16 v19, v11

    move/from16 v21, v12

    .line 183
    move-object v5, v8

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v0, Ll/ۨ᩹ܶ;->ۜ:Landroid/widget/TextView;

    sget-object v5, Ll/ۨ᩹ܶ;->ۙۛᩳ:[S

    const/4 v11, 0x4

    sget v12, Ll/۬۬;->ܽۜۗ:I

    if-gtz v12, :cond_9

    :goto_9
    const-string v5, "\u0733\u05a1\u06e2"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int v11, v11, v16

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_9
    const-string v7, "\u06e2\u06d6\u06da"

    invoke-static {v7}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v7

    xor-int v7, v7, v16

    move-object/from16 v11, v19

    move/from16 v12, v21

    const/4 v9, 0x4

    move/from16 v22, v7

    move-object v7, v5

    goto :goto_b

    :sswitch_c
    move-object/from16 v19, v11

    move/from16 v21, v12

    invoke-static {v1, v6}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v5

    sget v11, Ll/ۚۚ;->ܺ᩻᩷:I

    if-ltz v11, :cond_a

    goto :goto_c

    :cond_a
    const-string v8, "\u073a\u1a79\u1a7b"

    const/4 v11, 0x1

    invoke-static {v8, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    const/4 v12, 0x2

    invoke-static {v8, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    xor-int/2addr v11, v15

    const/4 v12, 0x0

    invoke-static {v8, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v11

    move-object/from16 v11, v19

    move/from16 v12, v21

    move/from16 v22, v8

    move-object v8, v5

    goto :goto_b

    :sswitch_d
    move-object/from16 v19, v11

    move/from16 v21, v12

    .line 182
    invoke-static/range {v17 .. v17}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v5

    const v11, 0x7e6781b6

    xor-int/2addr v5, v11

    sget-boolean v11, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v11, :cond_b

    :goto_a
    const-string v5, "\u05a8\u06d7\u073a"

    const/4 v11, 0x0

    invoke-static {v5, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit16 v11, v11, 0x3c1

    const/4 v12, 0x1

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    mul-int/lit8 v12, v12, 0x1f

    add-int/2addr v11, v12

    xor-int/2addr v11, v15

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    goto/16 :goto_7

    :cond_b
    const-string v6, "\u1a79\u1a7a\u1a7b"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    xor-int/2addr v6, v15

    move-object/from16 v11, v19

    move/from16 v12, v21

    move/from16 v22, v6

    move v6, v5

    :goto_b
    move/from16 v5, v22

    goto/16 :goto_1

    :goto_c
    const-string v5, "\u06e7\u1a78\u0730"

    const/4 v11, 0x1

    invoke-static {v5, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v16

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v5, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v11, v5

    goto/16 :goto_8

    :cond_c
    const-string v11, "\u06e7\u06e0\u0733"

    const/4 v12, 0x1

    invoke-static {v11, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    xor-int v12, v12, v16

    move/from16 v20, v2

    const/4 v2, 0x0

    invoke-static {v11, v2}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    mul-int v12, v12, v2

    const/4 v2, 0x2

    invoke-static {v11, v2}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v12, v2

    move-object/from16 v17, v5

    move-object/from16 v11, v19

    move/from16 v12, v21

    move v5, v2

    goto :goto_e

    :sswitch_e
    move/from16 v20, v2

    move-object/from16 v19, v11

    move/from16 v21, v12

    invoke-static {v1, v0}, Ll/ܳۚ;->ᩳܿ᩵(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Ll/ۨ᩹ܶ;->ۙۛᩳ:[S

    const/4 v5, 0x1

    .line 91
    sget-boolean v11, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v11, :cond_d

    :goto_d
    const-string v2, "\u1a74\u06eb\u06e0"

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v5, v11

    xor-int/2addr v5, v15

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v5, v2

    goto :goto_11

    :cond_d
    const-string v3, "\u073d\u1a76\u073f"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v4, v11

    xor-int/2addr v4, v15

    const/4 v11, 0x2

    invoke-static {v3, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v3, v4

    move v5, v3

    move-object/from16 v11, v19

    move/from16 v12, v21

    const/4 v4, 0x1

    move-object v3, v2

    :goto_e
    move/from16 v2, v20

    goto/16 :goto_1

    :sswitch_f
    return-void

    :sswitch_10
    move/from16 v20, v2

    move-object/from16 v19, v11

    move/from16 v21, v12

    const/4 v2, 0x1

    move/from16 v5, p3

    if-eq v5, v2, :cond_e

    const-string v2, "\u06e8\u1a79\u0730"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v16

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_10

    :cond_e
    :goto_f
    const-string v2, "\u06e4\u06e4\u05a1"

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v16

    const/4 v12, 0x0

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_10
    mul-int v11, v11, v12

    const/4 v12, 0x2

    invoke-static {v2, v12}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    sub-int v2, v11, v2

    move v5, v2

    :goto_11
    move-object/from16 v11, v19

    move/from16 v2, v20

    :goto_12
    move/from16 v12, v21

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bd0e0d -> :sswitch_b
        -0xbe6daf -> :sswitch_5
        -0xbe316e -> :sswitch_d
        -0xbdc1a5 -> :sswitch_f
        -0xb54893 -> :sswitch_8
        -0x66b820 -> :sswitch_c
        -0x642dad -> :sswitch_1
        -0x30f720 -> :sswitch_e
        -0x30e923 -> :sswitch_0
        -0x2f0fcd -> :sswitch_10
        -0x269c1c -> :sswitch_3
        -0x1e4aa2 -> :sswitch_7
        -0x1ada06 -> :sswitch_6
        -0x1aac4b -> :sswitch_a
        -0x1a7fce -> :sswitch_4
        -0x16119b -> :sswitch_2
        -0x1601f0 -> :sswitch_9
    .end sparse-switch
.end method

.method public static bridge synthetic ۨ(Ll/ۨ᩹ܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۨ᩹ܶ;->ۧ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۨ᩹ܶ;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۨ᩹ܶ;->֫:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/ۨ᩹ܶ;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/ۨ᩹ܶ;->ᩳᩳ:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic ᩻(Ll/ۨ᩹ܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/ۨ᩹ܶ;->ۜ:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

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

    sget v16, Ll/᩸ۗ;->ܳۚۛ:I

    sget v17, Ll/ۚۖ;->۬ۢۨ:I

    const-string v18, "\u06e7\u06e2\u0733"

    invoke-static/range {v18 .. v18}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v18

    xor-int v18, v18, v16

    :goto_0
    sparse-switch v18, :sswitch_data_0

    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    const v0, 0x770d859

    add-int/2addr v0, v9

    const/16 v1, 0x574a

    sget v4, Ll/ۜܳ;->ᩳܳ᩵:I

    if-ltz v4, :cond_a

    goto/16 :goto_c

    .line 191
    :sswitch_0
    sget v18, Ll/᩷۠;->۠ܰܽ:I

    if-gez v18, :cond_0

    :goto_1
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    goto/16 :goto_e

    :cond_0
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    :goto_2
    move-object/from16 v20, v5

    goto/16 :goto_c

    .line 190
    :sswitch_1
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    move-result v18

    if-eqz v18, :cond_1

    goto :goto_1

    :cond_1
    :goto_3
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    goto/16 :goto_5

    .line 82
    :sswitch_2
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    sget v18, Ll/ܳۗ;->ܰۛ֡:I

    if-nez v18, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    goto/16 :goto_d

    .line 103
    :sswitch_3
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    goto :goto_1

    .line 48
    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    return-void

    .line 192
    :sswitch_5
    iget-object v2, v0, Ll/ۨ᩹ܶ;->ۛ:Ll/᩻᩹ܶ;

    invoke-virtual {v2, v1}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/String;)V

    return-void

    .line 194
    :sswitch_6
    invoke-static {v2, v5}, Ll/᩸ܽ;->۫֫ܽ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ll/ܳۖ;->ܿۡۧ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_7
    invoke-static {v4}, Ll/ۚۙ;->ۖᩳܳ(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v18

    sget v19, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v19, :cond_3

    goto :goto_3

    :cond_3
    const-string v5, "\u0730\u1a76\u1a79"

    move-object/from16 v19, v1

    const/4 v1, 0x1

    invoke-static {v5, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    xor-int v1, v1, v17

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-static {v5, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    const/4 v4, 0x2

    invoke-static {v5, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int/2addr v1, v4

    move-object/from16 v4, p1

    move-object/from16 v5, v18

    goto :goto_4

    :sswitch_8
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    invoke-static {v13, v14, v15, v12}, Ll/᩻᩻;->ۤ᩹ۛ([SIII)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Ll/ۗۧ;->ܳ᩸۟(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Ll/ۨ᩹ܶ;->ۧ:Landroid/widget/TextView;

    .line 71
    invoke-static {}, Ll/ۜܳ;->ܰ֫ܽ()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, "\u06d9\u1a73\u0733"

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    move-object/from16 v20, v5

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v1, v4

    move-object/from16 v4, v18

    move-object/from16 v5, v20

    :goto_4
    move/from16 v18, v1

    move-object/from16 v1, v19

    goto/16 :goto_0

    :sswitch_9
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    .line 194
    sget-object v1, Ll/ۨ᩹ܶ;->ۙۛᩳ:[S

    const/16 v4, 0xb

    const/4 v5, 0x1

    .line 59
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v18

    if-gtz v18, :cond_5

    goto/16 :goto_11

    :cond_5
    const-string v13, "\u1a76\u05a8\u06e8"

    const/4 v14, 0x1

    invoke-static {v13, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    xor-int v14, v14, v17

    const/4 v15, 0x0

    invoke-static {v13, v15}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v13, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    sub-int v18, v14, v13

    move-object/from16 v4, p1

    move-object v13, v1

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    const/16 v14, 0xb

    const/4 v15, 0x1

    goto/16 :goto_0

    :sswitch_a
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    .line 194
    invoke-static {v3}, Ll/ۚۙ;->ۖᩳܳ(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v2, v1}, Ll/᩸ۙ;->ܽ۟۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v1, :cond_6

    goto/16 :goto_d

    :cond_6
    const-string v1, "\u06ec\u06e4\u06dc"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v17

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    sub-int v18, v4, v1

    goto/16 :goto_14

    :sswitch_b
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Ll/ۨ᩹ܶ;->ۜ:Landroid/widget/TextView;

    .line 3
    sget v5, Ll/ۖ۫;->֫ܰۗ:I

    if-eqz v5, :cond_7

    :goto_5
    const-string v1, "\u0736\u1a77\u1a77"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int v18, v4, v1

    goto/16 :goto_14

    :cond_7
    const-string v2, "\u06e4\u06db\u06db"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v5, 0x2

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int v3, v3, v5

    xor-int v3, v3, v16

    const/4 v5, 0x0

    invoke-static {v2, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    add-int v18, v3, v2

    move-object v2, v1

    move-object v3, v4

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move-object/from16 v4, p1

    goto/16 :goto_0

    :sswitch_c
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    .line 191
    iget-object v1, v0, Ll/ۨ᩹ܶ;->ᩳᩳ:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v4, "\u06db\u1a78\u06dc"

    const/4 v5, 0x0

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit16 v5, v5, 0x3c1

    const/4 v0, 0x1

    invoke-static {v4, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v5, v0

    xor-int v0, v5, v16

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int v18, v0, v4

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    goto/16 :goto_15

    :cond_8
    const-string v0, "\u06e2\u0733\u06da"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    :goto_6
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v17

    const/4 v4, 0x2

    :goto_7
    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    goto :goto_b

    :sswitch_d
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    const v0, 0xda47

    const v12, 0xda47

    goto :goto_8

    :sswitch_e
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    const/16 v0, 0x566c

    const/16 v12, 0x566c

    :goto_8
    const-string v0, "\u06db\u06d9\u06d9"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x3c1

    const/4 v4, 0x1

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v1, v4

    xor-int v1, v1, v16

    const/4 v4, 0x2

    goto :goto_a

    :sswitch_f
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    mul-int v0, v8, v11

    sub-int/2addr v0, v10

    if-lez v0, :cond_9

    const-string v0, "\u05a8\u06d8\u1a74"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_9
    mul-int v1, v1, v4

    xor-int v1, v1, v16

    const/4 v4, 0x0

    :goto_a
    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    :goto_b
    add-int v18, v1, v0

    goto/16 :goto_13

    :cond_9
    const-string v0, "\u06eb\u1a76\u1a77"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_12

    :goto_c
    const-string v0, "\u06df\u06eb\u05a1"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int v1, v1, v4

    xor-int v1, v1, v17

    const/4 v4, 0x0

    goto :goto_7

    :cond_a
    const-string v4, "\u06e7\u0736\u06eb"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v17

    const/4 v10, 0x0

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int v5, v5, v10

    const/4 v10, 0x2

    invoke-static {v4, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v18, v5, v4

    move-object/from16 v4, p1

    move v10, v0

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    const/16 v11, 0x574a

    goto/16 :goto_10

    :sswitch_10
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    aget-short v0, v6, v7

    mul-int v1, v0, v0

    .line 54
    sget v4, Ll/᩻᩻;->ܶ֫ۛ:I

    if-eqz v4, :cond_b

    goto :goto_e

    :cond_b
    const-string v4, "\u06e8\u06e8\u06da"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int v5, v5, v16

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v5, v5, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v18, v5, v4

    move-object/from16 v4, p1

    move v8, v0

    move v9, v1

    goto/16 :goto_f

    :sswitch_11
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    const/16 v0, 0xa

    .line 64
    sget-boolean v1, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v1, :cond_c

    :goto_d
    const-string v0, "\u06df\u06eb\u06d8"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto/16 :goto_9

    :cond_c
    const-string v1, "\u05a1\u06d9\u06e8"

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int v4, v4, v5

    xor-int v4, v4, v16

    const/4 v5, 0x0

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v18, v4, v1

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    const/16 v7, 0xa

    goto/16 :goto_0

    :sswitch_12
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    sget-object v0, Ll/ۨ᩹ܶ;->ۙۛᩳ:[S

    .line 175
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v1

    if-gtz v1, :cond_d

    :goto_e
    const-string v0, "\u05a8\u06d8\u06d9"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    goto/16 :goto_6

    :cond_d
    const-string v1, "\u06d9\u1a78\u06da"

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v1, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int v4, v4, v17

    const/4 v5, 0x2

    invoke-static {v1, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    add-int v18, v4, v1

    move-object/from16 v4, p1

    move-object v6, v0

    :goto_f
    move-object/from16 v1, v19

    move-object/from16 v5, v20

    :goto_10
    move-object/from16 v0, p0

    goto/16 :goto_0

    :sswitch_13
    move-object/from16 v19, v1

    move-object/from16 p1, v4

    move-object/from16 v20, v5

    .line 51
    sget v0, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v0, :cond_e

    :goto_11
    const-string v0, "\u06db\u06e0\u06e8"

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    xor-int v18, v0, v16

    goto :goto_13

    :cond_e
    const-string v0, "\u0736\u1a78\u06e0"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    :goto_12
    xor-int v18, v0, v17

    :goto_13
    move-object/from16 v0, p0

    :goto_14
    move-object/from16 v4, p1

    move-object/from16 v1, v19

    :goto_15
    move-object/from16 v5, v20

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0xe31969 -> :sswitch_6
        -0x26ee4b -> :sswitch_1
        -0x1e48fd -> :sswitch_12
        -0x1d430f -> :sswitch_e
        -0x1ce5ea -> :sswitch_11
        -0x1aa994 -> :sswitch_b
        -0x16035a -> :sswitch_4
        -0x14fb50 -> :sswitch_9
        -0x13931e -> :sswitch_f
        -0x7c77a -> :sswitch_8
        0x1a80ea -> :sswitch_0
        0x1a8f84 -> :sswitch_c
        0x1add71 -> :sswitch_13
        0x1cef46 -> :sswitch_5
        0x1cf782 -> :sswitch_7
        0x1e794d -> :sswitch_2
        0x2eee74 -> :sswitch_a
        0x2f4760 -> :sswitch_3
        0x2f5802 -> :sswitch_10
        0xb516d1 -> :sswitch_d
    .end sparse-switch
.end method
