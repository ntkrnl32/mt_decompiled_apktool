.class public Ll/ܳ֨;
.super Landroid/widget/FrameLayout;
.source "V510"


# instance fields
.field public ֫:Ll/ۖ֨;

.field public ۛ:Landroid/util/TypedValue;

.field public ۜ:Landroid/util/TypedValue;

.field public final ۧ:Landroid/graphics/Rect;

.field public ۨᩳ:Landroid/util/TypedValue;

.field public ᩳᩳ:Landroid/util/TypedValue;

.field public ᩷ᩳ:Landroid/util/TypedValue;

.field public ᩻ᩳ:Landroid/util/TypedValue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, p2, v0}, Ll/ܳ֨;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 70
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll/ܳ֨;->ۧ:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    .line 208
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 209
    iget-object v0, p0, Ll/ܳ֨;->֫:Ll/ۖ֨;

    if-eqz v0, :cond_0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 216
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 217
    iget-object v0, p0, Ll/ܳ֨;->֫:Ll/ۖ֨;

    if-eqz v0, :cond_0

    .line 218
    invoke-interface {v0}, Ll/ۖ֨;->onDetachedFromWindow()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 102
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 104
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    .line 105
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 108
    iget-object v5, p0, Ll/ܳ֨;->ۧ:Landroid/graphics/Rect;

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/high16 v8, -0x80000000

    const/high16 v9, 0x40000000    # 2.0f

    if-ne v2, v8, :cond_4

    if-eqz v1, :cond_1

    .line 109
    iget-object v10, p0, Ll/ܳ֨;->ۨᩳ:Landroid/util/TypedValue;

    goto :goto_1

    :cond_1
    iget-object v10, p0, Ll/ܳ֨;->ᩳᩳ:Landroid/util/TypedValue;

    :goto_1
    if-eqz v10, :cond_4

    .line 110
    iget v11, v10, Landroid/util/TypedValue;->type:I

    if-eqz v11, :cond_4

    if-ne v11, v7, :cond_2

    .line 113
    invoke-virtual {v10, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v10

    goto :goto_2

    :cond_2
    if-ne v11, v6, :cond_3

    .line 115
    iget v11, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v12, v11

    int-to-float v11, v11

    invoke-virtual {v10, v12, v11}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v10

    :goto_2
    float-to-int v10, v10

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    if-lez v10, :cond_4

    .line 118
    iget v11, v5, Landroid/graphics/Rect;->left:I

    iget v12, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v11, v12

    sub-int/2addr v10, v11

    .line 119
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 121
    invoke-static {v10, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 120
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    if-ne v4, v8, :cond_8

    if-eqz v1, :cond_5

    .line 128
    iget-object v4, p0, Ll/ܳ֨;->ۜ:Landroid/util/TypedValue;

    goto :goto_5

    :cond_5
    iget-object v4, p0, Ll/ܳ֨;->ۛ:Landroid/util/TypedValue;

    :goto_5
    if-eqz v4, :cond_8

    .line 129
    iget v11, v4, Landroid/util/TypedValue;->type:I

    if-eqz v11, :cond_8

    if-ne v11, v7, :cond_6

    .line 132
    invoke-virtual {v4, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v4

    goto :goto_6

    :cond_6
    if-ne v11, v6, :cond_7

    .line 134
    iget v11, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v12, v11

    int-to-float v11, v11

    invoke-virtual {v4, v12, v11}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v4

    :goto_6
    float-to-int v4, v4

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-lez v4, :cond_8

    .line 137
    iget v11, v5, Landroid/graphics/Rect;->top:I

    iget v12, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v11, v12

    sub-int/2addr v4, v11

    .line 138
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 140
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 139
    invoke-static {p2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 145
    :cond_8
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 150
    invoke-static {p1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    if-nez v10, :cond_d

    if-ne v2, v8, :cond_d

    if-eqz v1, :cond_9

    .line 153
    iget-object v1, p0, Ll/ܳ֨;->᩷ᩳ:Landroid/util/TypedValue;

    goto :goto_8

    :cond_9
    iget-object v1, p0, Ll/ܳ֨;->᩻ᩳ:Landroid/util/TypedValue;

    :goto_8
    if-eqz v1, :cond_d

    .line 154
    iget v2, v1, Landroid/util/TypedValue;->type:I

    if-eqz v2, :cond_d

    if-ne v2, v7, :cond_a

    .line 157
    invoke-virtual {v1, v0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_9

    :cond_a
    if-ne v2, v6, :cond_b

    .line 159
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result v0

    :goto_9
    float-to-int v0, v0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    :goto_a
    if-lez v0, :cond_c

    .line 162
    iget v1, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    :cond_c
    if-ge p1, v0, :cond_d

    .line 165
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_b

    :cond_d
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    .line 172
    invoke-super {p0, v4, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :cond_e
    return-void
.end method

.method public final ۙ()Landroid/util/TypedValue;
    .locals 1

    .line 177
    iget-object v0, p0, Ll/ܳ֨;->᩻ᩳ:Landroid/util/TypedValue;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ܳ֨;->᩻ᩳ:Landroid/util/TypedValue;

    .line 178
    :cond_0
    iget-object v0, p0, Ll/ܳ֨;->᩻ᩳ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ۨ()Landroid/util/TypedValue;
    .locals 1

    .line 202
    iget-object v0, p0, Ll/ܳ֨;->ۛ:Landroid/util/TypedValue;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ܳ֨;->ۛ:Landroid/util/TypedValue;

    .line 203
    :cond_0
    iget-object v0, p0, Ll/ܳ֨;->ۛ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ܶ()Landroid/util/TypedValue;
    .locals 1

    .line 182
    iget-object v0, p0, Ll/ܳ֨;->᩷ᩳ:Landroid/util/TypedValue;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ܳ֨;->᩷ᩳ:Landroid/util/TypedValue;

    .line 183
    :cond_0
    iget-object v0, p0, Ll/ܳ֨;->᩷ᩳ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ᩳ()Landroid/util/TypedValue;
    .locals 1

    .line 197
    iget-object v0, p0, Ll/ܳ֨;->ۜ:Landroid/util/TypedValue;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ܳ֨;->ۜ:Landroid/util/TypedValue;

    .line 198
    :cond_0
    iget-object v0, p0, Ll/ܳ֨;->ۜ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ᩳ(IIII)V
    .locals 1

    .line 93
    iget-object v0, p0, Ll/ܳ֨;->ۧ:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 94
    sget p1, Ll/ۙۧ;->ᩳ:I

    .line 3941
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۖ֨;)V
    .locals 0

    .line 82
    iput-object p1, p0, Ll/ܳ֨;->֫:Ll/ۖ֨;

    return-void
.end method

.method public final ᩷()Landroid/util/TypedValue;
    .locals 1

    .line 192
    iget-object v0, p0, Ll/ܳ֨;->ۨᩳ:Landroid/util/TypedValue;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ܳ֨;->ۨᩳ:Landroid/util/TypedValue;

    .line 193
    :cond_0
    iget-object v0, p0, Ll/ܳ֨;->ۨᩳ:Landroid/util/TypedValue;

    return-object v0
.end method

.method public final ᩻()Landroid/util/TypedValue;
    .locals 1

    .line 187
    iget-object v0, p0, Ll/ܳ֨;->ᩳᩳ:Landroid/util/TypedValue;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, Ll/ܳ֨;->ᩳᩳ:Landroid/util/TypedValue;

    .line 188
    :cond_0
    iget-object v0, p0, Ll/ܳ֨;->ᩳᩳ:Landroid/util/TypedValue;

    return-object v0
.end method
