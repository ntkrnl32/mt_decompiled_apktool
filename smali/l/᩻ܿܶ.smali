.class public final Ll/᩻ܿܶ;
.super Ll/ᩴۖۨ;
.source "Q2SF"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final ܿܽ۠:[S


# instance fields
.field public ֫:Ll/᩹ܰܶ;

.field public ۛ:Landroid/widget/TextView;

.field public ۜ:Landroid/widget/TextView;

.field public ۧ:Landroid/widget/ImageView;

.field public final synthetic ۨᩳ:Ll/᩷ܿܶ;

.field public ᩳᩳ:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Ll/᩻ܿܶ;->ܿܽ۠:[S

    return-void

    :array_0
    .array-data 2
        0x4efs
        -0x57e2s
        -0x4221s
        -0x4dc4s
        0x5d53s
        0x5a51s
        0x4c58s
        0x745ds
        -0x58d4s
        0x4a97s
        -0x5ecfs
        0x56abs
        0x5982s
        0x5b32s
        0x4375s
        -0x4649s
    .end array-data
.end method

.method public constructor <init>(Ll/᩷ܿܶ;Landroid/view/View;)V
    .locals 22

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

    sget v15, Ll/᩷۠;->۠ܰܽ:I

    sget v16, Ll/ܶᩴ;->᩸ۖۢ:I

    sget-object v17, Ll/᩻ܿܶ;->ܿܽ۠:[S

    const/16 v18, 0x0

    aget-short v2, v17, v18

    add-int/lit16 v3, v2, 0x3eaf

    mul-int v3, v3, v3

    mul-int v2, v2, v2

    const v18, 0xf593ba1

    add-int v2, v2, v18

    add-int/2addr v2, v2

    sub-int/2addr v2, v3

    if-ltz v2, :cond_0

    const/16 v2, 0x2c5e

    goto :goto_0

    :cond_0
    const v2, 0xbaf8

    :goto_0
    move-object/from16 v3, p1

    .line 183
    iput-object v3, v0, Ll/᩻ܿܶ;->ۨᩳ:Ll/᩷ܿܶ;

    .line 184
    invoke-direct {v0, v1}, Ll/ᩴۖۨ;-><init>(Landroid/view/View;)V

    const-string v3, "\u06d8\u06e0\u06d8"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v5, 0x1

    invoke-static {v3, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    mul-int/lit8 v5, v5, 0x1f

    add-int/2addr v4, v5

    xor-int/2addr v4, v15

    const/4 v5, 0x2

    invoke-static {v3, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_1
    sparse-switch v4, :sswitch_data_0

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    sget v4, Ll/᩵᩵;->ۛܽ᩷:I

    if-gez v4, :cond_3

    goto :goto_2

    .line 110
    :sswitch_0
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-gez v4, :cond_1

    :goto_2
    move/from16 p1, v3

    move-object/from16 v17, v6

    goto/16 :goto_c

    :cond_1
    move/from16 p1, v3

    move-object/from16 v17, v6

    goto/16 :goto_b

    .line 151
    :sswitch_1
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move/from16 p1, v3

    move-object/from16 v17, v6

    goto/16 :goto_6

    :cond_3
    move/from16 p1, v3

    move-object/from16 v17, v6

    goto/16 :goto_7

    .line 43
    :sswitch_2
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    invoke-static {}, Ll/ۤۗ;->᩶ܳ᩸()Z

    goto :goto_2

    :sswitch_3
    invoke-static {}, Ll/ܽ۟;->ۢ᩹۬()Z

    invoke-static {}, Ll/᩸ۙ;->᩻᩻᩹()Z

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :sswitch_4
    xor-int v2, v19, v3

    .line 189
    invoke-static {v1, v2}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    const/16 v3, 0x8

    .line 190
    invoke-static {v2, v3}, Ll/᩵᩹;->ۧ֫֫(Ljava/lang/Object;I)V

    .line 192
    invoke-static {v1, v0}, Ll/ܽ;->᩷ۖ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    .line 188
    :sswitch_5
    iput-object v6, v0, Ll/᩻ܿܶ;->ۜ:Landroid/widget/TextView;

    sget-object v4, Ll/᩻ܿܶ;->ܿܽ۠:[S

    move/from16 p1, v3

    const/16 v3, 0xd

    move-object/from16 v17, v6

    const/4 v6, 0x3

    invoke-static {v4, v3, v6, v2}, Ll/ܰ۠;->ۢܰ᩷([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    .line 120
    sget v6, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v6, :cond_4

    goto/16 :goto_c

    :cond_4
    const-string v6, "\u06e2\u0730\u06d7"

    const/4 v4, 0x1

    invoke-static {v6, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    move/from16 v21, v3

    const/4 v3, 0x2

    invoke-static {v6, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int v4, v4, v3

    xor-int v3, v4, v16

    const/4 v4, 0x0

    invoke-static {v6, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v3

    move-object/from16 v6, v17

    move/from16 v19, v21

    const v3, 0x7ec459b5

    goto/16 :goto_1

    :sswitch_6
    move/from16 p1, v3

    move-object/from16 v17, v6

    .line 187
    invoke-static {v10, v11, v13, v2}, Ll/ۜܳ;->᩵ܿ֨([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x7d284613

    xor-int/2addr v3, v4

    .line 188
    invoke-static {v1, v3}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    .line 137
    sget v3, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v3, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v3, "\u05a1\u06e8\u06d8"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v15

    goto/16 :goto_a

    :sswitch_7
    move/from16 p1, v3

    move-object/from16 v17, v6

    .line 187
    sget-object v3, Ll/᩻ܿܶ;->ܿܽ۠:[S

    const/16 v4, 0xa

    const/4 v6, 0x3

    .line 154
    sget v20, Ll/ۛ;->۟ۜۙ:I

    if-gtz v20, :cond_6

    goto/16 :goto_c

    :cond_6
    const-string v10, "\u0733\u1a7b\u06e4"

    const/4 v11, 0x1

    invoke-static {v10, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    xor-int v11, v11, v16

    const/4 v13, 0x0

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int v11, v11, v13

    const/4 v13, 0x2

    invoke-static {v10, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    sub-int v10, v11, v10

    move v4, v10

    move-object/from16 v6, v17

    const/16 v11, 0xa

    const/4 v13, 0x3

    move-object v10, v3

    goto/16 :goto_a

    :sswitch_8
    move/from16 p1, v3

    move-object/from16 v17, v6

    xor-int v3, v12, v14

    .line 187
    invoke-static {v1, v3}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Ll/᩻ܿܶ;->ᩳᩳ:Landroid/widget/TextView;

    .line 102
    sget v3, Ll/᩵᩵;->ۛܽ᩷:I

    if-ltz v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v3, "\u06db\u06e0\u06e7"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int/2addr v4, v15

    :goto_3
    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v4, v3

    :goto_4
    move/from16 v3, p1

    move-object/from16 v6, v17

    goto/16 :goto_1

    :sswitch_9
    move/from16 p1, v3

    move-object/from16 v17, v6

    const/4 v3, 0x7

    const/4 v4, 0x3

    .line 186
    invoke-static {v8, v3, v4, v2}, Ll/᩹;->᩹ۖܺ([SIII)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x7e51a948

    sget-boolean v6, Ll/۟᩸;->ۢ۫᩺:Z

    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    const-string v6, "\u06e1\u06d9\u06e0"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v6, v6, v16

    move v12, v3

    move v4, v6

    move-object/from16 v6, v17

    const v14, 0x7e51a948

    goto/16 :goto_a

    :sswitch_a
    move/from16 p1, v3

    move-object/from16 v17, v6

    move-object v3, v5

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Ll/᩻ܿܶ;->ۛ:Landroid/widget/TextView;

    sget-object v3, Ll/᩻ܿܶ;->ܿܽ۠:[S

    .line 28
    sget v4, Ll/ܰۡ;->ۚܿۢ:I

    if-ltz v4, :cond_9

    :goto_5
    const-string v3, "\u06d7\u1a7a\u073a"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    xor-int/2addr v4, v15

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    goto :goto_4

    :cond_9
    const-string v4, "\u073a\u05a1\u1a74"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    xor-int/2addr v6, v15

    const/4 v8, 0x0

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v6, v6, v8

    const/4 v8, 0x2

    invoke-static {v4, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move-object v8, v3

    goto/16 :goto_9

    :sswitch_b
    move/from16 p1, v3

    move-object/from16 v17, v6

    .line 185
    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v3

    const v4, 0x7ebd0e11

    xor-int/2addr v3, v4

    .line 186
    invoke-static {v1, v3}, Ll/᩹ܽ;->᩶ܺܺ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v3

    invoke-static {}, Ll/᩷۠;->ܶܿۙ()Z

    move-result v4

    if-eqz v4, :cond_a

    :goto_6
    const-string v3, "\u05a1\u1a79\u06e2"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int v4, v3, v15

    goto/16 :goto_4

    :cond_a
    const-string/jumbo v4, "\u1a75\u1a79\u1a76"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    const/4 v6, 0x2

    invoke-static {v4, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v5, v5, v6

    xor-int v5, v5, v16

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    add-int/2addr v4, v5

    move-object v5, v3

    goto :goto_9

    :sswitch_c
    move/from16 p1, v3

    move-object/from16 v17, v6

    .line 185
    move-object/from16 v3, v18

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Ll/᩻ܿܶ;->ۧ:Landroid/widget/ImageView;

    sget-object v3, Ll/᩻ܿܶ;->ܿܽ۠:[S

    const/4 v4, 0x4

    const/4 v6, 0x3

    invoke-static {v3, v4, v6, v2}, Ll/ۚۚ;->۠᩶ۛ([SIII)Ljava/lang/String;

    move-result-object v3

    .line 40
    sget v4, Ll/ۚܶ;->֨ۚ۫:I

    if-eqz v4, :cond_b

    :goto_7
    const-string v3, "\u1a73\u06e4\u05ab"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_8
    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v4, v6

    xor-int v4, v4, v16

    goto/16 :goto_3

    :cond_b
    const-string v4, "\u073f\u06e8\u0730"

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    xor-int v6, v6, v16

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    mul-int v6, v6, v9

    const/4 v9, 0x2

    invoke-static {v4, v9}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v6, v4

    move-object v9, v3

    :goto_9
    move-object/from16 v6, v17

    :goto_a
    move/from16 v3, p1

    goto/16 :goto_1

    :sswitch_d
    move/from16 p1, v3

    move-object/from16 v17, v6

    const v3, 0x7d08b360

    xor-int/2addr v3, v7

    .line 185
    invoke-static {v1, v3}, Ll/ۜܳ;->֡۠ۜ(Ljava/lang/Object;I)Landroid/view/View;

    move-result-object v4

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v3

    if-gtz v3, :cond_c

    :goto_b
    const-string v3, "\u073f\u05ab\u1a74"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit16 v4, v4, 0x3c1

    const/4 v6, 0x1

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_8

    :cond_c
    const-string/jumbo v3, "\u1a7a\u1a77\u0730"

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int/lit16 v6, v6, 0x3c1

    const/4 v0, 0x1

    invoke-static {v3, v0}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v6, v0

    xor-int v0, v6, v15

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v0, v3

    move/from16 v3, p1

    move-object/from16 v18, v4

    move-object/from16 v6, v17

    move v4, v0

    goto :goto_d

    :sswitch_e
    move/from16 p1, v3

    move-object/from16 v17, v6

    .line 184
    sget-object v0, Ll/᩻ܿܶ;->ܿܽ۠:[S

    const/4 v3, 0x1

    const/4 v4, 0x3

    invoke-static {v0, v3, v4, v2}, Ll/ܰ;->᩸ۧۖ([SIII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v0

    .line 42
    sget v3, Ll/ܽ;->ܳۚ᩵:I

    if-ltz v3, :cond_d

    :goto_c
    const-string v0, "\u06e4\u06d8\u06eb"

    const/4 v3, 0x1

    invoke-static {v0, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v15

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int v4, v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_d
    const-string v3, "\u06d8\u05a8\u06d7"

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    xor-int v4, v4, v16

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    mul-int v4, v4, v6

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    sub-int/2addr v4, v3

    move/from16 v3, p1

    move v7, v0

    move-object/from16 v6, v17

    :goto_d
    move-object/from16 v0, p0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2bc502f -> :sswitch_a
        -0x194b380 -> :sswitch_0
        -0x10b1e82 -> :sswitch_9
        -0x80b8a7 -> :sswitch_d
        -0x7f3b22 -> :sswitch_b
        -0x66b201 -> :sswitch_c
        -0x640280 -> :sswitch_2
        -0x5e7d11 -> :sswitch_6
        -0x313754 -> :sswitch_4
        -0x2f7238 -> :sswitch_3
        -0x1bd9de -> :sswitch_1
        -0x1abaae -> :sswitch_8
        -0x1aa982 -> :sswitch_7
        -0x1a9dd4 -> :sswitch_e
        -0x15df03 -> :sswitch_5
    .end sparse-switch
.end method

.method public static bridge synthetic ۨ(Ll/᩻ܿܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܿܶ;->ۜ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩻ܿܶ;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܿܶ;->ۧ:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic ᩳ(Ll/᩻ܿܶ;Ll/᩹ܰܶ;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩻ܿܶ;->֫:Ll/᩹ܰܶ;

    return-void
.end method

.method public static bridge synthetic ᩷(Ll/᩻ܿܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܿܶ;->ᩳᩳ:Landroid/widget/TextView;

    return-object p0
.end method

.method public static bridge synthetic ᩻(Ll/᩻ܿܶ;)Landroid/widget/TextView;
    .locals 0

    .line 0
    iget-object p0, p0, Ll/᩻ܿܶ;->ۛ:Landroid/widget/TextView;

    return-object p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget v4, Ll/ܽ;->ܳۚ᩵:I

    sget v5, Ll/ۙܿ;->ۘܽ᩺:I

    const-string v6, "\u06d8\u05ab\u06d9"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    :goto_0
    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    :goto_1
    sub-int/2addr v7, v6

    :goto_2
    sparse-switch v7, :sswitch_data_0

    .line 197
    iget-object v6, p0, Ll/᩻ܿܶ;->ۨᩳ:Ll/᩷ܿܶ;

    .line 9
    sget-boolean v7, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v7, :cond_5

    goto/16 :goto_9

    .line 6
    :sswitch_0
    invoke-static {}, Ll/ۚۘ;->ۗۨۛ()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_a

    .line 25
    :sswitch_1
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    sget v6, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-gez v6, :cond_7

    goto/16 :goto_a

    :sswitch_2
    invoke-static {}, Ll/ܽܿ;->ۢۡ᩷()Z

    sget v6, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v6, :cond_0

    goto/16 :goto_a

    :cond_0
    const-string v6, "\u06d8\u05a1\u073d"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    goto/16 :goto_3

    .line 163
    :sswitch_3
    invoke-static {}, Ll/᩹ܶ;->ۨ᩷۠()I

    goto/16 :goto_a

    .line 189
    :sswitch_4
    invoke-static {}, Ll/ۚۖ;->ܺۡۤ()Z

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    return-void

    :sswitch_5
    const/4 p1, 0x0

    .line 88
    invoke-static {v0, v1, v2, v3, p1}, Ll/᩻ܺܶ;->ᩳ(Ll/֡ۖܶ;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/lang/String;)V

    return-void

    :sswitch_6
    const/4 v6, 0x0

    .line 139
    sget v7, Ll/ܽ᩶;->ܶᩳ᩻:I

    if-ltz v7, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v3, "\u073d\u06db\u05a8"

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    add-int/2addr v7, v3

    const/4 v3, 0x0

    goto :goto_2

    .line 198
    :sswitch_7
    iget-object v6, p0, Ll/᩻ܿܶ;->ۧ:Landroid/widget/ImageView;

    .line 199
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    .line 132
    sget v7, Ll/᩸ۗ;->ܳۚۛ:I

    if-gtz v7, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "\u06d6\u06e4\u0730"

    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    xor-int v7, v2, v5

    move-object v2, v6

    goto :goto_2

    .line 197
    :sswitch_8
    iget-object v6, p0, Ll/᩻ܿܶ;->֫:Ll/᩹ܰܶ;

    .line 198
    invoke-static {v6}, Ll/ۢۧ;->᩹ۛܽ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 62
    invoke-static {}, Ll/᩹;->֫֫ۜ()I

    move-result v7

    if-gtz v7, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v1, "\u06db\u1a7b\u1a7b"

    const/4 v7, 0x1

    invoke-static {v1, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v1

    sub-int/2addr v7, v1

    move-object v1, v6

    goto/16 :goto_2

    .line 197
    :sswitch_9
    invoke-static {p1}, Ll/᩷ܿܶ;->ᩳ(Ll/᩷ܿܶ;)Ll/֡ۖܶ;

    move-result-object v6

    sget-boolean v7, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v7, :cond_4

    goto/16 :goto_6

    :cond_4
    const-string v0, "\u06e2\u06e2\u073a"

    invoke-static {v0}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v0

    xor-int v7, v0, v4

    move-object v0, v6

    goto/16 :goto_2

    :cond_5
    const-string/jumbo p1, "\u1a7b\u06e7\u06db"

    const/4 v7, 0x0

    invoke-static {p1, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {p1, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    invoke-static {p1, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result p1

    add-int/2addr v7, p1

    move-object p1, v6

    goto/16 :goto_2

    .line 94
    :sswitch_a
    sget-boolean v6, Ll/ۤۜ;->ۤ᩸ܳ:Z

    if-eqz v6, :cond_6

    goto :goto_9

    :cond_6
    const-string v6, "\u073f\u073d\u06dc"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x2

    :goto_3
    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    goto :goto_5

    .line 49
    :sswitch_b
    sget v6, Ll/᩸۟;->ᩴ۠֫:I

    if-ltz v6, :cond_8

    :cond_7
    const-string v6, "\u073d\u06dc\u1a78"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    xor-int/2addr v7, v4

    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    const-string v6, "\u06da\u0733\u06e7"

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v7

    mul-int/lit16 v7, v7, 0x3c1

    const/4 v8, 0x1

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    mul-int/lit8 v8, v8, 0x1f

    add-int/2addr v7, v8

    xor-int/2addr v7, v5

    const/4 v8, 0x2

    :goto_4
    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    :goto_5
    add-int/2addr v7, v6

    goto/16 :goto_2

    .line 134
    :sswitch_c
    invoke-static {}, Ll/ۖ۫;->᩺ۤۧ()I

    move-result v6

    if-gtz v6, :cond_a

    :cond_9
    :goto_6
    const-string v6, "\u06d9\u05a1\u073a"

    invoke-static {v6}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v6

    goto :goto_8

    :cond_a
    const-string v6, "\u1a73\u073f\u1a78"

    :goto_7
    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    :goto_8
    xor-int v7, v6, v4

    goto/16 :goto_2

    .line 139
    :sswitch_d
    sget v6, Ll/ۙۛ;->ۡ᩵۠:I

    if-eqz v6, :cond_b

    :goto_9
    const-string v6, "\u06e2\u073a\u06d6"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    mul-int v7, v7, v8

    const/4 v8, 0x2

    invoke-static {v6, v8}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v6

    goto/16 :goto_1

    :cond_b
    const-string v6, "\u06e0\u1a76\u073a"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v5

    const/4 v8, 0x0

    invoke-static {v6, v8}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v8

    goto/16 :goto_0

    :sswitch_e
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v6

    if-nez v6, :cond_c

    :goto_a
    const-string/jumbo v6, "\u1a7b\u06dc\u1a78"

    goto :goto_7

    :cond_c
    const-string v6, "\u06eb\u06e0\u06d6"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v7, v6, v5

    goto/16 :goto_2

    :sswitch_data_0
    .sparse-switch
        -0xce7649 -> :sswitch_e
        -0xb58d66 -> :sswitch_2
        -0x718a12 -> :sswitch_0
        -0x645f4f -> :sswitch_b
        -0x644d56 -> :sswitch_4
        -0x642419 -> :sswitch_9
        -0x5abefa -> :sswitch_c
        -0x28a243 -> :sswitch_3
        -0x1c121e -> :sswitch_5
        -0x1ac367 -> :sswitch_d
        -0x1aa979 -> :sswitch_8
        -0x1a9166 -> :sswitch_6
        -0x1a79da -> :sswitch_a
        -0x1a71d1 -> :sswitch_1
        -0xda759 -> :sswitch_7
    .end sparse-switch
.end method
