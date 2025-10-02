.class public final Ll/ܶ֨᩷;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "D69H"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public ֡ᩳ:Z

.field public ֨ᩳ:I

.field public ֫:I

.field public ۘᩳ:F

.field public ۙᩳ:I

.field public ۚᩳ:Z

.field public ۛ:F

.field public ۜ:F

.field public ۟ᩳ:Z

.field public ۡᩳ:I

.field public ۤᩳ:I

.field public ۧ:I

.field public ۨᩳ:Z

.field public ۫ᩳ:I

.field public ۬ᩳ:F

.field public ܶᩳ:F

.field public ܺᩳ:Z

.field public final synthetic ܿᩳ:Ll/֨֨᩷;

.field public ᩳᩳ:Z

.field public ᩴᩳ:F

.field public ᩷ᩳ:J

.field public ᩻ᩳ:Ll/ۚۤ᩷;


# direct methods
.method public constructor <init>(Ll/֨֨᩷;Landroid/content/Context;)V
    .locals 1

    .line 4084
    iput-object p1, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 v0, 0x0

    .line 4249
    iput-boolean v0, p0, Ll/ܶ֨᩷;->۟ᩳ:Z

    .line 4336
    iget-object p1, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {p1}, Ll/ܽ۟᩷;->۟()Z

    move-result p1

    iput-boolean p1, p0, Ll/ܶ֨᩷;->ۚᩳ:Z

    .line 4337
    new-instance p1, Ll/ۚۤ᩷;

    invoke-direct {p1}, Ll/ۚۤ᩷;-><init>()V

    iput-object p1, p0, Ll/ܶ֨᩷;->᩻ᩳ:Ll/ۚۤ᩷;

    const/4 p1, -0x1

    .line 4443
    iput p1, p0, Ll/ܶ֨᩷;->۫ᩳ:I

    .line 4085
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ܶ֨᩷;->ۙᩳ:I

    return-void
.end method

.method public static ۨ(Landroid/view/MotionEvent;)F
    .locals 4

    const/4 v0, 0x0

    .line 4798
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    .line 4799
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float v1, v1, v1

    mul-float v0, v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    .line 4800
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method private ᩳ()V
    .locals 2

    .line 4789
    iget-boolean v0, p0, Ll/ܶ֨᩷;->֡ᩳ:Z

    if-eqz v0, :cond_0

    .line 4791
    iget-object v0, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->᩺ᩳ()V

    .line 4792
    iget-object v1, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v1}, Ll/ܽ۟᩷;->֡()V

    .line 4793
    invoke-static {v0}, Ll/֨֨᩷;->ᩴ(Ll/֨֨᩷;)Ll/ܽۤ᩷;

    move-result-object v1

    iget-object v0, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-virtual {v0}, Ll/ܳ۟۬;->ۨ()F

    move-result v0

    invoke-virtual {v1, v0}, Ll/ܽۤ᩷;->ᩳ(F)V

    :cond_0
    return-void
.end method

.method private ᩳ(Landroid/view/MotionEvent;)V
    .locals 8

    .line 4763
    iget-object v0, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    iget-object v1, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-static {p1}, Ll/ܶ֨᩷;->ۨ(Landroid/view/MotionEvent;)F

    move-result v2

    .line 4764
    iget-boolean v3, p0, Ll/ܶ֨᩷;->֡ᩳ:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    .line 4765
    iget v3, p0, Ll/ܶ֨᩷;->۬ᩳ:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v5, p0, Ll/ܶ֨᩷;->ۙᩳ:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    .line 4766
    iput-boolean v4, p0, Ll/ܶ֨᩷;->֡ᩳ:Z

    .line 4769
    :cond_0
    iget v3, p0, Ll/ܶ֨᩷;->۬ᩳ:F

    div-float/2addr v2, v3

    .line 4770
    iget v3, p0, Ll/ܶ֨᩷;->ᩴᩳ:F

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Ll/᩷ۚ᩷;->ᩳ(F)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 4771
    iget-object v1, v1, Ll/ܳ۟۬;->᩹:Ll/ۨۡ᩻;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v2, p0, Ll/ܶ֨᩷;->ᩴᩳ:F

    div-float/2addr v1, v2

    .line 4772
    iget-object v2, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v2}, Ll/ܽ۟᩷;->ᩴ()V

    .line 4774
    iget-object v2, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v2}, Ll/ܽ۟᩷;->ᩳ()Z

    move-result v2

    const/4 v3, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    .line 4775
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    add-float/2addr v7, v2

    div-float/2addr v7, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v7, v2

    .line 4776
    iget v2, p0, Ll/ܶ֨᩷;->֨ᩳ:I

    int-to-float v2, v2

    add-float/2addr v2, v7

    mul-float v2, v2, v1

    sub-float/2addr v2, v7

    cmpg-float v7, v2, v3

    if-gez v7, :cond_1

    goto :goto_0

    .line 3038
    :cond_1
    invoke-virtual {v0}, Ll/֨֨᩷;->ۜ()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v7, v2, v3

    if-lez v7, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    .line 4780
    :cond_3
    :goto_0
    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    div-float/2addr p1, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    .line 4781
    iget v2, p0, Ll/ܶ֨᩷;->ۤᩳ:I

    int-to-float v2, v2

    add-float/2addr v2, p1

    mul-float v2, v2, v1

    sub-float/2addr v2, p1

    .line 4782
    invoke-virtual {v0, v2}, Ll/֨֨᩷;->ᩳ(F)F

    move-result p1

    float-to-int v1, v3

    float-to-int p1, p1

    .line 4783
    invoke-virtual {v0, v1, p1}, Ll/֨֨᩷;->ܶ(II)V

    .line 4784
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method private ᩳ(Z)V
    .locals 1

    .line 4252
    iget-boolean v0, p0, Ll/ܶ֨᩷;->۟ᩳ:Z

    if-eq v0, p1, :cond_0

    .line 4253
    iget-object v0, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 4254
    iput-boolean p1, p0, Ll/ܶ֨᩷;->۟ᩳ:Z

    :cond_0
    return-void
.end method

.method private ᩻(Landroid/view/MotionEvent;)V
    .locals 8

    .line 4748
    invoke-static {p1}, Ll/ܶ֨᩷;->ۨ(Landroid/view/MotionEvent;)F

    move-result p1

    iput p1, p0, Ll/ܶ֨᩷;->۬ᩳ:F

    const/4 p1, 0x1

    .line 4749
    iput-boolean p1, p0, Ll/ܶ֨᩷;->ܺᩳ:Z

    const/4 p1, 0x0

    .line 4750
    iput-boolean p1, p0, Ll/ܶ֨᩷;->֡ᩳ:Z

    .line 4751
    iget-object v0, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    iget-object v1, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-object v1, v1, Ll/ܳ۟۬;->᩹:Ll/ۨۡ᩻;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iput v1, p0, Ll/ܶ֨᩷;->ᩴᩳ:F

    .line 4752
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    iput v1, p0, Ll/ܶ֨᩷;->֨ᩳ:I

    .line 4753
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iput v1, p0, Ll/ܶ֨᩷;->ۤᩳ:I

    .line 4754
    invoke-static {v0}, Ll/֨֨᩷;->᩵(Ll/֨֨᩷;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ll/֨֨᩷;->ۢ(Ll/֨֨᩷;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ll/֨֨᩷;->᩸(Ll/֨֨᩷;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4758
    :cond_0
    invoke-static {v0}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;)Ll/ܰ᩶;

    move-result-object p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ܰ᩶;->ᩳ(Landroid/view/MotionEvent;)Z

    return-void

    .line 4755
    :cond_1
    :goto_0
    invoke-static {v0}, Ll/֨֨᩷;->ᩴ(Ll/֨֨᩷;)Ll/ܽۤ᩷;

    move-result-object v1

    invoke-virtual {v1}, Ll/ܽۤ᩷;->ᩳ()V

    .line 4756
    invoke-static {v0, p1}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;Z)V

    invoke-static {v0, p1}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;Z)V

    invoke-static {v0, p1}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;Z)V

    invoke-static {v0, p1}, Ll/֨֨᩷;->ۙ(Ll/֨֨᩷;Z)V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 4097
    iget-object p1, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    invoke-virtual {p1}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v0

    .line 4098
    invoke-virtual {p1}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 4100
    invoke-virtual {p1, v0, v2}, Ll/֨֨᩷;->᩻(IZ)V

    .line 4101
    invoke-virtual {p1, v2}, Ll/֨֨᩷;->ᩳ(Z)V

    const/4 v0, -0x1

    .line 1592
    invoke-virtual {p1, v0}, Ll/֨֨᩷;->֡(I)V

    .line 4104
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Ll/֨֨᩷;->ᩴۨ:J

    .line 4105
    invoke-virtual {p1}, Ll/֨֨᩷;->ܺۨ()V

    return v2
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 4122
    iget-object p1, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v0

    iput-boolean v0, p0, Ll/ܶ֨᩷;->ۨᩳ:Z

    .line 4123
    invoke-static {p1}, Ll/֨֨᩷;->ۤ(Ll/֨֨᩷;)Landroid/widget/OverScroller;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4124
    invoke-static {p1}, Ll/֨֨᩷;->ۤ(Ll/֨֨᩷;)Landroid/widget/OverScroller;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 11

    .line 4136
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    .line 4138
    :cond_0
    iget-object p1, v1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {p1}, Ll/ܽ۟᩷;->ᩳ()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p4, 0x0

    .line 4143
    :goto_0
    invoke-virtual {v1}, Ll/֨֨᩷;->ۜ()I

    move-result v8

    .line 4144
    invoke-virtual {v1}, Ll/֨֨᩷;->ۛ()I

    move-result v10

    .line 4145
    invoke-static {v1}, Ll/֨֨᩷;->ۗ(Ll/֨֨᩷;)V

    .line 4146
    invoke-static {v1}, Ll/֨֨᩷;->ۤ(Ll/֨֨᩷;)Landroid/widget/OverScroller;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v4

    neg-float p1, p3

    float-to-int v5, p1

    neg-float p1, p4

    float-to-int v6, p1

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    const/4 p1, 0x1

    cmpl-float p2, p4, v0

    if-eqz p2, :cond_1

    .line 4149
    invoke-virtual {v1}, Ll/֨֨᩷;->ܿۨ()V

    return p1

    :cond_1
    cmpl-float p2, p3, v0

    if-eqz p2, :cond_2

    .line 4151
    invoke-virtual {v1}, Ll/֨֨᩷;->֡ۨ()V

    return p1

    .line 4153
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 12

    .line 4163
    iget-object v0, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    iget-object v1, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 4164
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4165
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 4167
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 4168
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 4169
    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v5

    .line 4170
    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v6

    if-le v5, v6, :cond_1

    move v11, v6

    move v6, v5

    move v5, v11

    .line 4176
    :cond_1
    iget-boolean v7, v1, Ll/᩷ۚ᩷;->ۢۨ:Z

    const/4 v8, -0x1

    if-eqz v7, :cond_9

    .line 4178
    iget-boolean v7, v1, Ll/᩷ۚ᩷;->᩵ᩳ:Z

    if-eqz v7, :cond_3

    .line 4179
    iget-boolean v7, v1, Ll/᩷ۚ᩷;->᩻ۨ:Z

    if-eqz v7, :cond_2

    .line 4180
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v3, v7

    iget-object v9, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    iget v9, v9, Ll/ܽ۟᩷;->֨:I

    int-to-float v9, v9

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_9

    goto :goto_0

    .line 4182
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v7

    int-to-float v7, v7

    sub-float v7, v3, v7

    invoke-virtual {v0}, Ll/֨֨᩷;->᩹()I

    move-result v9

    iget-object v10, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    iget v10, v10, Ll/ܽ۟᩷;->֨:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    cmpl-float v7, v7, v9

    if-ltz v7, :cond_9

    goto :goto_0

    .line 4185
    :cond_3
    iget-boolean v7, v1, Ll/᩷ۚ᩷;->᩻ۨ:Z

    if-eqz v7, :cond_4

    .line 4186
    iget-object v7, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    iget v7, v7, Ll/ܽ۟᩷;->֨:I

    int-to-float v7, v7

    cmpg-float v7, v3, v7

    if-gtz v7, :cond_9

    goto :goto_0

    .line 4188
    :cond_4
    iget-object v7, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v7}, Ll/ܽ۟᩷;->۬()F

    move-result v7

    iget-object v9, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    iget v9, v9, Ll/ܽ۟᩷;->֨:I

    int-to-float v9, v9

    sub-float/2addr v7, v9

    cmpl-float v7, v3, v7

    if-ltz v7, :cond_9

    .line 4193
    :goto_0
    iget-object p1, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {p1, v4}, Ll/ܽ۟᩷;->ᩳ(F)I

    move-result p1

    .line 4194
    iget-object v1, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    iget-object v1, v1, Ll/ܽ۟᩷;->ۤ:Ll/᩵ۤ᩷;

    invoke-virtual {v1, p1}, Ll/᩵ۤ᩷;->ۚ(I)Ll/ܰۤ᩷;

    move-result-object v1

    iget v1, v1, Ll/ܰۤ᩷;->ۜ:I

    .line 4195
    iget-object v2, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    iget-object v2, v2, Ll/ܽ۟᩷;->ۤ:Ll/᩵ۤ᩷;

    .line 64
    invoke-virtual {v2, p1}, Ll/᩵ۤ᩷;->ᩴ(I)I

    move-result p1

    invoke-virtual {v2, p1}, Ll/ۚۛ۟;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܰۤ᩷;

    .line 4195
    iget p1, p1, Ll/ܰۤ᩷;->֫:I

    .line 4196
    invoke-static {v0}, Ll/֨֨᩷;->ۚ(Ll/֨֨᩷;)Ll/ۖۤ᩷;

    move-result-object v2

    invoke-static {v2}, Landroid/view/inputmethod/BaseInputConnection;->removeComposingSpans(Landroid/text/Spannable;)V

    if-ne v5, v6, :cond_5

    .line 4198
    invoke-static {v0}, Ll/֨֨᩷;->ۚ(Ll/֨֨᩷;)Ll/ۖۤ᩷;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Ll/ۤ۫᩷;->ᩳ(II)V

    .line 4199
    invoke-static {v0, v1}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;I)V

    .line 4200
    invoke-static {v0, p1}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;I)V

    goto :goto_1

    .line 4202
    :cond_5
    invoke-static {v0}, Ll/֨֨᩷;->۬(Ll/֨֨᩷;)I

    move-result v2

    if-ne v2, v8, :cond_6

    .line 4203
    invoke-static {v0, v5}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;I)V

    .line 4204
    invoke-static {v0, v6}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;I)V

    .line 4206
    :cond_6
    invoke-static {v0}, Ll/֨֨᩷;->۬(Ll/֨֨᩷;)I

    move-result v2

    if-ge v1, v2, :cond_7

    move v5, v1

    .line 4209
    :cond_7
    invoke-static {v0}, Ll/֨֨᩷;->ۘ(Ll/֨֨᩷;)I

    move-result v1

    if-lt p1, v1, :cond_8

    move v6, p1

    .line 4212
    :cond_8
    invoke-static {v0}, Ll/֨֨᩷;->ۚ(Ll/֨֨᩷;)Ll/ۖۤ᩷;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ll/ۤ۫᩷;->ᩳ(II)V

    .line 4214
    :goto_1
    invoke-virtual {v0}, Ll/֨֨᩷;->۫ۨ()V

    .line 4215
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    .line 4219
    :cond_9
    iget-object v7, v0, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v7, v3, v4}, Ll/ܽ۟᩷;->ᩳ(FF)I

    move-result v3

    .line 4220
    invoke-virtual {v0}, Ll/֨֨᩷;->ܳᩳ()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_c

    if-eq v5, v6, :cond_b

    if-gt v5, v3, :cond_b

    if-le v3, v6, :cond_a

    goto :goto_2

    .line 1592
    :cond_a
    invoke-virtual {v0, v8}, Ll/֨֨᩷;->֡(I)V

    .line 4234
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ll/֨֨᩷;->ᩴۨ:J

    .line 4235
    invoke-virtual {v0}, Ll/֨֨᩷;->ܺۨ()V

    goto :goto_3

    .line 4222
    :cond_b
    :goto_2
    invoke-virtual {v0, v3, v2}, Ll/֨֨᩷;->ۨ(IZ)[I

    move-result-object v4

    .line 4223
    invoke-static {v0, v7}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;Z)V

    .line 4224
    invoke-static {v0, v3}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;I)V

    .line 4225
    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v3

    aget v5, v4, v2

    invoke-virtual {v0, v3, v5}, Ll/֨֨᩷;->᩷(II)V

    .line 4226
    aget v3, v4, v2

    aget v5, v4, v7

    invoke-virtual {v0, v3, v5}, Ll/֨֨᩷;->ۘ(II)V

    .line 4227
    aget v2, v4, v2

    invoke-static {v0, v2}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;I)V

    const-wide/16 v2, 0x0

    .line 4228
    iput-wide v2, v0, Ll/֨֨᩷;->ᩴۨ:J

    .line 4229
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4230
    invoke-virtual {v0, v7}, Ll/֨֨᩷;->ᩳ(Z)V

    .line 4231
    invoke-static {v0}, Ll/֨֨᩷;->ᩴ(Ll/֨֨᩷;)Ll/ܽۤ᩷;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget v1, v1, Ll/᩷ۚ᩷;->ܶۨ:I

    invoke-virtual {v2, v3, p1, v1}, Ll/ܽۤ᩷;->ᩳ(III)V

    goto :goto_3

    :cond_c
    if-eq v5, v6, :cond_d

    if-gt v5, v3, :cond_d

    if-le v3, v6, :cond_e

    .line 4239
    :cond_d
    invoke-virtual {v0, v3, v2}, Ll/֨֨᩷;->᩻(IZ)V

    .line 4240
    invoke-virtual {v0, v7}, Ll/֨֨᩷;->ᩳ(Z)V

    .line 1592
    :cond_e
    invoke-virtual {v0, v8}, Ll/֨֨᩷;->֡(I)V

    .line 4243
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ll/֨֨᩷;->ᩴۨ:J

    .line 4244
    invoke-virtual {v0}, Ll/֨֨᩷;->ܺۨ()V

    .line 4246
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    .line 4261
    iget-object p1, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    iget-object v0, p1, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4262
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 4264
    :cond_0
    iget-object v1, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v1}, Ll/ܽ۟᩷;->ᩳ()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_5

    .line 4265
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p4

    float-to-int v1, p3

    add-int/2addr p4, v1

    if-gez p4, :cond_2

    if-eqz p2, :cond_1

    .line 4269
    iget-boolean p4, v0, Ll/᩷ۚ᩷;->ۡᩳ:Z

    if-eqz p4, :cond_1

    .line 4270
    invoke-static {p1}, Ll/֨֨᩷;->۟(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p4

    neg-float p3, p3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float/2addr v2, p2

    invoke-static {p4, p3, v2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;FF)V

    .line 4271
    sget p2, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 4272
    invoke-static {p1}, Ll/֨֨᩷;->֨(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_1

    .line 4273
    invoke-static {p1}, Ll/֨֨᩷;->֨(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    const/4 p4, 0x0

    goto :goto_0

    .line 4276
    :cond_2
    invoke-virtual {p1}, Ll/֨֨᩷;->ۜ()I

    move-result v1

    if-le p4, v1, :cond_4

    if-eqz p2, :cond_3

    .line 4280
    iget-boolean p4, v0, Ll/᩷ۚ᩷;->ۡᩳ:Z

    if-eqz p4, :cond_3

    .line 4281
    invoke-static {p1}, Ll/֨֨᩷;->֨(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p4, p3, p2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;FF)V

    .line 4282
    sget p2, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 4283
    invoke-static {p1}, Ll/֨֨᩷;->۟(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_3

    .line 4284
    invoke-static {p1}, Ll/֨֨᩷;->۟(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_3
    move p4, v1

    .line 4288
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p1, p4, p2}, Ll/֨֨᩷;->scrollTo(II)V

    .line 4289
    invoke-virtual {p1}, Ll/֨֨᩷;->֡ۨ()V

    goto/16 :goto_2

    .line 4291
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p3

    float-to-int v1, p4

    add-int/2addr p3, v1

    if-gez p3, :cond_8

    .line 4293
    iget-boolean p3, p0, Ll/ܶ֨᩷;->ᩳᩳ:Z

    if-eqz p3, :cond_6

    .line 4294
    invoke-direct {p0, v3}, Ll/ܶ֨᩷;->ᩳ(Z)V

    :cond_6
    if-eqz p2, :cond_7

    .line 4298
    iget-boolean p3, v0, Ll/᩷ۚ᩷;->ۡᩳ:Z

    if-eqz p3, :cond_7

    .line 4299
    invoke-static {p1}, Ll/֨֨᩷;->֡(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p3

    neg-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    invoke-static {p3, p4, p2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;FF)V

    .line 4300
    sget p2, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 4301
    invoke-static {p1}, Ll/֨֨᩷;->ۡ(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_7

    .line 4302
    invoke-static {p1}, Ll/֨֨᩷;->ۡ(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_7
    const/4 p3, 0x0

    goto :goto_1

    .line 4305
    :cond_8
    invoke-virtual {p1}, Ll/֨֨᩷;->ۛ()I

    move-result v1

    if-le p3, v1, :cond_b

    .line 4307
    iget-boolean p3, p0, Ll/ܶ֨᩷;->ᩳᩳ:Z

    if-eqz p3, :cond_9

    .line 4308
    invoke-direct {p0, v3}, Ll/ܶ֨᩷;->ᩳ(Z)V

    :cond_9
    if-eqz p2, :cond_a

    .line 4312
    iget-boolean p3, v0, Ll/᩷ۚ᩷;->ۡᩳ:Z

    if-eqz p3, :cond_a

    .line 4313
    invoke-static {p1}, Ll/֨֨᩷;->ۡ(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    sub-float/2addr v2, p2

    invoke-static {p3, p4, v2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;FF)V

    .line 4314
    sget p2, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 4315
    invoke-static {p1}, Ll/֨֨᩷;->֡(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_a

    .line 4316
    invoke-static {p1}, Ll/֨֨᩷;->֡(Ll/֨֨᩷;)Landroid/widget/EdgeEffect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_a
    move p3, v1

    .line 4320
    :cond_b
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p1, p2, p3}, Ll/֨֨᩷;->scrollTo(II)V

    .line 4321
    invoke-virtual {p1}, Ll/֨֨᩷;->ܿۨ()V

    .line 4323
    :goto_2
    iget-boolean p1, p0, Ll/ܶ֨᩷;->ᩳᩳ:Z

    if-eqz p1, :cond_c

    .line 4324
    iput-boolean v3, p0, Ll/ܶ֨᩷;->ᩳᩳ:Z

    :cond_c
    const/4 p1, 0x1

    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    .line 4345
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v2, v0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    iget-object v3, v2, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    .line 4346
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 4347
    iget-object v5, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v5, v1, v4}, Ll/ܽ۟᩷;->ᩳ(FF)I

    move-result v1

    .line 4348
    invoke-virtual {v2}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v4

    .line 4349
    invoke-virtual {v2}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v5

    if-le v4, v5, :cond_0

    move/from16 v17, v5

    move v5, v4

    move/from16 v4, v17

    .line 4357
    :cond_0
    iget-object v6, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v6, v6, Ll/ܽ۟᩷;->ۚ:Z

    .line 4357
    iget-object v7, v0, Ll/ܶ֨᩷;->᩻ᩳ:Ll/ۚۤ᩷;

    const/4 v8, 0x0

    if-nez v6, :cond_1

    iget-boolean v6, v3, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez v6, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 4358
    invoke-virtual {v7}, Ll/ۚۤ᩷;->ۨ()V

    .line 4359
    invoke-static {v2}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    invoke-virtual {v6, v2, v8, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    .line 4362
    :goto_0
    iget-object v9, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 222
    iget-boolean v9, v9, Ll/ܽ۟᩷;->ܺ:Z

    const-wide/16 v10, 0x64

    const/4 v12, 0x2

    const-wide/16 v15, 0x1194

    const-wide/16 v13, 0x0

    if-eqz v9, :cond_6

    if-eqz v6, :cond_2

    if-eq v4, v5, :cond_2

    if-gt v4, v1, :cond_2

    if-gt v1, v5, :cond_2

    .line 4368
    invoke-virtual {v7}, Ll/ۚۤ᩷;->ᩳ()I

    move-result v6

    if-ne v6, v12, :cond_2

    .line 4372
    new-instance v1, Ll/᩻֨᩷;

    invoke-direct {v1, v2}, Ll/᩻֨᩷;-><init>(Ll/֨֨᩷;)V

    invoke-virtual {v2, v1, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    if-ne v4, v5, :cond_4

    if-ne v4, v1, :cond_4

    .line 4374
    iget-object v1, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v1, v1, Ll/ܽ۟᩷;->ۚ:Z

    if-nez v1, :cond_5

    .line 4374
    iget-boolean v1, v3, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez v1, :cond_5

    .line 4377
    iget-boolean v1, v0, Ll/ܶ֨᩷;->ۨᩳ:Z

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    sub-long/2addr v4, v6

    cmp-long v1, v4, v15

    if-lez v1, :cond_3

    .line 4378
    iget-boolean v1, v0, Ll/ܶ֨᩷;->ۚᩳ:Z

    iget-object v4, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v4}, Ll/ܽ۟᩷;->۟()Z

    move-result v4

    if-ne v1, v4, :cond_5

    const/4 v1, -0x1

    .line 1592
    invoke-virtual {v2, v1}, Ll/֨֨᩷;->֡(I)V

    .line 4380
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    goto :goto_1

    .line 4383
    :cond_3
    iput-wide v13, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    goto :goto_1

    .line 4386
    :cond_4
    invoke-virtual {v2}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Ll/֨֨᩷;->᩷(II)V

    .line 4387
    invoke-static {v2}, Ll/֨֨᩷;->ۚ(Ll/֨֨᩷;)Ll/ۖۤ᩷;

    move-result-object v4

    .line 97
    invoke-virtual {v4, v1, v1}, Ll/ۤ۫᩷;->ᩳ(II)V

    .line 4388
    invoke-static {v2}, Ll/֨֨᩷;->᩶(Ll/֨֨᩷;)V

    .line 4389
    iput-wide v13, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    .line 4391
    :cond_5
    :goto_1
    iget-object v1, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v1, v1, Ll/ܽ۟᩷;->ۚ:Z

    if-nez v1, :cond_d

    .line 4391
    iget-boolean v1, v3, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez v1, :cond_d

    .line 1112
    invoke-virtual {v2, v8}, Ll/֨֨᩷;->ᩳ(Z)V

    goto/16 :goto_4

    :cond_6
    if-ne v4, v5, :cond_8

    if-ne v1, v4, :cond_8

    .line 4395
    iget-boolean v1, v0, Ll/ܶ֨᩷;->ۨᩳ:Z

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    sub-long/2addr v3, v5

    cmp-long v1, v3, v15

    if-lez v1, :cond_7

    .line 4396
    iget-boolean v1, v0, Ll/ܶ֨᩷;->ۚᩳ:Z

    iget-object v3, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v3}, Ll/ܽ۟᩷;->۟()Z

    move-result v3

    if-ne v1, v3, :cond_d

    const/4 v1, -0x1

    .line 1592
    invoke-virtual {v2, v1}, Ll/֨֨᩷;->֡(I)V

    .line 4398
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    goto :goto_4

    .line 4401
    :cond_7
    iput-wide v13, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    goto :goto_4

    :cond_8
    if-gt v4, v1, :cond_c

    if-gt v1, v5, :cond_c

    .line 4402
    iget-boolean v4, v3, Ll/᩷ۚ᩷;->᩵ۨ:Z

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_b

    .line 4411
    invoke-virtual {v7}, Ll/ۚۤ᩷;->ᩳ()I

    move-result v1

    if-eq v1, v12, :cond_a

    goto :goto_2

    .line 4414
    :cond_a
    new-instance v1, Ll/᩻֨᩷;

    invoke-direct {v1, v2}, Ll/᩻֨᩷;-><init>(Ll/֨֨᩷;)V

    invoke-virtual {v2, v1, v10, v11}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_b
    :goto_2
    const/4 v1, -0x1

    .line 1592
    invoke-virtual {v2, v1}, Ll/֨֨᩷;->֡(I)V

    goto :goto_4

    .line 4403
    :cond_c
    :goto_3
    invoke-virtual {v2}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v4

    invoke-virtual {v2, v4, v1}, Ll/֨֨᩷;->᩷(II)V

    .line 4404
    invoke-static {v2}, Ll/֨֨᩷;->ۚ(Ll/֨֨᩷;)Ll/ۖۤ᩷;

    move-result-object v4

    .line 97
    invoke-virtual {v4, v1, v1}, Ll/ۤ۫᩷;->ᩳ(II)V

    .line 4405
    invoke-static {v2}, Ll/֨֨᩷;->᩶(Ll/֨֨᩷;)V

    .line 4406
    iput-wide v13, v0, Ll/ܶ֨᩷;->᩷ᩳ:J

    .line 4407
    iget-object v4, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 1485
    iget-boolean v4, v4, Ll/ܽ۟᩷;->ۚ:Z

    if-nez v4, :cond_d

    .line 4407
    iget-boolean v3, v3, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez v3, :cond_d

    .line 1133
    invoke-virtual {v2, v1, v8}, Ll/֨֨᩷;->ᩳ(IZ)Z

    .line 4417
    :cond_d
    :goto_4
    iget-object v1, v2, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    invoke-virtual {v1}, Ll/ܽ۟᩷;->۟()Z

    move-result v1

    iput-boolean v1, v0, Ll/ܶ֨᩷;->ۚᩳ:Z

    .line 4418
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Ll/֨֨᩷;->ᩴۨ:J

    .line 4419
    invoke-virtual {v2}, Ll/֨֨᩷;->ܺۨ()V

    .line 4420
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x1

    return v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 4450
    iget-object p1, p0, Ll/ܶ֨᩷;->ܿᩳ:Ll/֨֨᩷;

    iget-object v0, p1, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 4451
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4452
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 4455
    :cond_0
    invoke-virtual {p1}, Ll/֨֨᩷;->֡ᩳ()Ll/ۜ۟᩷;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 5159
    iget-object v1, v1, Ll/ۜ۟᩷;->ᩳ:[Ll/᩻ۚ᩷;

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ll/᩻ۚ᩷;->᩻()Z

    move-result v5

    if-nez v5, :cond_21

    aget-object v5, v1, v2

    .line 5160
    invoke-virtual {v5}, Ll/᩻ۚ᩷;->᩻()Z

    move-result v5

    if-nez v5, :cond_21

    aget-object v1, v1, v3

    .line 5161
    invoke-virtual {v1}, Ll/᩻ۚ᩷;->᩻()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_9

    .line 4459
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_2c

    const/4 v5, -0x1

    if-eq v1, v2, :cond_20

    const/4 v6, 0x6

    if-eq v1, v3, :cond_a

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_2

    goto/16 :goto_d

    .line 4479
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const v1, 0xff00

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x8

    .line 4480
    invoke-static {p1}, Ll/֨֨᩷;->ܿ(Ll/֨֨᩷;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Ll/ܶ֨᩷;->۫ᩳ:I

    if-eq v0, v1, :cond_3

    .line 4481
    invoke-static {p1, v4}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;Z)V

    .line 4483
    :cond_3
    iget v0, p0, Ll/ܶ֨᩷;->ۡᩳ:I

    sub-int/2addr v0, v2

    iput v0, p0, Ll/ܶ֨᩷;->ۡᩳ:I

    goto/16 :goto_d

    .line 4461
    :cond_4
    iget v1, p0, Ll/ܶ֨᩷;->ۡᩳ:I

    add-int/2addr v1, v2

    iput v1, p0, Ll/ܶ֨᩷;->ۡᩳ:I

    .line 4462
    invoke-static {p1}, Ll/֨֨᩷;->ܿ(Ll/֨֨᩷;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 4463
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Ll/ܶ֨᩷;->۫ᩳ:I

    .line 4464
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Ll/ܶ֨᩷;->ۜ:F

    .line 4465
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Ll/ܶ֨᩷;->ۛ:F

    return v2

    .line 4469
    :cond_5
    iget-boolean v0, v0, Ll/᩷ۚ᩷;->۫ۨ:Z

    if-eqz v0, :cond_36

    iget-boolean v0, p0, Ll/ܶ֨᩷;->ܺᩳ:Z

    if-nez v0, :cond_36

    .line 4470
    invoke-direct {p0, p2}, Ll/ܶ֨᩷;->᩻(Landroid/view/MotionEvent;)V

    .line 4471
    invoke-static {p1}, Ll/֨֨᩷;->ܽ(Ll/֨֨᩷;)Ll/֨֨᩷;

    move-result-object v0

    if-eqz v0, :cond_36

    .line 4473
    invoke-static {v0}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;)Ll/ܶ֨᩷;

    move-result-object v0

    invoke-direct {v0, p2}, Ll/ܶ֨᩷;->᩻(Landroid/view/MotionEvent;)V

    .line 4474
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_d

    .line 4661
    :cond_6
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 4662
    invoke-direct {p0, v4}, Ll/ܶ֨᩷;->ᩳ(Z)V

    .line 4663
    invoke-virtual {p1}, Ll/֨֨᩷;->۫ۨ()V

    .line 4664
    iget-boolean v0, p0, Ll/ܶ֨᩷;->ܺᩳ:Z

    if-eqz v0, :cond_7

    .line 4665
    invoke-direct {p0}, Ll/ܶ֨᩷;->ᩳ()V

    .line 4666
    invoke-static {p1}, Ll/֨֨᩷;->ܽ(Ll/֨֨᩷;)Ll/֨֨᩷;

    move-result-object p2

    if-eqz p2, :cond_21

    .line 4668
    invoke-static {p2}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;)Ll/ܶ֨᩷;

    move-result-object v0

    invoke-direct {v0}, Ll/ܶ֨᩷;->ᩳ()V

    .line 4669
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4670
    invoke-static {p1}, Ll/֨֨᩷;->ܰ(Ll/֨֨᩷;)Ll/ۗۤ᩷;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 4672
    new-instance v1, Ll/ᩳ֨᩷;

    invoke-direct {v1, p0, p2, v0}, Ll/ᩳ֨᩷;-><init>(Ll/ܶ֨᩷;Ll/֨֨᩷;Ll/ۗۤ᩷;)V

    invoke-static {p1, v1}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;Ljava/lang/Runnable;)V

    return v2

    .line 4682
    :cond_7
    invoke-static {p1}, Ll/֨֨᩷;->᩵(Ll/֨֨᩷;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Ll/֨֨᩷;->ۢ(Ll/֨֨᩷;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Ll/֨֨᩷;->ܿ(Ll/֨֨᩷;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Ll/֨֨᩷;->᩸(Ll/֨֨᩷;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    .line 4687
    :cond_8
    invoke-static {p1}, Ll/֨֨᩷;->۠(Ll/֨֨᩷;)V

    goto/16 :goto_d

    .line 4683
    :cond_9
    :goto_0
    invoke-static {p1, v4}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;Z)V

    invoke-static {p1, v4}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;Z)V

    invoke-static {p1, v4}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;Z)V

    invoke-static {p1, v4}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;Z)V

    invoke-static {p1, v4}, Ll/֨֨᩷;->ۙ(Ll/֨֨᩷;Z)V

    .line 4684
    invoke-static {p1}, Ll/֨֨᩷;->ᩴ(Ll/֨֨᩷;)Ll/ܽۤ᩷;

    move-result-object p1

    invoke-virtual {p1}, Ll/ܽۤ᩷;->ᩳ()V

    return v2

    .line 4557
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    .line 4558
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/4 v7, 0x0

    cmpl-float v8, v1, v7

    if-ltz v8, :cond_b

    .line 4559
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v1, v1, v8

    if-gtz v1, :cond_b

    cmpl-float v1, v3, v7

    if-ltz v1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    .line 4560
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v3

    if-eq v1, v3, :cond_c

    .line 4561
    invoke-virtual {p1, v1}, Landroid/view/View;->setPressed(Z)V

    .line 4562
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4565
    :cond_c
    iget v1, p0, Ll/ܶ֨᩷;->ۡᩳ:I

    if-ne v1, v2, :cond_e

    .line 4567
    invoke-static {p1}, Ll/֨֨᩷;->ܿ(Ll/֨֨᩷;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 4568
    iget v1, p0, Ll/ܶ֨᩷;->ۜ:F

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    .line 4569
    iget v3, p0, Ll/ܶ֨᩷;->ۛ:F

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    sub-float/2addr v3, v8

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v3, v8

    .line 4570
    invoke-static {p1}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;)Ll/ܶ֨᩷;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9, v9, v1, v3}, Ll/ܶ֨᩷;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 4571
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Ll/ܶ֨᩷;->ۜ:F

    .line 4572
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Ll/ܶ֨᩷;->ۛ:F

    goto :goto_2

    .line 4573
    :cond_d
    iget-boolean v1, p0, Ll/ܶ֨᩷;->ܺᩳ:Z

    if-eqz v1, :cond_e

    .line 4574
    invoke-direct {p0, p2}, Ll/ܶ֨᩷;->ᩳ(Landroid/view/MotionEvent;)V

    .line 4575
    invoke-static {p1}, Ll/֨֨᩷;->ܽ(Ll/֨֨᩷;)Ll/֨֨᩷;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 4577
    invoke-static {v0}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;)Ll/ܶ֨᩷;

    move-result-object v0

    invoke-direct {v0, p2}, Ll/ܶ֨᩷;->ᩳ(Landroid/view/MotionEvent;)V

    .line 4578
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v2

    .line 4583
    :cond_e
    :goto_2
    invoke-static {p1}, Ll/֨֨᩷;->᩸(Ll/֨֨᩷;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {p1}, Ll/֨֨᩷;->ܿ(Ll/֨֨᩷;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {p1}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_6

    .line 4628
    :cond_f
    invoke-static {p1}, Ll/֨֨᩷;->᩵(Ll/֨֨᩷;)Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_12

    .line 4629
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    iget v1, p0, Ll/ܶ֨᩷;->ۘᩳ:F

    add-float/2addr p2, v1

    invoke-virtual {p1}, Ll/֨֨᩷;->᩸()I

    move-result v1

    iget v0, v0, Ll/᩷ۚ᩷;->᩺ᩳ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p2, v0

    cmpg-float v0, p2, v7

    if-gez v0, :cond_10

    goto :goto_3

    :cond_10
    cmpl-float v0, p2, v3

    if-lez v0, :cond_11

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_11
    move v7, p2

    .line 4634
    :goto_3
    invoke-virtual {p1}, Ll/֨֨᩷;->ۛ()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, v7

    float-to-int p2, p2

    .line 4636
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p2, v0, :cond_21

    .line 4637
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p1, v0, p2}, Ll/֨֨᩷;->scrollTo(II)V

    .line 4638
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;J)V

    .line 4639
    invoke-static {p1}, Ll/֨֨᩷;->۫(Ll/֨֨᩷;)Ll/ۛ۟᩷;

    move-result-object p2

    invoke-virtual {p2, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 4640
    invoke-static {p1}, Ll/֨֨᩷;->۫(Ll/֨֨᩷;)Ll/ۛ۟᩷;

    move-result-object p1

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v2

    .line 4643
    :cond_12
    invoke-static {p1}, Ll/֨֨᩷;->ۢ(Ll/֨֨᩷;)Z

    move-result v1

    if-eqz v1, :cond_36

    .line 4644
    iget-boolean v1, v0, Ll/᩷ۚ᩷;->ۢۨ:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Ll/᩷ۚ᩷;->᩵ᩳ:Z

    if-eqz v1, :cond_13

    iget-object v1, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    iget v1, v1, Ll/ܽ۟᩷;->֨:I

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_14

    .line 4645
    iget-boolean v5, v0, Ll/᩷ۚ᩷;->᩻ۨ:Z

    if-eqz v5, :cond_14

    move v4, v1

    .line 4646
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    int-to-float v4, v4

    sub-float/2addr p2, v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr p2, v4

    iget v4, p0, Ll/ܶ֨᩷;->ܶᩳ:F

    add-float/2addr p2, v4

    invoke-virtual {p1}, Ll/֨֨᩷;->᩹()I

    move-result v4

    sub-int/2addr v4, v1

    iget v0, v0, Ll/᩷ۚ᩷;->᩺ᩳ:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr p2, v0

    cmpg-float v0, p2, v7

    if-gez v0, :cond_15

    goto :goto_5

    :cond_15
    cmpl-float v0, p2, v3

    if-lez v0, :cond_16

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_16
    move v7, p2

    .line 4651
    :goto_5
    invoke-virtual {p1}, Ll/֨֨᩷;->ۜ()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, v7

    float-to-int p2, p2

    .line 4653
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p2, v0, :cond_21

    .line 4654
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Ll/֨֨᩷;->scrollTo(II)V

    return v2

    .line 4584
    :cond_17
    :goto_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    .line 4585
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p2, v3

    .line 4586
    iget-boolean v3, p0, Ll/ܶ֨᩷;->֡ᩳ:Z

    if-nez v3, :cond_19

    .line 4587
    iget v3, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float v3, v3

    sub-float v3, v1, v3

    float-to-int v3, v3

    .line 4588
    iget v4, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v4, v4

    sub-float v4, p2, v4

    float-to-int v4, v4

    .line 4589
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v6, p0, Ll/ܶ֨᩷;->ۙᩳ:I

    if-gt v3, v6, :cond_18

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v3, v6, :cond_21

    .line 4590
    :cond_18
    iput-boolean v2, p0, Ll/ܶ֨᩷;->֡ᩳ:Z

    .line 4593
    :cond_19
    invoke-static {p1}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 4594
    invoke-virtual {p1}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v3

    .line 4595
    invoke-virtual {p1}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v4

    if-le v3, v4, :cond_1a

    goto :goto_7

    :cond_1a
    move v10, v4

    move v4, v3

    move v3, v10

    .line 4601
    :goto_7
    iget-object v6, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 4602
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v1

    .line 4603
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v8, p2

    .line 4601
    invoke-virtual {v6, v7, v8}, Ll/ܽ۟᩷;->ᩳ(FF)I

    move-result v6

    .line 4604
    invoke-static {p1}, Ll/֨֨᩷;->ۙ(Ll/֨֨᩷;)I

    move-result v7

    if-eq v7, v6, :cond_1d

    invoke-static {p1}, Ll/֨֨᩷;->᩺(Ll/֨֨᩷;)I

    move-result v7

    if-eq v7, v6, :cond_1d

    .line 4605
    invoke-static {p1, v5}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;I)V

    .line 4606
    invoke-static {p1}, Ll/֨֨᩷;->᩺(Ll/֨֨᩷;)I

    move-result v5

    if-le v5, v6, :cond_1b

    if-eq v4, v6, :cond_1c

    .line 4608
    invoke-static {p1}, Ll/֨֨᩷;->ۚ(Ll/֨֨᩷;)Ll/ۖۤ᩷;

    move-result-object v3

    invoke-static {p1}, Ll/֨֨᩷;->᩺(Ll/֨֨᩷;)I

    move-result v4

    invoke-virtual {v3, v6, v4}, Ll/ۤ۫᩷;->ᩳ(II)V

    .line 4609
    invoke-virtual {p1, v6, v2}, Ll/֨֨᩷;->ᩳ(IZ)Z

    goto :goto_8

    :cond_1b
    if-eq v3, v6, :cond_1c

    .line 4613
    invoke-static {p1}, Ll/֨֨᩷;->ۚ(Ll/֨֨᩷;)Ll/ۖۤ᩷;

    move-result-object v3

    invoke-static {p1}, Ll/֨֨᩷;->᩺(Ll/֨֨᩷;)I

    move-result v4

    invoke-virtual {v3, v4, v6}, Ll/ۤ۫᩷;->ᩳ(II)V

    .line 4614
    invoke-virtual {p1, v6, v2}, Ll/֨֨᩷;->ᩳ(IZ)Z

    .line 4617
    :cond_1c
    :goto_8
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4618
    invoke-virtual {p1, v6, v2}, Ll/֨֨᩷;->ᩳ(IZ)Z

    .line 4620
    :cond_1d
    invoke-virtual {p1}, Ll/֨֨᩷;->ܳᩳ()Z

    move-result v3

    if-eqz v3, :cond_21

    .line 4621
    invoke-static {p1}, Ll/֨֨᩷;->ᩴ(Ll/֨֨᩷;)Ll/ܽۤ᩷;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p2, p1

    float-to-int p1, p2

    iget p2, v0, Ll/᩷ۚ᩷;->ܶۨ:I

    invoke-virtual {v3, v1, p1, p2}, Ll/ܽۤ᩷;->ᩳ(III)V

    return v2

    .line 4622
    :cond_1e
    invoke-static {p1}, Ll/֨֨᩷;->᩸(Ll/֨֨᩷;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 4623
    iget v0, p0, Ll/ܶ֨᩷;->ܶᩳ:F

    add-float/2addr v1, v0

    iget v0, p0, Ll/ܶ֨᩷;->ۘᩳ:F

    add-float/2addr p2, v0

    invoke-virtual {p1, v1, p2}, Ll/֨֨᩷;->ۨ(FF)V

    return v2

    .line 4625
    :cond_1f
    iget v0, p0, Ll/ܶ֨᩷;->ܶᩳ:F

    add-float/2addr v1, v0

    iget v0, p0, Ll/ܶ֨᩷;->ۘᩳ:F

    add-float/2addr p2, v0

    invoke-virtual {p1, v1, p2}, Ll/֨֨᩷;->ᩳ(FF)V

    return v2

    .line 4690
    :cond_20
    invoke-virtual {p1, v4}, Landroid/view/View;->setPressed(Z)V

    .line 4691
    invoke-direct {p0, v4}, Ll/ܶ֨᩷;->ᩳ(Z)V

    .line 4692
    invoke-virtual {p1}, Ll/֨֨᩷;->۫ۨ()V

    .line 4693
    iget-boolean v0, p0, Ll/ܶ֨᩷;->ܺᩳ:Z

    if-eqz v0, :cond_22

    .line 4694
    invoke-direct {p0}, Ll/ܶ֨᩷;->ᩳ()V

    .line 4695
    invoke-static {p1}, Ll/֨֨᩷;->ܽ(Ll/֨֨᩷;)Ll/֨֨᩷;

    move-result-object p2

    if-eqz p2, :cond_21

    .line 4697
    invoke-static {p2}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;)Ll/ܶ֨᩷;

    move-result-object v0

    invoke-direct {v0}, Ll/ܶ֨᩷;->ᩳ()V

    .line 4698
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 4699
    invoke-static {p1}, Ll/֨֨᩷;->ܰ(Ll/֨֨᩷;)Ll/ۗۤ᩷;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 4701
    new-instance v1, Ll/ۨ֨᩷;

    invoke-direct {v1, p0, p2, v0}, Ll/ۨ֨᩷;-><init>(Ll/ܶ֨᩷;Ll/֨֨᩷;Ll/ۗۤ᩷;)V

    invoke-static {p1, v1}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;Ljava/lang/Runnable;)V

    :cond_21
    :goto_9
    return v2

    .line 4711
    :cond_22
    invoke-static {p1}, Ll/֨֨᩷;->᩸(Ll/֨֨᩷;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {p1}, Ll/֨֨᩷;->ܿ(Ll/֨֨᩷;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {p1}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_a

    .line 4729
    :cond_23
    invoke-static {p1}, Ll/֨֨᩷;->᩵(Ll/֨֨᩷;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 4730
    invoke-static {p1, v4}, Ll/֨֨᩷;->ۙ(Ll/֨֨᩷;Z)V

    .line 4731
    invoke-virtual {p1}, Ll/֨֨᩷;->ܿۨ()V

    return v2

    .line 4734
    :cond_24
    invoke-static {p1}, Ll/֨֨᩷;->ۢ(Ll/֨֨᩷;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 4735
    invoke-static {p1, v4}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;Z)V

    .line 4736
    invoke-virtual {p1}, Ll/֨֨᩷;->֡ۨ()V

    return v2

    .line 4739
    :cond_25
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Ll/֨֨᩷;->ᩴۨ:J

    .line 4740
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4741
    invoke-static {p1}, Ll/֨֨᩷;->۠(Ll/֨֨᩷;)V

    goto/16 :goto_d

    .line 4712
    :cond_26
    :goto_a
    invoke-static {p1}, Ll/֨֨᩷;->ᩴ(Ll/֨֨᩷;)Ll/ܽۤ᩷;

    move-result-object p2

    invoke-virtual {p2}, Ll/ܽۤ᩷;->ᩳ()V

    .line 4713
    invoke-static {p1}, Ll/֨֨᩷;->᩸(Ll/֨֨᩷;)Z

    move-result p2

    if-eqz p2, :cond_27

    .line 1592
    invoke-virtual {p1, v5}, Ll/֨֨᩷;->֡(I)V

    goto :goto_c

    .line 4715
    :cond_27
    invoke-static {p1}, Ll/֨֨᩷;->ܿ(Ll/֨֨᩷;)Z

    move-result p2

    if-nez p2, :cond_28

    invoke-static {p1}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;)Z

    move-result p2

    if-eqz p2, :cond_2b

    .line 4716
    :cond_28
    invoke-virtual {p1}, Ll/֨֨᩷;->ۘᩳ()I

    move-result p2

    .line 4717
    invoke-virtual {p1}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v0

    if-le p2, v0, :cond_29

    move v10, v0

    move v0, p2

    move p2, v10

    .line 4723
    :cond_29
    invoke-static {p1}, Ll/֨֨᩷;->ܺ(Ll/֨֨᩷;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_b

    :cond_2a
    move p2, v0

    :goto_b
    invoke-virtual {p1, p2}, Ll/֨֨᩷;->֡(I)V

    .line 4725
    :cond_2b
    :goto_c
    invoke-static {p1, v4}, Ll/֨֨᩷;->ᩳ(Ll/֨֨᩷;Z)V

    invoke-static {p1, v4}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;Z)V

    invoke-static {p1, v4}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;Z)V

    .line 4726
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Ll/֨֨᩷;->ᩴۨ:J

    return v2

    .line 4486
    :cond_2c
    invoke-virtual {p1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 4487
    invoke-virtual {p1}, Ll/֨֨᩷;->֡()V

    .line 4488
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 4489
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 4491
    :cond_2d
    iput-boolean v2, p0, Ll/ܶ֨᩷;->ᩳᩳ:Z

    .line 0
    instance-of v1, p1, Ll/ۗ۟᩷;

    if-eqz v1, :cond_2e

    .line 4493
    invoke-direct {p0, v2}, Ll/ܶ֨᩷;->ᩳ(Z)V

    .line 4495
    :cond_2e
    iput-boolean v4, p0, Ll/ܶ֨᩷;->ܺᩳ:Z

    .line 4496
    iput v4, p0, Ll/ܶ֨᩷;->ۡᩳ:I

    .line 4497
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, p0, Ll/ܶ֨᩷;->֫:I

    .line 4498
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v3, v1

    iput v3, p0, Ll/ܶ֨᩷;->ۧ:I

    .line 4499
    iput-boolean v4, p0, Ll/ܶ֨᩷;->֡ᩳ:Z

    .line 4500
    invoke-virtual {p1}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v1

    .line 4501
    invoke-virtual {p1}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v3

    if-le v1, v3, :cond_2f

    move v10, v3

    move v3, v1

    move v1, v10

    .line 4509
    :cond_2f
    iget-object v5, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 483
    iget-boolean v6, v5, Ll/ܽ۟᩷;->ۘ:Z

    if-eqz v6, :cond_31

    .line 475
    iget-object v5, v5, Ll/ܽ۟᩷;->ۙ:Ll/ۡܶ۬;

    .line 4510
    iget v6, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float v6, v6

    iget v7, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Ll/ۡܶ۬;->ᩳ(FF)Z

    move-result v6

    if-eqz v6, :cond_31

    .line 4511
    invoke-static {p1, v2}, Ll/֨֨᩷;->ۙ(Ll/֨֨᩷;Z)V

    .line 4512
    iget p2, v5, Ll/ۡܶ۬;->᩻:F

    iget v0, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iput p2, p0, Ll/ܶ֨᩷;->ۘᩳ:F

    .line 4513
    invoke-static {p1}, Ll/֨֨᩷;->ۤ(Ll/֨֨᩷;)Landroid/widget/OverScroller;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_30

    .line 4514
    invoke-static {p1}, Ll/֨֨᩷;->ۤ(Ll/֨֨᩷;)Landroid/widget/OverScroller;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4515
    :cond_30
    invoke-direct {p0, v2}, Ll/ܶ֨᩷;->ᩳ(Z)V

    .line 4516
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v2

    .line 4518
    :cond_31
    iget-object v5, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 487
    iget-boolean v6, v5, Ll/ܽ۟᩷;->ܶ:Z

    if-eqz v6, :cond_33

    .line 479
    iget-object v5, v5, Ll/ܽ۟᩷;->᩷:Ll/ۡܶ۬;

    .line 4519
    iget v6, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float v6, v6

    iget v7, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v7, v7

    invoke-virtual {v5, v6, v7}, Ll/ۡܶ۬;->ᩳ(FF)Z

    move-result v6

    if-eqz v6, :cond_33

    .line 4520
    invoke-static {p1, v2}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;Z)V

    .line 4521
    iget p2, v5, Ll/ۡܶ۬;->ᩳ:F

    iget v0, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iput p2, p0, Ll/ܶ֨᩷;->ܶᩳ:F

    .line 4522
    invoke-static {p1}, Ll/֨֨᩷;->ۤ(Ll/֨֨᩷;)Landroid/widget/OverScroller;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p2

    if-nez p2, :cond_32

    .line 4523
    invoke-static {p1}, Ll/֨֨᩷;->ۤ(Ll/֨֨᩷;)Landroid/widget/OverScroller;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 4524
    :cond_32
    invoke-direct {p0, v2}, Ll/ܶ֨᩷;->ᩳ(Z)V

    .line 4525
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v2

    :cond_33
    const/high16 v5, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_34

    .line 4528
    iget-object v1, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 463
    iget-object v1, v1, Ll/ܽ۟᩷;->ܳ:Landroid/graphics/RectF;

    .line 4529
    iget v3, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float v3, v3

    iget v4, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v4, v4

    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 4530
    invoke-static {p1, v2}, Ll/֨֨᩷;->ܶ(Ll/֨֨᩷;Z)V

    .line 4531
    iget p1, v1, Landroid/graphics/RectF;->left:F

    iget p2, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr p1, p2

    div-float/2addr p1, v5

    iget p2, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    iput p1, p0, Ll/ܶ֨᩷;->ܶᩳ:F

    .line 4532
    iget p1, v1, Landroid/graphics/RectF;->top:F

    iget p2, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-virtual {v0}, Ll/ܳ۟۬;->ۨ()F

    move-result p2

    div-float/2addr p2, v5

    sub-float/2addr p1, p2

    iput p1, p0, Ll/ܶ֨᩷;->ۘᩳ:F

    .line 4533
    invoke-direct {p0, v2}, Ll/ܶ֨᩷;->ᩳ(Z)V

    return v2

    .line 4536
    :cond_34
    iget-object v6, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 467
    iget-object v6, v6, Ll/ܽ۟᩷;->ܽ:Landroid/graphics/RectF;

    .line 4536
    iget v7, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float v7, v7

    iget v8, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v7

    const/high16 v8, 0x40800000    # 4.0f

    if-eqz v7, :cond_35

    .line 4537
    invoke-static {p1, v2}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;Z)V

    .line 4538
    invoke-static {p1, v3}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;I)V

    .line 4539
    iget p2, v6, Landroid/graphics/RectF;->left:F

    iget v1, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p2

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v1, v1, v3

    div-float/2addr v1, v8

    add-float/2addr v1, p2

    iget p2, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float p2, p2

    sub-float/2addr v1, p2

    iput v1, p0, Ll/ܶ֨᩷;->ܶᩳ:F

    .line 4540
    iget p2, v6, Landroid/graphics/RectF;->top:F

    iget v1, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-virtual {v0}, Ll/ܳ۟۬;->ۨ()F

    move-result v0

    div-float/2addr v0, v5

    sub-float/2addr p2, v0

    iput p2, p0, Ll/ܶ֨᩷;->ۘᩳ:F

    .line 4541
    invoke-static {p1, v2}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;Z)V

    .line 4542
    invoke-direct {p0, v2}, Ll/ܶ֨᩷;->ᩳ(Z)V

    return v2

    .line 4544
    :cond_35
    iget-object v3, p1, Ll/֨֨᩷;->۬ۨ:Ll/ܽ۟᩷;

    .line 471
    iget-object v3, v3, Ll/ܽ۟᩷;->ۗ:Landroid/graphics/RectF;

    .line 4544
    iget v6, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float v6, v6

    iget v7, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v7, v7

    invoke-virtual {v3, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-eqz v6, :cond_36

    .line 4545
    invoke-static {p1, v2}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;Z)V

    .line 4546
    invoke-static {p1, v1}, Ll/֨֨᩷;->᩷(Ll/֨֨᩷;I)V

    .line 4547
    iget p2, v3, Landroid/graphics/RectF;->left:F

    iget v1, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, p2

    div-float/2addr v1, v8

    add-float/2addr v1, p2

    iget p2, p0, Ll/ܶ֨᩷;->֫:I

    int-to-float p2, p2

    sub-float/2addr v1, p2

    iput v1, p0, Ll/ܶ֨᩷;->ܶᩳ:F

    .line 4548
    iget p2, v3, Landroid/graphics/RectF;->top:F

    iget v1, p0, Ll/ܶ֨᩷;->ۧ:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    invoke-virtual {v0}, Ll/ܳ۟۬;->ۨ()F

    move-result v0

    div-float/2addr v0, v5

    sub-float/2addr p2, v0

    iput p2, p0, Ll/ܶ֨᩷;->ۘᩳ:F

    .line 4549
    invoke-static {p1, v4}, Ll/֨֨᩷;->᩻(Ll/֨֨᩷;Z)V

    .line 4550
    invoke-direct {p0, v2}, Ll/ܶ֨᩷;->ᩳ(Z)V

    return v2

    .line 4744
    :cond_36
    :goto_d
    invoke-static {p1}, Ll/֨֨᩷;->ۨ(Ll/֨֨᩷;)Ll/ܰ᩶;

    move-result-object p1

    invoke-virtual {p1, p2}, Ll/ܰ᩶;->ᩳ(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
