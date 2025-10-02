.class public Ll/ܿۙ᩷;
.super Landroid/widget/FrameLayout;
.source "SAOZ"


# static fields
.field public static ܰᩳ:Ljava/util/WeakHashMap;


# instance fields
.field public ֡ᩳ:Landroid/widget/EdgeEffect;

.field public ֨ᩳ:I

.field public ֫:Landroid/widget/EdgeEffect;

.field public ۘᩳ:I

.field public ۙᩳ:I

.field public ۚᩳ:F

.field public ۛ:Landroid/content/Context;

.field public ۜ:Z

.field public ۟ᩳ:Landroid/graphics/Paint;

.field public ۡᩳ:I

.field public ۤᩳ:F

.field public ۧ:Z

.field public ۨᩳ:Z

.field public ۫ᩳ:Landroid/widget/OverScroller;

.field public ۬ᩳ:I

.field public ܶᩳ:I

.field public ܺᩳ:F

.field public ܿᩳ:F

.field public ᩳᩳ:Z

.field public ᩴᩳ:F

.field public ᩷ᩳ:I

.field public ᩺ᩳ:Landroid/view/VelocityTracker;

.field public ᩻ᩳ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 33
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ll/ܿۙ᩷;->ܰᩳ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 145
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Ll/ܿۙ᩷;->᩺ᩳ:Landroid/view/VelocityTracker;

    .line 56
    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 145
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Ll/ܿۙ᩷;->᩺ᩳ:Landroid/view/VelocityTracker;

    .line 61
    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(Landroid/content/Context;)V

    return-void
.end method

.method private ۘ()Ll/ܺۙ᩷;
    .locals 4

    .line 353
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 354
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 355
    instance-of v3, v2, Ll/ܺۙ᩷;

    if-eqz v3, :cond_0

    .line 356
    check-cast v2, Ll/ܺۙ᩷;

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic ۨ(Ll/ܿۙ᩷;Ll/֫ۛ۫;)V
    .locals 0

    .line 317
    invoke-virtual {p1}, Ll/֫ۛ۫;->᩻()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(I)V

    return-void
.end method

.method private ܶ()I
    .locals 1

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v0, :cond_0

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method private ᩳ(I)V
    .locals 4

    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 281
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_2

    .line 282
    iget v1, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    sget-object v2, Ll/ܿۙ᩷;->ܰᩳ:Ljava/util/WeakHashMap;

    if-ne p1, v1, :cond_0

    .line 283
    iget-object v1, p0, Ll/ܿۙ᩷;->ۛ:Landroid/content/Context;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 284
    :cond_0
    iget v1, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    if-ne p1, v1, :cond_1

    .line 285
    iget-object v1, p0, Ll/ܿۙ᩷;->ۛ:Landroid/content/Context;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    :cond_1
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, 0x1

    .line 288
    iput-boolean p1, p0, Ll/ܿۙ᩷;->ۨᩳ:Z

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method private ᩳ(Landroid/content/Context;)V
    .locals 2

    .line 65
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Ll/ܿۙ᩷;->ᩴᩳ:F

    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v0, v0, v1

    iput v0, p0, Ll/ܿۙ᩷;->ۚᩳ:F

    .line 67
    invoke-static {p1}, Ll/᩸֨۬;->ᩳ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, p1

    .line 71
    :cond_0
    iput-object v0, p0, Ll/ܿۙ᩷;->ۛ:Landroid/content/Context;

    .line 72
    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    .line 73
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    .line 74
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    .line 75
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ll/ܿۙ᩷;->۟ᩳ:Landroid/graphics/Paint;

    .line 76
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    invoke-virtual {p0}, Ll/ܿۙ᩷;->ۙ()V

    return-void
.end method

.method private ᩳ(Landroid/view/MotionEvent;)V
    .locals 8

    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v7

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 275
    iget-object v0, p0, Ll/ܿۙ᩷;->᩺ᩳ:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 276
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿۙ᩷;Ll/֫ۛ۫;)V
    .locals 0

    .line 328
    invoke-virtual {p1}, Ll/֫ۛ۫;->᩻()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(I)V

    return-void
.end method

.method public static synthetic ᩻(Ll/ܿۙ᩷;Ll/֫ۛ۫;)V
    .locals 0

    .line 343
    invoke-virtual {p1}, Ll/֫ۛ۫;->᩻()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(I)V

    return-void
.end method


# virtual methods
.method public final computeScroll()V
    .locals 3

    .line 369
    iget-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 370
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 371
    iget-object v1, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 373
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    .line 374
    iget-boolean v2, p0, Ll/ܿۙ᩷;->᩻ᩳ:Z

    if-eqz v2, :cond_1

    if-lez v0, :cond_0

    if-gtz v1, :cond_0

    .line 376
    iget-object v0, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    iget-object v1, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_0

    .line 378
    :cond_0
    iget v2, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    if-ge v0, v2, :cond_1

    if-lt v1, v2, :cond_1

    .line 380
    iget-object v0, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    iget-object v1, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 385
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 391
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 392
    iget-object v0, p0, Ll/ܿۙ᩷;->۟ᩳ:Landroid/graphics/Paint;

    sget v1, Ll/ܺ۠ܶ;->ۘ:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 393
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v2, v0

    .line 394
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float v4, v2, v0

    .line 395
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float v5, v3, v0

    .line 397
    iget-object v6, p0, Ll/ܿۙ᩷;->۟ᩳ:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 399
    iget-object v0, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    .line 400
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 401
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 402
    iget-object v1, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 403
    iget-object v1, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    .line 404
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 406
    :goto_0
    iget-object v0, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 407
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v2, 0x43340000    # 180.0f

    .line 408
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    neg-int v3, v3

    iget v4, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 410
    iget-object v2, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 411
    iget-object v2, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 412
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    if-eqz v1, :cond_2

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 149
    iget v0, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    iget v1, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    if-nez v0, :cond_0

    .line 150
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 152
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(Landroid/view/MotionEvent;)V

    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v4, p0, Ll/ܿۙ᩷;->ܿᩳ:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 176
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v5, p0, Ll/ܿۙ᩷;->ܺᩳ:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 177
    iget v5, p0, Ll/ܿۙ᩷;->ᩴᩳ:F

    cmpl-float v5, v4, v5

    if-lez v5, :cond_2

    cmpl-float v4, v4, v0

    if-lez v4, :cond_2

    .line 178
    iput-boolean v2, p0, Ll/ܿۙ᩷;->ۜ:Z

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ll/ܿۙ᩷;->ۤᩳ:F

    return v2

    .line 181
    :cond_2
    iget-boolean p1, p0, Ll/ܿۙ᩷;->ۧ:Z

    if-eqz p1, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Ll/ܿۙ᩷;->ۚᩳ:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_3

    .line 182
    iput-boolean v3, p0, Ll/ܿۙ᩷;->ۧ:Z

    .line 312
    invoke-direct {p0}, Ll/ܿۙ᩷;->ۘ()Ll/ܺۙ᩷;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 313
    invoke-direct {p0}, Ll/ܿۙ᩷;->ܶ()I

    move-result v0

    iget v2, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    if-ne v0, v2, :cond_3

    iget v0, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    if-eq v0, v2, :cond_3

    .line 314
    invoke-virtual {p1}, Ll/ܺۙ᩷;->ᩳ()I

    move-result p1

    div-int/2addr p1, v1

    add-int/2addr p1, v2

    .line 315
    iget v0, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    filled-new-array {v0, p1, p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Ll/֫ۛ۫;->ᩳ([I)Ll/֫ۛ۫;

    move-result-object p1

    const-wide/16 v0, 0x258

    .line 316
    invoke-virtual {p1, v0, v1}, Ll/֫ۛ۫;->ۨ(J)Ll/֫ۛ۫;

    .line 317
    new-instance v0, Ll/ۚۙ᩷;

    invoke-direct {v0, p0}, Ll/ۚۙ᩷;-><init>(Ll/ܿۙ᩷;)V

    invoke-virtual {p1, v0}, Ll/֫ۛ۫;->ᩳ(Ll/᩶ۛ۫;)V

    .line 318
    invoke-virtual {p1}, Ll/֫ۛ۫;->ܶ()V

    :cond_3
    :goto_0
    return v3

    .line 154
    :cond_4
    iput-boolean v3, p0, Ll/ܿۙ᩷;->᩻ᩳ:Z

    .line 155
    iget-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_5

    .line 156
    iget-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 158
    :cond_5
    iget-object v0, p0, Ll/ܿۙ᩷;->᩺ᩳ:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 159
    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(Landroid/view/MotionEvent;)V

    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Ll/ܿۙ᩷;->ܿᩳ:F

    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ll/ܿۙ᩷;->ܺᩳ:F

    .line 162
    iput-boolean v3, p0, Ll/ܿۙ᩷;->ۜ:Z

    .line 163
    iput-boolean v2, p0, Ll/ܿۙ᩷;->ۧ:Z

    .line 164
    invoke-direct {p0}, Ll/ܿۙ᩷;->ܶ()I

    move-result p1

    iget v0, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    if-ne p1, v0, :cond_9

    .line 165
    iget p1, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    if-nez p1, :cond_6

    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-nez p1, :cond_8

    iget p1, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    iget v0, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    if-ne p1, v0, :cond_7

    goto :goto_1

    .line 170
    :cond_7
    iput v3, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    return v3

    .line 168
    :cond_8
    :goto_1
    iput v1, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    return v3

    .line 166
    :cond_9
    :goto_2
    iput v2, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 127
    iget-boolean v0, p0, Ll/ܿۙ᩷;->ᩳᩳ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 128
    iput-boolean v0, p0, Ll/ܿۙ᩷;->ᩳᩳ:Z

    sub-int v0, p4, p2

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    return-void

    .line 133
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 84
    iget-boolean v0, p0, Ll/ܿۙ᩷;->ۨᩳ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 85
    iput-boolean v1, p0, Ll/ܿۙ᩷;->ۨᩳ:Z

    .line 86
    iget v0, p0, Ll/ܿۙ᩷;->֨ᩳ:I

    if-ne v0, p1, :cond_0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    const/4 p1, 0x1

    .line 88
    iput-boolean p1, p0, Ll/ܿۙ᩷;->ᩳᩳ:Z

    return-void

    .line 92
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 93
    iput p1, p0, Ll/ܿۙ᩷;->֨ᩳ:I

    .line 94
    invoke-direct {p0}, Ll/ܿۙ᩷;->ۘ()Ll/ܺۙ᩷;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 96
    invoke-virtual {p1}, Ll/ܺۙ᩷;->ᩳ()I

    move-result p2

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    .line 98
    iget v0, p0, Ll/ܿۙ᩷;->۬ᩳ:I

    mul-int v0, v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    .line 99
    iget v0, p0, Ll/ܿۙ᩷;->ۙᩳ:I

    mul-int p2, p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    sub-int/2addr p1, p2

    .line 100
    iput p1, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget-object p2, p0, Ll/ܿۙ᩷;->ۛ:Landroid/content/Context;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ll/ܿۙ᩷;->ܰᩳ:Ljava/util/WeakHashMap;

    invoke-static {v1, p2, v0}, Ll/۬ۡ֨;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    goto :goto_0

    :cond_1
    iget p2, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 104
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    iput p1, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    .line 105
    iput v1, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 193
    iget-boolean v0, p0, Ll/ܿۙ᩷;->ۜ:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 195
    iget v0, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    iget v3, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    if-ne v0, v3, :cond_1

    iget v0, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 196
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ll/ܿۙ᩷;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    .line 201
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v2, :cond_10

    if-eq v0, v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_10

    return v2

    .line 203
    :cond_3
    invoke-direct {p0, p1}, Ll/ܿۙ᩷;->ᩳ(Landroid/view/MotionEvent;)V

    .line 204
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v4, p0, Ll/ܿۙ᩷;->ۤᩳ:F

    sub-float/2addr v0, v4

    .line 205
    iget v4, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    const/4 v5, 0x0

    if-nez v4, :cond_5

    cmpl-float v4, v0, v5

    if-lez v4, :cond_4

    .line 207
    iput v2, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    goto :goto_1

    :cond_4
    cmpg-float v4, v0, v5

    if-gez v4, :cond_5

    .line 209
    iput v3, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    .line 212
    :cond_5
    :goto_1
    iget v4, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    if-ne v4, v2, :cond_8

    .line 213
    invoke-direct {p0}, Ll/ܿۙ᩷;->ܶ()I

    move-result v1

    int-to-float v1, v1

    const v3, 0x3f99999a    # 1.2f

    mul-float v0, v0, v3

    sub-float/2addr v1, v0

    float-to-int v0, v1

    .line 214
    iget v1, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    if-le v0, v1, :cond_6

    :goto_2
    move v0, v1

    goto :goto_3

    .line 216
    :cond_6
    iget v1, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    if-ge v0, v1, :cond_7

    goto :goto_2

    .line 219
    :cond_7
    :goto_3
    invoke-direct {p0, v0}, Ll/ܿۙ᩷;->ᩳ(I)V

    goto/16 :goto_5

    :cond_8
    if-ne v4, v3, :cond_f

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    float-to-int v3, v3

    .line 222
    iget v4, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    if-le v3, v4, :cond_9

    move v1, v4

    goto :goto_4

    :cond_9
    if-gez v3, :cond_a

    goto :goto_4

    :cond_a
    move v1, v3

    .line 227
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-eq v1, v3, :cond_b

    .line 228
    invoke-virtual {p0, v1}, Landroid/view/View;->setScrollY(I)V

    goto :goto_5

    :cond_b
    cmpl-float v3, v0, v5

    if-lez v3, :cond_d

    if-nez v1, :cond_d

    .line 231
    iget-object v1, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v1, v0, v3}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;FF)V

    .line 232
    iget-object v0, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c

    .line 233
    iget-object v0, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 235
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_5

    :cond_d
    cmpg-float v3, v0, v5

    if-gez v3, :cond_f

    .line 236
    iget v3, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    if-ne v1, v3, :cond_f

    .line 237
    iget-object v1, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    neg-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    invoke-static {v1, v0, v4}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;FF)V

    .line 238
    iget-object v0, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_e

    .line 239
    iget-object v0, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 241
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 245
    :cond_f
    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Ll/ܿۙ᩷;->ۤᩳ:F

    return v2

    .line 249
    :cond_10
    iput-boolean v1, p0, Ll/ܿۙ᩷;->ۜ:Z

    .line 421
    iget-object p1, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_11

    .line 422
    iget-object p1, p0, Ll/ܿۙ᩷;->֡ᩳ:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    const/4 v1, 0x1

    .line 425
    :cond_11
    iget-object p1, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_12

    .line 426
    iget-object p1, p0, Ll/ܿۙ᩷;->֫:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    const/4 v1, 0x1

    :cond_12
    if-eqz v1, :cond_13

    .line 430
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    const/16 p1, 0x3e8

    .line 251
    iget-object v0, p0, Ll/ܿۙ᩷;->᩺ᩳ:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 252
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    .line 253
    iget v0, p0, Ll/ܿۙ᩷;->ۡᩳ:I

    if-eq v0, v3, :cond_17

    const/high16 v0, -0x3bb80000    # -800.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_14

    .line 255
    invoke-virtual {p0}, Ll/ܿۙ᩷;->᩻()V

    return v2

    :cond_14
    const/high16 v0, 0x44480000    # 800.0f

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_15

    .line 257
    invoke-virtual {p0}, Ll/ܿۙ᩷;->ᩳ()V

    return v2

    .line 258
    :cond_15
    invoke-virtual {p0}, Ll/ܿۙ᩷;->ۨ()F

    move-result p1

    const v0, 0x3ecccccd    # 0.4f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_16

    .line 259
    invoke-virtual {p0}, Ll/ܿۙ᩷;->᩻()V

    return v2

    .line 261
    :cond_16
    invoke-virtual {p0}, Ll/ܿۙ᩷;->ᩳ()V

    return v2

    .line 264
    :cond_17
    iget-object v3, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v5

    neg-float p1, p1

    float-to-int v7, p1

    const/4 v10, 0x0

    iget v11, p0, Ll/ܿۙ᩷;->ܶᩳ:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 265
    iput-boolean v2, p0, Ll/ܿۙ᩷;->᩻ᩳ:Z

    .line 266
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2
.end method

.method public final ۙ()V
    .locals 5

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    sget v0, Ll/ۜᩴ᩷;->ᩳ:I

    .line 138
    sget-object v0, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v2, "text_function_min_line"

    invoke-virtual {v0, v2, v1}, Ll/ۛۤ۬;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 111
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    sget v2, Ll/ۜᩴ᩷;->ᩳ:I

    .line 142
    sget-object v2, Ll/֡᩹ܶ;->ۜ:Ll/ۛۤ۬;

    const-string v3, "text_function_max_line"

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4}, Ll/ۛۤ۬;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_1
    if-ge v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-ge v2, v1, :cond_3

    move v2, v1

    .line 118
    :cond_3
    iget v0, p0, Ll/ܿۙ᩷;->۬ᩳ:I

    if-ne v0, v1, :cond_5

    iget v0, p0, Ll/ܿۙ᩷;->ۙᩳ:I

    if-eq v0, v2, :cond_4

    goto :goto_3

    :cond_4
    return-void

    .line 119
    :cond_5
    :goto_3
    iput v1, p0, Ll/ܿۙ᩷;->۬ᩳ:I

    .line 120
    iput v2, p0, Ll/ܿۙ᩷;->ۙᩳ:I

    .line 121
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final ۨ()F
    .locals 4

    .line 306
    invoke-direct {p0}, Ll/ܿۙ᩷;->ܶ()I

    move-result v0

    iget v1, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 307
    iget v2, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_0

    return v2

    :cond_0
    div-float/2addr v0, v1

    return v0
.end method

.method public final ᩳ()V
    .locals 3

    .line 338
    invoke-direct {p0}, Ll/ܿۙ᩷;->ܶ()I

    move-result v0

    .line 339
    iget v1, p0, Ll/ܿۙ᩷;->ۘᩳ:I

    if-eq v0, v1, :cond_0

    .line 340
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Ll/֫ۛ۫;->ᩳ([I)Ll/֫ۛ۫;

    move-result-object v0

    .line 341
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Ll/֫ۛ۫;->ᩳ(Landroid/view/animation/Interpolator;)V

    const/high16 v1, 0x437a0000    # 250.0f

    .line 342
    invoke-virtual {p0}, Ll/ܿۙ᩷;->ۨ()F

    move-result v2

    mul-float v2, v2, v1

    float-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Ll/֫ۛ۫;->ۨ(J)Ll/֫ۛ۫;

    .line 343
    new-instance v1, Ll/֡ۙ᩷;

    invoke-direct {v1, p0}, Ll/֡ۙ᩷;-><init>(Ll/ܿۙ᩷;)V

    invoke-virtual {v0, v1}, Ll/֫ۛ۫;->ᩳ(Ll/᩶ۛ۫;)V

    .line 344
    invoke-virtual {v0}, Ll/֫ۛ۫;->ܶ()V

    .line 346
    :cond_0
    iget-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 347
    iget-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    const/4 v0, 0x0

    .line 349
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    return-void
.end method

.method public final ᩷()Ll/ܺۙ᩷;
    .locals 1

    .line 364
    invoke-direct {p0}, Ll/ܿۙ᩷;->ۘ()Ll/ܺۙ᩷;

    move-result-object v0

    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ᩻()V
    .locals 3

    .line 323
    invoke-direct {p0}, Ll/ܿۙ᩷;->ܶ()I

    move-result v0

    .line 324
    iget v1, p0, Ll/ܿۙ᩷;->᩷ᩳ:I

    if-eq v0, v1, :cond_0

    .line 325
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Ll/֫ۛ۫;->ᩳ([I)Ll/֫ۛ۫;

    move-result-object v0

    .line 326
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Ll/֫ۛ۫;->ᩳ(Landroid/view/animation/Interpolator;)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 327
    invoke-virtual {p0}, Ll/ܿۙ᩷;->ۨ()F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x437a0000    # 250.0f

    mul-float v1, v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ll/֫ۛ۫;->ۨ(J)Ll/֫ۛ۫;

    .line 328
    new-instance v1, Ll/ᩴۙ᩷;

    invoke-direct {v1, p0}, Ll/ᩴۙ᩷;-><init>(Ll/ܿۙ᩷;)V

    invoke-virtual {v0, v1}, Ll/֫ۛ۫;->ᩳ(Ll/᩶ۛ۫;)V

    .line 329
    invoke-virtual {v0}, Ll/֫ۛ۫;->ܶ()V

    .line 331
    :cond_0
    iget-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 332
    iget-object v0, p0, Ll/ܿۙ᩷;->۫ᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    const/4 v0, 0x0

    .line 334
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    return-void
.end method
