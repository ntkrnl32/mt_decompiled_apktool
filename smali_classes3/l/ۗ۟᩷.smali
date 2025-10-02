.class public Ll/ۗ۟᩷;
.super Ll/֨֨᩷;
.source "Y99T"


# static fields
.field public static final synthetic ۙ᩷:I


# instance fields
.field public ֫᩻:I

.field public ۗ᩻:F

.field public ۛ᩻:I

.field public ۜ᩻:I

.field public ۠᩻:[Landroid/text/InputFilter;

.field public ۧ᩻:Landroid/text/method/NumberKeyListener;

.field public final ۨ᩷:Landroid/graphics/Paint;

.field public ܳ᩻:I

.field public ܽ᩻:I

.field public ᩳ᩷:I

.field public ᩶᩻:I

.field public ᩷᩷:I

.field public ᩻᩷:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 310
    invoke-direct {p0, p1, v0}, Ll/֨֨᩷;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll/ۗ۟᩷;->ۨ᩷:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Ll/ۗ۟᩷;->ۜ᩻:I

    .line 44
    iput p1, p0, Ll/ۗ۟᩷;->᩷᩷:I

    const v1, 0x80001

    .line 283
    iput v1, p0, Ll/ۗ۟᩷;->֫᩻:I

    .line 284
    iput p1, p0, Ll/ۗ۟᩷;->᩶᩻:I

    .line 438
    iput-object v0, p0, Ll/ۗ۟᩷;->ۧ᩻:Landroid/text/method/NumberKeyListener;

    .line 439
    sget-object p1, Ll/ۤ۫᩷;->᩷ᩳ:[Landroid/text/InputFilter;

    iput-object p1, p0, Ll/ۗ۟᩷;->۠᩻:[Landroid/text/InputFilter;

    .line 48
    invoke-direct {p0, v0}, Ll/ۗ۟᩷;->ᩳ(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 52
    invoke-direct {p0, p1, p2}, Ll/֨֨᩷;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll/ۗ۟᩷;->ۨ᩷:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Ll/ۗ۟᩷;->ۜ᩻:I

    .line 44
    iput p1, p0, Ll/ۗ۟᩷;->᩷᩷:I

    const v0, 0x80001

    .line 283
    iput v0, p0, Ll/ۗ۟᩷;->֫᩻:I

    .line 284
    iput p1, p0, Ll/ۗ۟᩷;->᩶᩻:I

    const/4 p1, 0x0

    .line 438
    iput-object p1, p0, Ll/ۗ۟᩷;->ۧ᩻:Landroid/text/method/NumberKeyListener;

    .line 439
    sget-object p1, Ll/ۤ۫᩷;->᩷ᩳ:[Landroid/text/InputFilter;

    iput-object p1, p0, Ll/ۗ۟᩷;->۠᩻:[Landroid/text/InputFilter;

    .line 53
    invoke-direct {p0, p2}, Ll/ۗ۟᩷;->ᩳ(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Ll/֨֨᩷;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Ll/ۗ۟᩷;->ۨ᩷:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Ll/ۗ۟᩷;->ۜ᩻:I

    .line 44
    iput p1, p0, Ll/ۗ۟᩷;->᩷᩷:I

    const p3, 0x80001

    .line 283
    iput p3, p0, Ll/ۗ۟᩷;->֫᩻:I

    .line 284
    iput p1, p0, Ll/ۗ۟᩷;->᩶᩻:I

    const/4 p1, 0x0

    .line 438
    iput-object p1, p0, Ll/ۗ۟᩷;->ۧ᩻:Landroid/text/method/NumberKeyListener;

    .line 439
    sget-object p1, Ll/ۤ۫᩷;->᩷ᩳ:[Landroid/text/InputFilter;

    iput-object p1, p0, Ll/ۗ۟᩷;->۠᩻:[Landroid/text/InputFilter;

    .line 58
    invoke-direct {p0, p2}, Ll/ۗ۟᩷;->ᩳ(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private ᩳ(Landroid/util/AttributeSet;)V
    .locals 8

    .line 62
    invoke-virtual {p0}, Ll/֨֨᩷;->᩸ۨ()V

    const/high16 v0, 0x41900000    # 18.0f

    .line 63
    invoke-virtual {p0, v0}, Ll/֨֨᩷;->᩻(F)V

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Ll/֨֨᩷;->᩻(Z)V

    .line 65
    iget-object v1, p0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iput-boolean v0, v1, Ll/᩷ۚ᩷;->ۢۨ:Z

    .line 66
    iput v0, v1, Ll/᩷ۚ᩷;->ۛ:I

    .line 67
    iput v0, v1, Ll/᩷ۚ᩷;->᩻ᩳ:I

    .line 68
    iput v0, v1, Ll/᩷ۚ᩷;->᩶ۨ:I

    .line 69
    iput v0, v1, Ll/᩷ۚ᩷;->۠ۨ:I

    .line 70
    iput-boolean v0, v1, Ll/᩷ۚ᩷;->۫ۨ:Z

    .line 71
    iput-boolean v0, v1, Ll/᩷ۚ᩷;->ܰۨ:Z

    .line 72
    iput-boolean v0, v1, Ll/᩷ۚ᩷;->ۚᩳ:Z

    .line 73
    iput-boolean v0, v1, Ll/᩷ۚ᩷;->۟ᩳ:Z

    .line 74
    iget v2, v1, Ll/᩷ۚ᩷;->᩷ᩳ:I

    iput v2, v1, Ll/᩷ۚ᩷;->ܶᩳ:I

    .line 75
    iput v0, v1, Ll/᩷ۚ᩷;->ۘᩳ:I

    .line 76
    iget v2, v1, Ll/᩷ۚ᩷;->ܿۨ:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iput v2, v1, Ll/᩷ۚ᩷;->ܿۨ:F

    const/4 v2, 0x1

    .line 77
    iput-boolean v2, v1, Ll/᩷ۚ᩷;->֨ᩳ:Z

    .line 78
    iput-boolean v0, v1, Ll/᩷ۚ᩷;->ۡᩳ:Z

    .line 79
    iput-boolean v0, v1, Ll/᩷ۚ᩷;->᩵ۨ:Z

    .line 80
    iput-boolean v2, v1, Ll/᩷ۚ᩷;->᩸ᩳ:Z

    .line 81
    invoke-virtual {v1, v2}, Ll/ܳ۟۬;->᩻(Z)V

    .line 82
    invoke-virtual {v1, v2}, Ll/ܳ۟۬;->᩷(Z)V

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iput v3, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0400f3

    .line 134
    invoke-static {v3, v4}, Ll/ᩴ۠ܶ;->ۨ(Landroid/content/res/Resources$Theme;I)I

    move-result v3

    .line 86
    iput v3, p0, Ll/ۗ۟᩷;->ܳ᩻:I

    goto :goto_0

    .line 88
    :cond_0
    sget v3, Ll/ܺ۠ܶ;->ۨ:I

    iput v3, p0, Ll/ۗ۟᩷;->ܳ᩻:I

    .line 89
    invoke-static {}, Ll/ܺ۠ܶ;->ۨ()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x55777778

    .line 90
    iput v3, v1, Ll/᩷ۚ᩷;->ᩴۨ:I

    .line 91
    sget v3, Ll/ܺ۠ܶ;->۫ᩳ:I

    invoke-virtual {v1, v3}, Ll/ܳ۟۬;->ۨ(I)V

    .line 94
    :cond_1
    :goto_0
    iget v3, v1, Ll/᩷ۚ᩷;->ۡۨ:I

    .line 95
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v4, v4, v5

    float-to-int v4, v4

    shl-int/lit8 v4, v4, 0x18

    const v5, 0xffffff

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    .line 96
    iput v3, v1, Ll/᩷ۚ᩷;->ۡۨ:I

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Ll/᩻ۜܶ;->ᩳ:[I

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v3, -0x1

    .line 99
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v4, 0x3

    .line 100
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    const/4 v5, 0x5

    .line 101
    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    if-ne v1, v3, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    if-ne v5, v3, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    move v7, v5

    :goto_2
    if-ne v6, v3, :cond_4

    const v6, 0x7fffffff

    :cond_4
    if-ne v7, v3, :cond_5

    const/4 v7, 0x0

    .line 112
    :cond_5
    iput v6, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    .line 113
    iput v7, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    const/4 v6, 0x6

    .line 116
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 117
    invoke-virtual {p1, v6, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {p0, v1}, Ll/ۗ۟᩷;->ᩴ(Z)V

    goto :goto_4

    :cond_6
    if-gt v1, v2, :cond_7

    if-gt v5, v2, :cond_7

    if-gt v4, v2, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    .line 119
    :goto_3
    invoke-virtual {p0, v1}, Ll/ۗ۟᩷;->ᩴ(Z)V

    :goto_4
    const/16 v1, 0x8

    .line 121
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 122
    invoke-virtual {p0, v2}, Ll/֨֨᩷;->ۤ(I)V

    :cond_8
    const/high16 v1, -0x40800000    # -1.0f

    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_9

    .line 126
    invoke-virtual {p0, v1}, Ll/֨֨᩷;->ۨ(F)V

    :cond_9
    const/4 v1, 0x2

    .line 128
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll/֨֨᩷;->᩻(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0, v1}, Ll/֨֨᩷;->ۨ(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_a

    const/16 v1, 0x9

    .line 131
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 132
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    .line 1488
    invoke-virtual {p0, v1, v2}, Ll/֨֨᩷;->ᩳ(Ljava/lang/String;Z)V

    :cond_a
    const/16 v1, 0xa

    .line 136
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Ll/ۗ۟᩷;->ۢ(I)V

    const/4 v0, 0x7

    .line 137
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v3, :cond_b

    .line 139
    invoke-virtual {p0, v0}, Ll/ۗ۟᩷;->ܿ(I)V

    .line 141
    :cond_b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_c

    .line 144
    invoke-static {}, Ll/ۨۤ᩷;->ۤ()Z

    :cond_c
    return-void
.end method


# virtual methods
.method public final getBaseline()I
    .locals 2

    .line 499
    iget-object v0, p0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-virtual {v0}, Ll/ܳ۟۬;->ܶ()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 150
    invoke-super {p0}, Ll/֨֨᩷;->onAttachedToWindow()V

    .line 151
    invoke-virtual {p0}, Ll/֨֨᩷;->ܿۨ()V

    .line 152
    invoke-virtual {p0}, Ll/֨֨᩷;->֡ۨ()V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 261
    invoke-super {p0, p1}, Ll/֨֨᩷;->onDraw(Landroid/graphics/Canvas;)V

    .line 263
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 265
    :goto_0
    iget v3, p0, Ll/ۗ۟᩷;->᩷᩷:I

    const/high16 v4, 0x40000000    # 2.0f

    iget-object v12, p0, Ll/ۗ۟᩷;->ۨ᩷:Landroid/graphics/Paint;

    if-nez v3, :cond_3

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v3, v2

    int-to-float v2, v3

    const/high16 v3, 0x40e00000    # 7.0f

    iget v5, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    mul-float v5, v5, v3

    sub-float v7, v2, v5

    if-eqz v1, :cond_2

    .line 268
    iget v1, p0, Ll/ۗ۟᩷;->ܳ᩻:I

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float v6, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    sub-float v8, v0, v1

    iget v0, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    mul-float v0, v0, v4

    add-float v9, v0, v7

    move-object v5, p1

    move-object v10, v12

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    .line 271
    :cond_2
    iget v1, p0, Ll/ۗ۟᩷;->ܽ᩻:I

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float v6, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    sub-float v8, v0, v1

    iget v0, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    add-float v9, v7, v0

    move-object v5, p1

    move-object v10, v12

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_3
    if-ne v3, v2, :cond_5

    .line 275
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    .line 276
    iget v3, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    const/high16 v5, 0x40800000    # 4.0f

    mul-float v11, v3, v5

    mul-float v3, v3, v4

    if-eqz v1, :cond_4

    .line 278
    iget v1, p0, Ll/ۗ۟᩷;->ܳ᩻:I

    goto :goto_1

    :cond_4
    iget v1, p0, Ll/ۗ۟᩷;->ܽ᩻:I

    :goto_1
    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setColor(I)V

    add-float v6, v0, v3

    add-float v7, v2, v3

    .line 279
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    sub-float v8, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    sub-float v9, v2, v3

    move-object v5, p1

    move v10, v11

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    .line 205
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 206
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, -0x1

    if-ne v0, v1, :cond_0

    .line 209
    iput v2, p0, Ll/ۗ۟᩷;->ۜ᩻:I

    goto :goto_3

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    .line 213
    :goto_0
    iget v0, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    iget v1, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    if-eq v0, v1, :cond_3

    .line 214
    iget-object v0, p0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ll/ܽ۟᩷;->ۙ(I)V

    .line 215
    invoke-virtual {p0}, Ll/֨֨᩷;->ܽ()I

    move-result v0

    iput v0, p0, Ll/ۗ۟᩷;->ۜ᩻:I

    .line 216
    iget v1, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    if-le v0, v1, :cond_2

    :goto_1
    move v0, v1

    goto :goto_2

    .line 218
    :cond_2
    iget v1, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    if-ge v0, v1, :cond_4

    goto :goto_1

    .line 223
    :cond_3
    iput v2, p0, Ll/ۗ۟᩷;->ۜ᩻:I

    :cond_4
    :goto_2
    if-gtz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    int-to-float v0, v0

    .line 5123
    iget-object v1, p0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-virtual {v1}, Ll/ܳ۟۬;->ۨ()F

    move-result v1

    mul-float v1, v1, v0

    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/lit8 v0, v0, 0x1

    if-le v0, p2, :cond_6

    goto :goto_3

    :cond_6
    move p2, v0

    .line 234
    :goto_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final ֨(I)V
    .locals 1

    .line 462
    invoke-super {p0, p1}, Ll/֨֨᩷;->֨(I)V

    const/4 v0, 0x0

    .line 1133
    invoke-virtual {p0, p1, v0}, Ll/֨֨᩷;->ᩳ(IZ)Z

    return-void
.end method

.method public final ֫()I
    .locals 1

    .line 334
    iget v0, p0, Ll/ۗ۟᩷;->֫᩻:I

    return v0
.end method

.method public final ۖۨ()V
    .locals 2

    .line 196
    iget-object v0, p0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll/᩷ۚ᩷;->۬ᩳ:Z

    .line 197
    iget-object v0, p0, Ll/֨֨᩷;->ᩳᩳ:Ll/᩵۫᩷;

    invoke-virtual {v0}, Ll/᩵۫᩷;->ܶ()V

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ۗۨ()Z
    .locals 2

    .line 156
    iget v0, p0, Ll/ۗ۟᩷;->᩷᩷:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ۘ(II)V
    .locals 0

    .line 468
    invoke-super {p0, p1, p2}, Ll/֨֨᩷;->ۘ(II)V

    .line 469
    invoke-virtual {p0}, Ll/֨֨᩷;->ܺ()V

    return-void
.end method

.method public final ۛᩳ()V
    .locals 2

    .line 253
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 254
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    .line 255
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final ۠ۨ()V
    .locals 2

    const/4 v0, 0x0

    .line 457
    invoke-virtual {p0}, Ll/֨֨᩷;->ۜᩳ()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ll/ۗ۟᩷;->ۘ(II)V

    return-void
.end method

.method public final ۢ(I)V
    .locals 6

    .line 160
    iget v0, p0, Ll/ۗ۟᩷;->᩷᩷:I

    if-ne v0, p1, :cond_0

    return-void

    .line 163
    :cond_0
    iput p1, p0, Ll/ۗ۟᩷;->᩷᩷:I

    const/high16 v0, 0x40000000    # 2.0f

    .line 164
    iget-object v1, p0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-object v2, p0, Ll/ۗ۟᩷;->ۨ᩷:Landroid/graphics/Paint;

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz p1, :cond_2

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f060051

    invoke-static {p1, v5, v4}, Ll/᩶ܳ;->ᩳ(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Ll/ۗ۟᩷;->ܽ᩻:I

    const/high16 p1, 0x40a00000    # 5.0f

    .line 176
    iget v4, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    mul-float v4, v4, p1

    add-float/2addr v4, v3

    float-to-int p1, v4

    .line 177
    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p1, 0x0

    .line 178
    iput p1, v1, Ll/᩷ۚ᩷;->ᩴᩳ:I

    .line 179
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 180
    iget p1, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    mul-float p1, p1, v0

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_0

    .line 184
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 166
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    const v4, 0x1010036

    .line 130
    invoke-static {p1, v4}, Ll/ᩴ۠ܶ;->ᩳ(Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 166
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    iput p1, p0, Ll/ۗ۟᩷;->ܽ᩻:I

    .line 167
    iget p1, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float v4, v4, p1

    add-float/2addr v4, v3

    float-to-int v4, v4

    const/high16 v5, 0x41200000    # 10.0f

    mul-float p1, p1, v5

    add-float/2addr p1, v3

    float-to-int p1, p1

    .line 169
    invoke-virtual {p0, v4, p1, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 170
    iget p1, p0, Ll/ۗ۟᩷;->ۗ᩻:F

    mul-float p1, p1, v0

    add-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, v1, Ll/᩷ۚ᩷;->ᩴᩳ:I

    .line 171
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 186
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ۨ(Ljava/lang/CharSequence;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p1, ""

    .line 433
    :cond_0
    invoke-virtual {p0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v0

    .line 434
    invoke-virtual {v0}, Ll/ۤ۫᩷;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, p1}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)V

    .line 435
    invoke-virtual {p0, v2}, Ll/ۗ۟᩷;->֨(I)V

    return-void
.end method

.method public final ۬(I)V
    .locals 4

    .line 239
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    iget v0, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    iget v1, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    if-eq v0, v1, :cond_2

    .line 240
    iget v2, p0, Ll/ۗ۟᩷;->ۜ᩻:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-gt v2, v0, :cond_0

    if-gt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    if-lt v2, v1, :cond_1

    if-lt p1, v1, :cond_1

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ܰ(I)V
    .locals 1

    .line 401
    iput p1, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    .line 402
    iget v0, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    if-le p1, v0, :cond_0

    .line 403
    iput p1, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    .line 405
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 406
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final ܳۨ()I
    .locals 1

    .line 411
    iget v0, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    return v0
.end method

.method public final ܳᩳ()Z
    .locals 1

    .line 484
    invoke-static {}, Ll/ۨۤ᩷;->ۚ()Z

    move-result v0

    return v0
.end method

.method public final ܺ(I)V
    .locals 0

    .line 390
    iput p1, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    iput p1, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    .line 391
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 392
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final ܽۨ()I
    .locals 1

    .line 397
    iget v0, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    return v0
.end method

.method public final ܿ(I)V
    .locals 3

    .line 287
    iget v0, p0, Ll/ۗ۟᩷;->֫᩻:I

    if-eq v0, p1, :cond_a

    .line 288
    iput p1, p0, Ll/ۗ۟᩷;->֫᩻:I

    const v0, 0x2000f

    and-int/2addr v0, p1

    const v1, 0x20001

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    .line 290
    iget-boolean v1, p0, Ll/ۗ۟᩷;->᩻᩷:Z

    if-eq v1, v0, :cond_1

    .line 291
    iput-boolean v0, p0, Ll/ۗ۟᩷;->᩻᩷:Z

    .line 292
    invoke-virtual {p0}, Ll/֨֨᩷;->ۡ()V

    :cond_1
    and-int/lit8 v0, p1, 0xf

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    and-int/lit16 v0, p1, 0x1000

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    and-int/lit16 p1, p1, 0x2000

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    .line 299
    :cond_3
    invoke-static {v0, v2}, Landroid/text/method/DigitsKeyListener;->getInstance(ZZ)Landroid/text/method/DigitsKeyListener;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    and-int/lit16 p1, p1, 0xff0

    const/16 v0, 0x10

    if-eq p1, v0, :cond_6

    const/16 v0, 0x20

    if-eq p1, v0, :cond_5

    .line 309
    invoke-static {}, Landroid/text/method/DateTimeKeyListener;->getInstance()Landroid/text/method/DateTimeKeyListener;

    move-result-object p1

    goto :goto_2

    .line 306
    :cond_5
    invoke-static {}, Landroid/text/method/TimeKeyListener;->getInstance()Landroid/text/method/TimeKeyListener;

    move-result-object p1

    goto :goto_2

    .line 303
    :cond_6
    invoke-static {}, Landroid/text/method/DateKeyListener;->getInstance()Landroid/text/method/DateKeyListener;

    move-result-object p1

    goto :goto_2

    :cond_7
    const/4 p1, 0x3

    if-ne v0, p1, :cond_8

    .line 313
    invoke-static {}, Landroid/text/method/DialerKeyListener;->getInstance()Landroid/text/method/DialerKeyListener;

    move-result-object p1

    goto :goto_2

    :cond_8
    const/4 p1, 0x0

    .line 317
    :goto_2
    iget-object v0, p0, Ll/ۗ۟᩷;->ۧ᩻:Landroid/text/method/NumberKeyListener;

    if-eq v0, p1, :cond_9

    .line 318
    iput-object p1, p0, Ll/ۗ۟᩷;->ۧ᩻:Landroid/text/method/NumberKeyListener;

    .line 319
    iget-object p1, p0, Ll/ۗ۟᩷;->۠᩻:[Landroid/text/InputFilter;

    invoke-virtual {p0, p1}, Ll/ۗ۟᩷;->ᩳ([Landroid/text/InputFilter;)V

    .line 321
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 322
    invoke-virtual {p0}, Ll/֨֨᩷;->۟ۨ()V

    :cond_a
    return-void
.end method

.method public final ᩳ([Landroid/text/InputFilter;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 445
    iput-object p1, p0, Ll/ۗ۟᩷;->۠᩻:[Landroid/text/InputFilter;

    .line 446
    iget-object v0, p0, Ll/ۗ۟᩷;->ۧ᩻:Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_0

    .line 447
    invoke-virtual {p0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۤ۫᩷;->setFilters([Landroid/text/InputFilter;)V

    return-void

    .line 449
    :cond_0
    array-length v1, p1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    new-array v1, v1, [Landroid/text/InputFilter;

    const/4 v3, 0x0

    .line 450
    aput-object v0, v1, v3

    .line 451
    array-length v0, p1

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 452
    invoke-virtual {p0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object p1

    invoke-virtual {p1, v1}, Ll/ۤ۫᩷;->setFilters([Landroid/text/InputFilter;)V

    return-void

    .line 443
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final ᩴ(I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x2000000

    or-int/2addr p1, v0

    .line 341
    :cond_0
    iput p1, p0, Ll/ۗ۟᩷;->᩶᩻:I

    .line 342
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 343
    invoke-virtual {p0}, Ll/֨֨᩷;->۟ۨ()V

    :cond_1
    return-void
.end method

.method public final ᩴ(Z)V
    .locals 3

    .line 373
    iget-boolean v0, p0, Ll/ۗ۟᩷;->᩻᩷:Z

    if-eq v0, p1, :cond_2

    .line 374
    iput-boolean p1, p0, Ll/ۗ۟᩷;->᩻᩷:Z

    .line 375
    invoke-virtual {p0}, Ll/֨֨᩷;->ۡ()V

    .line 376
    iget v0, p0, Ll/ۗ۟᩷;->֫᩻:I

    and-int/lit8 v1, v0, 0xf

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_0

    const p1, -0x20001

    and-int/2addr p1, v0

    .line 378
    iput p1, p0, Ll/ۗ۟᩷;->֫᩻:I

    goto :goto_0

    :cond_0
    const/high16 p1, 0x20000

    or-int/2addr p1, v0

    .line 380
    iput p1, p0, Ll/ۗ۟᩷;->֫᩻:I

    .line 383
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 384
    invoke-virtual {p0}, Ll/֨֨᩷;->۟ۨ()V

    :cond_2
    return-void
.end method

.method public final ᩶()I
    .locals 2

    .line 349
    iget v0, p0, Ll/ۗ۟᩷;->᩶᩻:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    .line 352
    :cond_0
    iget-boolean v0, p0, Ll/ۗ۟᩷;->᩻᩷:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x82

    .line 353
    invoke-virtual {p0, v0}, Landroid/view/View;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x2000005

    return v0

    :cond_1
    const v0, 0x2000006

    return v0

    :cond_2
    const v0, 0x2000001

    return v0
.end method

.method public final ᩶ᩳ()Z
    .locals 1

    .line 365
    iget-boolean v0, p0, Ll/ۗ۟᩷;->᩻᩷:Z

    return v0
.end method

.method public final ᩹ۨ()V
    .locals 2

    .line 190
    iget-object v0, p0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/᩷ۚ᩷;->۬ᩳ:Z

    .line 191
    iget-object v0, p0, Ll/֨֨᩷;->ᩳᩳ:Ll/᩵۫᩷;

    invoke-virtual {v0}, Ll/᩵۫᩷;->ܶ()V

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final ᩺(I)V
    .locals 1

    .line 415
    iput p1, p0, Ll/ۗ۟᩷;->ۛ᩻:I

    .line 416
    iget v0, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    if-ge p1, v0, :cond_0

    .line 417
    iput p1, p0, Ll/ۗ۟᩷;->ᩳ᩷:I

    .line 419
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 420
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
