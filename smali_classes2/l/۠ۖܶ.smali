.class public Ll/۠ۖܶ;
.super Landroid/graphics/drawable/Drawable;
.source "WA49"


# instance fields
.field public final ۘ:F

.field public final ۙ:F

.field public final ۨ:Landroid/graphics/drawable/BitmapDrawable;

.field public final ܶ:F

.field public final ᩳ:Landroid/graphics/Canvas;

.field public ᩷:F

.field public final ᩻:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget v10, Ll/ۢۧ;->ۖۡۜ:I

    sget v11, Ll/ۡ۬;->ۗۡᩳ:I

    .line 28
    invoke-direct/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const-string v12, "\u06dc\u1a79\u06e7"

    :goto_0
    invoke-static {v12}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v12

    xor-int/2addr v12, v11

    :goto_1
    sparse-switch v12, :sswitch_data_0

    add-int v12, v5, v4

    int-to-double v12, v12

    .line 35
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    .line 24
    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v14

    if-gtz v14, :cond_6

    goto/16 :goto_3

    .line 19
    :sswitch_0
    invoke-static {}, Ll/᩹ܽ;->ۨ۟᩶()I

    invoke-static {}, Ll/᩸ۗ;->ۚ᩺ۗ()Z

    move-result v12

    if-eqz v12, :cond_0

    goto/16 :goto_4

    :cond_0
    :goto_2
    move/from16 v12, p2

    move/from16 v13, p3

    goto/16 :goto_8

    :sswitch_1
    invoke-static {}, Ll/ܳۚ;->ۢ᩻ۚ()I

    invoke-static {}, Ll/ܰۚ;->᩶۠ۡ()I

    move-result v12

    if-gtz v12, :cond_1

    goto/16 :goto_7

    :cond_1
    const-string v12, "\u05ab\u06df\u1a7a"

    goto :goto_0

    .line 34
    :sswitch_2
    sget v12, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v12, :cond_8

    goto/16 :goto_4

    .line 5
    :sswitch_3
    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    invoke-static {}, Ll/ܰ;->۫ۚܽ()Z

    goto/16 :goto_4

    .line 13
    :sswitch_4
    invoke-static {}, Ll/ۘ۠;->᩵ܶۖ()I

    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    .line 37
    :sswitch_5
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    new-instance v12, Landroid/graphics/PorterDuffXfermode;

    invoke-static {}, Ll/ۙۙ;->ۛܽ۟()Z

    move-result v13

    if-eqz v13, :cond_2

    goto/16 :goto_7

    :cond_2
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v12, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void

    :sswitch_6
    double-to-float v12, v6

    .line 35
    iput v12, v0, Ll/۠ۖܶ;->ۙ:F

    .line 36
    new-instance v12, Landroid/graphics/Paint;

    .line 3
    sget v13, Ll/ۗۧ;->ۢ᩹ܳ:I

    if-ltz v13, :cond_3

    goto :goto_3

    :cond_3
    const/4 v13, 0x1

    .line 37
    sget v14, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v14, :cond_4

    goto :goto_2

    .line 36
    :cond_4
    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v12, v0, Ll/۠ۖܶ;->᩻:Landroid/graphics/Paint;

    const/4 v13, 0x0

    .line 32
    sget v14, Ll/᩹;->֨۫ܶ:I

    if-gtz v14, :cond_5

    goto :goto_2

    :cond_5
    const-string v8, "\u1a75\u06ec\u0736"

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    mul-int/lit16 v9, v9, 0x3c1

    const/4 v14, 0x1

    invoke-static {v8, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v9, v14

    xor-int/2addr v9, v11

    const/4 v14, 0x2

    invoke-static {v8, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v8

    add-int/2addr v8, v9

    const/4 v9, 0x0

    move-object/from16 v16, v12

    move v12, v8

    move-object/from16 v8, v16

    goto/16 :goto_1

    :goto_3
    const-string v12, "\u1a73\u1a74\u0733"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v12

    goto :goto_6

    :cond_6
    const-string v6, "\u06e8\u06e8\u06e8"

    const/4 v7, 0x1

    invoke-static {v6, v7}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v7

    xor-int/2addr v7, v10

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v7, v7, v14

    const/4 v14, 0x2

    invoke-static {v6, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v6

    sub-int v6, v7, v6

    move-wide/from16 v16, v12

    move v12, v6

    move-wide/from16 v6, v16

    goto/16 :goto_1

    :sswitch_7
    mul-int v12, v3, v3

    .line 20
    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v13

    if-eqz v13, :cond_7

    :goto_4
    const-string v12, "\u06d8\u05a1\u073a"

    const/4 v13, 0x0

    invoke-static {v12, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    mul-int/lit16 v13, v13, 0x3c1

    const/4 v14, 0x1

    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    mul-int/lit8 v14, v14, 0x1f

    add-int/2addr v13, v14

    xor-int/2addr v13, v11

    const/4 v14, 0x2

    :goto_5
    invoke-static {v12, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v12

    :goto_6
    add-int/2addr v12, v13

    goto/16 :goto_1

    :cond_7
    const-string v5, "\u073d\u073a\u073f"

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v13

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    invoke-static {v5, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    const/4 v14, 0x2

    invoke-static {v5, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v5

    sub-int v5, v13, v5

    move/from16 v16, v12

    move v12, v5

    move/from16 v5, v16

    goto/16 :goto_1

    .line 33
    :sswitch_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v12, v12, v12

    .line 25
    sget v14, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v14, :cond_9

    :cond_8
    :goto_7
    const-string v12, "\u06da\u1a79\u06df"

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v13

    const/4 v14, 0x2

    invoke-static {v12, v14}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    mul-int v13, v13, v14

    xor-int/2addr v13, v10

    const/4 v14, 0x0

    goto :goto_5

    :cond_9
    const-string v3, "\u1a78\u1a74\u06e1"

    invoke-static {v3}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v3

    xor-int/2addr v3, v11

    move v4, v12

    move v12, v3

    move v3, v13

    goto/16 :goto_1

    .line 30
    :sswitch_9
    iput-object v2, v0, Ll/۠ۖܶ;->ᩳ:Landroid/graphics/Canvas;

    move/from16 v12, p2

    .line 31
    iput v12, v0, Ll/۠ۖܶ;->ܶ:F

    move/from16 v13, p3

    .line 32
    iput v13, v0, Ll/۠ۖܶ;->ۘ:F

    invoke-static {}, Ll/ۚۚ;->᩶ۚ۟()I

    move-result v14

    if-ltz v14, :cond_a

    goto :goto_8

    :cond_a
    const-string v14, "\u0736\u05a1\u06d8"

    invoke-static {v14}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v14

    xor-int/2addr v14, v11

    move v12, v14

    goto/16 :goto_1

    :sswitch_a
    move/from16 v12, p2

    move/from16 v13, p3

    .line 30
    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    sget v15, Ll/ܰ;->ᩳܳ᩸:I

    if-ltz v15, :cond_b

    goto :goto_8

    :cond_b
    const-string v2, "\u1a76\u0730\u06e1"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v10

    move v12, v2

    move-object v2, v14

    goto/16 :goto_1

    :sswitch_b
    move/from16 v12, p2

    move/from16 v13, p3

    .line 29
    new-instance v14, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v14, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v14, v0, Ll/۠ۖܶ;->ۨ:Landroid/graphics/drawable/BitmapDrawable;

    .line 18
    sget v14, Ll/ۙۙ;->۠ܺ᩷:I

    if-gtz v14, :cond_c

    :goto_8
    const-string v14, "\u06da\u06d9\u06e8"

    const/4 v15, 0x0

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int/lit16 v15, v15, 0x3c1

    const/4 v0, 0x1

    invoke-static {v14, v0}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v15, v0

    xor-int v0, v15, v10

    const/4 v15, 0x2

    invoke-static {v14, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v14

    add-int/2addr v0, v14

    goto :goto_9

    :cond_c
    const-string v0, "\u1a73\u1a7b\u06e4"

    const/4 v14, 0x1

    invoke-static {v0, v14}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v14

    xor-int/2addr v14, v10

    const/4 v15, 0x0

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v15

    mul-int v14, v14, v15

    const/4 v15, 0x2

    invoke-static {v0, v15}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    sub-int v0, v14, v0

    :goto_9
    move v12, v0

    move-object/from16 v0, p0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x668eff -> :sswitch_7
        -0x665cf2 -> :sswitch_0
        -0x64371d -> :sswitch_5
        -0x1ce2f2 -> :sswitch_b
        -0x1bde97 -> :sswitch_8
        -0x1a3f93 -> :sswitch_4
        -0x162ffe -> :sswitch_2
        0x1aa044 -> :sswitch_1
        0x642f5a -> :sswitch_9
        0x83c220 -> :sswitch_6
        0xb5f774 -> :sswitch_3
        0x19a8e4e -> :sswitch_a
    .end sparse-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget v7, Ll/۬۬;->ܽۜۗ:I

    sget v8, Ll/᩸ۗ;->ܳۚۛ:I

    const-string v9, "\u06e2\u06eb\u06df"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    :goto_0
    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_1
    add-int/2addr v10, v9

    :goto_2
    sparse-switch v10, :sswitch_data_0

    invoke-static {}, Ll/ۙۛ;->ۖۙ᩵()I

    move-result v9

    if-eqz v9, :cond_8

    goto/16 :goto_8

    .line 21
    :sswitch_0
    invoke-static {}, Ll/۬۬;->۫᩷᩵()Z

    sget-boolean v9, Ll/ۙۖ;->ᩳ᩷۬:Z

    if-nez v9, :cond_b

    goto/16 :goto_8

    .line 0
    :sswitch_1
    sget v9, Ll/ۚۙ;->۬ۜ᩸:I

    if-gtz v9, :cond_9

    goto/16 :goto_8

    .line 30
    :sswitch_2
    sget-boolean v9, Ll/ܺ۬;->֨۬ۖ:Z

    if-nez v9, :cond_0

    goto/16 :goto_8

    .line 24
    :sswitch_3
    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    invoke-static {}, Ll/ܽۛ;->᩶ܺᩳ()Z

    goto/16 :goto_8

    :sswitch_4
    invoke-static {}, Ll/᩸ܽ;->ۧ᩸֫()I

    invoke-static {}, Ll/ۤ֫;->ۗ۟ۙ()I

    return-void

    .line 50
    :sswitch_5
    invoke-virtual {v4, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 51
    iget-object v0, p0, Ll/۠ۖܶ;->ۨ:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 50
    :sswitch_6
    iget v9, p0, Ll/۠ۖܶ;->ۘ:F

    invoke-static {}, Ll/ܳۖ;->ۚۜ᩹()Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    const-string v9, "\u0733\u06dc\u05ab"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_1
    const-string v6, "\u1a74\u06df\u1a7a"

    invoke-static {v6}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v6

    xor-int v10, v6, v7

    move v6, v9

    goto :goto_2

    :sswitch_7
    iget-object v9, p0, Ll/۠ۖܶ;->ᩳ:Landroid/graphics/Canvas;

    iget v10, p0, Ll/۠ۖܶ;->ܶ:F

    .line 27
    sget-boolean v11, Ll/ۤ֫;->ۗ۫ᩴ:Z

    if-nez v11, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v4, "\u06df\u06e2\u05a1"

    const/4 v5, 0x1

    invoke-static {v4, v5}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v5

    xor-int/2addr v5, v8

    const/4 v11, 0x0

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v5, v5, v11

    const/4 v11, 0x2

    invoke-static {v4, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    sub-int v4, v5, v4

    move v5, v10

    move v10, v4

    move-object v4, v9

    goto :goto_2

    :sswitch_8
    mul-float v9, v0, v1

    .line 50
    iget-object v10, p0, Ll/۠ۖܶ;->᩻:Landroid/graphics/Paint;

    .line 36
    sget v11, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v11, :cond_3

    goto :goto_3

    :cond_3
    const-string v2, "\u1a74\u06e7\u05a8"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v11, 0x1

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v3, v11

    xor-int/2addr v3, v7

    const/4 v11, 0x2

    invoke-static {v2, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    add-int/2addr v2, v3

    move-object v3, v10

    move v10, v2

    move v2, v9

    goto/16 :goto_2

    .line 50
    :sswitch_9
    iget v9, p0, Ll/۠ۖܶ;->᩷:F

    .line 45
    invoke-static {}, Ll/ۚܶ;->ۛۚ֡()Z

    move-result v10

    if-nez v10, :cond_4

    goto/16 :goto_9

    :cond_4
    const-string v1, "\u06d7\u06e4\u06d8"

    const/4 v10, 0x1

    invoke-static {v1, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v1, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x0

    invoke-static {v1, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v1

    add-int/2addr v10, v1

    move v1, v9

    goto/16 :goto_2

    .line 50
    :sswitch_a
    iget v9, p0, Ll/۠ۖܶ;->ۙ:F

    invoke-static {}, Ll/ܽ;->᩻۟ۚ()I

    move-result v10

    if-gtz v10, :cond_5

    :goto_3
    const-string v9, "\u0730\u06e0\u0730"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto :goto_5

    :cond_5
    const-string v0, "\u06d8\u05ab\u06e4"

    const/4 v10, 0x1

    invoke-static {v0, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v0, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v0

    add-int/2addr v10, v0

    move v0, v9

    goto/16 :goto_2

    :sswitch_b
    invoke-static {}, Ll/᩷۟;->֡᩶ܺ()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_9

    :cond_6
    const-string v9, "\u1a7a\u1a76\u06e2"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    :goto_4
    mul-int v10, v10, v11

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v9

    :goto_5
    sub-int/2addr v10, v9

    goto/16 :goto_2

    .line 11
    :sswitch_c
    sget v9, Ll/᩷۟;->ۙ۬۫:I

    if-ltz v9, :cond_7

    goto :goto_9

    :cond_7
    const-string v9, "\u06ec\u073a\u0730"

    :goto_6
    invoke-static {v9}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v9

    :goto_7
    xor-int v10, v9, v7

    goto/16 :goto_2

    :goto_8
    const-string v9, "\u06ec\u0733\u06e8"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    xor-int/2addr v10, v8

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    goto :goto_4

    :cond_8
    const-string v9, "\u05ab\u0736\u06dc"

    const/4 v10, 0x1

    invoke-static {v9, v10}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v11

    mul-int v10, v10, v11

    xor-int/2addr v10, v7

    goto/16 :goto_0

    :sswitch_d
    invoke-static {}, Ll/ܰۡ;->۟᩶ۤ()I

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    const-string v9, "\u1a76\u05ab\u06d9"

    goto :goto_6

    :cond_a
    const-string v9, "\u06eb\u06d8\u06d7"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    xor-int v10, v9, v8

    goto/16 :goto_2

    .line 24
    :sswitch_e
    sget v9, Ll/᩻᩸;->ܶۘۗ:I

    if-ltz v9, :cond_c

    :cond_b
    :goto_9
    const-string v9, "\u06db\u073d\u073d"

    invoke-static {v9}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v9

    goto :goto_7

    :cond_c
    const-string v9, "\u0733\u05a8\u1a7b"

    const/4 v10, 0x0

    invoke-static {v9, v10}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v10

    mul-int/lit16 v10, v10, 0x3c1

    const/4 v11, 0x1

    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    add-int/2addr v10, v11

    xor-int/2addr v10, v7

    const/4 v11, 0x2

    :goto_a
    invoke-static {v9, v11}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v9

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        0x1aac5a -> :sswitch_1
        0x1aecc3 -> :sswitch_b
        0x1bd4a5 -> :sswitch_d
        0x26ff70 -> :sswitch_3
        0x271d5d -> :sswitch_9
        0x2f2e58 -> :sswitch_8
        0x2f975e -> :sswitch_e
        0x317f34 -> :sswitch_c
        0x48ae24 -> :sswitch_a
        0x640465 -> :sswitch_2
        0x643234 -> :sswitch_7
        0x64330e -> :sswitch_5
        0xcf43d4 -> :sswitch_6
        0xd8bf80 -> :sswitch_0
        0xdd4f90 -> :sswitch_4
    .end sparse-switch
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    sget v0, Ll/۬۬;->ܽۜۗ:I

    sget v1, Ll/ۙ᩻;->ܶ۬ܿ:I

    const-string v2, "\u0736\u1a79\u0736"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    xor-int/2addr v2, v1

    :goto_1
    sparse-switch v2, :sswitch_data_0

    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_1

    goto :goto_2

    .line 16
    :sswitch_0
    sget v2, Ll/ܳۚ;->ۛ֡ۘ:I

    if-ltz v2, :cond_a

    goto/16 :goto_5

    :sswitch_1
    sget v2, Ll/ۚۘ;->ܶۤۤ:I

    if-lez v2, :cond_8

    goto/16 :goto_a

    .line 22
    :sswitch_2
    invoke-static {}, Ll/ۙۖ;->᩶᩹ۡ()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_a

    .line 20
    :sswitch_3
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    goto/16 :goto_a

    .line 31
    :sswitch_4
    invoke-static {}, Ll/ۛ;->֡ۛܺ()Z

    return-void

    .line 45
    :sswitch_5
    iget-object v0, p0, Ll/۠ۖܶ;->ۨ:Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void

    .line 44
    :sswitch_6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 35
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "\u06df\u06eb\u06db"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    const/4 v4, 0x2

    goto/16 :goto_f

    :goto_2
    const-string v2, "\u073d\u073f\u06e1"

    goto :goto_4

    :cond_1
    const-string v2, "\u05ab\u06e1\u1a77"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    :goto_3
    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    goto/16 :goto_10

    .line 20
    :sswitch_7
    invoke-static {}, Ll/ܽ֫;->ۙ᩺ܿ()I

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    const-string v2, "\u1a74\u05a1\u0730"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    xor-int/2addr v3, v1

    goto/16 :goto_e

    :sswitch_8
    sget v2, Ll/ۙ᩻;->ܶ۬ܿ:I

    if-ltz v2, :cond_4

    :cond_3
    const-string v2, "\u06e7\u06e8\u06da"

    goto/16 :goto_b

    :cond_4
    const-string v2, "\u06e2\u073f\u073d"

    invoke-static {v2}, Ll/ۙۙ;->֡֫۟(Ljava/lang/Object;)I

    move-result v2

    xor-int/2addr v2, v0

    goto/16 :goto_1

    .line 37
    :sswitch_9
    invoke-static {}, Ll/᩻᩸;->ܺ᩷ᩴ()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_9

    :cond_5
    const-string v2, "\u06df\u05a1\u06e0"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    goto :goto_8

    :sswitch_a
    sget v2, Ll/᩷۠;->۠ܰܽ:I

    if-ltz v2, :cond_6

    goto/16 :goto_a

    :cond_6
    const-string v2, "\u06e0\u1a74\u06e2"

    :goto_4
    invoke-static {v2}, Ll/ۢۧ;->֫۬᩺(Ljava/lang/Object;)I

    move-result v2

    goto/16 :goto_0

    .line 21
    :sswitch_b
    invoke-static {}, Ll/ܺ۬;->᩹ۘ֫()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "\u06ec\u1a7a\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_d

    :sswitch_c
    sget v2, Ll/ܳۖ;->ۛᩴ֡:I

    if-ltz v2, :cond_9

    :cond_8
    :goto_5
    const-string v2, "\u06df\u06da\u073d"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v1

    :goto_6
    const/4 v4, 0x2

    goto/16 :goto_3

    :cond_9
    const-string v2, "\u06eb\u0736\u1a76"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v1

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_7
    mul-int v3, v3, v4

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v2

    :goto_8
    sub-int v2, v3, v2

    goto/16 :goto_1

    .line 37
    :sswitch_d
    sget-boolean v2, Ll/ܽ۟;->᩻۫֫:Z

    if-eqz v2, :cond_b

    :cond_a
    :goto_9
    const-string v2, "\u1a74\u073a\u1a76"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    mul-int/lit16 v3, v3, 0x3c1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    mul-int/lit8 v4, v4, 0x1f

    add-int/2addr v3, v4

    xor-int/2addr v3, v0

    goto :goto_6

    :cond_b
    const-string v2, "\u06da\u073f\u1a7a"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    goto :goto_c

    .line 6
    :sswitch_e
    sget v2, Ll/ܰ۠;->۬ۖۨ:I

    if-gtz v2, :cond_c

    :goto_a
    const-string v2, "\u073d\u06e8\u06e2"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v3

    xor-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ll/ۙۙ;->ۚۚ۬(Ljava/lang/Object;I)C

    move-result v4

    goto :goto_7

    :cond_c
    const-string v2, "\u06e8\u05a1\u06dc"

    :goto_b
    const/4 v3, 0x1

    invoke-static {v2, v3}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v3

    :goto_c
    const/4 v4, 0x2

    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v4

    :goto_d
    mul-int v3, v3, v4

    xor-int/2addr v3, v0

    :goto_e
    const/4 v4, 0x0

    :goto_f
    invoke-static {v2, v4}, Ll/ۢۧ;->ܺ᩹ۤ(Ljava/lang/Object;I)C

    move-result v2

    :goto_10
    add-int/2addr v2, v3

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x2def56 -> :sswitch_b
        -0x1e4c3b -> :sswitch_e
        -0x1d0868 -> :sswitch_9
        -0x1c12d7 -> :sswitch_0
        -0x1bc0b7 -> :sswitch_8
        -0x1a9963 -> :sswitch_5
        -0x1a96f0 -> :sswitch_2
        0x1ab1a1 -> :sswitch_7
        0x269aa5 -> :sswitch_d
        0x2f6558 -> :sswitch_3
        0x415f43 -> :sswitch_4
        0x643d11 -> :sswitch_1
        0xb60921 -> :sswitch_6
        0xbfdcc1 -> :sswitch_c
        0x2bd14b1 -> :sswitch_a
    .end sparse-switch
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setProgress(F)V
    .locals 0
    .annotation build Ll/ۖ᩷;
    .end annotation

    .line 56
    iput p1, p0, Ll/۠ۖܶ;->᩷:F

    .line 57
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
