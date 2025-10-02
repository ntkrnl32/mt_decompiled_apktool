.class public final Ll/֫ܰۘ;
.super Ljava/lang/Object;
.source "N1PU"


# static fields
.field public static ۘ:I = 0x0

.field public static ۙ:Z = false

.field public static ۨ:J = 0x0L

.field public static ܶ:I = 0x0

.field public static ᩳ:I = 0x0

.field public static ᩷:I = -0x1

.field public static ᩻:I


# direct methods
.method public static ۘ()Z
    .locals 1

    .line 81
    sget v0, Ll/֫ܰۘ;->᩷:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ۙ()I
    .locals 1

    .line 49
    sget v0, Ll/֫ܰۘ;->ۘ:I

    return v0
.end method

.method public static ۙ(I)V
    .locals 0

    .line 45
    sput p0, Ll/֫ܰۘ;->ܶ:I

    return-void
.end method

.method public static ۡ()Z
    .locals 1

    .line 65
    sget-boolean v0, Ll/֫ܰۘ;->ۙ:Z

    return v0
.end method

.method public static ۨ()J
    .locals 2

    .line 57
    sget-wide v0, Ll/֫ܰۘ;->ۨ:J

    return-wide v0
.end method

.method public static ۨ(I)V
    .locals 0

    .line 29
    sput p0, Ll/֫ܰۘ;->ᩳ:I

    return-void
.end method

.method public static ۫()V
    .locals 3

    const/4 v0, -0x1

    .line 85
    sput v0, Ll/֫ܰۘ;->᩷:I

    const/4 v0, 0x0

    .line 86
    sput v0, Ll/֫ܰۘ;->ᩳ:I

    .line 87
    sput v0, Ll/֫ܰۘ;->᩻:I

    .line 88
    sput v0, Ll/֫ܰۘ;->ܶ:I

    .line 89
    sput v0, Ll/֫ܰۘ;->ۘ:I

    const-wide/16 v1, 0x0

    .line 90
    sput-wide v1, Ll/֫ܰۘ;->ۨ:J

    .line 91
    sput-boolean v0, Ll/֫ܰۘ;->ۙ:Z

    return-void
.end method

.method public static ۬()Z
    .locals 2

    .line 77
    sget v0, Ll/֫ܰۘ;->᩷:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ܶ(I)V
    .locals 0

    .line 53
    sput p0, Ll/֫ܰۘ;->ۘ:I

    return-void
.end method

.method public static ܶ()Z
    .locals 5

    .line 73
    sget-wide v0, Ll/֫ܰۘ;->ۨ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ᩳ()I
    .locals 1

    .line 25
    sget v0, Ll/֫ܰۘ;->ᩳ:I

    return v0
.end method

.method public static ᩳ(I)I
    .locals 6

    .line 173
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 174
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 175
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    const-wide v2, 0x3fcb367a0f9096bcL    # 0.2126

    int-to-double v4, v0

    mul-double v4, v4, v2

    const-wide v2, 0x3fe6e2eb1c432ca5L    # 0.7152

    int-to-double v0, v1

    mul-double v0, v0, v2

    add-double/2addr v0, v4

    const-wide v2, 0x3fb27bb2fec56d5dL    # 0.0722

    int-to-double v4, p0

    mul-double v4, v4, v2

    add-double/2addr v4, v0

    double-to-int p0, v4

    return p0
.end method

.method public static ᩳ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    .line 0
    invoke-static {v0, v0, p0}, Ll/ۗۖ;->ᩳ(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(J)V
    .locals 0

    .line 61
    sput-wide p0, Ll/֫ܰۘ;->ۨ:J

    return-void
.end method

.method public static ᩳ(Z)V
    .locals 0

    .line 69
    sput-boolean p0, Ll/֫ܰۘ;->ۙ:Z

    return-void
.end method

.method public static ᩳ(Landroid/graphics/Bitmap;)Z
    .locals 20

    move-object/from16 v1, p0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    .line 38
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/16 v3, 0x64

    const/4 v4, 0x1

    if-gt v0, v3, :cond_1

    if-gt v2, v3, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    int-to-float v5, v3

    int-to-float v0, v0

    div-float v6, v5, v0

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 45
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v0, v0, v5

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-float v2, v2, v5

    .line 47
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 49
    invoke-static {v1, v0, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v2, v0

    .line 56
    :goto_0
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 57
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    add-int/lit8 v8, v0, -0x1

    const/16 v9, 0x80

    if-ge v5, v8, :cond_6

    const/4 v8, 0x0

    :goto_2
    add-int/lit8 v10, v4, -0x1

    if-ge v8, v10, :cond_5

    .line 63
    invoke-virtual {v2, v5, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v10

    add-int/lit8 v11, v5, 0x1

    .line 64
    invoke-virtual {v2, v11, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v11

    add-int/lit8 v8, v8, 0x1

    .line 65
    invoke-virtual {v2, v5, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v12

    .line 68
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    if-ge v13, v9, :cond_2

    goto :goto_2

    .line 70
    :cond_2
    invoke-static {v10}, Ll/֫ܰۘ;->ᩳ(I)I

    move-result v10

    .line 71
    invoke-static {v11}, Ll/֫ܰۘ;->ᩳ(I)I

    move-result v11

    .line 72
    invoke-static {v12}, Ll/֫ܰۘ;->ᩳ(I)I

    move-result v12

    sub-int v11, v10, v11

    .line 75
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int/2addr v10, v12

    .line 76
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-gt v11, v3, :cond_3

    if-le v10, v3, :cond_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    int-to-float v0, v6

    int-to-float v3, v7

    div-float/2addr v0, v3

    const v3, 0x3e4ccccd    # 0.2f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    .line 93
    :goto_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 94
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 97
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    div-int/lit8 v5, v5, 0x4

    const/4 v6, 0x3

    if-ge v5, v6, :cond_8

    const/4 v5, 0x3

    :cond_8
    const/4 v7, 0x0

    :goto_4
    sub-int v8, v3, v5

    if-gt v7, v8, :cond_f

    const/4 v8, 0x0

    :goto_5
    sub-int v10, v4, v5

    if-gt v8, v10, :cond_e

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v12, v7

    :goto_6
    add-int v13, v7, v5

    .line 106
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v12, v13, :cond_c

    move v13, v8

    :goto_7
    add-int v14, v8, v5

    .line 107
    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    if-ge v13, v14, :cond_b

    .line 108
    invoke-virtual {v2, v12, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    .line 110
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    if-ge v15, v9, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 113
    invoke-static {v14}, Ll/֫ܰۘ;->ᩳ(I)I

    move-result v14

    const/16 v15, 0xc8

    if-le v14, v15, :cond_a

    add-int/lit8 v11, v11, 0x1

    :cond_a
    :goto_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_c
    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lez v10, :cond_d

    int-to-float v11, v11

    int-to-float v10, v10

    div-float/2addr v11, v10

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v10, v11, v10

    if-lez v10, :cond_d

    const/4 v3, 0x1

    goto :goto_9

    .line 101
    :cond_d
    div-int/lit8 v10, v5, 0x2

    add-int/2addr v8, v10

    goto :goto_5

    .line 100
    :cond_e
    div-int/lit8 v8, v5, 0x2

    add-int/2addr v7, v8

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v3, 0x0

    .line 136
    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 137
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_a
    if-ge v7, v4, :cond_15

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v5, :cond_14

    .line 143
    invoke-virtual {v2, v7, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    .line 145
    invoke-static {v14}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    if-ge v15, v9, :cond_10

    goto :goto_c

    :cond_10
    add-int/lit8 v8, v8, 0x1

    new-array v15, v6, [F

    .line 150
    invoke-static {v14, v15}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 152
    aget v14, v15, v12

    .line 153
    aget v16, v15, v13

    const/16 v17, 0x2

    .line 154
    aget v15, v15, v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v17, 0x3f4ccccd    # 0.8f

    const v18, 0x3f333333    # 0.7f

    cmpl-float v19, v16, v18

    if-lez v19, :cond_11

    cmpl-float v19, v15, v17

    if-gtz v19, :cond_12

    :cond_11
    const v19, 0x3f666666    # 0.9f

    cmpl-float v19, v15, v19

    if-gtz v19, :cond_12

    const/high16 v19, 0x42480000    # 50.0f

    cmpl-float v19, v14, v19

    if-ltz v19, :cond_13

    const/high16 v19, 0x428c0000    # 70.0f

    cmpg-float v14, v14, v19

    if-gtz v14, :cond_13

    cmpl-float v14, v16, v17

    if-lez v14, :cond_13

    cmpl-float v14, v15, v18

    if-lez v14, :cond_13

    :cond_12
    add-int/lit8 v10, v10, 0x1

    :cond_13
    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_15
    if-lez v8, :cond_16

    int-to-float v4, v10

    int-to-float v5, v8

    div-float/2addr v4, v5

    const v5, 0x3e19999a    # 0.15f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_16

    const/4 v4, 0x1

    goto :goto_d

    :cond_16
    const/4 v4, 0x0

    :goto_d
    if-nez v0, :cond_18

    if-nez v3, :cond_18

    if-eqz v4, :cond_17

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_f

    :cond_18
    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-eq v2, v1, :cond_19

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    return v0

    :catchall_0
    move-exception v0

    if-eq v2, v1, :cond_1a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    :cond_1a
    throw v0
.end method

.method public static ᩷()I
    .locals 1

    .line 41
    sget v0, Ll/֫ܰۘ;->ܶ:I

    return v0
.end method

.method public static ᩷(I)V
    .locals 0

    .line 21
    sput p0, Ll/֫ܰۘ;->᩷:I

    return-void
.end method

.method public static ᩻()I
    .locals 1

    .line 33
    sget v0, Ll/֫ܰۘ;->᩻:I

    return v0
.end method

.method public static ᩻(I)V
    .locals 0

    .line 37
    sput p0, Ll/֫ܰۘ;->᩻:I

    return-void
.end method
