.class public Ll/ܿۖۨ;
.super Landroid/view/ViewGroup;
.source "86AT"

# interfaces
.implements Ll/ۧ᩶;


# static fields
.field public static final ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

.field public static final ALLOW_THREAD_GAP_WORK:Z

.field public static final DECELERATION_RATE:F

.field public static final DEFAULT_ORIENTATION:I = 0x1

.field public static final DISPATCH_TEMP_DETACH:Z = false

.field public static final FLING_DESTRETCH_FACTOR:F = 4.0f

.field public static final FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

.field public static final FORCE_INVALIDATE_DISPLAY_LIST:Z

.field public static final FOREVER_NS:J = 0x7fffffffffffffffL

.field public static final HORIZONTAL:I = 0x0

.field public static final IGNORE_DETACHED_FOCUSED_CHILD:Z

.field public static final INFLEXION:F = 0.35f

.field public static final INVALID_POINTER:I = -0x1

.field public static final INVALID_TYPE:I = -0x1

.field public static final LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

.field public static final MAX_SCROLL_DURATION:I = 0x7d0

.field public static final NESTED_SCROLLING_ATTRS:[I

.field public static final NO_ID:J = -0x1L

.field public static final NO_POSITION:I = -0x1

.field public static final POST_UPDATES_ON_ANIMATION:Z

.field public static final SCROLL_FRICTION:F = 0.015f

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field public static final TAG:Ljava/lang/String; = "RecyclerView"

.field public static final TOUCH_SLOP_DEFAULT:I = 0x0

.field public static final TOUCH_SLOP_PAGING:I = 0x1

.field public static final TRACE_BIND_VIEW_TAG:Ljava/lang/String; = "RV OnBindView"

.field public static final TRACE_CREATE_VIEW_TAG:Ljava/lang/String; = "RV CreateView"

.field public static final TRACE_HANDLE_ADAPTER_UPDATES_TAG:Ljava/lang/String; = "RV PartialInvalidate"

.field public static final TRACE_NESTED_PREFETCH_TAG:Ljava/lang/String; = "RV Nested Prefetch"

.field public static final TRACE_ON_DATA_SET_CHANGE_LAYOUT_TAG:Ljava/lang/String; = "RV FullInvalidate"

.field public static final TRACE_ON_LAYOUT_TAG:Ljava/lang/String; = "RV OnLayout"

.field public static final TRACE_PREFETCH_TAG:Ljava/lang/String; = "RV Prefetch"

.field public static final TRACE_SCROLL_TAG:Ljava/lang/String; = "RV Scroll"

.field public static final UNDEFINED_DURATION:I = -0x80000000

.field public static final VERBOSE_TRACING:Z = false

.field public static final VERTICAL:I = 0x1

.field public static sDebugAssertionsEnabled:Z

.field public static final sDefaultEdgeEffectFactory:Ll/ۤۖۨ;

.field public static final sQuinticInterpolator:Landroid/view/animation/Interpolator;

.field public static sVerboseLoggingEnabled:Z


# instance fields
.field public mAccessibilityDelegate:Ll/᩺ۖۨ;

.field public final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public mAdapter:Ll/֡᩹ۨ;

.field public mAdapterHelper:Ll/۫᩵ۨ;

.field public mAdapterUpdateDuringMeasure:Z

.field public mBottomGlow:Landroid/widget/EdgeEffect;

.field public mChildDrawingOrderCallback:Ll/ܺ᩹ۨ;

.field public mChildHelper:Ll/ۚ᩵ۨ;

.field public mClipToPadding:Z

.field public mDataSetHasChangedAfterLayout:Z

.field public mDispatchItemsChangedEvent:Z

.field public mDispatchScrollCounter:I

.field public mEatenAccessibilityChangeFlags:I

.field public mEdgeEffectFactory:Ll/᩺᩹ۨ;

.field public mEnableFastScroller:Z

.field public mFirstLayoutComplete:Z

.field public mGapWorker:Ll/ۡ᩸ۨ;

.field public mHasFixedSize:Z

.field public mIgnoreMotionEventTillDown:Z

.field public mInitialTouchX:I

.field public mInitialTouchY:I

.field public mInterceptRequestLayoutDepth:I

.field public mInterceptingOnItemTouchListener:Ll/ۛ᩹ۨ;

.field public mIsAttached:Z

.field public mItemAnimator:Ll/᩸᩹ۨ;

.field public mItemAnimatorListener:Ll/ۢ᩹ۨ;

.field public mItemAnimatorRunner:Ljava/lang/Runnable;

.field public final mItemDecorations:Ljava/util/ArrayList;

.field public mItemsAddedOrRemoved:Z

.field public mItemsChanged:Z

.field public mLastAutoMeasureNonExactMeasuredHeight:I

.field public mLastAutoMeasureNonExactMeasuredWidth:I

.field public mLastAutoMeasureSkippedDueToExact:Z

.field public mLastTouchX:I

.field public mLastTouchY:I

.field public mLayout:Ll/᩶᩹ۨ;

.field public mLayoutOrScrollCounter:I

.field public mLayoutSuppressed:Z

.field public mLayoutWasDefered:Z

.field public mLeftGlow:Landroid/widget/EdgeEffect;

.field public final mMaxFlingVelocity:I

.field public final mMinFlingVelocity:I

.field public final mMinMaxLayoutPositions:[I

.field public final mNestedOffsets:[I

.field public final mObserver:Ll/ܶۖۨ;

.field public mOnChildAttachStateListeners:Ljava/util/List;

.field public mOnFlingListener:Ll/ۜ᩹ۨ;

.field public final mOnItemTouchListeners:Ljava/util/ArrayList;

.field public final mPendingAccessibilityImportanceChange:Ljava/util/List;

.field public mPendingSavedState:Ll/۬ۖۨ;

.field public final mPhysicalCoef:F

.field public mPostedAnimatorRunner:Z

.field public mPrefetchRegistry:Ll/ۘ᩸ۨ;

.field public mPreserveFocusAfterLayout:Z

.field public final mRecycler:Ll/᩷ۖۨ;

.field public mRecyclerListener:Ll/ۙۖۨ;

.field public final mRecyclerListeners:Ljava/util/List;

.field public final mReusableIntPair:[I

.field public mRightGlow:Landroid/widget/EdgeEffect;

.field public mScaledHorizontalScrollFactor:F

.field public mScaledVerticalScrollFactor:F

.field public mScrollListener:Ll/ᩳۖۨ;

.field public mScrollListeners:Ljava/util/List;

.field public final mScrollOffset:[I

.field public mScrollPointerId:I

.field public mScrollState:I

.field public mScrollingChildHelper:Ll/ۜ᩶;

.field public final mState:Ll/֨ۖۨ;

.field public final mTempRect:Landroid/graphics/Rect;

.field public final mTempRect2:Landroid/graphics/Rect;

.field public final mTempRectF:Landroid/graphics/RectF;

.field public mTopGlow:Landroid/widget/EdgeEffect;

.field public mTouchSlop:I

.field public final mUpdateChildViewsRunnable:Ljava/lang/Runnable;

.field public mVelocityTracker:Landroid/view/VelocityTracker;

.field public final mViewFlinger:Ll/֡ۖۨ;

.field public final mViewInfoProcessCallback:Ll/ۙܳۨ;

.field public final mViewInfoStore:Ll/ܶܳۨ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const v0, 0x1010436

    .line 227
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Ll/ܿۖۨ;->NESTED_SCROLLING_ATTRS:[I

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    .line 235
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide v2, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Ll/ܿۖۨ;->DECELERATION_RATE:F

    .line 245
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    sput-boolean v1, Ll/ܿۖۨ;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    const/16 v2, 0x17

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 252
    :goto_0
    sput-boolean v0, Ll/ܿۖۨ;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    .line 254
    sput-boolean v3, Ll/ܿۖۨ;->POST_UPDATES_ON_ANIMATION:Z

    .line 260
    sput-boolean v3, Ll/ܿۖۨ;->ALLOW_THREAD_GAP_WORK:Z

    .line 266
    sput-boolean v1, Ll/ܿۖۨ;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    .line 276
    sput-boolean v1, Ll/ܿۖۨ;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    .line 387
    const-class v2, Landroid/content/Context;

    aput-object v2, v0, v1

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v0, v3

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v2, v0, v1

    sput-object v0, Ll/ܿۖۨ;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 660
    new-instance v0, Ll/ۡ᩹ۨ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll/ܿۖۨ;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    .line 668
    new-instance v0, Ll/ۤۖۨ;

    .line 6130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 668
    sput-object v0, Ll/ܿۖۨ;->sDefaultEdgeEffectFactory:Ll/ۤۖۨ;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 735
    invoke-direct {p0, p1, v0}, Ll/ܿۖۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f0403ea

    .line 739
    invoke-direct {p0, p1, p2, v0}, Ll/ܿۖۨ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    .line 743
    invoke-direct/range {p0 .. p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 419
    new-instance v0, Ll/ܶۖۨ;

    invoke-direct {v0, p0}, Ll/ܶۖۨ;-><init>(Ll/ܿۖۨ;)V

    iput-object v0, v6, Ll/ܿۖۨ;->mObserver:Ll/ܶۖۨ;

    .line 421
    new-instance v0, Ll/᩷ۖۨ;

    invoke-direct {v0, p0}, Ll/᩷ۖۨ;-><init>(Ll/ܿۖۨ;)V

    iput-object v0, v6, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 438
    new-instance v0, Ll/ܶܳۨ;

    invoke-direct {v0}, Ll/ܶܳۨ;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 452
    new-instance v0, Ll/ۘ᩹ۨ;

    invoke-direct {v0, p0}, Ll/ۘ᩹ۨ;-><init>(Ll/ܿۖۨ;)V

    iput-object v0, v6, Ll/ܿۖۨ;->mUpdateChildViewsRunnable:Ljava/lang/Runnable;

    .line 472
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    .line 473
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mTempRect2:Landroid/graphics/Rect;

    .line 474
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mTempRectF:Landroid/graphics/RectF;

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mRecyclerListeners:Ljava/util/List;

    .line 482
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    .line 483
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mOnItemTouchListeners:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 499
    iput v10, v6, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    .line 529
    iput-boolean v10, v6, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    .line 538
    iput-boolean v10, v6, Ll/ܿۖۨ;->mDispatchItemsChangedEvent:Z

    .line 548
    iput v10, v6, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    .line 557
    iput v10, v6, Ll/ܿۖۨ;->mDispatchScrollCounter:I

    .line 559
    sget-object v0, Ll/ܿۖۨ;->sDefaultEdgeEffectFactory:Ll/ۤۖۨ;

    iput-object v0, v6, Ll/ܿۖۨ;->mEdgeEffectFactory:Ll/᩺᩹ۨ;

    .line 563
    new-instance v0, Ll/ۖ᩵ۨ;

    invoke-direct {v0}, Ll/ۖ᩵ۨ;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    .line 593
    iput v10, v6, Ll/ܿۖۨ;->mScrollState:I

    const/4 v11, -0x1

    .line 594
    iput v11, v6, Ll/ܿۖۨ;->mScrollPointerId:I

    const/4 v0, 0x1

    .line 606
    iput v0, v6, Ll/ܿۖۨ;->mScaledHorizontalScrollFactor:F

    .line 607
    iput v0, v6, Ll/ܿۖۨ;->mScaledVerticalScrollFactor:F

    const/4 v12, 0x1

    .line 609
    iput-boolean v12, v6, Ll/ܿۖۨ;->mPreserveFocusAfterLayout:Z

    .line 611
    new-instance v0, Ll/֡ۖۨ;

    invoke-direct {v0, p0}, Ll/֡ۖۨ;-><init>(Ll/ܿۖۨ;)V

    iput-object v0, v6, Ll/ܿۖۨ;->mViewFlinger:Ll/֡ۖۨ;

    .line 615
    sget-boolean v0, Ll/ܿۖۨ;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_0

    new-instance v0, Ll/ۘ᩸ۨ;

    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 615
    :goto_0
    iput-object v0, v6, Ll/ܿۖۨ;->mPrefetchRegistry:Ll/ۘ᩸ۨ;

    .line 617
    new-instance v0, Ll/֨ۖۨ;

    .line 13315
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13330
    iput v11, v0, Ll/֨ۖۨ;->ۤ:I

    .line 13341
    iput v10, v0, Ll/֨ۖۨ;->ۡ:I

    .line 13347
    iput v10, v0, Ll/֨ۖۨ;->ᩳ:I

    .line 13360
    iput v12, v0, Ll/֨ۖۨ;->۬:I

    .line 13366
    iput v10, v0, Ll/֨ۖۨ;->ۘ:I

    .line 13368
    iput-boolean v10, v0, Ll/֨ۖۨ;->֨:Z

    .line 13375
    iput-boolean v10, v0, Ll/֨ۖۨ;->ۙ:Z

    .line 13377
    iput-boolean v10, v0, Ll/֨ۖۨ;->ۚ:Z

    .line 13379
    iput-boolean v10, v0, Ll/֨ۖۨ;->ܶ:Z

    .line 13385
    iput-boolean v10, v0, Ll/֨ۖۨ;->۟:Z

    .line 13387
    iput-boolean v10, v0, Ll/֨ۖۨ;->۫:Z

    .line 617
    iput-object v0, v6, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    .line 623
    iput-boolean v10, v6, Ll/ܿۖۨ;->mItemsAddedOrRemoved:Z

    .line 624
    iput-boolean v10, v6, Ll/ܿۖۨ;->mItemsChanged:Z

    .line 625
    new-instance v0, Ll/᩹᩹ۨ;

    invoke-direct {v0, p0}, Ll/᩹᩹ۨ;-><init>(Ll/ܿۖۨ;)V

    iput-object v0, v6, Ll/ܿۖۨ;->mItemAnimatorListener:Ll/ۢ᩹ۨ;

    .line 627
    iput-boolean v10, v6, Ll/ܿۖۨ;->mPostedAnimatorRunner:Z

    const/4 v13, 0x2

    new-array v0, v13, [I

    .line 633
    iput-object v0, v6, Ll/ܿۖۨ;->mMinMaxLayoutPositions:[I

    new-array v0, v13, [I

    .line 636
    iput-object v0, v6, Ll/ܿۖۨ;->mScrollOffset:[I

    new-array v0, v13, [I

    .line 637
    iput-object v0, v6, Ll/ܿۖۨ;->mNestedOffsets:[I

    new-array v0, v13, [I

    .line 640
    iput-object v0, v6, Ll/ܿۖۨ;->mReusableIntPair:[I

    .line 647
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ll/ܿۖۨ;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    .line 650
    new-instance v0, Ll/۬᩹ۨ;

    invoke-direct {v0, p0}, Ll/۬᩹ۨ;-><init>(Ll/ܿۖۨ;)V

    iput-object v0, v6, Ll/ܿۖۨ;->mItemAnimatorRunner:Ljava/lang/Runnable;

    .line 690
    iput v10, v6, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 691
    iput v10, v6, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 696
    new-instance v0, Ll/۫᩹ۨ;

    invoke-direct {v0, p0}, Ll/۫᩹ۨ;-><init>(Ll/ܿۖۨ;)V

    iput-object v0, v6, Ll/ܿۖۨ;->mViewInfoProcessCallback:Ll/ۙܳۨ;

    .line 744
    invoke-virtual {p0, v12}, Landroid/view/View;->setScrollContainer(Z)V

    .line 745
    invoke-virtual {p0, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 747
    invoke-static/range {p1 .. p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 748
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v1

    iput v1, v6, Ll/ܿۖۨ;->mTouchSlop:I

    .line 750
    invoke-static {v0, v7}, Ll/ۡۧ;->ۨ(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v1

    iput v1, v6, Ll/ܿۖۨ;->mScaledHorizontalScrollFactor:F

    .line 752
    invoke-static {v0, v7}, Ll/ۡۧ;->᩻(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    move-result v1

    iput v1, v6, Ll/ܿۖۨ;->mScaledVerticalScrollFactor:F

    .line 753
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    iput v1, v6, Ll/ܿۖۨ;->mMinFlingVelocity:I

    .line 754
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v0

    iput v0, v6, Ll/ܿۖۨ;->mMaxFlingVelocity:I

    .line 755
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x43200000    # 160.0f

    mul-float v0, v0, v1

    const v1, 0x43c10b3d

    mul-float v0, v0, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float v0, v0, v1

    .line 756
    iput v0, v6, Ll/ܿۖۨ;->mPhysicalCoef:F

    .line 760
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-ne v0, v13, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 762
    iget-object v0, v6, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    iget-object v1, v6, Ll/ܿۖۨ;->mItemAnimatorListener:Ll/ۢ᩹ۨ;

    invoke-virtual {v0, v1}, Ll/᩸᩹ۨ;->ᩳ(Ll/ۢ᩹ۨ;)V

    .line 763
    invoke-virtual {p0}, Ll/ܿۖۨ;->initAdapterManager()V

    .line 764
    invoke-direct {p0}, Ll/ܿۖۨ;->۫()V

    .line 765
    invoke-direct {p0}, Ll/ܿۖۨ;->ۡ()V

    .line 767
    sget v0, Ll/ۙۧ;->ᩳ:I

    .line 1400
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 1427
    invoke-virtual {p0, v12}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 772
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    .line 773
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v6, Ll/ܿۖۨ;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 774
    new-instance v0, Ll/᩺ۖۨ;

    invoke-direct {v0, p0}, Ll/᩺ۖۨ;-><init>(Ll/ܿۖۨ;)V

    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->setAccessibilityDelegateCompat(Ll/᩺ۖۨ;)V

    .line 776
    sget-object v2, Ll/۬᩵ۨ;->ᩳ:[I

    invoke-virtual {v7, v8, v2, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v14

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v14

    move/from16 v5, p3

    .line 779
    invoke-static/range {v0 .. v5}, Ll/ۙۧ;->ᩳ(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/16 v0, 0x8

    .line 781
    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 782
    invoke-virtual {v14, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v11, :cond_3

    const/high16 v0, 0x40000

    .line 785
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 787
    :cond_3
    invoke-virtual {v14, v12, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Ll/ܿۖۨ;->mClipToPadding:Z

    const/4 v0, 0x3

    .line 788
    invoke-virtual {v14, v0, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v6, Ll/ܿۖۨ;->mEnableFastScroller:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    .line 791
    invoke-virtual {v14, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    const/4 v1, 0x7

    .line 793
    invoke-virtual {v14, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x4

    .line 795
    invoke-virtual {v14, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/StateListDrawable;

    const/4 v4, 0x5

    .line 797
    invoke-virtual {v14, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 798
    invoke-virtual {p0, v0, v1, v3, v4}, Ll/ܿۖۨ;->initFastScroller(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V

    .line 801
    :cond_4
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    .line 804
    invoke-direct/range {v0 .. v5}, Ll/ܿۖۨ;->ᩳ(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V

    .line 808
    sget-object v2, Ll/ܿۖۨ;->NESTED_SCROLLING_ATTRS:[I

    invoke-virtual {v7, v8, v2, v9, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v11

    move-object v4, v11

    move/from16 v5, p3

    .line 810
    invoke-static/range {v0 .. v5}, Ll/ۙۧ;->ᩳ(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 812
    invoke-virtual {v11, v10, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 813
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 816
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f0a024b

    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method private ֡()V
    .locals 3

    .line 4392
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Ll/֨ۖۨ;->ۨ:J

    const/4 v1, -0x1

    .line 4393
    iput v1, v0, Ll/֨ۖۨ;->᩻:I

    .line 4394
    iput v1, v0, Ll/֨ۖۨ;->᩷:I

    return-void
.end method

.method private ֨()V
    .locals 5

    .line 4266
    iget-boolean v0, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    if-eqz v0, :cond_0

    .line 4269
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->ۙ()V

    .line 4270
    iget-boolean v0, p0, Ll/ܿۖۨ;->mDispatchItemsChangedEvent:Z

    if-eqz v0, :cond_0

    .line 4271
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p0}, Ll/᩶᩹ۨ;->onItemsChanged(Ll/ܿۖۨ;)V

    .line 4277
    :cond_0
    invoke-direct {p0}, Ll/ܿۖۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4278
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->᩷()V

    goto :goto_0

    .line 4280
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->ۨ()V

    .line 4282
    :goto_0
    iget-boolean v0, p0, Ll/ܿۖۨ;->mItemsAddedOrRemoved:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Ll/ܿۖۨ;->mItemsChanged:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 4283
    :goto_2
    iget-object v2, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v3, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    if-nez v3, :cond_4

    if-nez v0, :cond_4

    iget-object v4, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-boolean v4, v4, Ll/᩶᩹ۨ;->mRequestedSimpleAnimations:Z

    if-eqz v4, :cond_6

    :cond_4
    if-eqz v3, :cond_5

    iget-object v3, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    .line 4289
    invoke-virtual {v3}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v2, Ll/֨ۖۨ;->۟:Z

    .line 4290
    iget-object v2, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v3, v2, Ll/֨ۖۨ;->۟:Z

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    if-nez v0, :cond_7

    .line 4293
    invoke-direct {p0}, Ll/ܿۖۨ;->۟()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v2, Ll/֨ۖۨ;->۫:Z

    return-void
.end method

.method private ۘ()Ll/ۜ᩶;
    .locals 1

    .line 14449
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollingChildHelper:Ll/ۜ᩶;

    if-nez v0, :cond_0

    .line 14450
    new-instance v0, Ll/ۜ᩶;

    invoke-direct {v0, p0}, Ll/ۜ᩶;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Ll/ܿۖۨ;->mScrollingChildHelper:Ll/ۜ᩶;

    .line 14452
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollingChildHelper:Ll/ۜ᩶;

    return-object v0
.end method

.method private ۙ()V
    .locals 15

    .line 4661
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ll/֨ۖۨ;->ᩳ(I)V

    .line 4662
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 4663
    invoke-virtual {p0}, Ll/ܿۖۨ;->onEnterLayoutOrScroll()V

    .line 4664
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v1, 0x1

    iput v1, v0, Ll/֨ۖۨ;->۬:I

    .line 4665
    iget-boolean v0, v0, Ll/֨ۖۨ;->۟:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    .line 4669
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_0
    const/4 v3, 0x0

    if-ltz v0, :cond_6

    .line 4670
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4, v0}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v7

    .line 4671
    invoke-virtual {v7}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    .line 4674
    :cond_0
    invoke-virtual {p0, v7}, Ll/ܿۖۨ;->getChangedHolderKey(Ll/ᩴۖۨ;)J

    move-result-wide v4

    .line 4675
    iget-object v6, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    .line 4676
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14313
    new-instance v6, Ll/᩵᩹ۨ;

    .line 14380
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13903
    invoke-virtual {v6, v7}, Ll/᩵᩹ۨ;->ᩳ(Ll/ᩴۖۨ;)V

    .line 4677
    iget-object v8, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 173
    iget-object v8, v8, Ll/ܶܳۨ;->ۨ:Ll/᩻ܿ;

    .line 109
    invoke-virtual {v8, v4, v5, v3}, Ll/᩻ܿ;->ۨ(JLjava/lang/Long;)Ljava/lang/Object;

    move-result-object v8

    .line 173
    check-cast v8, Ll/ᩴۖۨ;

    if-eqz v8, :cond_5

    .line 4678
    invoke-virtual {v8}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v9

    if-nez v9, :cond_5

    .line 4689
    iget-object v9, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 74
    iget-object v9, v9, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    .line 369
    invoke-virtual {v9, v8, v3}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 74
    check-cast v9, Ll/᩷ܳۨ;

    if-eqz v9, :cond_1

    .line 75
    iget v9, v9, Ll/᩷ܳۨ;->ᩳ:I

    and-int/2addr v9, v1

    if-eqz v9, :cond_1

    const/4 v9, 0x1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 4691
    :goto_1
    iget-object v9, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 74
    iget-object v9, v9, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    .line 369
    invoke-virtual {v9, v7, v3}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 74
    check-cast v3, Ll/᩷ܳۨ;

    if-eqz v3, :cond_2

    .line 75
    iget v3, v3, Ll/᩷ܳۨ;->ᩳ:I

    and-int/2addr v3, v1

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_2
    if-eqz v10, :cond_3

    if-ne v8, v7, :cond_3

    .line 4694
    iget-object v3, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    invoke-virtual {v3, v7, v6}, Ll/ܶܳۨ;->ᩳ(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;)V

    goto :goto_3

    .line 4696
    :cond_3
    iget-object v3, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    invoke-virtual {v3, v8}, Ll/ܶܳۨ;->ۨ(Ll/ᩴۖۨ;)Ll/᩵᩹ۨ;

    move-result-object v3

    .line 4699
    iget-object v9, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    invoke-virtual {v9, v7, v6}, Ll/ܶܳۨ;->ᩳ(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;)V

    .line 4700
    iget-object v6, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    invoke-virtual {v6, v7}, Ll/ܶܳۨ;->ᩳ(Ll/ᩴۖۨ;)Ll/᩵᩹ۨ;

    move-result-object v9

    if-nez v3, :cond_4

    .line 4702
    invoke-direct {p0, v4, v5, v7, v8}, Ll/ܿۖۨ;->ᩳ(JLl/ᩴۖۨ;Ll/ᩴۖۨ;)V

    goto :goto_3

    :cond_4
    move-object v5, p0

    move-object v6, v8

    move-object v8, v3

    .line 4704
    invoke-direct/range {v5 .. v11}, Ll/ܿۖۨ;->ᩳ(Ll/ᩴۖۨ;Ll/ᩴۖۨ;Ll/᩵᩹ۨ;Ll/᩵᩹ۨ;ZZ)V

    goto :goto_3

    .line 4709
    :cond_5
    iget-object v3, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    invoke-virtual {v3, v7, v6}, Ll/ܶܳۨ;->ᩳ(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;)V

    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    .line 4714
    :cond_6
    iget-object v0, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    iget-object v4, p0, Ll/ܿۖۨ;->mViewInfoProcessCallback:Ll/ۙܳۨ;

    .line 219
    iget-object v0, v0, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    invoke-virtual {v0}, Ll/ۙܿ;->size()I

    move-result v5

    sub-int/2addr v5, v1

    :goto_4
    if-ltz v5, :cond_12

    .line 220
    invoke-virtual {v0, v5}, Ll/ۙܿ;->᩷(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۖۨ;

    .line 221
    invoke-virtual {v0, v5}, Ll/ۙܿ;->ۙ(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Ll/᩷ܳۨ;

    .line 222
    iget v6, v13, Ll/᩷ܳۨ;->ᩳ:I

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x3

    if-ne v7, v8, :cond_7

    .line 224
    move-object v6, v4

    check-cast v6, Ll/۫᩹ۨ;

    .line 730
    :goto_5
    iget-object v6, v6, Ll/۫᩹ۨ;->ᩳ:Ll/ܿۖۨ;

    iget-object v7, v6, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, v1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    iget-object v6, v6, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v7, v1, v6}, Ll/᩶᩹ۨ;->removeAndRecycleView(Landroid/view/View;Ll/᩷ۖۨ;)V

    goto/16 :goto_a

    :cond_7
    and-int/lit8 v7, v6, 0x1

    if-eqz v7, :cond_9

    .line 227
    iget-object v6, v13, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    if-nez v6, :cond_8

    .line 230
    move-object v6, v4

    check-cast v6, Ll/۫᩹ۨ;

    goto :goto_5

    .line 232
    :cond_8
    iget-object v7, v13, Ll/᩷ܳۨ;->ۨ:Ll/᩵᩹ۨ;

    move-object v8, v4

    check-cast v8, Ll/۫᩹ۨ;

    .line 701
    iget-object v8, v8, Ll/۫᩹ۨ;->ᩳ:Ll/ܿۖۨ;

    iget-object v9, v8, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v9, v1}, Ll/᩷ۖۨ;->ۨ(Ll/ᩴۖۨ;)V

    .line 702
    invoke-virtual {v8, v1, v6, v7}, Ll/ܿۖۨ;->animateDisappearance(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;Ll/᩵᩹ۨ;)V

    goto/16 :goto_a

    :cond_9
    and-int/lit8 v7, v6, 0xe

    const/16 v8, 0xe

    if-ne v7, v8, :cond_a

    .line 236
    iget-object v6, v13, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    iget-object v7, v13, Ll/᩷ܳۨ;->ۨ:Ll/᩵᩹ۨ;

    move-object v8, v4

    check-cast v8, Ll/۫᩹ۨ;

    goto/16 :goto_9

    :cond_a
    and-int/lit8 v7, v6, 0xc

    const/16 v8, 0xc

    if-ne v7, v8, :cond_f

    .line 239
    iget-object v6, v13, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    iget-object v7, v13, Ll/᩷ܳۨ;->ۨ:Ll/᩵᩹ۨ;

    move-object v8, v4

    check-cast v8, Ll/۫᩹ۨ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    invoke-virtual {v1, v2}, Ll/ᩴۖۨ;->setIsRecyclable(Z)V

    .line 715
    iget-object v14, v8, Ll/۫᩹ۨ;->ᩳ:Ll/ܿۖۨ;

    iget-boolean v8, v14, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    if-eqz v8, :cond_c

    .line 719
    iget-object v8, v14, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    check-cast v8, Ll/ۢۖۨ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget v9, v6, Ll/᩵᩹ۨ;->ᩳ:I

    .line 154
    iget v10, v6, Ll/᩵᩹ۨ;->ۨ:I

    .line 156
    invoke-virtual {v1}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v11

    if-eqz v11, :cond_b

    .line 157
    iget v7, v6, Ll/᩵᩹ۨ;->ᩳ:I

    .line 158
    iget v6, v6, Ll/᩵᩹ۨ;->ۨ:I

    move v12, v6

    move v11, v7

    goto :goto_6

    .line 160
    :cond_b
    iget v6, v7, Ll/᩵᩹ۨ;->ᩳ:I

    .line 161
    iget v7, v7, Ll/᩵᩹ۨ;->ۨ:I

    move v11, v6

    move v12, v7

    :goto_6
    move-object v6, v8

    move-object v7, v1

    move-object v8, v1

    .line 163
    invoke-virtual/range {v6 .. v12}, Ll/ۢۖۨ;->ᩳ(Ll/ᩴۖۨ;Ll/ᩴۖۨ;IIII)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 721
    invoke-virtual {v14}, Ll/ܿۖۨ;->postAnimationRunner()V

    goto :goto_a

    .line 723
    :cond_c
    iget-object v8, v14, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    check-cast v8, Ll/ۢۖۨ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    iget v9, v6, Ll/᩵᩹ۨ;->ᩳ:I

    iget v10, v7, Ll/᩵᩹ۨ;->ᩳ:I

    if-ne v9, v10, :cond_e

    iget v11, v6, Ll/᩵᩹ۨ;->ۨ:I

    iget v12, v7, Ll/᩵᩹ۨ;->ۨ:I

    if-eq v11, v12, :cond_d

    goto :goto_7

    .line 301
    :cond_d
    invoke-virtual {v8, v1}, Ll/᩸᩹ۨ;->ᩳ(Ll/ᩴۖۨ;)V

    const/4 v1, 0x0

    goto :goto_8

    .line 139
    :cond_e
    :goto_7
    iget v11, v6, Ll/᩵᩹ۨ;->ۨ:I

    iget v12, v7, Ll/᩵᩹ۨ;->ۨ:I

    move-object v6, v8

    move-object v7, v1

    move v8, v9

    move v9, v11

    move v11, v12

    invoke-virtual/range {v6 .. v11}, Ll/ۢۖۨ;->ᩳ(Ll/ᩴۖۨ;IIII)Z

    move-result v1

    :goto_8
    if-eqz v1, :cond_11

    .line 724
    invoke-virtual {v14}, Ll/ܿۖۨ;->postAnimationRunner()V

    goto :goto_a

    :cond_f
    and-int/lit8 v7, v6, 0x4

    if-eqz v7, :cond_10

    .line 242
    iget-object v6, v13, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    move-object v7, v4

    check-cast v7, Ll/۫᩹ۨ;

    .line 701
    iget-object v7, v7, Ll/۫᩹ۨ;->ᩳ:Ll/ܿۖۨ;

    iget-object v8, v7, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v8, v1}, Ll/᩷ۖۨ;->ۨ(Ll/ᩴۖۨ;)V

    .line 702
    invoke-virtual {v7, v1, v6, v3}, Ll/ܿۖۨ;->animateDisappearance(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;Ll/᩵᩹ۨ;)V

    goto :goto_a

    :cond_10
    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_11

    .line 245
    iget-object v6, v13, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    iget-object v7, v13, Ll/᩷ܳۨ;->ۨ:Ll/᩵᩹ۨ;

    move-object v8, v4

    check-cast v8, Ll/۫᩹ۨ;

    .line 708
    :goto_9
    iget-object v8, v8, Ll/۫᩹ۨ;->ᩳ:Ll/ܿۖۨ;

    invoke-virtual {v8, v1, v6, v7}, Ll/ܿۖۨ;->animateAppearance(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;Ll/᩵᩹ۨ;)V

    .line 318
    :cond_11
    :goto_a
    iput v2, v13, Ll/᩷ܳۨ;->ᩳ:I

    .line 319
    iput-object v3, v13, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    .line 320
    iput-object v3, v13, Ll/᩷ܳۨ;->ۨ:Ll/᩵᩹ۨ;

    .line 321
    sget-object v1, Ll/᩷ܳۨ;->᩷:Ll/ۜ۠;

    invoke-virtual {v1, v13}, Ll/ۜ۠;->ᩳ(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_4

    :cond_12
    const/4 v0, 0x1

    .line 4717
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v1, v3}, Ll/᩶᩹ۨ;->removeAndRecycleScrapInt(Ll/᩷ۖۨ;)V

    .line 4718
    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget v3, v1, Ll/֨ۖۨ;->ۘ:I

    iput v3, v1, Ll/֨ۖۨ;->ۡ:I

    .line 4719
    iput-boolean v2, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    .line 4720
    iput-boolean v2, p0, Ll/ܿۖۨ;->mDispatchItemsChangedEvent:Z

    .line 4721
    iput-boolean v2, v1, Ll/֨ۖۨ;->۟:Z

    .line 4723
    iput-boolean v2, v1, Ll/֨ۖۨ;->۫:Z

    .line 4724
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iput-boolean v2, v1, Ll/᩶᩹ۨ;->mRequestedSimpleAnimations:Z

    .line 4725
    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v1, v1, Ll/᩷ۖۨ;->᩻:Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    .line 4726
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4728
    :cond_13
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-boolean v3, v1, Ll/᩶᩹ۨ;->mPrefetchMaxObservedInInitialPrefetch:Z

    if-eqz v3, :cond_14

    .line 4731
    iput v2, v1, Ll/᩶᩹ۨ;->mPrefetchMaxCountObserved:I

    .line 4732
    iput-boolean v2, v1, Ll/᩶᩹ۨ;->mPrefetchMaxObservedInInitialPrefetch:Z

    .line 4733
    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v1}, Ll/᩷ۖۨ;->ܶ()V

    .line 4736
    :cond_14
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v1, v3}, Ll/᩶᩹ۨ;->onLayoutCompleted(Ll/֨ۖۨ;)V

    .line 4737
    invoke-virtual {p0}, Ll/ܿۖۨ;->onExitLayoutOrScroll()V

    .line 4738
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    .line 4739
    iget-object v1, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 54
    iget-object v3, v1, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    invoke-virtual {v3}, Ll/ۙܿ;->clear()V

    .line 55
    iget-object v1, v1, Ll/ܶܳۨ;->ۨ:Ll/᩻ܿ;

    invoke-virtual {v1}, Ll/᩻ܿ;->ᩳ()V

    .line 4740
    iget-object v1, p0, Ll/ܿۖۨ;->mMinMaxLayoutPositions:[I

    aget v3, v1, v2

    aget v0, v1, v0

    invoke-direct {p0, v3, v0}, Ll/ܿۖۨ;->ᩳ(II)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 4741
    invoke-virtual {p0, v2, v2}, Ll/ܿۖۨ;->dispatchOnScrolled(II)V

    .line 4743
    :cond_15
    invoke-direct {p0}, Ll/ܿۖۨ;->ۤ()V

    .line 4744
    invoke-direct {p0}, Ll/ܿۖۨ;->֡()V

    return-void
.end method

.method private ۚ()V
    .locals 2

    .line 2982
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    .line 2983
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2984
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2986
    :goto_0
    iget-object v1, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1

    .line 2987
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2988
    iget-object v1, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    .line 2990
    :cond_1
    iget-object v1, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_2

    .line 2991
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2992
    iget-object v1, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    .line 2994
    :cond_2
    iget-object v1, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_3

    .line 2995
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2996
    iget-object v1, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    if-eqz v0, :cond_4

    .line 2999
    sget v0, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method private ۟()Z
    .locals 1

    .line 4256
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->supportsPredictiveItemAnimations()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private ۡ()V
    .locals 1

    .line 839
    invoke-static {p0}, Ll/ۙۧ;->ᩳ(Ll/ܿۖۨ;)I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    .line 840
    invoke-static {p0, v0}, Ll/ۙۧ;->ᩳ(Landroid/view/ViewGroup;I)V

    :cond_0
    return-void
.end method

.method private ۤ()V
    .locals 7

    .line 4435
    iget-boolean v0, p0, Ll/ܿۖۨ;->mPreserveFocusAfterLayout:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 4436
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x60000

    if-eq v0, v1, :cond_9

    .line 4437
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v1, 0x20000

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 4445
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4446
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    .line 4447
    sget-boolean v1, Ll/ܿۖۨ;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    if-eqz v1, :cond_2

    .line 4448
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_2

    .line 4460
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    if-nez v0, :cond_3

    .line 4463
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    .line 4466
    :cond_2
    iget-object v1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    .line 367
    iget-object v1, v1, Ll/ۚ᩵ۨ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    .line 4476
    :cond_3
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-wide v0, v0, Ll/֨ۖۨ;->ۨ:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_4

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v0}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4477
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-wide v0, v0, Ll/֨ۖۨ;->ۨ:J

    invoke-virtual {p0, v0, v1}, Ll/ܿۖۨ;->findViewHolderForItemId(J)Ll/ᩴۖۨ;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_6

    .line 4480
    iget-object v1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    iget-object v5, v0, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/ۚ᩵ۨ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 4480
    iget-object v1, v0, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    .line 4481
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    .line 4494
    :cond_5
    iget-object v4, v0, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    goto :goto_2

    .line 4482
    :cond_6
    :goto_1
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    if-lez v0, :cond_7

    .line 4489
    invoke-direct {p0}, Ll/ܿۖۨ;->ܶ()Landroid/view/View;

    move-result-object v4

    :cond_7
    :goto_2
    if-eqz v4, :cond_9

    .line 4498
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget v0, v0, Ll/֨ۖۨ;->᩷:I

    int-to-long v5, v0

    cmp-long v1, v5, v2

    if-eqz v1, :cond_8

    .line 4499
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 4500
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v4, v0

    .line 4504
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :cond_9
    :goto_3
    return-void
.end method

.method private ۨ(IF)I
    .locals 3

    .line 2241
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    .line 2242
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 2243
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 2244
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2245
    iget-object p1, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    .line 2247
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    invoke-static {v0, p1, p2}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    .line 2248
    iget-object p2, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    .line 2249
    iget-object p2, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    .line 2252
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 2253
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 2254
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2255
    iget-object p1, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    .line 2257
    :cond_3
    iget-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    .line 2259
    iget-object p2, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    .line 2260
    iget-object p2, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    .line 2263
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2265
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public static ۨ(Landroid/view/View;)Ll/ᩴۖۨ;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5330
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Ll/֫᩹ۨ;

    iget-object p0, p0, Ll/֫᩹ۨ;->᩷:Ll/ᩴۖۨ;

    return-object p0
.end method

.method private ۨ()V
    .locals 3

    .line 4160
    iget v0, p0, Ll/ܿۖۨ;->mEatenAccessibilityChangeFlags:I

    const/4 v1, 0x0

    .line 4161
    iput v1, p0, Ll/ܿۖۨ;->mEatenAccessibilityChangeFlags:I

    if-eqz v0, :cond_0

    .line 4162
    invoke-virtual {p0}, Ll/ܿۖۨ;->isAccessibilityEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4163
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v2, 0x800

    .line 4164
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 435
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 4166
    invoke-virtual {p0, v1}, Ll/ܿۖۨ;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_0
    return-void
.end method

.method public static synthetic ۨ(Ll/ܿۖۨ;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 217
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static ۨ(Ll/ᩴۖۨ;)V
    .locals 3

    .line 6467
    iget-object v0, p0, Ll/ᩴۖۨ;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    .line 6468
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 6470
    iget-object v2, p0, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 6474
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 6475
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 6476
    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    .line 6481
    :cond_2
    iput-object v1, p0, Ll/ᩴۖۨ;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    :cond_3
    :goto_1
    return-void
.end method

.method public static ۨ(Z)V
    .locals 0

    .line 416
    sput-boolean p0, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    return-void
.end method

.method private ۨ(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 3579
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 3580
    iget-object v1, p0, Ll/ܿۖۨ;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    .line 3582
    iget-object v4, p0, Ll/ܿۖۨ;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ۛ᩹ۨ;

    .line 3583
    invoke-interface {v4, p1}, Ll/ۛ᩹ۨ;->ۨ(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_0

    .line 3584
    iput-object v4, p0, Ll/ܿۖۨ;->mInterceptingOnItemTouchListener:Ll/ۛ᩹ۨ;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private ۫()V
    .locals 2

    .line 939
    new-instance v0, Ll/ۚ᩵ۨ;

    new-instance v1, Ll/۟᩹ۨ;

    invoke-direct {v1, p0}, Ll/۟᩹ۨ;-><init>(Ll/ܿۖۨ;)V

    invoke-direct {v0, v1}, Ll/ۚ᩵ۨ;-><init>(Ll/۟᩹ۨ;)V

    iput-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    return-void
.end method

.method private ۬()Z
    .locals 5

    .line 2115
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2117
    iget-object v3, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v3, v2}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 2118
    invoke-virtual {v3}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 2121
    :cond_0
    invoke-virtual {v3}, Ll/ᩴۖۨ;->isUpdated()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private ܶ()Landroid/view/View;
    .locals 5

    .line 4408
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget v1, v0, Ll/֨ۖۨ;->᩻:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 4411
    :goto_0
    invoke-virtual {v0}, Ll/֨ۖۨ;->ᩳ()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_3

    .line 4413
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->findViewHolderForAdapterPosition(I)Ll/ᩴۖۨ;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 4417
    :cond_1
    iget-object v4, v3, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4418
    iget-object v0, v3, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 4421
    :cond_3
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_6

    .line 4423
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->findViewHolderForAdapterPosition(I)Ll/ᩴۖۨ;

    move-result-object v2

    if-nez v2, :cond_5

    return-object v1

    .line 4427
    :cond_5
    iget-object v1, v2, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4428
    iget-object v0, v2, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    return-object v0

    :cond_6
    return-object v1
.end method

.method private ܺ()V
    .locals 2

    .line 2923
    iget-object v0, p0, Ll/ܿۖۨ;->mViewFlinger:Ll/֡ۖۨ;

    .line 6029
    iget-object v1, v0, Ll/֡ۖۨ;->᩻ᩳ:Ll/ܿۖۨ;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6030
    iget-object v0, v0, Ll/֡ۖۨ;->ᩳᩳ:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 2924
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    .line 2925
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->stopSmoothScroller()V

    :cond_0
    return-void
.end method

.method private ܿ()V
    .locals 4

    .line 4372
    iget-boolean v0, p0, Ll/ܿۖۨ;->mPreserveFocusAfterLayout:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v0, :cond_0

    .line 4373
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 4376
    :cond_1
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->findContainingViewHolder(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v1

    :goto_1
    if-nez v1, :cond_2

    .line 4378
    invoke-direct {p0}, Ll/ܿۖۨ;->֡()V

    return-void

    .line 4380
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-object v2, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v2}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ll/ᩴۖۨ;->getItemId()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v2, -0x1

    :goto_2
    iput-wide v2, v0, Ll/֨ۖۨ;->ۨ:J

    .line 4384
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v2, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    goto :goto_3

    .line 4385
    :cond_4
    invoke-virtual {v1}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v1, Ll/ᩴۖۨ;->mOldPosition:I

    goto :goto_3

    .line 4386
    :cond_5
    invoke-virtual {v1}, Ll/ᩴۖۨ;->getAbsoluteAdapterPosition()I

    move-result v2

    :goto_3
    iput v2, v0, Ll/֨ۖۨ;->᩻:I

    .line 4387
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-object v1, v1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    invoke-direct {p0, v1}, Ll/ܿۖۨ;->᩻(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Ll/֨ۖۨ;->᩷:I

    return-void
.end method

.method private ᩳ(I)F
    .locals 8

    .line 5716
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3eb33333    # 0.35f

    mul-float p1, p1, v0

    iget v0, p0, Ll/ܿۖۨ;->mPhysicalCoef:F

    const v1, 0x3c75c28f    # 0.015f

    mul-float v0, v0, v1

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    .line 5717
    sget p1, Ll/ܿۖۨ;->DECELERATION_RATE:F

    float-to-double v4, p1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v6

    .line 5718
    iget v0, p0, Ll/ܿۖۨ;->mPhysicalCoef:F

    mul-float v0, v0, v1

    float-to-double v0, v0

    float-to-double v6, p1

    div-double/2addr v6, v4

    mul-double v6, v6, v2

    .line 5719
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    double-to-float p1, v2

    return p1
.end method

.method private ᩳ(IF)I
    .locals 3

    .line 2201
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    int-to-float p1, p1

    .line 2202
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 2203
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    .line 2204
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2205
    iget-object p1, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    .line 2207
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p2

    invoke-static {v0, p1, v2}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    neg-float p1, p1

    .line 2209
    iget-object p2, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_1

    .line 2210
    iget-object p2, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1
    move v1, p1

    .line 2213
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    .line 2214
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 2215
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2216
    iget-object p1, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    .line 2218
    :cond_3
    iget-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-static {v0, p1, p2}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    move-result p1

    .line 2219
    iget-object p2, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-static {p2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-nez p2, :cond_4

    .line 2220
    iget-object p2, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_4
    move v1, p1

    .line 2223
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2225
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method private ᩳ(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    if-lez p1, :cond_1

    if-eqz p2, :cond_1

    .line 2889
    invoke-static {p2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v3

    cmpl-float v3, v3, v1

    if-eqz v3, :cond_1

    neg-int p3, p1

    int-to-float p3, p3

    mul-float p3, p3, v2

    int-to-float v1, p4

    div-float/2addr p3, v1

    neg-int p4, p4

    int-to-float p4, p4

    div-float/2addr p4, v2

    .line 2892
    invoke-static {p2, p3, v0}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    move-result p3

    mul-float p3, p3, p4

    .line 2891
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    if-eq p3, p1, :cond_0

    .line 2894
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    :cond_0
    sub-int/2addr p1, p3

    return p1

    :cond_1
    if-gez p1, :cond_3

    if-eqz p3, :cond_3

    .line 2898
    invoke-static {p3}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result p2

    cmpl-float p2, p2, v1

    if-eqz p2, :cond_3

    int-to-float p2, p1

    mul-float p2, p2, v2

    int-to-float p4, p4

    div-float/2addr p2, p4

    div-float/2addr p4, v2

    .line 2901
    invoke-static {p3, p2, v0}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    move-result p2

    mul-float p2, p2, p4

    .line 2900
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    if-eq p2, p1, :cond_2

    .line 2903
    invoke-virtual {p3}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    sub-int/2addr p1, p2

    :cond_3
    return p1
.end method

.method private ᩳ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    .line 929
    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_0

    .line 930
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "."

    .line 932
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p2

    .line 935
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v0, Ll/ܿۖۨ;

    invoke-virtual {v0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static ᩳ(Landroid/view/View;)Ll/ܿۖۨ;
    .locals 4

    .line 6445
    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6448
    :cond_0
    instance-of v0, p0, Ll/ܿۖۨ;

    if-eqz v0, :cond_1

    .line 6449
    check-cast p0, Ll/ܿۖۨ;

    return-object p0

    .line 6451
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 6452
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 6454
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 6455
    invoke-static {v3}, Ll/ܿۖۨ;->ᩳ(Landroid/view/View;)Ll/ܿۖۨ;

    move-result-object v3

    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method private ᩳ()V
    .locals 1

    .line 3923
    invoke-direct {p0}, Ll/ܿۖۨ;->ᩴ()V

    const/4 v0, 0x0

    .line 3924
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->setScrollState(I)V

    return-void
.end method

.method private ᩳ(FFFF)V
    .locals 6

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-gez v3, :cond_0

    .line 2954
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureLeftGlow()V

    .line 2955
    iget-object v3, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-float v4, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 2956
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr p3, v5

    sub-float p3, v0, p3

    .line 2955
    invoke-static {v3, v4, p3}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    goto :goto_0

    :cond_0
    cmpl-float v3, p2, v2

    if-lez v3, :cond_1

    .line 2959
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureRightGlow()V

    .line 2960
    iget-object v3, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, p2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr p3, v5

    invoke-static {v3, v4, p3}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    :goto_0
    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    cmpg-float v3, p4, v2

    if-gez v3, :cond_2

    .line 2965
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureTopGlow()V

    .line 2966
    iget-object p3, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-float v0, p4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    invoke-static {p3, v0, p1}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    goto :goto_2

    :cond_2
    cmpl-float v3, p4, v2

    if-lez v3, :cond_3

    .line 2969
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureBottomGlow()V

    .line 2970
    iget-object p3, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, p4, v3

    .line 2971
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr p1, v4

    sub-float/2addr v0, p1

    .line 2970
    invoke-static {p3, v3, v0}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    goto :goto_2

    :cond_3
    move v1, p3

    :goto_2
    if-nez v1, :cond_5

    cmpl-float p1, p2, v2

    if-nez p1, :cond_5

    cmpl-float p1, p4, v2

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    return-void

    .line 2976
    :cond_5
    :goto_3
    sget p1, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method private ᩳ(IILandroid/view/MotionEvent;I)V
    .locals 11

    .line 1979
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_0

    return-void

    .line 1984
    :cond_0
    iget-boolean v1, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eqz v1, :cond_1

    return-void

    .line 1987
    :cond_1
    iget-object v1, p0, Ll/ܿۖۨ;->mReusableIntPair:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    .line 1988
    aput v2, v1, v3

    .line 1989
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    .line 1990
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v1}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_2

    or-int/lit8 v4, v0, 0x2

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    if-nez p3, :cond_3

    .line 2001
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_1
    if-nez p3, :cond_4

    .line 2002
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    .line 2003
    :goto_2
    invoke-direct {p0, p1, v6}, Ll/ܿۖۨ;->ᩳ(IF)I

    move-result v5

    sub-int/2addr p1, v5

    .line 2004
    invoke-direct {p0, p2, v7}, Ll/ܿۖۨ;->ۨ(IF)I

    move-result v5

    sub-int/2addr p2, v5

    .line 2005
    invoke-virtual {p0, v4, p4}, Ll/ܿۖۨ;->startNestedScroll(II)Z

    if-eqz v0, :cond_5

    move v6, p1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_3
    if-eqz v1, :cond_6

    move v7, p2

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 2008
    :goto_4
    iget-object v8, p0, Ll/ܿۖۨ;->mReusableIntPair:[I

    iget-object v9, p0, Ll/ܿۖۨ;->mScrollOffset:[I

    move-object v5, p0

    move v10, p4

    .line 2006
    invoke-virtual/range {v5 .. v10}, Ll/ܿۖۨ;->dispatchNestedPreScroll(II[I[II)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 2011
    iget-object v4, p0, Ll/ܿۖۨ;->mReusableIntPair:[I

    aget v5, v4, v2

    sub-int/2addr p1, v5

    .line 2012
    aget v3, v4, v3

    sub-int/2addr p2, v3

    :cond_7
    if-eqz v0, :cond_8

    move v0, p1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v1, :cond_9

    move v2, p2

    .line 2015
    :cond_9
    invoke-virtual {p0, v0, v2, p3, p4}, Ll/ܿۖۨ;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    .line 2019
    iget-object p3, p0, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    if-eqz p3, :cond_b

    if-nez p1, :cond_a

    if-eqz p2, :cond_b

    .line 2020
    :cond_a
    invoke-virtual {p3, p0, p1, p2}, Ll/ۡ᩸ۨ;->ᩳ(Ll/ܿۖۨ;II)V

    .line 2022
    :cond_b
    invoke-virtual {p0, p4}, Ll/ܿۖۨ;->stopNestedScroll(I)V

    return-void
.end method

.method private ᩳ(JLl/ᩴۖۨ;Ll/ᩴۖۨ;)V
    .locals 6

    .line 4765
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 4767
    iget-object v2, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v2, v1}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v2

    .line 4768
    invoke-static {v2}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v2

    if-ne v2, p3, :cond_0

    goto :goto_1

    .line 4772
    :cond_0
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->getChangedHolderKey(Ll/ᩴۖۨ;)J

    move-result-wide v3

    cmp-long v5, v3, p1

    if-nez v5, :cond_2

    .line 4774
    iget-object p1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    const-string p2, " \n View Holder 2:"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4775
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4778
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4780
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4784
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4789
    :cond_3
    invoke-static {p4}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4791
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    return-void
.end method

.method private ᩳ(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V
    .locals 6

    const-string v0, ": Could not instantiate the LayoutManager: "

    if-eqz p2, :cond_1

    .line 877
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 878
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 879
    invoke-direct {p0, p1, p2}, Ll/ܿۖۨ;->ᩳ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 882
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 884
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    goto :goto_0

    .line 886
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    .line 889
    invoke-static {p2, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    const-class v3, Ll/᩶᩹ۨ;

    .line 890
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v3, 0x1

    .line 894
    :try_start_1
    sget-object v4, Ll/ܿۖۨ;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    .line 895
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object p3, v5, v3

    .line 896
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x2

    aput-object p1, v5, p4

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p4, 0x3

    aput-object p1, v5, p4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v5, 0x0

    .line 899
    :try_start_2
    invoke-virtual {v1, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 906
    :goto_1
    :try_start_3
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 907
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/᩶᩹ۨ;

    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->setLayoutManager(Ll/᩶᩹ۨ;)V

    goto/16 :goto_2

    :catch_1
    move-exception p4

    .line 901
    invoke-virtual {p4, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 902
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": Error creating LayoutManager "

    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p5, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception p1

    .line 921
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Class is not a LayoutManager "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_3
    move-exception p1

    .line 918
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Cannot access non-public constructor "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_4
    move-exception p1

    .line 915
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_5
    move-exception p1

    .line 912
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :catch_6
    move-exception p1

    .line 909
    new-instance p4, Ljava/lang/IllegalStateException;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": Unable to find LayoutManager "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p4, p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p4

    :cond_1
    :goto_2
    return-void
.end method

.method public static ᩳ(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 5611
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/֫᩹ۨ;

    .line 5612
    iget-object v1, v0, Ll/֫᩹ۨ;->ᩳ:Landroid/graphics/Rect;

    .line 5613
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v3

    .line 5614
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v4

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v4

    .line 5615
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v5

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v5

    .line 5616
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p0, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, v0

    .line 5613
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private ᩳ(Landroid/view/View;Landroid/view/View;)V
    .locals 7

    if-eqz p2, :cond_0

    move-object v0, p2

    goto :goto_0

    :cond_0
    move-object v0, p1

    .line 3335
    :goto_0
    iget-object v1, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 3340
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3341
    instance-of v1, v0, Ll/֫᩹ۨ;

    if-eqz v1, :cond_1

    .line 3343
    check-cast v0, Ll/֫᩹ۨ;

    .line 3344
    iget-boolean v1, v0, Ll/֫᩹ۨ;->ۨ:Z

    if-nez v1, :cond_1

    .line 3345
    iget-object v0, v0, Ll/֫᩹ۨ;->ᩳ:Landroid/graphics/Rect;

    .line 3346
    iget-object v1, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 3347
    iget v2, v1, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 3348
    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 3349
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p2, :cond_2

    .line 3354
    iget-object v0, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3355
    iget-object v0, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3357
    :cond_2
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v4, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    iget-boolean v0, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    xor-int/lit8 v5, v0, 0x1

    if-nez p2, :cond_3

    const/4 p2, 0x1

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    const/4 v6, 0x0

    :goto_1
    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Ll/᩶᩹ۨ;->requestChildRectangleOnScreen(Ll/ܿۖۨ;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    return-void
.end method

.method private ᩳ(Ll/֡᩹ۨ;ZZ)V
    .locals 2

    .line 1303
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v0, :cond_0

    .line 1304
    iget-object v1, p0, Ll/ܿۖۨ;->mObserver:Ll/ܶۖۨ;

    invoke-virtual {v0, v1}, Ll/֡᩹ۨ;->unregisterAdapterDataObserver(Ll/ܿ᩹ۨ;)V

    .line 1305
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v0, p0}, Ll/֡᩹ۨ;->onDetachedFromRecyclerView(Ll/ܿۖۨ;)V

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p3, :cond_2

    .line 1308
    :cond_1
    invoke-virtual {p0}, Ll/ܿۖۨ;->removeAndRecycleViews()V

    .line 1310
    :cond_2
    iget-object p3, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {p3}, Ll/۫᩵ۨ;->ۙ()V

    .line 1311
    iget-object p3, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    .line 1312
    iput-object p1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz p1, :cond_3

    .line 1314
    iget-object v0, p0, Ll/ܿۖۨ;->mObserver:Ll/ܶۖۨ;

    invoke-virtual {p1, v0}, Ll/֡᩹ۨ;->registerAdapterDataObserver(Ll/ܿ᩹ۨ;)V

    .line 1315
    invoke-virtual {p1, p0}, Ll/֡᩹ۨ;->onAttachedToRecyclerView(Ll/ܿۖۨ;)V

    .line 1317
    :cond_3
    iget-object p1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz p1, :cond_4

    .line 1318
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {p1, p3, v0}, Ll/᩶᩹ۨ;->onAdapterChanged(Ll/֡᩹ۨ;Ll/֡᩹ۨ;)V

    .line 1320
    :cond_4
    iget-object p1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {p1, p3, v0, p2}, Ll/᩷ۖۨ;->ᩳ(Ll/֡᩹ۨ;Ll/֡᩹ۨ;Z)V

    .line 1321
    iget-object p1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 p2, 0x1

    iput-boolean p2, p1, Ll/֨ۖۨ;->֨:Z

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿۖۨ;I)V
    .locals 0

    .line 217
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿۖۨ;II)V
    .locals 0

    .line 217
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿۖۨ;Landroid/view/View;)V
    .locals 0

    .line 217
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ᩳ(Ll/ܿۖۨ;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 217
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private ᩳ(Ll/ᩴۖۨ;)V
    .locals 5

    .line 1571
    iget-object v0, p1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    .line 1572
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    if-ne v1, p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1573
    :goto_0
    iget-object v3, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->getChildViewHolder(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v4

    invoke-virtual {v3, v4}, Ll/᩷ۖۨ;->ۨ(Ll/ᩴۖۨ;)V

    .line 1574
    invoke-virtual {p1}, Ll/ᩴۖۨ;->isTmpDetached()Z

    move-result p1

    const/4 v3, -0x1

    if-eqz p1, :cond_1

    .line 1576
    iget-object p1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1, v2}, Ll/ۚ᩵ۨ;->ᩳ(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    return-void

    :cond_1
    if-nez v1, :cond_2

    .line 1578
    iget-object p1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    .line 109
    invoke-virtual {p1, v0, v3, v2}, Ll/ۚ᩵ۨ;->ᩳ(Landroid/view/View;IZ)V

    return-void

    .line 1580
    :cond_2
    iget-object p1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {p1, v0}, Ll/ۚ᩵ۨ;->ᩳ(Landroid/view/View;)V

    return-void
.end method

.method private ᩳ(Ll/ᩴۖۨ;Ll/ᩴۖۨ;Ll/᩵᩹ۨ;Ll/᩵᩹ۨ;ZZ)V
    .locals 7

    const/4 v0, 0x0

    .line 4896
    invoke-virtual {p1, v0}, Ll/ᩴۖۨ;->setIsRecyclable(Z)V

    if-eqz p5, :cond_0

    .line 4898
    invoke-direct {p0, p1}, Ll/ܿۖۨ;->ᩳ(Ll/ᩴۖۨ;)V

    :cond_0
    if-eq p1, p2, :cond_2

    if-eqz p6, :cond_1

    .line 4902
    invoke-direct {p0, p2}, Ll/ܿۖۨ;->ᩳ(Ll/ᩴۖۨ;)V

    .line 4904
    :cond_1
    iput-object p2, p1, Ll/ᩴۖۨ;->mShadowedHolder:Ll/ᩴۖۨ;

    .line 4906
    invoke-direct {p0, p1}, Ll/ܿۖۨ;->ᩳ(Ll/ᩴۖۨ;)V

    .line 4907
    iget-object p5, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {p5, p1}, Ll/᩷ۖۨ;->ۨ(Ll/ᩴۖۨ;)V

    .line 4908
    invoke-virtual {p2, v0}, Ll/ᩴۖۨ;->setIsRecyclable(Z)V

    .line 4909
    iput-object p1, p2, Ll/ᩴۖۨ;->mShadowingHolder:Ll/ᩴۖۨ;

    .line 4911
    :cond_2
    iget-object p5, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    move-object v0, p5

    check-cast v0, Ll/ۢۖۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    iget v3, p3, Ll/᩵᩹ۨ;->ᩳ:I

    .line 154
    iget v4, p3, Ll/᩵᩹ۨ;->ۨ:I

    .line 156
    invoke-virtual {p2}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result p5

    if-eqz p5, :cond_3

    .line 157
    iget p4, p3, Ll/᩵᩹ۨ;->ᩳ:I

    .line 158
    iget p3, p3, Ll/᩵᩹ۨ;->ۨ:I

    move v6, p3

    move v5, p4

    goto :goto_0

    .line 160
    :cond_3
    iget p3, p4, Ll/᩵᩹ۨ;->ᩳ:I

    .line 161
    iget p4, p4, Ll/᩵᩹ۨ;->ۨ:I

    move v5, p3

    move v6, p4

    :goto_0
    move-object v1, p1

    move-object v2, p2

    .line 163
    invoke-virtual/range {v0 .. v6}, Ll/ۢۖۨ;->ᩳ(Ll/ᩴۖۨ;Ll/ᩴۖۨ;IIII)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 4912
    invoke-virtual {p0}, Ll/ܿۖۨ;->postAnimationRunner()V

    :cond_4
    return-void
.end method

.method public static ᩳ(Z)V
    .locals 0

    .line 403
    sput-boolean p0, Ll/ܿۖۨ;->sDebugAssertionsEnabled:Z

    return-void
.end method

.method private ᩳ([I)V
    .locals 8

    .line 4811
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 4813
    aput v0, p1, v2

    .line 4814
    aput v0, p1, v1

    return-void

    :cond_0
    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    .line 4820
    iget-object v6, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v6, v5}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v6

    .line 4821
    invoke-virtual {v6}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    .line 4824
    :cond_1
    invoke-virtual {v6}, Ll/ᩴۖۨ;->getLayoutPosition()I

    move-result v6

    if-ge v6, v3, :cond_2

    move v3, v6

    :cond_2
    if-le v6, v4, :cond_3

    move v4, v6

    :cond_3
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 4832
    :cond_4
    aput v3, p1, v2

    .line 4833
    aput v4, p1, v1

    return-void
.end method

.method private ᩳ(II)Z
    .locals 4

    .line 4837
    iget-object v0, p0, Ll/ܿۖۨ;->mMinMaxLayoutPositions:[I

    invoke-direct {p0, v0}, Ll/ܿۖۨ;->ᩳ([I)V

    .line 4838
    iget-object v0, p0, Ll/ܿۖۨ;->mMinMaxLayoutPositions:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-ne v2, p1, :cond_1

    aget p1, v0, v3

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v3
.end method

.method private ᩳ(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 3550
    iget-object v0, p0, Ll/ܿۖۨ;->mInterceptingOnItemTouchListener:Ll/ۛ᩹ۨ;

    if-nez v0, :cond_1

    .line 3551
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3554
    :cond_0
    invoke-direct {p0, p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 3556
    :cond_1
    invoke-interface {v0, p1}, Ll/ۛ᩹ۨ;->ᩳ(Landroid/view/MotionEvent;)V

    .line 3557
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v0, :cond_3

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 3559
    iput-object p1, p0, Ll/ܿۖۨ;->mInterceptingOnItemTouchListener:Ll/ۛ᩹ۨ;

    return v1
.end method

.method private ᩳ(Landroid/view/View;Landroid/view/View;I)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p2, :cond_1b

    if-eq p2, p0, :cond_1b

    if-ne p2, p1, :cond_0

    goto/16 :goto_5

    .line 3262
    :cond_0
    invoke-virtual {p0, p2}, Ll/ܿۖۨ;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x1

    if-nez p1, :cond_2

    return v1

    .line 3269
    :cond_2
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    return v1

    .line 3273
    :cond_3
    iget-object v2, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3274
    iget-object v2, p0, Ll/ܿۖۨ;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 3275
    iget-object v2, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3276
    iget-object p1, p0, Ll/ܿۖۨ;->mTempRect2:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 3277
    iget-object p1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {p1}, Ll/᩶᩹ۨ;->getLayoutDirection()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, v1, :cond_4

    const/4 p1, -0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x1

    .line 3279
    :goto_0
    iget-object v2, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Ll/ܿۖۨ;->mTempRect2:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    if-lt v3, v5, :cond_5

    iget v6, v2, Landroid/graphics/Rect;->right:I

    if-gt v6, v5, :cond_6

    :cond_5
    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    if-ge v6, v7, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    .line 3283
    :cond_6
    iget v6, v2, Landroid/graphics/Rect;->right:I

    iget v7, v4, Landroid/graphics/Rect;->right:I

    if-gt v6, v7, :cond_7

    if-lt v3, v7, :cond_8

    :cond_7
    if-le v3, v5, :cond_8

    const/4 v3, -0x1

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    .line 3289
    :goto_1
    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v4, Landroid/graphics/Rect;->top:I

    if-lt v5, v6, :cond_9

    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v7, v6, :cond_a

    :cond_9
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    if-ge v7, v8, :cond_a

    const/4 p2, 0x1

    goto :goto_2

    .line 3293
    :cond_a
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    if-gt v2, v4, :cond_b

    if-lt v5, v4, :cond_c

    :cond_b
    if-le v5, v6, :cond_c

    goto :goto_2

    :cond_c
    const/4 p2, 0x0

    :goto_2
    if-eq p3, v1, :cond_18

    const/4 v2, 0x2

    if-eq p3, v2, :cond_15

    const/16 p1, 0x11

    if-eq p3, p1, :cond_13

    const/16 p1, 0x21

    if-eq p3, p1, :cond_11

    const/16 p1, 0x42

    if-eq p3, p1, :cond_f

    const/16 p1, 0x82

    if-ne p3, p1, :cond_e

    if-lez p2, :cond_d

    return v1

    :cond_d
    return v0

    .line 3312
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid direction: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    if-lez v3, :cond_10

    return v1

    :cond_10
    return v0

    :cond_11
    if-gez p2, :cond_12

    return v1

    :cond_12
    return v0

    :cond_13
    if-gez v3, :cond_14

    return v1

    :cond_14
    return v0

    :cond_15
    if-gtz p2, :cond_17

    if-nez p2, :cond_16

    mul-int v3, v3, p1

    if-lez v3, :cond_16

    goto :goto_3

    :cond_16
    return v0

    :cond_17
    :goto_3
    return v1

    :cond_18
    if-ltz p2, :cond_1a

    if-nez p2, :cond_19

    mul-int v3, v3, p1

    if-gez v3, :cond_19

    goto :goto_4

    :cond_19
    return v0

    :cond_1a
    :goto_4
    return v1

    :cond_1b
    :goto_5
    return v0
.end method

.method private ᩳ(Landroid/widget/EdgeEffect;II)Z
    .locals 1

    const/4 v0, 0x1

    if-lez p2, :cond_0

    return v0

    .line 2841
    :cond_0
    invoke-static {p1}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result p1

    int-to-float p3, p3

    mul-float p1, p1, p3

    neg-int p2, p2

    .line 2844
    invoke-direct {p0, p2}, Ll/ܿۖۨ;->ᩳ(I)F

    move-result p2

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic ᩳ(Ll/ܿۖۨ;)Z
    .locals 0

    .line 217
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result p0

    return p0
.end method

.method private ᩴ()V
    .locals 1

    .line 3915
    iget-object v0, p0, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 3916
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_0
    const/4 v0, 0x0

    .line 3918
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->stopNestedScroll(I)V

    .line 3919
    invoke-direct {p0}, Ll/ܿۖۨ;->ۚ()V

    return-void
.end method

.method private ᩷()V
    .locals 4

    .line 4631
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 4632
    invoke-virtual {p0}, Ll/ܿۖۨ;->onEnterLayoutOrScroll()V

    .line 4633
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ll/֨ۖۨ;->ᩳ(I)V

    .line 4634
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->ۨ()V

    .line 4635
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v1}, Ll/֡᩹ۨ;->getItemCount()I

    move-result v1

    iput v1, v0, Ll/֨ۖۨ;->ۘ:I

    .line 4636
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v1, 0x0

    iput v1, v0, Ll/֨ۖۨ;->ᩳ:I

    .line 4637
    iget-object v0, p0, Ll/ܿۖۨ;->mPendingSavedState:Ll/۬ۖۨ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v0}, Ll/֡᩹ۨ;->canRestoreState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4638
    iget-object v0, p0, Ll/ܿۖۨ;->mPendingSavedState:Ll/۬ۖۨ;

    iget-object v0, v0, Ll/۬ۖۨ;->֫:Landroid/os/Parcelable;

    if-eqz v0, :cond_0

    .line 4639
    iget-object v2, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v2, v0}, Ll/᩶᩹ۨ;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_0
    const/4 v0, 0x0

    .line 4641
    iput-object v0, p0, Ll/ܿۖۨ;->mPendingSavedState:Ll/۬ۖۨ;

    .line 4644
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v1, v0, Ll/֨ۖۨ;->ۙ:Z

    .line 4645
    iget-object v2, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v2, v3, v0}, Ll/᩶᩹ۨ;->onLayoutChildren(Ll/᩷ۖۨ;Ll/֨ۖۨ;)V

    .line 4647
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v1, v0, Ll/֨ۖۨ;->֨:Z

    .line 4650
    iget-boolean v2, v0, Ll/֨ۖۨ;->۟:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, Ll/֨ۖۨ;->۟:Z

    const/4 v2, 0x4

    .line 4651
    iput v2, v0, Ll/֨ۖۨ;->۬:I

    .line 4652
    invoke-virtual {p0}, Ll/ܿۖۨ;->onExitLayoutOrScroll()V

    .line 4653
    invoke-virtual {p0, v1}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    return-void
.end method

.method private ᩷(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 3716
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_0

    .line 3717
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3718
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    sub-float v5, v1, v5

    invoke-static {v0, v4, v5}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3721
    :goto_0
    iget-object v5, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_1

    invoke-static {v5}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_1

    .line 3722
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v5

    if-nez v5, :cond_1

    .line 3723
    iget-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    invoke-static {v0, v4, v5}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    .line 3726
    :cond_1
    iget-object v5, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_2

    invoke-static {v5}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v5, v5, v4

    if-eqz v5, :cond_2

    .line 3727
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_2

    .line 3728
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v0, v4, v2}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    const/4 v0, 0x1

    .line 3731
    :cond_2
    iget-object v2, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_3

    invoke-static {v2}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v2

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_3

    .line 3732
    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3733
    iget-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p1, v2

    sub-float/2addr v1, p1

    invoke-static {v0, v4, v1}, Ll/ۘᩳᩳ;->ۨ(Landroid/widget/EdgeEffect;FF)F

    return v3

    :cond_3
    return v0
.end method

.method private ᩻(Landroid/view/View;)I
    .locals 3

    .line 4509
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    .line 4510
    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4511
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p1

    .line 4512
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    .line 4514
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    goto :goto_0

    :cond_1
    return v0
.end method

.method private ᩻()V
    .locals 8

    .line 4539
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ll/֨ۖۨ;->ᩳ(I)V

    .line 4540
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->fillRemainingScrollValues(Ll/֨ۖۨ;)V

    .line 4541
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ll/֨ۖۨ;->ܶ:Z

    .line 4542
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 4543
    iget-object v0, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 54
    iget-object v3, v0, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    invoke-virtual {v3}, Ll/ۙܿ;->clear()V

    .line 55
    iget-object v0, v0, Ll/ܶܳۨ;->ۨ:Ll/᩻ܿ;

    invoke-virtual {v0}, Ll/᩻ܿ;->ᩳ()V

    .line 4544
    invoke-virtual {p0}, Ll/ܿۖۨ;->onEnterLayoutOrScroll()V

    .line 4545
    invoke-direct {p0}, Ll/ܿۖۨ;->֨()V

    .line 4546
    invoke-direct {p0}, Ll/ܿۖۨ;->ܿ()V

    .line 4547
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v3, v0, Ll/֨ۖۨ;->۟:Z

    if-eqz v3, :cond_0

    iget-boolean v3, p0, Ll/ܿۖۨ;->mItemsChanged:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Ll/֨ۖۨ;->ۚ:Z

    .line 4548
    iput-boolean v2, p0, Ll/ܿۖۨ;->mItemsChanged:Z

    iput-boolean v2, p0, Ll/ܿۖۨ;->mItemsAddedOrRemoved:Z

    .line 4549
    iget-boolean v1, v0, Ll/֨ۖۨ;->۫:Z

    iput-boolean v1, v0, Ll/֨ۖۨ;->ۙ:Z

    .line 4550
    iget-object v1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v1}, Ll/֡᩹ۨ;->getItemCount()I

    move-result v1

    iput v1, v0, Ll/֨ۖۨ;->ۘ:I

    .line 4551
    iget-object v0, p0, Ll/ܿۖۨ;->mMinMaxLayoutPositions:[I

    invoke-direct {p0, v0}, Ll/ܿۖۨ;->ᩳ([I)V

    .line 4553
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v0, v0, Ll/֨ۖۨ;->۟:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 4555
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    .line 4557
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4, v3}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v4

    .line 4558
    invoke-virtual {v4}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ll/ᩴۖۨ;->isInvalid()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v5}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 4561
    :cond_1
    iget-object v5, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    .line 4563
    invoke-static {v4}, Ll/᩸᩹ۨ;->᩻(Ll/ᩴۖۨ;)V

    .line 4564
    invoke-virtual {v4}, Ll/ᩴۖۨ;->getUnmodifiedPayloads()Ljava/util/List;

    .line 4562
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14313
    new-instance v5, Ll/᩵᩹ۨ;

    .line 14380
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 13875
    invoke-virtual {v5, v4}, Ll/᩵᩹ۨ;->ᩳ(Ll/ᩴۖۨ;)V

    .line 4565
    iget-object v6, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 64
    iget-object v6, v6, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    .line 369
    invoke-virtual {v6, v4, v1}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 64
    check-cast v7, Ll/᩷ܳۨ;

    if-nez v7, :cond_2

    .line 66
    invoke-static {}, Ll/᩷ܳۨ;->ᩳ()Ll/᩷ܳۨ;

    move-result-object v7

    .line 67
    invoke-virtual {v6, v4, v7}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_2
    iput-object v5, v7, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    .line 70
    iget v5, v7, Ll/᩷ܳۨ;->ᩳ:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v7, Ll/᩷ܳۨ;->ᩳ:I

    .line 4566
    iget-object v5, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v5, v5, Ll/֨ۖۨ;->ۚ:Z

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ll/ᩴۖۨ;->isUpdated()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result v5

    if-nez v5, :cond_3

    .line 4567
    invoke-virtual {v4}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Ll/ᩴۖۨ;->isInvalid()Z

    move-result v5

    if-nez v5, :cond_3

    .line 4568
    invoke-virtual {p0, v4}, Ll/ܿۖۨ;->getChangedHolderKey(Ll/ᩴۖۨ;)J

    move-result-wide v5

    .line 4576
    iget-object v7, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 132
    iget-object v7, v7, Ll/ܶܳۨ;->ۨ:Ll/᩻ܿ;

    invoke-virtual {v7, v5, v6, v4}, Ll/᩻ܿ;->ᩳ(JLjava/lang/Object;)V

    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 4580
    :cond_4
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v0, v0, Ll/֨ۖۨ;->۫:Z

    const/4 v3, 0x2

    if-eqz v0, :cond_a

    .line 4587
    invoke-virtual {p0}, Ll/ܿۖۨ;->saveOldPositions()V

    .line 4588
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v4, v0, Ll/֨ۖۨ;->֨:Z

    .line 4589
    iput-boolean v2, v0, Ll/֨ۖۨ;->֨:Z

    .line 4591
    iget-object v5, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v6, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v5, v6, v0}, Ll/᩶᩹ۨ;->onLayoutChildren(Ll/᩷ۖۨ;Ll/֨ۖۨ;)V

    .line 4592
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v4, v0, Ll/֨ۖۨ;->֨:Z

    const/4 v0, 0x0

    .line 4594
    :goto_3
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v4

    if-ge v0, v4, :cond_9

    .line 4595
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4, v0}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v4

    .line 4596
    invoke-static {v4}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v4

    .line 4597
    invoke-virtual {v4}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    .line 4600
    :cond_5
    iget-object v5, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 161
    iget-object v5, v5, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    .line 369
    invoke-virtual {v5, v4, v1}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 161
    check-cast v5, Ll/᩷ܳۨ;

    if-eqz v5, :cond_6

    .line 162
    iget v5, v5, Ll/᩷ܳۨ;->ᩳ:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_6

    goto :goto_4

    .line 4601
    :cond_6
    invoke-static {v4}, Ll/᩸᩹ۨ;->᩻(Ll/ᩴۖۨ;)V

    const/16 v5, 0x2000

    .line 4603
    invoke-virtual {v4, v5}, Ll/ᩴۖۨ;->hasAnyOfTheFlags(I)Z

    move-result v5

    .line 4607
    iget-object v6, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    .line 4608
    invoke-virtual {v4}, Ll/ᩴۖۨ;->getUnmodifiedPayloads()Ljava/util/List;

    .line 4607
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14313
    new-instance v6, Ll/᩵᩹ۨ;

    .line 14380
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 13875
    invoke-virtual {v6, v4}, Ll/᩵᩹ۨ;->ᩳ(Ll/ᩴۖۨ;)V

    if-eqz v5, :cond_7

    .line 4610
    invoke-virtual {p0, v4, v6}, Ll/ܿۖۨ;->recordAnimationInfoIfBouncedHiddenView(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;)V

    goto :goto_4

    .line 4612
    :cond_7
    iget-object v5, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 145
    iget-object v5, v5, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    .line 369
    invoke-virtual {v5, v4, v1}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 145
    check-cast v7, Ll/᩷ܳۨ;

    if-nez v7, :cond_8

    .line 147
    invoke-static {}, Ll/᩷ܳۨ;->ᩳ()Ll/᩷ܳۨ;

    move-result-object v7

    .line 148
    invoke-virtual {v5, v4, v7}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_8
    iget v4, v7, Ll/᩷ܳۨ;->ᩳ:I

    or-int/2addr v4, v3

    iput v4, v7, Ll/᩷ܳۨ;->ᩳ:I

    .line 151
    iput-object v6, v7, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 4617
    :cond_9
    invoke-virtual {p0}, Ll/ܿۖۨ;->clearOldPositions()V

    goto :goto_5

    .line 4619
    :cond_a
    invoke-virtual {p0}, Ll/ܿۖۨ;->clearOldPositions()V

    .line 4621
    :goto_5
    invoke-virtual {p0}, Ll/ܿۖۨ;->onExitLayoutOrScroll()V

    .line 4622
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    .line 4623
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput v3, v0, Ll/֨ۖۨ;->۬:I

    return-void
.end method

.method private ᩻(Landroid/view/MotionEvent;)V
    .locals 3

    .line 3928
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 3929
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Ll/ܿۖۨ;->mScrollPointerId:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3932
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Ll/ܿۖۨ;->mScrollPointerId:I

    .line 3933
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Ll/ܿۖۨ;->mLastTouchX:I

    iput v1, p0, Ll/ܿۖۨ;->mInitialTouchX:I

    .line 3934
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Ll/ܿۖۨ;->mLastTouchY:I

    iput p1, p0, Ll/ܿۖۨ;->mInitialTouchY:I

    :cond_1
    return-void
.end method


# virtual methods
.method public absorbGlows(II)V
    .locals 2

    if-gez p1, :cond_0

    .line 3028
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureLeftGlow()V

    .line 3029
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3030
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    .line 3033
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureRightGlow()V

    .line 3034
    iget-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3035
    iget-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_1
    :goto_0
    if-gez p2, :cond_2

    .line 3040
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureTopGlow()V

    .line 3041
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3042
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-int v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_1

    :cond_2
    if-lez p2, :cond_3

    .line 3045
    invoke-virtual {p0}, Ll/ܿۖۨ;->ensureBottomGlow()V

    .line 3046
    iget-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3047
    iget-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_3
    :goto_1
    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    return-void

    .line 3052
    :cond_5
    :goto_2
    sget p1, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    .line 3368
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/᩶᩹ۨ;->onAddFocusables(Ll/ܿۖۨ;Ljava/util/ArrayList;II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 3369
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    return-void
.end method

.method public addItemDecoration(Ll/ۖ᩹ۨ;)V
    .locals 1

    const/4 v0, -0x1

    .line 1737
    invoke-virtual {p0, p1, v0}, Ll/ܿۖۨ;->addItemDecoration(Ll/ۖ᩹ۨ;I)V

    return-void
.end method

.method public addItemDecoration(Ll/ۖ᩹ۨ;I)V
    .locals 2

    .line 1708
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    const-string v1, "Cannot add item decoration during a scroll  or layout"

    .line 1709
    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 1712
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1713
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_1
    if-gez p2, :cond_2

    .line 1716
    iget-object p2, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1718
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1720
    :goto_0
    invoke-virtual {p0}, Ll/ܿۖۨ;->markItemDecorInsetsDirty()V

    .line 1721
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public addOnChildAttachStateChangeListener(Ll/ۧ᩹ۨ;)V
    .locals 1

    .line 1407
    iget-object v0, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1408
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    .line 1410
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnItemTouchListener(Ll/ۛ᩹ۨ;)V
    .locals 1

    .line 3510
    iget-object v0, p0, Ll/ܿۖۨ;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnScrollListener(Ll/ᩳۖۨ;)V
    .locals 1

    .line 1845
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    if-nez v0, :cond_0

    .line 1846
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    .line 1848
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addRecyclerListener(Ll/ۙۖۨ;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "\'listener\' arg cannot be null."

    .line 1363
    invoke-static {v1, v0}, Ll/ᩴ᩹ܶ;->ᩳ(Ljava/lang/String;Z)V

    .line 1365
    iget-object v0, p0, Ll/ܿۖۨ;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public animateAppearance(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;Ll/᩵᩹ۨ;)V
    .locals 7

    const/4 v0, 0x0

    .line 4878
    invoke-virtual {p1, v0}, Ll/ᩴۖۨ;->setIsRecyclable(Z)V

    .line 4879
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    move-object v1, v0

    check-cast v1, Ll/ۢۖۨ;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    iget v3, p2, Ll/᩵᩹ۨ;->ᩳ:I

    iget v5, p3, Ll/᩵᩹ۨ;->ᩳ:I

    if-ne v3, v5, :cond_0

    iget v0, p2, Ll/᩵᩹ۨ;->ۨ:I

    iget v2, p3, Ll/᩵᩹ۨ;->ۨ:I

    if-eq v0, v2, :cond_1

    .line 121
    :cond_0
    iget v4, p2, Ll/᩵᩹ۨ;->ۨ:I

    iget v6, p3, Ll/᩵᩹ۨ;->ۨ:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Ll/ۢۖۨ;->ᩳ(Ll/ᩴۖۨ;IIII)Z

    move-result p1

    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {v1, p1}, Ll/ۢۖۨ;->᩷(Ll/ᩴۖۨ;)V

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    .line 4880
    invoke-virtual {p0}, Ll/ܿۖۨ;->postAnimationRunner()V

    :cond_2
    return-void
.end method

.method public animateDisappearance(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;Ll/᩵᩹ۨ;)V
    .locals 7

    .line 4886
    invoke-direct {p0, p1}, Ll/ܿۖۨ;->ᩳ(Ll/ᩴۖۨ;)V

    const/4 v0, 0x0

    .line 4887
    invoke-virtual {p1, v0}, Ll/ᩴۖۨ;->setIsRecyclable(Z)V

    .line 4888
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    move-object v1, v0

    check-cast v1, Ll/ۢۖۨ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget v3, p2, Ll/᩵᩹ۨ;->ᩳ:I

    .line 92
    iget v4, p2, Ll/᩵᩹ۨ;->ۨ:I

    .line 93
    iget-object p2, p1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    if-nez p3, :cond_0

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p3, Ll/᩵᩹ۨ;->ᩳ:I

    :goto_0
    move v5, v0

    if-nez p3, :cond_1

    .line 95
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p3

    goto :goto_1

    :cond_1
    iget p3, p3, Ll/᩵᩹ۨ;->ۨ:I

    :goto_1
    move v6, p3

    .line 96
    invoke-virtual {p1}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result p3

    if-nez p3, :cond_3

    if-ne v3, v5, :cond_2

    if-eq v4, v6, :cond_3

    .line 98
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    .line 97
    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    .line 103
    invoke-virtual/range {v1 .. v6}, Ll/ۢۖۨ;->ᩳ(Ll/ᩴۖۨ;IIII)Z

    move-result p1

    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v1, p1}, Ll/ۢۖۨ;->ۙ(Ll/ᩴۖۨ;)V

    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_4

    .line 4889
    invoke-virtual {p0}, Ll/ܿۖۨ;->postAnimationRunner()V

    :cond_4
    return-void
.end method

.method public assertInLayoutOrScroll(Ljava/lang/String;)V
    .locals 2

    .line 3461
    invoke-virtual {p0}, Ll/ܿۖۨ;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    .line 3463
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot call this method unless RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3464
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3466
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 0
    invoke-static {p1}, Ll/۫ܿ᩷;->ۨ(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3466
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 2

    .line 3479
    invoke-virtual {p0}, Ll/ܿۖۨ;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    .line 3481
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3482
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3484
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3486
    :cond_1
    iget p1, p0, Ll/ܿۖۨ;->mDispatchScrollCounter:I

    if-lez p1, :cond_2

    .line 3487
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3492
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public canReuseUpdatedViewHolder(Ll/ᩴۖۨ;)Z
    .locals 2

    .line 5189
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v0, :cond_1

    .line 5190
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getUnmodifiedPayloads()Ljava/util/List;

    move-result-object v1

    .line 5189
    check-cast v0, Ll/ۖ᩵ۨ;

    .line 672
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 85
    iget-boolean v0, v0, Ll/ۢۖۨ;->ۘ:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ll/ᩴۖۨ;->isInvalid()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 5015
    instance-of v0, p1, Ll/֫᩹ۨ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    check-cast p1, Ll/֫᩹ۨ;

    invoke-virtual {v0, p1}, Ll/᩶᩹ۨ;->checkLayoutParams(Ll/֫᩹ۨ;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public clearOldPositions()V
    .locals 7

    .line 5069
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 5071
    iget-object v3, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v3, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    .line 5072
    invoke-virtual {v3}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_0

    .line 5073
    invoke-virtual {v3}, Ll/ᩴۖۨ;->clearOldPosition()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5076
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 7593
    iget-object v2, v0, Ll/᩷ۖۨ;->ᩳ:Ljava/util/ArrayList;

    iget-object v3, v0, Ll/᩷ۖۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    .line 7595
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ᩴۖۨ;

    .line 7596
    invoke-virtual {v6}, Ll/ᩴۖۨ;->clearOldPosition()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 7598
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    .line 7600
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴۖۨ;

    invoke-virtual {v5}, Ll/ᩴۖۨ;->clearOldPosition()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 7602
    :cond_3
    iget-object v2, v0, Ll/᩷ۖۨ;->᩻:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    .line 7603
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v1, v2, :cond_4

    .line 7605
    iget-object v3, v0, Ll/᩷ۖۨ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴۖۨ;

    invoke-virtual {v3}, Ll/ᩴۖۨ;->clearOldPosition()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public clearOnChildAttachStateChangeListeners()V
    .locals 1

    .line 1431
    iget-object v0, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1432
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public clearOnScrollListeners()V
    .locals 1

    .line 1866
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1867
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public computeHorizontalScrollExtent()I
    .locals 2

    .line 2313
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2316
    :cond_0
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->computeHorizontalScrollExtent(Ll/֨ۖۨ;)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public computeHorizontalScrollOffset()I
    .locals 2

    .line 2288
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2291
    :cond_0
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->computeHorizontalScrollOffset(Ll/֨ۖۨ;)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public computeHorizontalScrollRange()I
    .locals 2

    .line 2336
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2339
    :cond_0
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->computeHorizontalScrollRange(Ll/֨ۖۨ;)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public computeVerticalScrollExtent()I
    .locals 2

    .line 2385
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2388
    :cond_0
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->computeVerticalScrollExtent(Ll/֨ۖۨ;)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public computeVerticalScrollOffset()I
    .locals 2

    .line 2361
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2364
    :cond_0
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->computeVerticalScrollOffset(Ll/֨ۖۨ;)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public computeVerticalScrollRange()I
    .locals 2

    .line 2408
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2411
    :cond_0
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->computeVerticalScrollRange(Ll/֨ۖۨ;)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public considerReleasingGlowsOnScroll(II)V
    .locals 2

    .line 3005
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    .line 3006
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3007
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3009
    :goto_0
    iget-object v1, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    if-nez v1, :cond_1

    if-gez p1, :cond_1

    .line 3010
    iget-object p1, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3011
    iget-object p1, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    .line 3013
    :cond_1
    iget-object p1, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_2

    if-lez p2, :cond_2

    .line 3014
    iget-object p1, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3015
    iget-object p1, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    .line 3017
    :cond_2
    iget-object p1, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_3

    if-gez p2, :cond_3

    .line 3018
    iget-object p1, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 3019
    iget-object p1, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    or-int/2addr v0, p1

    :cond_3
    if-eqz v0, :cond_4

    .line 3022
    sget p1, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method public consumeFlingInHorizontalStretch(I)I
    .locals 3

    .line 2858
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    iget-object v1, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Ll/ܿۖۨ;->ᩳ(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result p1

    return p1
.end method

.method public consumeFlingInVerticalStretch(I)I
    .locals 3

    .line 2870
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    iget-object v1, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-direct {p0, p1, v0, v1, v2}, Ll/ܿۖۨ;->ᩳ(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result p1

    return p1
.end method

.method public consumePendingUpdateOperations()V
    .locals 3

    .line 2074
    iget-boolean v0, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    const-string v1, "RV FullInvalidate"

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    if-eqz v0, :cond_0

    goto :goto_3

    .line 2080
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->᩻()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 2086
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ll/۫᩵ۨ;->ᩳ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    const/16 v2, 0xb

    .line 2087
    invoke-virtual {v0, v2}, Ll/۫᩵ۨ;->ᩳ(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2089
    sget v0, Ll/ۢۗ;->ᩳ:I

    const-string v0, "RV PartialInvalidate"

    .line 108
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2090
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 2091
    invoke-virtual {p0}, Ll/ܿۖۨ;->onEnterLayoutOrScroll()V

    .line 2092
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->᩷()V

    .line 2093
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    if-nez v0, :cond_3

    .line 2094
    invoke-direct {p0}, Ll/ܿۖۨ;->۬()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2095
    invoke-virtual {p0}, Ll/ܿۖۨ;->dispatchLayout()V

    goto :goto_0

    .line 2098
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->ᩳ()V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 2101
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    .line 2102
    invoke-virtual {p0}, Ll/ܿۖۨ;->onExitLayoutOrScroll()V

    .line 119
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    .line 2104
    :cond_4
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->᩻()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2105
    sget v0, Ll/ۢۗ;->ᩳ:I

    .line 108
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2106
    invoke-virtual {p0}, Ll/ܿۖۨ;->dispatchLayout()V

    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_5
    :goto_2
    return-void

    .line 2075
    :cond_6
    :goto_3
    sget v0, Ll/ۢۗ;->ᩳ:I

    .line 108
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2076
    invoke-virtual {p0}, Ll/ܿۖۨ;->dispatchLayout()V

    goto :goto_1
.end method

.method public defaultOnMeasure(II)V
    .locals 2

    .line 4092
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    .line 4093
    sget v0, Ll/ۙۧ;->ᩳ:I

    .line 2378
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    .line 4091
    invoke-static {p1, v1, v0}, Ll/᩶᩹ۨ;->ᩳ(III)I

    move-result p1

    .line 4095
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    .line 2393
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    .line 4094
    invoke-static {p2, v1, v0}, Ll/᩶᩹ۨ;->ᩳ(III)I

    move-result p2

    .line 4098
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public dispatchChildAttached(Landroid/view/View;)V
    .locals 2

    .line 8374
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v0

    .line 8375
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->onChildAttachedToWindow(Landroid/view/View;)V

    .line 8376
    iget-object v1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 8377
    invoke-virtual {v1, v0}, Ll/֡᩹ۨ;->onViewAttachedToWindow(Ll/ᩴۖۨ;)V

    .line 8379
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 8380
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 8382
    iget-object v1, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧ᩹ۨ;

    invoke-interface {v1, p1}, Ll/ۧ᩹ۨ;->ۨ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchChildDetached(Landroid/view/View;)V
    .locals 2

    .line 8359
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v0

    .line 8360
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->onChildDetachedFromWindow(Landroid/view/View;)V

    .line 8361
    iget-object v1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 8362
    invoke-virtual {v1, v0}, Ll/֡᩹ۨ;->onViewDetachedFromWindow(Ll/ᩴۖۨ;)V

    .line 8364
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 8365
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 8367
    iget-object v1, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۧ᩹ۨ;

    invoke-interface {v1, p1}, Ll/ۧ᩹ۨ;->ᩳ(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public dispatchLayout()V
    .locals 4

    .line 4322
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4327
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 4332
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ll/֨ۖۨ;->ܶ:Z

    .line 4338
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLastAutoMeasureSkippedDueToExact:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 4339
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget v0, p0, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 4340
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 4341
    :goto_1
    iput v1, p0, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 4342
    iput v1, p0, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredHeight:I

    .line 4343
    iput-boolean v1, p0, Ll/ܿۖۨ;->mLastAutoMeasureSkippedDueToExact:Z

    .line 4345
    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget v1, v1, Ll/֨ۖۨ;->۬:I

    if-ne v1, v2, :cond_4

    .line 4346
    invoke-direct {p0}, Ll/ܿۖۨ;->᩻()V

    .line 4347
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p0}, Ll/᩶᩹ۨ;->setExactMeasureSpecsFrom(Ll/ܿۖۨ;)V

    .line 4348
    invoke-direct {p0}, Ll/ܿۖۨ;->᩷()V

    goto :goto_3

    .line 4349
    :cond_4
    iget-object v1, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    .line 624
    iget-object v2, v1, Ll/۫᩵ۨ;->ۙ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, v1, Ll/۫᩵ۨ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_7

    .line 4349
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    .line 4351
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    .line 4352
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_6

    goto :goto_2

    .line 4365
    :cond_6
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p0}, Ll/᩶᩹ۨ;->setExactMeasureSpecsFrom(Ll/ܿۖۨ;)V

    goto :goto_3

    .line 4361
    :cond_7
    :goto_2
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p0}, Ll/᩶᩹ۨ;->setExactMeasureSpecsFrom(Ll/ܿۖۨ;)V

    .line 4362
    invoke-direct {p0}, Ll/ܿۖۨ;->᩷()V

    .line 4367
    :goto_3
    invoke-direct {p0}, Ll/ܿۖۨ;->ۙ()V

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    .line 12505
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Ll/ۜ᩶;->ᩳ(FFZ)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    .line 12510
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ۜ᩶;->ᩳ(FF)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 12493
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 289
    invoke-virtual/range {v0 .. v5}, Ll/ۜ᩶;->ᩳ(II[I[II)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedPreScroll(II[I[II)Z
    .locals 6

    .line 12499
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ۜ᩶;->ᩳ(II[I[II)Z

    move-result p1

    return p1
.end method

.method public final dispatchNestedScroll(IIII[II[I)V
    .locals 8

    .line 12487
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Ll/ۜ᩶;->ᩳ(IIII[II[I)V

    return-void
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    .line 12473
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Ll/ۜ᩶;->ᩳ(IIII[I)Z

    move-result p1

    return p1
.end method

.method public dispatchNestedScroll(IIII[II)Z
    .locals 7

    .line 12480
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ll/ۜ᩶;->ᩳ(IIII[II)Z

    move-result p1

    return p1
.end method

.method public dispatchOnScrollStateChanged(I)V
    .locals 2

    .line 5725
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    .line 5726
    invoke-virtual {v0, p1}, Ll/᩶᩹ۨ;->onScrollStateChanged(I)V

    .line 5731
    :cond_0
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->onScrollStateChanged(I)V

    .line 5734
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListener:Ll/ᩳۖۨ;

    if-eqz v0, :cond_1

    .line 5735
    invoke-virtual {v0, p0, p1}, Ll/ᩳۖۨ;->onScrollStateChanged(Ll/ܿۖۨ;I)V

    .line 5737
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 5738
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 5739
    iget-object v1, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۖۨ;

    invoke-virtual {v1, p0, p1}, Ll/ᩳۖۨ;->onScrollStateChanged(Ll/ܿۖۨ;I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public dispatchOnScrolled(II)V
    .locals 4

    .line 5669
    iget v0, p0, Ll/ܿۖۨ;->mDispatchScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܿۖۨ;->mDispatchScrollCounter:I

    .line 5674
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 5675
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int v2, v0, p1

    sub-int v3, v1, p2

    .line 5676
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 5679
    invoke-virtual {p0, p1, p2}, Ll/ܿۖۨ;->onScrolled(II)V

    .line 5683
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListener:Ll/ᩳۖۨ;

    if-eqz v0, :cond_0

    .line 5684
    invoke-virtual {v0, p0, p1, p2}, Ll/ᩳۖۨ;->onScrolled(Ll/ܿۖۨ;II)V

    .line 5686
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 5687
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 5688
    iget-object v1, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۖۨ;

    invoke-virtual {v1, p0, p1, p2}, Ll/ᩳۖۨ;->onScrolled(Ll/ܿۖۨ;II)V

    goto :goto_0

    .line 5691
    :cond_1
    iget p1, p0, Ll/ܿۖۨ;->mDispatchScrollCounter:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll/ܿۖۨ;->mDispatchScrollCounter:I

    return-void
.end method

.method public dispatchPendingImportantForAccessibilityChanges()V
    .locals 6

    .line 12384
    iget-object v0, p0, Ll/ܿۖۨ;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2

    .line 12385
    iget-object v1, p0, Ll/ܿۖۨ;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩴۖۨ;

    .line 12386
    iget-object v2, v1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_0

    invoke-virtual {v1}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 12389
    :cond_1
    iget v2, v1, Ll/ᩴۖۨ;->mPendingAccessibilityState:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 12392
    iget-object v4, v1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    sget v5, Ll/ۙۧ;->ᩳ:I

    .line 1427
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 12393
    iput v3, v1, Ll/ᩴۖۨ;->mPendingAccessibilityState:I

    goto :goto_0

    .line 12397
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 4226
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    const/4 p1, 0x1

    return p1
.end method

.method public dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1558
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1550
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 4944
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 4946
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 4948
    iget-object v3, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۖ᩹ۨ;

    iget-object v4, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v3, p1, p0, v4}, Ll/ۖ᩹ۨ;->onDrawOver(Landroid/graphics/Canvas;Ll/ܿۖۨ;Ll/֨ۖۨ;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4953
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4954
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 4955
    iget-boolean v3, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/high16 v4, 0x43870000    # 270.0f

    .line 4956
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 4957
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    neg-int v4, v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4958
    iget-object v3, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 4959
    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    .line 4961
    :goto_3
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_6

    .line 4962
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 4963
    iget-boolean v4, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v4, :cond_4

    .line 4964
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4966
    :cond_4
    iget-object v4, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    :goto_4
    or-int/2addr v3, v4

    .line 4967
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 4969
    :cond_6
    iget-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_9

    .line 4970
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 4971
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 4972
    iget-boolean v5, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v5, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    const/high16 v6, 0x42b40000    # 90.0f

    .line 4973
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    int-to-float v5, v5

    neg-int v4, v4

    int-to-float v4, v4

    .line 4974
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4975
    iget-object v4, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_8

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    :goto_6
    or-int/2addr v3, v4

    .line 4976
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 4978
    :cond_9
    iget-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_c

    .line 4979
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    const/high16 v4, 0x43340000    # 180.0f

    .line 4980
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 4981
    iget-boolean v4, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v4, :cond_a

    .line 4982
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_7

    .line 4984
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 4986
    :goto_7
    iget-object v4, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_b

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/4 v1, 0x1

    :cond_b
    or-int/2addr v3, v1

    .line 4987
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_c
    if-nez v3, :cond_d

    .line 4993
    iget-object p1, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz p1, :cond_d

    iget-object p1, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_d

    iget-object p1, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    .line 4994
    invoke-virtual {p1}, Ll/᩸᩹ۨ;->ۘ()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_8

    :cond_d
    move v2, v3

    :goto_8
    if-eqz v2, :cond_e

    .line 4999
    sget p1, Ll/ۙۧ;->ᩳ:I

    .line 1323
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_e
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 5545
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public ensureBottomGlow()V
    .locals 4

    .line 3097
    iget-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    .line 3100
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mEdgeEffectFactory:Ll/᩺᩹ۨ;

    check-cast v0, Ll/ۤۖۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6174
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3100
    iput-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    .line 3101
    iget-boolean v1, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v1, :cond_1

    .line 3102
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3102
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3105
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public ensureLeftGlow()V
    .locals 4

    .line 3057
    iget-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    .line 3060
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mEdgeEffectFactory:Ll/᩺᩹ۨ;

    check-cast v0, Ll/ۤۖۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6174
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3060
    iput-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    .line 3061
    iget-boolean v1, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v1, :cond_1

    .line 3062
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3063
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3062
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3065
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public ensureRightGlow()V
    .locals 4

    .line 3070
    iget-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    .line 3073
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mEdgeEffectFactory:Ll/᩺᩹ۨ;

    check-cast v0, Ll/ۤۖۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6174
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3073
    iput-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    .line 3074
    iget-boolean v1, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v1, :cond_1

    .line 3075
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3076
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3075
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3078
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public ensureTopGlow()V
    .locals 4

    .line 3083
    iget-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_0

    return-void

    .line 3086
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mEdgeEffectFactory:Ll/᩺᩹ۨ;

    check-cast v0, Ll/ۤۖۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6174
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 3086
    iput-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    .line 3087
    iget-boolean v1, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eqz v1, :cond_1

    .line 3088
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3089
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    .line 3088
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void

    .line 3091
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    return-void
.end method

.method public exceptionLabel()Ljava/lang/String;
    .locals 2

    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", adapter:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layout:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final fillRemainingScrollValues(Ll/֨ۖۨ;)V
    .locals 2

    .line 4521
    invoke-virtual {p0}, Ll/ܿۖۨ;->getScrollState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 4522
    iget-object v0, p0, Ll/ܿۖۨ;->mViewFlinger:Ll/֡ۖۨ;

    iget-object v0, v0, Ll/֡ۖۨ;->ᩳᩳ:Landroid/widget/OverScroller;

    .line 4523
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalX()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4524
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getFinalY()I

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    return-void

    .line 4526
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .locals 5

    .line 5528
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    .line 5530
    iget-object v1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v1, v0}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v1

    .line 5531
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    .line 5532
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v3

    .line 5533
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_0

    .line 5534
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpg-float v2, p1, v4

    if-gtz v2, :cond_0

    .line 5535
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_0

    .line 5536
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public findContainingItemView(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 5304
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    .line 5305
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 5306
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    .line 5307
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-ne v0, p0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public findContainingViewHolder(Landroid/view/View;)Ll/ᩴۖۨ;
    .locals 0

    .line 5321
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 5322
    :cond_0
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->getChildViewHolder(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForAdapterPosition(I)Ll/ᩴۖۨ;
    .locals 5

    .line 5439
    iget-boolean v0, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 5442
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 5446
    iget-object v3, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v3, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5447
    invoke-virtual {v3}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_2

    .line 5448
    invoke-virtual {p0, v3}, Ll/ܿۖۨ;->getAdapterPositionInRecyclerView(Ll/ᩴۖۨ;)I

    move-result v4

    if-ne v4, p1, :cond_2

    .line 5449
    iget-object v1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    iget-object v4, v3, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/ۚ᩵ۨ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public findViewHolderForItemId(J)Ll/ᩴۖۨ;
    .locals 7

    .line 5501
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 5504
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    .line 5507
    iget-object v3, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v3, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5508
    invoke-virtual {v3}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ll/ᩴۖۨ;->getItemId()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-nez v6, :cond_2

    .line 5509
    iget-object v1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    iget-object v4, v3, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/ۚ᩵ۨ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v3

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v1
.end method

.method public findViewHolderForLayoutPosition(I)Ll/ᩴۖۨ;
    .locals 1

    const/4 v0, 0x0

    .line 5417
    invoke-virtual {p0, p1, v0}, Ll/ܿۖۨ;->findViewHolderForPosition(IZ)Ll/ᩴۖۨ;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForPosition(I)Ll/ᩴۖۨ;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 5389
    invoke-virtual {p0, p1, v0}, Ll/ܿۖۨ;->findViewHolderForPosition(IZ)Ll/ᩴۖۨ;

    move-result-object p1

    return-object p1
.end method

.method public findViewHolderForPosition(IZ)Ll/ᩴۖۨ;
    .locals 5

    .line 5461
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 5464
    iget-object v3, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v3, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 5465
    invoke-virtual {v3}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz p2, :cond_0

    .line 5467
    iget v4, v3, Ll/ᩴۖۨ;->mPosition:I

    if-eq v4, p1, :cond_1

    goto :goto_1

    .line 5470
    :cond_0
    invoke-virtual {v3}, Ll/ᩴۖۨ;->getLayoutPosition()I

    move-result v4

    if-eq v4, p1, :cond_1

    goto :goto_1

    .line 5473
    :cond_1
    iget-object v1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    iget-object v4, v3, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    .line 367
    iget-object v1, v1, Ll/ۚ᩵ۨ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public fling(II)Z
    .locals 7

    .line 2729
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2734
    :cond_0
    iget-boolean v2, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eqz v2, :cond_1

    return v1

    .line 2738
    :cond_1
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    .line 2739
    iget-object v2, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v2}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v2

    if-eqz v0, :cond_2

    .line 2741
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Ll/ܿۖۨ;->mMinFlingVelocity:I

    if-ge v3, v4, :cond_3

    :cond_2
    const/4 p1, 0x0

    :cond_3
    if-eqz v2, :cond_4

    .line 2744
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Ll/ܿۖۨ;->mMinFlingVelocity:I

    if-ge v3, v4, :cond_5

    :cond_4
    const/4 p2, 0x0

    :cond_5
    if-nez p1, :cond_6

    if-nez p2, :cond_6

    return v1

    :cond_6
    const/4 v3, 0x0

    if-eqz p1, :cond_9

    .line 2757
    iget-object v4, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_7

    invoke-static {v4}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_7

    .line 2758
    iget-object v4, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    neg-int v5, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-direct {p0, v4, v5, v6}, Ll/ܿۖۨ;->ᩳ(Landroid/widget/EdgeEffect;II)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 2759
    iget-object p1, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p1, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_0

    .line 2764
    :cond_7
    iget-object v4, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    if-eqz v4, :cond_9

    invoke-static {v4}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v4

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_9

    .line 2765
    iget-object v4, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-direct {p0, v4, p1, v5}, Ll/ܿۖۨ;->ᩳ(Landroid/widget/EdgeEffect;II)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 2766
    iget-object v4, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_0
    const/4 p1, 0x0

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    move v4, p1

    const/4 p1, 0x0

    :goto_1
    if-eqz p2, :cond_c

    .line 2774
    iget-object v5, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_a

    invoke-static {v5}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v5, v5, v3

    if-eqz v5, :cond_a

    .line 2775
    iget-object v3, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    neg-int v5, p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-direct {p0, v3, v5, v6}, Ll/ܿۖۨ;->ᩳ(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 2776
    iget-object p2, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p2, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    .line 2781
    :cond_a
    iget-object v5, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    if-eqz v5, :cond_c

    invoke-static {v5}, Ll/ۘᩳᩳ;->ᩳ(Landroid/widget/EdgeEffect;)F

    move-result v5

    cmpl-float v3, v5, v3

    if-eqz v3, :cond_c

    .line 2782
    iget-object v3, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-direct {p0, v3, p2, v5}, Ll/ܿۖۨ;->ᩳ(Landroid/widget/EdgeEffect;II)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 2783
    iget-object v3, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :goto_2
    const/4 p2, 0x0

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    move v3, p2

    const/4 p2, 0x0

    :goto_3
    if-nez p1, :cond_d

    if-eqz p2, :cond_e

    .line 2791
    :cond_d
    iget v5, p0, Ll/ܿۖۨ;->mMaxFlingVelocity:I

    neg-int v6, v5

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v6, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2792
    iget v5, p0, Ll/ܿۖۨ;->mMaxFlingVelocity:I

    neg-int v6, v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2793
    iget-object v5, p0, Ll/ܿۖۨ;->mViewFlinger:Ll/֡ۖۨ;

    invoke-virtual {v5, p1, p2}, Ll/֡ۖۨ;->ᩳ(II)V

    :cond_e
    const/4 v5, 0x1

    if-nez v4, :cond_11

    if-nez v3, :cond_11

    if-nez p1, :cond_10

    if-eqz p2, :cond_f

    goto :goto_4

    :cond_f
    return v1

    :cond_10
    :goto_4
    return v5

    :cond_11
    int-to-float p1, v4

    int-to-float p2, v3

    .line 2799
    invoke-virtual {p0, p1, p2}, Ll/ܿۖۨ;->dispatchNestedPreFling(FF)Z

    move-result v6

    if-nez v6, :cond_16

    if-nez v0, :cond_13

    if-eqz v2, :cond_12

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    goto :goto_6

    :cond_13
    :goto_5
    const/4 v6, 0x1

    .line 2801
    :goto_6
    invoke-virtual {p0, p1, p2, v6}, Ll/ܿۖۨ;->dispatchNestedFling(FFZ)Z

    .line 2803
    iget-object p1, p0, Ll/ܿۖۨ;->mOnFlingListener:Ll/ۜ᩹ۨ;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v4, v3}, Ll/ۜ᩹ۨ;->onFling(II)Z

    move-result p1

    if-eqz p1, :cond_14

    return v5

    :cond_14
    if-eqz v6, :cond_16

    if-eqz v2, :cond_15

    or-int/lit8 v0, v0, 0x2

    .line 2815
    :cond_15
    invoke-virtual {p0, v0, v5}, Ll/ܿۖۨ;->startNestedScroll(II)Z

    .line 2817
    iget p1, p0, Ll/ܿۖۨ;->mMaxFlingVelocity:I

    neg-int p2, p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 2818
    iget p2, p0, Ll/ܿۖۨ;->mMaxFlingVelocity:I

    neg-int v0, p2

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2819
    iget-object v0, p0, Ll/ܿۖۨ;->mViewFlinger:Ll/֡ۖۨ;

    invoke-virtual {v0, p1, p2}, Ll/֡ۖۨ;->ᩳ(II)V

    return v5

    :cond_16
    return v1
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 8

    .line 3172
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p1, p2}, Ll/᩶᩹ۨ;->onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 3176
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_1

    .line 3177
    invoke-virtual {p0}, Ll/ܿۖۨ;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3179
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    const/4 v5, 0x2

    if-eq p2, v5, :cond_2

    if-ne p2, v1, :cond_f

    .line 3185
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne p2, v5, :cond_3

    const/16 v0, 0x82

    goto :goto_1

    :cond_3
    const/16 v0, 0x21

    .line 3188
    :goto_1
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    .line 3190
    :goto_2
    sget-boolean v7, Ll/ܿۖۨ;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    if-eqz v7, :cond_6

    move p2, v0

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :cond_6
    :goto_3
    if-nez v6, :cond_c

    .line 3195
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 3196
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-ne p2, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :goto_5
    xor-int/2addr v0, v5

    if-eqz v0, :cond_9

    const/16 v0, 0x42

    goto :goto_6

    :cond_9
    const/16 v0, 0x11

    .line 3199
    :goto_6
    invoke-virtual {v3, p0, p1, v0}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    .line 3201
    :goto_7
    sget-boolean v5, Ll/ܿۖۨ;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    if-eqz v5, :cond_b

    move p2, v0

    :cond_b
    move v6, v1

    :cond_c
    if-eqz v6, :cond_e

    .line 3207
    invoke-virtual {p0}, Ll/ܿۖۨ;->consumePendingUpdateOperations()V

    .line 3208
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_d

    return-object v4

    .line 3213
    :cond_d
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 3214
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v5, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, p1, p2, v1, v5}, Ll/᩶᩹ۨ;->onFocusSearchFailed(Landroid/view/View;ILl/᩷ۖۨ;Ll/֨ۖۨ;)Landroid/view/View;

    .line 3215
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    .line 3217
    :cond_e
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_8

    .line 3219
    :cond_f
    invoke-virtual {v3, p0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_11

    if-eqz v0, :cond_11

    .line 3221
    invoke-virtual {p0}, Ll/ܿۖۨ;->consumePendingUpdateOperations()V

    .line 3222
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_10

    return-object v4

    .line 3227
    :cond_10
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 3228
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, p1, p2, v1, v3}, Ll/᩶᩹ۨ;->onFocusSearchFailed(Landroid/view/View;ILl/᩷ۖۨ;Ll/֨ۖۨ;)Landroid/view/View;

    move-result-object v0

    .line 3229
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    goto :goto_8

    :cond_11
    move-object v0, v1

    :goto_8
    if-eqz v0, :cond_13

    .line 3232
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v1

    if-nez v1, :cond_13

    .line 3233
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_12

    .line 3236
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    .line 3242
    :cond_12
    invoke-direct {p0, v0, v4}, Ll/ܿۖۨ;->ᩳ(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    .line 3245
    :cond_13
    invoke-direct {p0, p1, v0, p2}, Ll/ܿۖۨ;->ᩳ(Landroid/view/View;Landroid/view/View;I)Z

    move-result v1

    if-eqz v1, :cond_14

    return-object v0

    .line 3246
    :cond_14
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 5020
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    .line 5023
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->generateDefaultLayoutParams()Ll/֫᩹ۨ;

    move-result-object v0

    return-object v0

    .line 5021
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RecyclerView has no LayoutManager"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 5028
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    .line 5031
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ll/᩶᩹ۨ;->generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Ll/֫᩹ۨ;

    move-result-object p1

    return-object p1

    .line 5029
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 5036
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    .line 5039
    invoke-virtual {v0, p1}, Ll/᩶᩹ۨ;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Ll/֫᩹ۨ;

    move-result-object p1

    return-object p1

    .line 5037
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "androidx.recyclerview.widget.RecyclerView"

    return-object v0
.end method

.method public getAdapter()Ll/֡᩹ۨ;
    .locals 1

    .line 1332
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    return-object v0
.end method

.method public getAdapterPositionInRecyclerView(Ll/ᩴۖۨ;)I
    .locals 6

    const/16 v0, 0x20c

    .line 12401
    invoke-virtual {p1, v0}, Ll/ᩴۖۨ;->hasAnyOfTheFlags(I)Z

    move-result v0

    if-nez v0, :cond_9

    .line 12403
    invoke-virtual {p1}, Ll/ᩴۖۨ;->isBound()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 12406
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    iget p1, p1, Ll/ᩴۖۨ;->mPosition:I

    .line 588
    iget-object v0, v0, Ll/۫᩵ۨ;->᩷:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_8

    .line 590
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ۡ᩵ۨ;

    .line 591
    iget v4, v3, Ll/ۡ᩵ۨ;->ᩳ:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    goto :goto_1

    .line 607
    :cond_1
    iget v4, v3, Ll/ۡ᩵ۨ;->᩷:I

    if-ne v4, p1, :cond_2

    .line 608
    iget p1, v3, Ll/ۡ᩵ۨ;->ۨ:I

    goto :goto_1

    :cond_2
    if-ge v4, p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    .line 613
    :cond_3
    iget v3, v3, Ll/ۡ᩵ۨ;->ۨ:I

    if-gt v3, p1, :cond_7

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 598
    :cond_4
    iget v4, v3, Ll/ۡ᩵ۨ;->᩷:I

    if-gt v4, p1, :cond_7

    .line 599
    iget v3, v3, Ll/ۡ᩵ۨ;->ۨ:I

    add-int/2addr v4, v3

    if-le v4, p1, :cond_5

    goto :goto_2

    :cond_5
    sub-int/2addr p1, v3

    goto :goto_1

    .line 593
    :cond_6
    iget v4, v3, Ll/ۡ᩵ۨ;->᩷:I

    if-gt v4, p1, :cond_7

    .line 594
    iget v3, v3, Ll/ۡ᩵ۨ;->ۨ:I

    add-int/2addr p1, v3

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    return p1

    :cond_9
    :goto_2
    const/4 p1, -0x1

    return p1
.end method

.method public getBaseline()I
    .locals 1

    .line 1387
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    .line 1388
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->getBaseline()I

    move-result v0

    return v0

    .line 1390
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0
.end method

.method public getChangedHolderKey(Ll/ᩴۖۨ;)J
    .locals 2

    .line 4873
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    invoke-virtual {v0}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ll/ᩴۖۨ;->getItemId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget p1, p1, Ll/ᩴۖۨ;->mPosition:I

    int-to-long v0, p1

    return-wide v0
.end method

.method public getChildAdapterPosition(Landroid/view/View;)I
    .locals 0

    .line 5349
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5350
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getAbsoluteAdapterPosition()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 0

    .line 14421
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result p1

    return p1
.end method

.method public getChildItemId(Landroid/view/View;)J
    .locals 3

    .line 5375
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5378
    :cond_0
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5379
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getItemId()J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public getChildLayoutPosition(Landroid/view/View;)I
    .locals 0

    .line 5364
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5365
    invoke-virtual {p1}, Ll/ᩴۖۨ;->getLayoutPosition()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getChildPosition(Landroid/view/View;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5339
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public getChildViewHolder(Landroid/view/View;)Ll/ᩴۖۨ;
    .locals 3

    .line 5283
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_0

    goto :goto_0

    .line 5285
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not a direct child of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5288
    :cond_1
    :goto_0
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object p1

    return-object p1
.end method

.method public getClipToPadding()Z
    .locals 1

    .line 1203
    iget-boolean v0, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    return v0
.end method

.method public getCompatAccessibilityDelegate()Ll/᩺ۖۨ;
    .locals 1

    .line 852
    iget-object v0, p0, Ll/ܿۖۨ;->mAccessibilityDelegate:Ll/᩺ۖۨ;

    return-object v0
.end method

.method public getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 5607
    invoke-static {p1, p2}, Ll/ܿۖۨ;->ᩳ(Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public getEdgeEffectFactory()Ll/᩺᩹ۨ;
    .locals 1

    .line 3137
    iget-object v0, p0, Ll/ܿۖۨ;->mEdgeEffectFactory:Ll/᩺᩹ۨ;

    return-object v0
.end method

.method public getItemAnimator()Ll/᩸᩹ۨ;
    .locals 1

    .line 4241
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    return-object v0
.end method

.method public getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 8

    .line 5620
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Ll/֫᩹ۨ;

    .line 5621
    iget-boolean v1, v0, Ll/֫᩹ۨ;->ۨ:Z

    iget-object v2, v0, Ll/֫᩹ۨ;->ᩳ:Landroid/graphics/Rect;

    if-nez v1, :cond_0

    goto :goto_0

    .line 5625
    :cond_0
    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    .line 13444
    iget-boolean v1, v1, Ll/֨ۖۨ;->ۙ:Z

    if-eqz v1, :cond_2

    .line 12587
    iget-object v1, v0, Ll/֫᩹ۨ;->᩷:Ll/ᩴۖۨ;

    invoke-virtual {v1}, Ll/ᩴۖۨ;->isUpdated()Z

    move-result v1

    if-nez v1, :cond_1

    .line 12565
    iget-object v1, v0, Ll/֫᩹ۨ;->᩷:Ll/ᩴۖۨ;

    invoke-virtual {v1}, Ll/ᩴۖۨ;->isInvalid()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    const/4 v1, 0x0

    .line 5630
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 5631
    iget-object v3, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    .line 5633
    iget-object v5, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 5634
    iget-object v5, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۖ᩹ۨ;

    iget-object v6, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    iget-object v7, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v5, v6, p1, p0, v7}, Ll/ۖ᩹ۨ;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Ll/ܿۖۨ;Ll/֨ۖۨ;)V

    .line 5635
    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget-object v6, p0, Ll/ܿۖۨ;->mTempRect:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->left:I

    .line 5636
    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->top:I

    .line 5637
    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v7, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->right:I

    .line 5638
    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v6

    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 5640
    :cond_3
    iput-boolean v1, v0, Ll/֫᩹ۨ;->ۨ:Z

    return-object v2
.end method

.method public getItemDecorationAt(I)Ll/ۖ᩹ۨ;
    .locals 3

    .line 1749
    invoke-virtual {p0}, Ll/ܿۖۨ;->getItemDecorationCount()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 1754
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۖ᩹ۨ;

    return-object p1

    .line 1751
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is an invalid index for size "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getItemDecorationCount()I
    .locals 1

    .line 1763
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getLayoutManager()Ll/᩶᩹ۨ;
    .locals 1

    .line 1615
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .locals 1

    .line 2945
    iget v0, p0, Ll/ܿۖۨ;->mMaxFlingVelocity:I

    return v0
.end method

.method public getMinFlingVelocity()I
    .locals 1

    .line 2935
    iget v0, p0, Ll/ܿۖۨ;->mMinFlingVelocity:I

    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 6492
    sget-boolean v0, Ll/ܿۖۨ;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_0

    .line 6493
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getOnFlingListener()Ll/ۜ᩹ۨ;
    .locals 1

    .line 1509
    iget-object v0, p0, Ll/ܿۖۨ;->mOnFlingListener:Ll/ۜ᩹ۨ;

    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 1

    .line 5256
    iget-boolean v0, p0, Ll/ܿۖۨ;->mPreserveFocusAfterLayout:Z

    return v0
.end method

.method public getRecycledViewPool()Ll/᩻ۖۨ;
    .locals 1

    .line 1628
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0}, Ll/᩷ۖۨ;->ᩳ()Ll/᩻ۖۨ;

    move-result-object v0

    return-object v0
.end method

.method public getScrollState()I
    .locals 1

    .line 1675
    iget v0, p0, Ll/ܿۖۨ;->mScrollState:I

    return v0
.end method

.method public hasFixedSize()Z
    .locals 1

    .line 1175
    iget-boolean v0, p0, Ll/ܿۖۨ;->mHasFixedSize:Z

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 2

    .line 12462
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Ll/ۜ᩶;->ᩳ(I)Z

    move-result v0

    return v0
.end method

.method public hasNestedScrollingParent(I)Z
    .locals 1

    .line 12467
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۜ᩶;->ᩳ(I)Z

    move-result p1

    return p1
.end method

.method public hasPendingAdapterUpdates()Z
    .locals 1

    .line 5758
    iget-boolean v0, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    .line 5759
    invoke-virtual {v0}, Ll/۫᩵ۨ;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public initAdapterManager()V
    .locals 2

    .line 1073
    new-instance v0, Ll/۫᩵ۨ;

    new-instance v1, Ll/֨᩹ۨ;

    invoke-direct {v1, p0}, Ll/֨᩹ۨ;-><init>(Ll/ܿۖۨ;)V

    invoke-direct {v0, v1}, Ll/۫᩵ۨ;-><init>(Ll/֨᩹ۨ;)V

    iput-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    return-void
.end method

.method public initFastScroller(Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;)V
    .locals 10

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 12420
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 12421
    new-instance v1, Ll/ۙ᩸ۨ;

    const v2, 0x7f0700b7

    .line 12423
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v2, 0x7f0700b9

    .line 12424
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v2, 0x7f0700b8

    .line 12425
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v9}, Ll/ۙ᩸ۨ;-><init>(Ll/ܿۖۨ;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    return-void

    .line 12415
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Trying to set fast scroller without both required drawables."

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12417
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public invalidateGlows()V
    .locals 1

    const/4 v0, 0x0

    .line 3110
    iput-object v0, p0, Ll/ܿۖۨ;->mBottomGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ܿۖۨ;->mTopGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ܿۖۨ;->mRightGlow:Landroid/widget/EdgeEffect;

    iput-object v0, p0, Ll/ܿۖۨ;->mLeftGlow:Landroid/widget/EdgeEffect;

    return-void
.end method

.method public invalidateItemDecorations()V
    .locals 2

    .line 5234
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5237
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_1

    const-string v1, "Cannot invalidate item decorations during a scroll or layout"

    .line 5238
    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 5241
    :cond_1
    invoke-virtual {p0}, Ll/ܿۖۨ;->markItemDecorInsetsDirty()V

    .line 5242
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public isAccessibilityEnabled()Z
    .locals 1

    .line 4156
    iget-object v0, p0, Ll/ܿۖۨ;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAnimating()Z
    .locals 1

    .line 5051
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/᩸᩹ۨ;->ۘ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isAttachedToWindow()Z
    .locals 1

    .line 3450
    iget-boolean v0, p0, Ll/ܿۖۨ;->mIsAttached:Z

    return v0
.end method

.method public isComputingLayout()Z
    .locals 1

    .line 4190
    iget v0, p0, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isLayoutFrozen()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2568
    invoke-virtual {p0}, Ll/ܿۖۨ;->isLayoutSuppressed()Z

    move-result v0

    return v0
.end method

.method public final isLayoutSuppressed()Z
    .locals 1

    .line 2531
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 12437
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    invoke-virtual {v0}, Ll/ۜ᩶;->ᩳ()Z

    move-result v0

    return v0
.end method

.method public jumpToPositionForSmoothScroller(I)V
    .locals 1

    .line 1895
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    .line 1901
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->setScrollState(I)V

    .line 1902
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p1}, Ll/᩶᩹ۨ;->scrollToPosition(I)V

    .line 1903
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public markItemDecorInsetsDirty()V
    .locals 5

    .line 4934
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_0

    .line 4936
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v4

    .line 4937
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/֫᩹ۨ;

    iput-boolean v3, v4, Ll/֫᩹ۨ;->ۨ:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4939
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 7611
    iget-object v0, v0, Ll/᩷ۖۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    .line 7613
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴۖۨ;

    .line 7614
    iget-object v4, v4, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Ll/֫᩹ۨ;

    if-eqz v4, :cond_1

    .line 7616
    iput-boolean v3, v4, Ll/֫᩹ۨ;->ۨ:Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public markKnownViewsInvalid()V
    .locals 7

    .line 5218
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v0, :cond_1

    .line 5220
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 5221
    invoke-virtual {v4}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_0

    .line 5222
    invoke-virtual {v4, v3}, Ll/ᩴۖۨ;->addFlags(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5225
    :cond_1
    invoke-virtual {p0}, Ll/ܿۖۨ;->markItemDecorInsetsDirty()V

    .line 5226
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 7577
    iget-object v2, v0, Ll/᩷ۖۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_3

    .line 7579
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ᩴۖۨ;

    if-eqz v5, :cond_2

    .line 7581
    invoke-virtual {v5, v3}, Ll/ᩴۖۨ;->addFlags(I)V

    const/4 v6, 0x0

    .line 7582
    invoke-virtual {v5, v6}, Ll/ᩴۖۨ;->addChangePayload(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7586
    :cond_3
    iget-object v1, v0, Ll/᩷ۖۨ;->۬:Ll/ܿۖۨ;

    iget-object v1, v1, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ll/֡᩹ۨ;->hasStableIds()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    return-void

    .line 7588
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ll/᩷ۖۨ;->ۙ()V

    return-void
.end method

.method public nestedScrollBy(II)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1964
    invoke-direct {p0, p1, p2, v0, v1}, Ll/ܿۖۨ;->ᩳ(IILandroid/view/MotionEvent;I)V

    return-void
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 3

    .line 5593
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5595
    iget-object v2, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v2, v1}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public offsetChildrenVertical(I)V
    .locals 3

    .line 5555
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5557
    iget-object v2, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v2, v1}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public offsetPositionRecordsForInsert(II)V
    .locals 6

    .line 5114
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 5116
    iget-object v3, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v3, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5117
    invoke-virtual {v3}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v3, Ll/ᩴۖۨ;->mPosition:I

    if-lt v4, p1, :cond_1

    .line 5118
    sget-boolean v4, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v4, :cond_0

    .line 5119
    invoke-virtual {v3}, Ll/ᩴۖۨ;->toString()Ljava/lang/String;

    .line 5122
    :cond_0
    invoke-virtual {v3, p2, v1}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    .line 5123
    iget-object v3, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    const/4 v4, 0x1

    iput-boolean v4, v3, Ll/֨ۖۨ;->֨:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5126
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 7462
    iget-object v0, v0, Ll/᩷ۖۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    .line 7464
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩴۖۨ;

    if-eqz v4, :cond_4

    .line 7465
    iget v5, v4, Ll/ᩴۖۨ;->mPosition:I

    if-lt v5, p1, :cond_4

    .line 7466
    sget-boolean v5, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_3

    .line 7467
    invoke-virtual {v4}, Ll/ᩴۖۨ;->toString()Ljava/lang/String;

    .line 7471
    :cond_3
    invoke-virtual {v4, p2, v1}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 5127
    :cond_5
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public offsetPositionRecordsForMove(II)V
    .locals 10

    .line 5080
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ge p1, p2, :cond_0

    const/4 v3, -0x1

    move v4, p1

    move v5, p2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    move v5, p1

    move v4, p2

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_5

    .line 5093
    iget-object v8, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v8, v7}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 5094
    iget v9, v8, Ll/ᩴۖۨ;->mPosition:I

    if-lt v9, v4, :cond_4

    if-le v9, v5, :cond_1

    goto :goto_3

    .line 5097
    :cond_1
    sget-boolean v9, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v9, :cond_2

    .line 5098
    invoke-virtual {v8}, Ll/ᩴۖۨ;->toString()Ljava/lang/String;

    .line 5101
    :cond_2
    iget v9, v8, Ll/ᩴۖۨ;->mPosition:I

    if-ne v9, p1, :cond_3

    sub-int v9, p2, p1

    .line 5102
    invoke-virtual {v8, v9, v6}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    goto :goto_2

    .line 5104
    :cond_3
    invoke-virtual {v8, v3, v6}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    .line 5107
    :goto_2
    iget-object v8, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v2, v8, Ll/֨ۖۨ;->֨:Z

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 5109
    :cond_5
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 7434
    iget-object v0, v0, Ll/᩷ۖۨ;->ۨ:Ljava/util/ArrayList;

    if-ge p1, p2, :cond_6

    move v2, p1

    move v3, p2

    goto :goto_4

    :cond_6
    const/4 v1, 0x1

    move v3, p1

    move v2, p2

    .line 7443
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_a

    .line 7445
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩴۖۨ;

    if-eqz v7, :cond_9

    .line 7446
    iget v8, v7, Ll/ᩴۖۨ;->mPosition:I

    if-lt v8, v2, :cond_9

    if-le v8, v3, :cond_7

    goto :goto_7

    :cond_7
    if-ne v8, p1, :cond_8

    sub-int v8, p2, p1

    .line 7450
    invoke-virtual {v7, v8, v6}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    goto :goto_6

    .line 7452
    :cond_8
    invoke-virtual {v7, v1, v6}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    .line 7454
    :goto_6
    sget-boolean v8, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v8, :cond_9

    .line 7455
    invoke-virtual {v7}, Ll/ᩴۖۨ;->toString()Ljava/lang/String;

    :cond_9
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 5110
    :cond_a
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public offsetPositionRecordsForRemove(IIZ)V
    .locals 7

    add-int v0, p1, p2

    .line 5133
    iget-object v1, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v1}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v1, :cond_4

    .line 5135
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4, v2}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 5136
    invoke-virtual {v4}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v5

    if-nez v5, :cond_3

    .line 5137
    iget v5, v4, Ll/ᩴۖۨ;->mPosition:I

    if-lt v5, v0, :cond_1

    .line 5138
    sget-boolean v5, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_0

    .line 5139
    invoke-virtual {v4}, Ll/ᩴۖۨ;->toString()Ljava/lang/String;

    :cond_0
    neg-int v5, p2

    .line 5143
    invoke-virtual {v4, v5, p3}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    .line 5144
    iget-object v4, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v3, v4, Ll/֨ۖۨ;->֨:Z

    goto :goto_1

    :cond_1
    if-lt v5, p1, :cond_3

    .line 5146
    sget-boolean v5, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_2

    .line 5147
    invoke-virtual {v4}, Ll/ᩴۖۨ;->toString()Ljava/lang/String;

    :cond_2
    add-int/lit8 v5, p1, -0x1

    neg-int v6, p2

    .line 5150
    invoke-virtual {v4, v5, v6, p3}, Ll/ᩴۖۨ;->flagRemovedAndOffsetPosition(IIZ)V

    .line 5152
    iget-object v4, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v3, v4, Ll/֨ۖۨ;->֨:Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5156
    :cond_4
    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 7484
    iget-object v2, v1, Ll/᩷ۖۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v3

    :goto_2
    if-ltz v4, :cond_8

    .line 7486
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴۖۨ;

    if-eqz v3, :cond_7

    .line 7488
    iget v5, v3, Ll/ᩴۖۨ;->mPosition:I

    if-lt v5, v0, :cond_6

    .line 7489
    sget-boolean v5, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v5, :cond_5

    .line 7490
    invoke-virtual {v3}, Ll/ᩴۖۨ;->toString()Ljava/lang/String;

    :cond_5
    neg-int v5, p2

    .line 7494
    invoke-virtual {v3, v5, p3}, Ll/ᩴۖۨ;->offsetPosition(IZ)V

    goto :goto_3

    :cond_6
    if-lt v5, p1, :cond_7

    const/16 v5, 0x8

    .line 7497
    invoke-virtual {v3, v5}, Ll/ᩴۖۨ;->addFlags(I)V

    .line 7498
    invoke-virtual {v1, v4}, Ll/᩷ۖۨ;->᩻(I)V

    :cond_7
    :goto_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    .line 5157
    :cond_8
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 3385
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x0

    .line 3386
    iput v0, p0, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    const/4 v1, 0x1

    .line 3387
    iput-boolean v1, p0, Ll/ܿۖۨ;->mIsAttached:Z

    .line 3388
    iget-boolean v2, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    .line 3390
    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v1}, Ll/᩷ۖۨ;->᩻()V

    .line 3392
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v1, :cond_1

    .line 3393
    invoke-virtual {v1, p0}, Ll/᩶᩹ۨ;->dispatchAttachedToWindow(Ll/ܿۖۨ;)V

    .line 3395
    :cond_1
    iput-boolean v0, p0, Ll/ܿۖۨ;->mPostedAnimatorRunner:Z

    .line 3397
    sget-boolean v0, Ll/ܿۖۨ;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_6

    .line 3399
    sget-object v0, Ll/ۡ᩸ۨ;->ᩳᩳ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۡ᩸ۨ;

    iput-object v1, p0, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    if-nez v1, :cond_3

    .line 3401
    new-instance v1, Ll/ۡ᩸ۨ;

    invoke-direct {v1}, Ll/ۡ᩸ۨ;-><init>()V

    iput-object v1, p0, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    .line 3405
    sget v1, Ll/ۙۧ;->ᩳ:I

    .line 4252
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    .line 3407
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    .line 3408
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 3413
    :goto_1
    iget-object v2, p0, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v1

    float-to-long v3, v3

    iput-wide v3, v2, Ll/ۡ᩸ۨ;->֫:J

    .line 3414
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 3416
    :cond_3
    iget-object v0, p0, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    .line 160
    iget-object v0, v0, Ll/ۡ᩸ۨ;->ۜ:Ljava/util/ArrayList;

    sget-boolean v1, Ll/ܿۖۨ;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    .line 161
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView already present in worker list!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 163
    :cond_5
    :goto_2
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 3422
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 3423
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v0, :cond_0

    .line 3424
    invoke-virtual {v0}, Ll/᩸᩹ۨ;->ۨ()V

    .line 3426
    :cond_0
    invoke-virtual {p0}, Ll/ܿۖۨ;->stopScroll()V

    const/4 v0, 0x0

    .line 3427
    iput-boolean v0, p0, Ll/ܿۖۨ;->mIsAttached:Z

    .line 3428
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_1

    .line 3429
    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, p0, v1}, Ll/᩶᩹ۨ;->dispatchDetachedFromWindow(Ll/ܿۖۨ;Ll/᩷ۖۨ;)V

    .line 3431
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3432
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimatorRunner:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 3433
    iget-object v0, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    :goto_0
    sget-object v0, Ll/᩷ܳۨ;->᩷:Ll/ۜ۠;

    invoke-virtual {v0}, Ll/ۜ۠;->ᩳ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 3434
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0}, Ll/᩷ۖۨ;->᩷()V

    .line 3436
    invoke-static {p0}, Ll/ۗᩳᩳ;->ᩳ(Ll/ܿۖۨ;)V

    .line 3438
    sget-boolean v0, Ll/ܿۖۨ;->ALLOW_THREAD_GAP_WORK:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    if-eqz v0, :cond_5

    .line 167
    iget-object v0, v0, Ll/ۡ᩸ۨ;->ۜ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    .line 168
    sget-boolean v1, Ll/ܿۖۨ;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    .line 169
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView removal failed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 3441
    iput-object v0, p0, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    :cond_5
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 5005
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 5007
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5009
    iget-object v2, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۖ᩹ۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v2, p1, p0, v3}, Ll/ۖ᩹ۨ;->onDraw(Landroid/graphics/Canvas;Ll/ܿۖۨ;Ll/֨ۖۨ;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onEnterLayoutOrScroll()V
    .locals 1

    .line 4133
    iget v0, p0, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    return-void
.end method

.method public onExitLayoutOrScroll()V
    .locals 1

    const/4 v0, 0x1

    .line 4137
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->onExitLayoutOrScroll(Z)V

    return-void
.end method

.method public onExitLayoutOrScroll(Z)V
    .locals 2

    .line 4141
    iget v0, p0, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    if-ge v0, v1, :cond_2

    .line 4143
    sget-boolean v1, Ll/ܿۖۨ;->sDebugAssertionsEnabled:Z

    if-eqz v1, :cond_1

    if-ltz v0, :cond_0

    goto :goto_0

    .line 4144
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "layout or scroll counter cannot go below zero.Some calls are not matching"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4145
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 4147
    iput v0, p0, Ll/ܿۖۨ;->mLayoutOrScrollCounter:I

    if-eqz p1, :cond_2

    .line 4149
    invoke-direct {p0}, Ll/ܿۖۨ;->ۨ()V

    .line 4150
    invoke-virtual {p0}, Ll/ܿۖۨ;->dispatchPendingImportantForAccessibilityChanges()V

    :cond_2
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 3940
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3943
    :cond_0
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eqz v0, :cond_1

    return v1

    .line 3946
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_8

    .line 3948
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 3949
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x9

    .line 3952
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 3956
    :goto_0
    iget-object v3, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v3}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0xa

    .line 3957
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    goto :goto_2

    .line 3961
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/high16 v3, 0x400000

    and-int/2addr v0, v3

    if-eqz v0, :cond_5

    const/16 v0, 0x1a

    .line 3962
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    .line 3963
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_4

    neg-float v0, v3

    goto :goto_1

    .line 3968
    :cond_4
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_1
    const/4 v3, 0x0

    :goto_2
    cmpl-float v4, v0, v2

    if-nez v4, :cond_7

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_8

    .line 3981
    :cond_7
    iget v2, p0, Ll/ܿۖۨ;->mScaledHorizontalScrollFactor:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    iget v3, p0, Ll/ܿۖۨ;->mScaledVerticalScrollFactor:F

    mul-float v0, v0, v3

    float-to-int v0, v0

    const/4 v3, 0x1

    invoke-direct {p0, v2, v0, p1, v3}, Ll/ܿۖۨ;->ᩳ(IILandroid/view/MotionEvent;I)V

    :cond_8
    return v1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 3593
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 3601
    iput-object v0, p0, Ll/ܿۖۨ;->mInterceptingOnItemTouchListener:Ll/ۛ᩹ۨ;

    .line 3602
    invoke-direct {p0, p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 3603
    invoke-direct {p0}, Ll/ܿۖۨ;->ᩳ()V

    return v2

    .line 3607
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_2

    return v1

    .line 3611
    :cond_2
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    .line 3612
    iget-object v3, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v3}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v3

    .line 3614
    iget-object v4, p0, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v4, :cond_3

    .line 3615
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3617
    :cond_3
    iget-object v4, p0, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3619
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    .line 3620
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v5

    const/4 v6, 0x2

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v4, :cond_c

    if-eq v4, v2, :cond_b

    if-eq v4, v6, :cond_7

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x5

    if-eq v4, v0, :cond_5

    const/4 v0, 0x6

    if-eq v4, v0, :cond_4

    goto/16 :goto_1

    .line 3686
    :cond_4
    invoke-direct {p0, p1}, Ll/ܿۖۨ;->᩻(Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    .line 3651
    :cond_5
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Ll/ܿۖۨ;->mScrollPointerId:I

    .line 3652
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    iput v0, p0, Ll/ܿۖۨ;->mLastTouchX:I

    iput v0, p0, Ll/ܿۖۨ;->mInitialTouchX:I

    .line 3653
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    iput p1, p0, Ll/ܿۖۨ;->mLastTouchY:I

    iput p1, p0, Ll/ܿۖۨ;->mInitialTouchY:I

    goto/16 :goto_1

    .line 3697
    :cond_6
    invoke-direct {p0}, Ll/ܿۖۨ;->ᩳ()V

    goto/16 :goto_1

    .line 3657
    :cond_7
    iget v4, p0, Ll/ܿۖۨ;->mScrollPointerId:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-gez v4, :cond_8

    return v1

    .line 3664
    :cond_8
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 3665
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    add-float/2addr p1, v7

    float-to-int p1, p1

    .line 3666
    iget v4, p0, Ll/ܿۖۨ;->mScrollState:I

    if-eq v4, v2, :cond_11

    .line 3667
    iget v4, p0, Ll/ܿۖۨ;->mInitialTouchX:I

    sub-int v4, v5, v4

    .line 3668
    iget v6, p0, Ll/ܿۖۨ;->mInitialTouchY:I

    sub-int v6, p1, v6

    if-eqz v0, :cond_9

    .line 3670
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v4, p0, Ll/ܿۖۨ;->mTouchSlop:I

    if-le v0, v4, :cond_9

    .line 3671
    iput v5, p0, Ll/ܿۖۨ;->mLastTouchX:I

    const/4 v0, 0x1

    goto :goto_0

    :cond_9
    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_a

    .line 3674
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Ll/ܿۖۨ;->mTouchSlop:I

    if-le v3, v4, :cond_a

    .line 3675
    iput p1, p0, Ll/ܿۖۨ;->mLastTouchY:I

    const/4 v0, 0x1

    :cond_a
    if-eqz v0, :cond_11

    .line 3679
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->setScrollState(I)V

    goto :goto_1

    .line 3691
    :cond_b
    iget-object p1, p0, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 3692
    invoke-virtual {p0, v1}, Ll/ܿۖۨ;->stopNestedScroll(I)V

    goto :goto_1

    .line 3624
    :cond_c
    iget-boolean v4, p0, Ll/ܿۖۨ;->mIgnoreMotionEventTillDown:Z

    if-eqz v4, :cond_d

    .line 3625
    iput-boolean v1, p0, Ll/ܿۖۨ;->mIgnoreMotionEventTillDown:Z

    .line 3627
    :cond_d
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, p0, Ll/ܿۖۨ;->mScrollPointerId:I

    .line 3628
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Ll/ܿۖۨ;->mLastTouchX:I

    iput v4, p0, Ll/ܿۖۨ;->mInitialTouchX:I

    .line 3629
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    add-float/2addr v4, v7

    float-to-int v4, v4

    iput v4, p0, Ll/ܿۖۨ;->mLastTouchY:I

    iput v4, p0, Ll/ܿۖۨ;->mInitialTouchY:I

    .line 3631
    invoke-direct {p0, p1}, Ll/ܿۖۨ;->᩷(Landroid/view/MotionEvent;)Z

    move-result p1

    if-nez p1, :cond_e

    iget p1, p0, Ll/ܿۖۨ;->mScrollState:I

    if-ne p1, v6, :cond_f

    .line 3632
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3633
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->setScrollState(I)V

    .line 3634
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->stopNestedScroll(I)V

    .line 3638
    :cond_f
    iget-object p1, p0, Ll/ܿۖۨ;->mNestedOffsets:[I

    aput v1, p1, v2

    aput v1, p1, v1

    if-eqz v3, :cond_10

    or-int/lit8 v0, v0, 0x2

    .line 3647
    :cond_10
    invoke-virtual {p0, v0, v1}, Ll/ܿۖۨ;->startNestedScroll(II)Z

    .line 3700
    :cond_11
    :goto_1
    iget p1, p0, Ll/ܿۖۨ;->mScrollState:I

    if-ne p1, v2, :cond_12

    return v2

    :cond_12
    return v1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 4918
    sget p1, Ll/ۢۗ;->ᩳ:I

    const-string p1, "RV OnLayout"

    .line 108
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4919
    invoke-virtual {p0}, Ll/ܿۖۨ;->dispatchLayout()V

    .line 119
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p1, 0x1

    .line 4921
    iput-boolean p1, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 3990
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_0

    .line 3991
    invoke-virtual {p0, p1, p2}, Ll/ܿۖۨ;->defaultOnMeasure(II)V

    return-void

    .line 3994
    :cond_0
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->isAutoMeasureEnabled()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 3995
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 3996
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 4005
    iget-object v4, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v5, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v6, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v4, v5, v6, p1, p2}, Ll/᩶᩹ۨ;->onMeasure(Ll/᩷ۖۨ;Ll/֨ۖۨ;II)V

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_1

    if-ne v3, v4, :cond_1

    const/4 v2, 0x1

    .line 4009
    :cond_1
    iput-boolean v2, p0, Ll/ܿۖۨ;->mLastAutoMeasureSkippedDueToExact:Z

    if-nez v2, :cond_5

    .line 4011
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-nez v0, :cond_2

    goto :goto_0

    .line 4015
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget v0, v0, Ll/֨ۖۨ;->۬:I

    if-ne v0, v1, :cond_3

    .line 4016
    invoke-direct {p0}, Ll/ܿۖۨ;->᩻()V

    .line 4020
    :cond_3
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p1, p2}, Ll/᩶᩹ۨ;->setMeasureSpecs(II)V

    .line 4021
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v1, v0, Ll/֨ۖۨ;->ܶ:Z

    .line 4022
    invoke-direct {p0}, Ll/ܿۖۨ;->᩷()V

    .line 4025
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p1, p2}, Ll/᩶᩹ۨ;->setMeasuredDimensionFromChildren(II)V

    .line 4029
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->shouldMeasureTwice()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4030
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    .line 4031
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 4032
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 4030
    invoke-virtual {v0, v2, v3}, Ll/᩶᩹ۨ;->setMeasureSpecs(II)V

    .line 4033
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v1, v0, Ll/֨ۖۨ;->ܶ:Z

    .line 4034
    invoke-direct {p0}, Ll/ܿۖۨ;->᩷()V

    .line 4036
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p1, p2}, Ll/᩶᩹ۨ;->setMeasuredDimensionFromChildren(II)V

    .line 4039
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredWidth:I

    .line 4040
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Ll/ܿۖۨ;->mLastAutoMeasureNonExactMeasuredHeight:I

    :cond_5
    :goto_0
    return-void

    .line 4042
    :cond_6
    iget-boolean v0, p0, Ll/ܿۖۨ;->mHasFixedSize:Z

    if-eqz v0, :cond_7

    .line 4043
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v2, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1, v2, p1, p2}, Ll/᩶᩹ۨ;->onMeasure(Ll/᩷ۖۨ;Ll/֨ۖۨ;II)V

    return-void

    .line 4047
    :cond_7
    iget-boolean v0, p0, Ll/ܿۖۨ;->mAdapterUpdateDuringMeasure:Z

    if-eqz v0, :cond_9

    .line 4048
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 4049
    invoke-virtual {p0}, Ll/ܿۖۨ;->onEnterLayoutOrScroll()V

    .line 4050
    invoke-direct {p0}, Ll/ܿۖۨ;->֨()V

    .line 4051
    invoke-virtual {p0}, Ll/ܿۖۨ;->onExitLayoutOrScroll()V

    .line 4053
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v3, v0, Ll/֨ۖۨ;->۫:Z

    if-eqz v3, :cond_8

    .line 4054
    iput-boolean v1, v0, Ll/֨ۖۨ;->ۙ:Z

    goto :goto_1

    .line 4057
    :cond_8
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapterHelper:Ll/۫᩵ۨ;

    invoke-virtual {v0}, Ll/۫᩵ۨ;->ۨ()V

    .line 4058
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v2, v0, Ll/֨ۖۨ;->ۙ:Z

    .line 4060
    :goto_1
    iput-boolean v2, p0, Ll/ܿۖۨ;->mAdapterUpdateDuringMeasure:Z

    .line 4061
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    goto :goto_2

    .line 4062
    :cond_9
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v0, v0, Ll/֨ۖۨ;->۫:Z

    if-eqz v0, :cond_a

    .line 4068
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 4072
    :cond_a
    :goto_2
    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v0, :cond_b

    .line 4073
    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0}, Ll/֡᩹ۨ;->getItemCount()I

    move-result v0

    iput v0, v1, Ll/֨ۖۨ;->ۘ:I

    goto :goto_3

    .line 4075
    :cond_b
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput v2, v0, Ll/֨ۖۨ;->ۘ:I

    .line 4077
    :goto_3
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 4078
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, v1, v3, p1, p2}, Ll/᩶᩹ۨ;->onMeasure(Ll/᩷ۖۨ;Ll/֨ۖۨ;II)V

    .line 4079
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    .line 4080
    iget-object p1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iput-boolean v2, p1, Ll/֨ۖۨ;->ۙ:Z

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 3375
    invoke-virtual {p0}, Ll/ܿۖۨ;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3380
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1528
    instance-of v0, p1, Ll/۬ۖۨ;

    if-nez v0, :cond_0

    .line 1529
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 1533
    :cond_0
    check-cast p1, Ll/۬ۖۨ;

    iput-object p1, p0, Ll/ܿۖۨ;->mPendingSavedState:Ll/۬ۖۨ;

    .line 1534
    invoke-virtual {p1}, Ll/ۜᩳᩳ;->getSuperState()Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1542
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1514
    new-instance v0, Ll/۬ۖۨ;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Ll/۬ۖۨ;-><init>(Landroid/os/Parcelable;)V

    .line 1515
    iget-object v1, p0, Ll/ܿۖۨ;->mPendingSavedState:Ll/۬ۖۨ;

    if-eqz v1, :cond_0

    .line 13284
    iget-object v1, v1, Ll/۬ۖۨ;->֫:Landroid/os/Parcelable;

    iput-object v1, v0, Ll/۬ۖۨ;->֫:Landroid/os/Parcelable;

    return-object v0

    .line 1517
    :cond_0
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v1, :cond_1

    .line 1518
    invoke-virtual {v1}, Ll/᩶᩹ۨ;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    iput-object v1, v0, Ll/۬ۖۨ;->֫:Landroid/os/Parcelable;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    .line 1520
    iput-object v1, v0, Ll/۬ۖۨ;->֫:Landroid/os/Parcelable;

    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onScrolled(II)V
    .locals 0

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 4103
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 4105
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ll/ܿۖۨ;->invalidateGlows()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 3751
    iget-boolean v0, v6, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1f

    iget-boolean v0, v6, Ll/ܿۖۨ;->mIgnoreMotionEventTillDown:Z

    if-eqz v0, :cond_0

    goto/16 :goto_b

    .line 3754
    :cond_0
    invoke-direct/range {p0 .. p1}, Ll/ܿۖۨ;->ᩳ(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    .line 3755
    invoke-direct/range {p0 .. p0}, Ll/ܿۖۨ;->ᩳ()V

    return v9

    .line 3759
    :cond_1
    iget-object v0, v6, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_2

    return v8

    .line 3763
    :cond_2
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v10

    .line 3764
    iget-object v0, v6, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v11

    .line 3766
    iget-object v0, v6, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_3

    .line 3767
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v6, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 3771
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 3772
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v0, :cond_4

    .line 3775
    iget-object v2, v6, Ll/ܿۖۨ;->mNestedOffsets:[I

    aput v8, v2, v9

    aput v8, v2, v8

    .line 3777
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v12

    .line 3778
    iget-object v2, v6, Ll/ܿۖۨ;->mNestedOffsets:[I

    aget v3, v2, v8

    int-to-float v3, v3

    aget v2, v2, v9

    int-to-float v2, v2

    invoke-virtual {v12, v3, v2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v0, :cond_1c

    if-eq v0, v9, :cond_16

    const/4 v3, 0x2

    if-eq v0, v3, :cond_8

    const/4 v3, 0x3

    if-eq v0, v3, :cond_7

    const/4 v3, 0x5

    if-eq v0, v3, :cond_6

    const/4 v1, 0x6

    if-eq v0, v1, :cond_5

    goto/16 :goto_9

    .line 3881
    :cond_5
    invoke-direct/range {p0 .. p1}, Ll/ܿۖۨ;->᩻(Landroid/view/MotionEvent;)V

    goto/16 :goto_9

    .line 3798
    :cond_6
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Ll/ܿۖۨ;->mScrollPointerId:I

    .line 3799
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ܿۖۨ;->mLastTouchX:I

    iput v0, v6, Ll/ܿۖۨ;->mInitialTouchX:I

    .line 3800
    invoke-virtual {v7, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ܿۖۨ;->mLastTouchY:I

    iput v0, v6, Ll/ܿۖۨ;->mInitialTouchY:I

    goto/16 :goto_9

    .line 3901
    :cond_7
    invoke-direct/range {p0 .. p0}, Ll/ܿۖۨ;->ᩳ()V

    goto/16 :goto_9

    .line 3805
    :cond_8
    iget v0, v6, Ll/ܿۖۨ;->mScrollPointerId:I

    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_9

    return v8

    .line 3812
    :cond_9
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    add-float/2addr v1, v2

    float-to-int v13, v1

    .line 3813
    invoke-virtual {v7, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v14, v0

    .line 3814
    iget v0, v6, Ll/ܿۖۨ;->mLastTouchX:I

    sub-int/2addr v0, v13

    .line 3815
    iget v1, v6, Ll/ܿۖۨ;->mLastTouchY:I

    sub-int/2addr v1, v14

    .line 3817
    iget v2, v6, Ll/ܿۖۨ;->mScrollState:I

    if-eq v2, v9, :cond_e

    if-eqz v10, :cond_b

    if-lez v0, :cond_a

    .line 3821
    iget v2, v6, Ll/ܿۖۨ;->mTouchSlop:I

    sub-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    .line 3823
    :cond_a
    iget v2, v6, Ll/ܿۖۨ;->mTouchSlop:I

    add-int/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    if-eqz v0, :cond_b

    const/4 v2, 0x1

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    :goto_1
    if-eqz v11, :cond_d

    if-lez v1, :cond_c

    .line 3831
    iget v3, v6, Ll/ܿۖۨ;->mTouchSlop:I

    sub-int/2addr v1, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    .line 3833
    :cond_c
    iget v3, v6, Ll/ܿۖۨ;->mTouchSlop:I

    add-int/2addr v1, v3

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    if-eqz v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    if-eqz v2, :cond_e

    .line 3840
    invoke-virtual {v6, v9}, Ll/ܿۖۨ;->setScrollState(I)V

    .line 3844
    :cond_e
    iget v2, v6, Ll/ܿۖۨ;->mScrollState:I

    if-ne v2, v9, :cond_1e

    .line 3845
    iget-object v2, v6, Ll/ܿۖۨ;->mReusableIntPair:[I

    aput v8, v2, v8

    .line 3846
    aput v8, v2, v9

    .line 3847
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v6, v0, v2}, Ll/ܿۖۨ;->ᩳ(IF)I

    move-result v2

    sub-int v15, v0, v2

    .line 3848
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-direct {v6, v1, v0}, Ll/ܿۖۨ;->ۨ(IF)I

    move-result v0

    sub-int v16, v1, v0

    if-eqz v10, :cond_f

    move v1, v15

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_3
    if-eqz v11, :cond_10

    move/from16 v2, v16

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 3852
    :goto_4
    iget-object v3, v6, Ll/ܿۖۨ;->mReusableIntPair:[I

    iget-object v4, v6, Ll/ܿۖۨ;->mScrollOffset:[I

    const/4 v5, 0x0

    move-object/from16 v0, p0

    .line 3850
    invoke-virtual/range {v0 .. v5}, Ll/ܿۖۨ;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 3855
    iget-object v0, v6, Ll/ܿۖۨ;->mReusableIntPair:[I

    aget v1, v0, v8

    sub-int/2addr v15, v1

    .line 3856
    aget v0, v0, v9

    sub-int v16, v16, v0

    .line 3858
    iget-object v0, v6, Ll/ܿۖۨ;->mNestedOffsets:[I

    aget v1, v0, v8

    iget-object v2, v6, Ll/ܿۖۨ;->mScrollOffset:[I

    aget v3, v2, v8

    add-int/2addr v1, v3

    aput v1, v0, v8

    .line 3859
    aget v1, v0, v9

    aget v2, v2, v9

    add-int/2addr v1, v2

    aput v1, v0, v9

    .line 3861
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    move/from16 v0, v16

    .line 3864
    iget-object v1, v6, Ll/ܿۖۨ;->mScrollOffset:[I

    aget v2, v1, v8

    sub-int/2addr v13, v2

    iput v13, v6, Ll/ܿۖۨ;->mLastTouchX:I

    .line 3865
    aget v1, v1, v9

    sub-int/2addr v14, v1

    iput v14, v6, Ll/ܿۖۨ;->mLastTouchY:I

    if-eqz v10, :cond_12

    move v1, v15

    goto :goto_5

    :cond_12
    const/4 v1, 0x0

    :goto_5
    if-eqz v11, :cond_13

    move v2, v0

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    .line 3867
    :goto_6
    invoke-virtual {v6, v1, v2, v7, v8}, Ll/ܿۖۨ;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 3871
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1, v9}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 3873
    :cond_14
    iget-object v1, v6, Ll/ܿۖۨ;->mGapWorker:Ll/ۡ᩸ۨ;

    if-eqz v1, :cond_1e

    if-nez v15, :cond_15

    if-eqz v0, :cond_1e

    .line 3874
    :cond_15
    invoke-virtual {v1, v6, v15, v0}, Ll/ۡ᩸ۨ;->ᩳ(Ll/ܿۖۨ;II)V

    goto :goto_9

    .line 3886
    :cond_16
    iget-object v0, v6, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3888
    iget-object v0, v6, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v1, v6, Ll/ܿۖۨ;->mMaxFlingVelocity:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    const/4 v0, 0x0

    if-eqz v10, :cond_17

    .line 3890
    iget-object v1, v6, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v2, v6, Ll/ܿۖۨ;->mScrollPointerId:I

    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    :goto_7
    if-eqz v11, :cond_18

    .line 3892
    iget-object v2, v6, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    iget v3, v6, Ll/ܿۖۨ;->mScrollPointerId:I

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    neg-float v2, v2

    goto :goto_8

    :cond_18
    const/4 v2, 0x0

    :goto_8
    cmpl-float v3, v1, v0

    if-nez v3, :cond_19

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_1a

    :cond_19
    float-to-int v0, v1

    float-to-int v1, v2

    .line 3893
    invoke-virtual {v6, v0, v1}, Ll/ܿۖۨ;->fling(II)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 3894
    :cond_1a
    invoke-virtual {v6, v8}, Ll/ܿۖۨ;->setScrollState(I)V

    .line 3896
    :cond_1b
    invoke-direct/range {p0 .. p0}, Ll/ܿۖۨ;->ᩴ()V

    goto :goto_a

    .line 3782
    :cond_1c
    invoke-virtual {v7, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v6, Ll/ܿۖۨ;->mScrollPointerId:I

    .line 3783
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ܿۖۨ;->mLastTouchX:I

    iput v0, v6, Ll/ܿۖۨ;->mInitialTouchX:I

    .line 3784
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    add-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v6, Ll/ܿۖۨ;->mLastTouchY:I

    iput v0, v6, Ll/ܿۖۨ;->mInitialTouchY:I

    if-eqz v11, :cond_1d

    or-int/lit8 v10, v10, 0x2

    .line 3793
    :cond_1d
    invoke-virtual {v6, v10, v8}, Ll/ܿۖۨ;->startNestedScroll(II)Z

    .line 3907
    :cond_1e
    :goto_9
    iget-object v0, v6, Ll/ܿۖۨ;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3909
    :goto_a
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    return v9

    :cond_1f
    :goto_b
    return v8
.end method

.method public postAnimationRunner()V
    .locals 2

    .line 4249
    iget-boolean v0, p0, Ll/ܿۖۨ;->mPostedAnimatorRunner:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ll/ܿۖۨ;->mIsAttached:Z

    if-eqz v0, :cond_0

    .line 4250
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimatorRunner:Ljava/lang/Runnable;

    sget v1, Ll/ۙۧ;->ᩳ:I

    .line 1359
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    .line 4251
    iput-boolean v0, p0, Ll/ܿۖۨ;->mPostedAnimatorRunner:Z

    :cond_0
    return-void
.end method

.method public processDataSetCompletelyChanged(Z)V
    .locals 1

    .line 5208
    iget-boolean v0, p0, Ll/ܿۖۨ;->mDispatchItemsChangedEvent:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Ll/ܿۖۨ;->mDispatchItemsChangedEvent:Z

    const/4 p1, 0x1

    .line 5209
    iput-boolean p1, p0, Ll/ܿۖۨ;->mDataSetHasChangedAfterLayout:Z

    .line 5210
    invoke-virtual {p0}, Ll/ܿۖۨ;->markKnownViewsInvalid()V

    return-void
.end method

.method public recordAnimationInfoIfBouncedHiddenView(Ll/ᩴۖۨ;Ll/᩵᩹ۨ;)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x2000

    .line 4801
    invoke-virtual {p1, v0, v1}, Ll/ᩴۖۨ;->setFlags(II)V

    .line 4802
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    iget-boolean v0, v0, Ll/֨ۖۨ;->ۚ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ll/ᩴۖۨ;->isUpdated()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4803
    invoke-virtual {p1}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4804
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->getChangedHolderKey(Ll/ᩴۖۨ;)J

    move-result-wide v0

    .line 4805
    iget-object v2, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 132
    iget-object v2, v2, Ll/ܶܳۨ;->ۨ:Ll/᩻ܿ;

    invoke-virtual {v2, v0, v1, p1}, Ll/᩻ܿ;->ᩳ(JLjava/lang/Object;)V

    .line 4807
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mViewInfoStore:Ll/ܶܳۨ;

    .line 64
    iget-object v0, v0, Ll/ܶܳۨ;->ᩳ:Ll/ۙܿ;

    const/4 v1, 0x0

    .line 369
    invoke-virtual {v0, p1, v1}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 64
    check-cast v1, Ll/᩷ܳۨ;

    if-nez v1, :cond_1

    .line 66
    invoke-static {}, Ll/᩷ܳۨ;->ᩳ()Ll/᩷ܳۨ;

    move-result-object v1

    .line 67
    invoke-virtual {v0, p1, v1}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_1
    iput-object p2, v1, Ll/᩷ܳۨ;->᩻:Ll/᩵᩹ۨ;

    .line 70
    iget p1, v1, Ll/᩷ܳۨ;->ᩳ:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Ll/᩷ܳۨ;->ᩳ:I

    return-void
.end method

.method public removeAndRecycleViews()V
    .locals 2

    .line 1276
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v0, :cond_0

    .line 1277
    invoke-virtual {v0}, Ll/᩸᩹ۨ;->ۨ()V

    .line 1283
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_1

    .line 1284
    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->removeAndRecycleAllViews(Ll/᩷ۖۨ;)V

    .line 1285
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->removeAndRecycleScrapInt(Ll/᩷ۖۨ;)V

    .line 1288
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 6535
    iget-object v1, v0, Ll/᩷ۖۨ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6536
    invoke-virtual {v0}, Ll/᩷ۖۨ;->ۙ()V

    return-void
.end method

.method public removeAnimatingView(Landroid/view/View;)Z
    .locals 3

    .line 1592
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 1593
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0, p1}, Ll/ۚ᩵ۨ;->᩷(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1595
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v1

    .line 1596
    iget-object v2, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v2, v1}, Ll/᩷ۖۨ;->ۨ(Ll/ᩴۖۨ;)V

    .line 1597
    iget-object v2, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v2, v1}, Ll/᩷ۖۨ;->ᩳ(Ll/ᩴۖۨ;)V

    .line 1598
    sget-boolean v1, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v1, :cond_0

    .line 1599
    invoke-static {p1}, Ll/۫ۡ֨;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 1603
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    return v0
.end method

.method public removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 4844
    invoke-static {p1}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4846
    invoke-virtual {v0}, Ll/ᩴۖۨ;->isTmpDetached()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4847
    invoke-virtual {v0}, Ll/ᩴۖۨ;->clearTmpDetachFlag()V

    goto :goto_0

    .line 4848
    :cond_0
    invoke-virtual {v0}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4849
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Called removeDetachedView with a view which is not flagged as tmp detached."

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4850
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4853
    :cond_2
    sget-boolean v0, Ll/ܿۖۨ;->sDebugAssertionsEnabled:Z

    if-nez v0, :cond_3

    .line 4862
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 4864
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->dispatchChildDetached(Landroid/view/View;)V

    .line 4865
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void

    .line 4854
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No ViewHolder found for child: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4855
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public removeItemDecoration(Ll/ۖ᩹ۨ;)V
    .locals 2

    .line 1790
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    const-string v1, "Cannot remove item decoration during a scroll  or layout"

    .line 1791
    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    .line 1794
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1795
    iget-object p1, p0, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1796
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 1798
    :cond_2
    invoke-virtual {p0}, Ll/ܿۖۨ;->markItemDecorInsetsDirty()V

    .line 1799
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public removeItemDecorationAt(I)V
    .locals 3

    .line 1772
    invoke-virtual {p0}, Ll/ܿۖۨ;->getItemDecorationCount()I

    move-result v0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 1777
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->getItemDecorationAt(I)Ll/ۖ᩹ۨ;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->removeItemDecoration(Ll/ۖ᩹ۨ;)V

    return-void

    .line 1774
    :cond_0
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is an invalid index for size "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public removeOnChildAttachStateChangeListener(Ll/ۧ᩹ۨ;)V
    .locals 1

    .line 1420
    iget-object v0, p0, Ll/ܿۖۨ;->mOnChildAttachStateListeners:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 1423
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeOnItemTouchListener(Ll/ۛ᩹ۨ;)V
    .locals 1

    .line 3519
    iget-object v0, p0, Ll/ܿۖۨ;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3520
    iget-object v0, p0, Ll/ܿۖۨ;->mInterceptingOnItemTouchListener:Ll/ۛ᩹ۨ;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 3521
    iput-object p1, p0, Ll/ܿۖۨ;->mInterceptingOnItemTouchListener:Ll/ۛ᩹ۨ;

    :cond_0
    return-void
.end method

.method public removeOnScrollListener(Ll/ᩳۖۨ;)V
    .locals 1

    .line 1857
    iget-object v0, p0, Ll/ܿۖۨ;->mScrollListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1858
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeRecyclerListener(Ll/ۙۖۨ;)V
    .locals 1

    .line 1374
    iget-object v0, p0, Ll/ܿۖۨ;->mRecyclerListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public repositionShadowingViews()V
    .locals 7

    .line 6037
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ᩳ()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 6039
    iget-object v2, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v2, v1}, Ll/ۚ᩵ۨ;->ۨ(I)Landroid/view/View;

    move-result-object v2

    .line 6040
    invoke-virtual {p0, v2}, Ll/ܿۖۨ;->getChildViewHolder(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6041
    iget-object v3, v3, Ll/ᩴۖۨ;->mShadowingHolder:Ll/ᩴۖۨ;

    if-eqz v3, :cond_1

    .line 6042
    iget-object v3, v3, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    .line 6043
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    .line 6044
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    .line 6045
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    if-ne v4, v5, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 6047
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v4

    .line 6048
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v2

    .line 6046
    invoke-virtual {v3, v4, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 3317
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, p0, v1, p1, p2}, Ll/᩶᩹ۨ;->onRequestChildFocus(Ll/ܿۖۨ;Ll/֨ۖۨ;Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 3318
    invoke-direct {p0, p1, p2}, Ll/ܿۖۨ;->ᩳ(Landroid/view/View;Landroid/view/View;)V

    .line 3320
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    .line 3363
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0, p0, p1, p2, p3}, Ll/᩶᩹ۨ;->requestChildRectangleOnScreen(Ll/ܿۖۨ;Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p1

    return p1
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 3

    .line 3741
    iget-object v0, p0, Ll/ܿۖۨ;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 3743
    iget-object v2, p0, Ll/ܿۖۨ;->mOnItemTouchListeners:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ۛ᩹ۨ;

    .line 3744
    invoke-interface {v2, p1}, Ll/ۛ᩹ۨ;->ᩳ(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3746
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 4926
    iget v0, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-nez v0, :cond_0

    .line 4927
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4929
    iput-boolean v0, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    return-void
.end method

.method public saveOldPositions()V
    .locals 5

    .line 5055
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 5057
    iget-object v2, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v2, v1}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v2

    .line 5058
    sget-boolean v3, Ll/ܿۖۨ;->sDebugAssertionsEnabled:Z

    if-eqz v3, :cond_1

    iget v3, v2, Ll/ᩴۖۨ;->mPosition:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Ll/ᩴۖۨ;->isRemoved()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 5059
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "view holder cannot have position -1 unless it is removed"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5060
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5062
    :cond_1
    :goto_1
    invoke-virtual {v2}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v3

    if-nez v3, :cond_2

    .line 5063
    invoke-virtual {v2}, Ll/ᩴۖۨ;->saveOldPosition()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public scrollBy(II)V
    .locals 3

    .line 1941
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_0

    return-void

    .line 1946
    :cond_0
    iget-boolean v1, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1949
    :cond_1
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    .line 1950
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v1}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    const/4 v0, 0x0

    .line 1952
    invoke-virtual {p0, p1, p2, v0, v2}, Ll/ܿۖۨ;->scrollByInternal(IILandroid/view/MotionEvent;I)Z

    return-void
.end method

.method public scrollByInternal(IILandroid/view/MotionEvent;I)Z
    .locals 17

    move-object/from16 v8, p0

    move/from16 v9, p1

    move/from16 v10, p2

    .line 2145
    invoke-virtual/range {p0 .. p0}, Ll/ܿۖۨ;->consumePendingUpdateOperations()V

    .line 2146
    iget-object v0, v8, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    .line 2147
    iget-object v0, v8, Ll/ܿۖۨ;->mReusableIntPair:[I

    aput v12, v0, v12

    .line 2148
    aput v12, v0, v11

    .line 2149
    invoke-virtual {v8, v9, v10, v0}, Ll/ܿۖۨ;->scrollStep(II[I)V

    .line 2150
    iget-object v0, v8, Ll/ܿۖۨ;->mReusableIntPair:[I

    aget v1, v0, v12

    .line 2151
    aget v0, v0, v11

    sub-int v2, v9, v1

    sub-int v3, v10, v0

    move v13, v0

    move v14, v1

    move v15, v2

    move/from16 v16, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2155
    :goto_0
    iget-object v0, v8, Ll/ܿۖۨ;->mItemDecorations:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2156
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 2159
    :cond_1
    iget-object v7, v8, Ll/ܿۖۨ;->mReusableIntPair:[I

    aput v12, v7, v12

    .line 2160
    aput v12, v7, v11

    .line 2161
    iget-object v5, v8, Ll/ܿۖۨ;->mScrollOffset:[I

    move-object/from16 v0, p0

    move v1, v14

    move v2, v13

    move v3, v15

    move/from16 v4, v16

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Ll/ܿۖۨ;->dispatchNestedScroll(IIII[II[I)V

    .line 2163
    iget-object v0, v8, Ll/ܿۖۨ;->mReusableIntPair:[I

    aget v1, v0, v12

    sub-int/2addr v15, v1

    .line 2164
    aget v0, v0, v11

    sub-int v2, v16, v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 2168
    :goto_2
    iget v1, v8, Ll/ܿۖۨ;->mLastTouchX:I

    iget-object v3, v8, Ll/ܿۖۨ;->mScrollOffset:[I

    aget v4, v3, v12

    sub-int/2addr v1, v4

    iput v1, v8, Ll/ܿۖۨ;->mLastTouchX:I

    .line 2169
    iget v1, v8, Ll/ܿۖۨ;->mLastTouchY:I

    aget v3, v3, v11

    sub-int/2addr v1, v3

    iput v1, v8, Ll/ܿۖۨ;->mLastTouchY:I

    .line 2170
    iget-object v1, v8, Ll/ܿۖۨ;->mNestedOffsets:[I

    aget v5, v1, v12

    add-int/2addr v5, v4

    aput v5, v1, v12

    .line 2171
    aget v4, v1, v11

    add-int/2addr v4, v3

    aput v4, v1, v11

    .line 2173
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    if-eqz p3, :cond_5

    .line 556
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/16 v3, 0x2002

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    goto :goto_3

    .line 2175
    :cond_4
    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v3, v15

    invoke-virtual/range {p3 .. p3}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    int-to-float v2, v2

    invoke-direct {v8, v1, v3, v4, v2}, Ll/ܿۖۨ;->ᩳ(FFFF)V

    .line 2177
    :cond_5
    :goto_3
    invoke-virtual/range {p0 .. p2}, Ll/ܿۖۨ;->considerReleasingGlowsOnScroll(II)V

    :cond_6
    if-nez v14, :cond_7

    if-eqz v13, :cond_8

    .line 2180
    :cond_7
    invoke-virtual {v8, v14, v13}, Ll/ܿۖۨ;->dispatchOnScrolled(II)V

    .line 2182
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->awakenScrollBars()Z

    move-result v1

    if-nez v1, :cond_9

    .line 2183
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    :cond_9
    if-nez v0, :cond_b

    if-nez v14, :cond_b

    if-eqz v13, :cond_a

    goto :goto_4

    :cond_a
    return v12

    :cond_b
    :goto_4
    return v11
.end method

.method public scrollStep(II[I)V
    .locals 4

    .line 2038
    invoke-virtual {p0}, Ll/ܿۖۨ;->startInterceptRequestLayout()V

    .line 2039
    invoke-virtual {p0}, Ll/ܿۖۨ;->onEnterLayoutOrScroll()V

    .line 2041
    sget v0, Ll/ۢۗ;->ᩳ:I

    const-string v0, "RV Scroll"

    .line 108
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2042
    iget-object v0, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->fillRemainingScrollValues(Ll/֨ۖۨ;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2047
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v2, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v1, p1, v2, v3}, Ll/᩶᩹ۨ;->scrollHorizontallyBy(ILl/᩷ۖۨ;Ll/֨ۖۨ;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 2050
    iget-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v2, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    iget-object v3, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v1, p2, v2, v3}, Ll/᩶᩹ۨ;->scrollVerticallyBy(ILl/᩷ۖۨ;Ll/֨ۖۨ;)I

    move-result p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 119
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2054
    invoke-virtual {p0}, Ll/ܿۖۨ;->repositionShadowingViews()V

    .line 2056
    invoke-virtual {p0}, Ll/ܿۖۨ;->onExitLayoutOrScroll()V

    .line 2057
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->stopInterceptRequestLayout(Z)V

    if-eqz p3, :cond_2

    .line 2060
    aput p1, p3, v0

    const/4 p1, 0x1

    .line 2061
    aput p2, p3, p1

    :cond_2
    return-void
.end method

.method public scrollTo(II)V
    .locals 0

    return-void
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 1881
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eqz v0, :cond_0

    return-void

    .line 1884
    :cond_0
    invoke-virtual {p0}, Ll/ܿۖۨ;->stopScroll()V

    .line 1885
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_1

    return-void

    .line 1890
    :cond_1
    invoke-virtual {v0, p1}, Ll/᩶᩹ۨ;->scrollToPosition(I)V

    .line 1891
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    return-void
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 4218
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4221
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public setAccessibilityDelegateCompat(Ll/᩺ۖۨ;)V
    .locals 0

    .line 862
    iput-object p1, p0, Ll/ܿۖۨ;->mAccessibilityDelegate:Ll/᩺ۖۨ;

    .line 863
    invoke-static {p0, p1}, Ll/ۙۧ;->ᩳ(Landroid/view/View;Ll/᩷᩶;)V

    return-void
.end method

.method public setAdapter(Ll/֡᩹ۨ;)V
    .locals 2

    const/4 v0, 0x0

    .line 1265
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->setLayoutFrozen(Z)V

    const/4 v1, 0x1

    .line 1266
    invoke-direct {p0, p1, v0, v1}, Ll/ܿۖۨ;->ᩳ(Ll/֡᩹ۨ;ZZ)V

    .line 1267
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->processDataSetCompletelyChanged(Z)V

    .line 1268
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public setChildDrawingOrderCallback(Ll/ܺ᩹ۨ;)V
    .locals 1

    .line 1816
    iget-object v0, p0, Ll/ܿۖۨ;->mChildDrawingOrderCallback:Ll/ܺ᩹ۨ;

    if-ne p1, v0, :cond_0

    return-void

    .line 1819
    :cond_0
    iput-object p1, p0, Ll/ܿۖۨ;->mChildDrawingOrderCallback:Ll/ܺ᩹ۨ;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1820
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setChildImportantForAccessibilityInternal(Ll/ᩴۖۨ;I)Z
    .locals 1

    .line 12374
    invoke-virtual {p0}, Ll/ܿۖۨ;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12375
    iput p2, p1, Ll/ᩴۖۨ;->mPendingAccessibilityState:I

    .line 12376
    iget-object p2, p0, Ll/ܿۖۨ;->mPendingAccessibilityImportanceChange:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    return p1

    .line 12379
    :cond_0
    iget-object p1, p1, Ll/ᩴۖۨ;->itemView:Landroid/view/View;

    sget v0, Ll/ۙۧ;->ᩳ:I

    .line 1427
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1180
    iget-boolean v0, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    if-eq p1, v0, :cond_0

    .line 1181
    invoke-virtual {p0}, Ll/ܿۖۨ;->invalidateGlows()V

    .line 1183
    :cond_0
    iput-boolean p1, p0, Ll/ܿۖۨ;->mClipToPadding:Z

    .line 1184
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1185
    iget-boolean p1, p0, Ll/ܿۖۨ;->mFirstLayoutComplete:Z

    if-eqz p1, :cond_1

    .line 1186
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Ll/᩺᩹ۨ;)V
    .locals 0

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3124
    iput-object p1, p0, Ll/ܿۖۨ;->mEdgeEffectFactory:Ll/᩺᩹ۨ;

    .line 3125
    invoke-virtual {p0}, Ll/ܿۖۨ;->invalidateGlows()V

    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1167
    iput-boolean p1, p0, Ll/ܿۖۨ;->mHasFixedSize:Z

    return-void
.end method

.method public setItemAnimator(Ll/᩸᩹ۨ;)V
    .locals 2

    .line 4122
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v0, :cond_0

    .line 4123
    invoke-virtual {v0}, Ll/᩸᩹ۨ;->ۨ()V

    .line 4124
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩸᩹ۨ;->ᩳ(Ll/ۢ᩹ۨ;)V

    .line 4126
    :cond_0
    iput-object p1, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz p1, :cond_1

    .line 4128
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimatorListener:Ll/ۢ᩹ۨ;

    invoke-virtual {p1, v0}, Ll/᩸᩹ۨ;->ᩳ(Ll/ۢ᩹ۨ;)V

    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 1

    .line 1665
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, p1}, Ll/᩷ۖۨ;->᩷(I)V

    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2559
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->suppressLayout(Z)V

    return-void
.end method

.method public setLayoutManager(Ll/᩶᩹ۨ;)V
    .locals 4

    .line 1449
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-ne p1, v0, :cond_0

    return-void

    .line 1452
    :cond_0
    invoke-virtual {p0}, Ll/ܿۖۨ;->stopScroll()V

    .line 1455
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_3

    .line 1457
    iget-object v0, p0, Ll/ܿۖۨ;->mItemAnimator:Ll/᩸᩹ۨ;

    if-eqz v0, :cond_1

    .line 1458
    invoke-virtual {v0}, Ll/᩸᩹ۨ;->ۨ()V

    .line 1460
    :cond_1
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->removeAndRecycleAllViews(Ll/᩷ۖۨ;)V

    .line 1461
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->removeAndRecycleScrapInt(Ll/᩷ۖۨ;)V

    .line 1462
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 6535
    iget-object v1, v0, Ll/᩷ۖۨ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6536
    invoke-virtual {v0}, Ll/᩷ۖۨ;->ۙ()V

    .line 1464
    iget-boolean v0, p0, Ll/ܿۖۨ;->mIsAttached:Z

    if-eqz v0, :cond_2

    .line 1465
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    iget-object v1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, p0, v1}, Ll/᩶᩹ۨ;->dispatchDetachedFromWindow(Ll/ܿۖۨ;Ll/᩷ۖۨ;)V

    .line 1467
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll/᩶᩹ۨ;->setRecyclerView(Ll/ܿۖۨ;)V

    .line 1468
    iput-object v1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    goto :goto_0

    .line 1470
    :cond_3
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 6535
    iget-object v1, v0, Ll/᩷ۖۨ;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 6536
    invoke-virtual {v0}, Ll/᩷ۖۨ;->ۙ()V

    .line 1473
    :goto_0
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    .line 236
    iget-object v1, v0, Ll/ۚ᩵ۨ;->ۨ:Ll/۟᩹ۨ;

    iget-object v1, v1, Ll/۟᩹ۨ;->ᩳ:Ll/ܿۖۨ;

    iget-object v2, v0, Ll/ۚ᩵ۨ;->ᩳ:Ll/ۤ᩵ۨ;

    invoke-virtual {v2}, Ll/ۤ᩵ۨ;->ᩳ()V

    .line 237
    iget-object v0, v0, Ll/ۚ᩵ۨ;->᩻:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_5

    .line 238
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 1064
    invoke-static {v3}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 1066
    invoke-virtual {v3, v1}, Ll/ᩴۖۨ;->onLeftHiddenState(Ll/ܿۖۨ;)V

    .line 239
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 942
    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_6

    .line 984
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 992
    invoke-virtual {v1, v3}, Ll/ܿۖۨ;->dispatchChildDetached(Landroid/view/View;)V

    .line 997
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 999
    :cond_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1474
    iput-object p1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz p1, :cond_8

    .line 1476
    iget-object v0, p1, Ll/᩶᩹ۨ;->mRecyclerView:Ll/ܿۖۨ;

    if-nez v0, :cond_7

    .line 1481
    invoke-virtual {p1, p0}, Ll/᩶᩹ۨ;->setRecyclerView(Ll/ܿۖۨ;)V

    .line 1482
    iget-boolean p1, p0, Ll/ܿۖۨ;->mIsAttached:Z

    if-eqz p1, :cond_8

    .line 1483
    iget-object p1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {p1, p0}, Ll/᩶᩹ۨ;->dispatchAttachedToWindow(Ll/ܿۖۨ;)V

    goto :goto_3

    .line 1477
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LayoutManager "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already attached to a RecyclerView:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ll/᩶᩹ۨ;->mRecyclerView:Ll/ܿۖۨ;

    .line 1479
    invoke-virtual {p1}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1486
    :cond_8
    :goto_3
    iget-object p1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {p1}, Ll/᩷ۖۨ;->ܶ()V

    .line 1487
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 2598
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void

    .line 2600
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 12432
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۜ᩶;->ᩳ(Z)V

    return-void
.end method

.method public setOnFlingListener(Ll/ۜ᩹ۨ;)V
    .locals 0

    .line 1499
    iput-object p1, p0, Ll/ܿۖۨ;->mOnFlingListener:Ll/ۜ᩹ۨ;

    return-void
.end method

.method public setOnScrollListener(Ll/ᩳۖۨ;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1832
    iput-object p1, p0, Ll/ܿۖۨ;->mScrollListener:Ll/ᩳۖۨ;

    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 5273
    iput-boolean p1, p0, Ll/ܿۖۨ;->mPreserveFocusAfterLayout:Z

    return-void
.end method

.method public setRecycledViewPool(Ll/᩻ۖۨ;)V
    .locals 1

    .line 1640
    iget-object v0, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {v0, p1}, Ll/᩷ۖۨ;->ᩳ(Ll/᩻ۖۨ;)V

    return-void
.end method

.method public setRecyclerListener(Ll/ۙۖۨ;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1349
    iput-object p1, p0, Ll/ܿۖۨ;->mRecyclerListener:Ll/ۙۖۨ;

    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    .line 1679
    iget v0, p0, Ll/ܿۖۨ;->mScrollState:I

    if-ne p1, v0, :cond_0

    return-void

    .line 1682
    :cond_0
    sget-boolean v0, Ll/ܿۖۨ;->sVerboseLoggingEnabled:Z

    if-eqz v0, :cond_1

    .line 1683
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 1686
    :cond_1
    iput p1, p0, Ll/ܿۖۨ;->mScrollState:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    .line 1688
    invoke-direct {p0}, Ll/ܿۖۨ;->ܺ()V

    .line 1690
    :cond_2
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->dispatchOnScrollStateChanged(I)V

    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 2

    .line 1216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    .line 1223
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ܿۖۨ;->mTouchSlop:I

    return-void

    .line 1227
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    iput p1, p0, Ll/ܿۖۨ;->mTouchSlop:I

    return-void
.end method

.method public setViewCacheExtension(Ll/ۚۖۨ;)V
    .locals 0

    .line 1650
    iget-object p1, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    .line 4202
    invoke-virtual {p0}, Ll/ܿۖۨ;->isComputingLayout()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 455
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, p1

    .line 4210
    :goto_1
    iget p1, p0, Ll/ܿۖۨ;->mEatenAccessibilityChangeFlags:I

    or-int/2addr p1, v1

    iput p1, p0, Ll/ܿۖۨ;->mEatenAccessibilityChangeFlags:I

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public smoothScrollBy(II)V
    .locals 1

    const/4 v0, 0x0

    .line 2613
    invoke-virtual {p0, p1, p2, v0}, Ll/ܿۖۨ;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .locals 1

    const/high16 v0, -0x80000000

    .line 2625
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/ܿۖۨ;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;I)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 2644
    invoke-virtual/range {v0 .. v5}, Ll/ܿۖۨ;->smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;IZ)V
    .locals 2

    .line 2682
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_0

    return-void

    .line 2687
    :cond_0
    iget-boolean v1, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 2690
    :cond_1
    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollHorizontally()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 p1, 0x0

    .line 2693
    :cond_2
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    invoke-virtual {v0}, Ll/᩶᩹ۨ;->canScrollVertically()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p2, 0x0

    :cond_3
    if-nez p1, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    :goto_1
    const/high16 v0, -0x80000000

    if-eq p4, v0, :cond_7

    if-lez p4, :cond_6

    goto :goto_2

    .line 2711
    :cond_6
    invoke-virtual {p0, p1, p2}, Ll/ܿۖۨ;->scrollBy(II)V

    return-void

    :cond_7
    :goto_2
    if-eqz p5, :cond_a

    const/4 p5, 0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x1

    :cond_8
    if-eqz p2, :cond_9

    or-int/lit8 v1, v1, 0x2

    .line 2707
    :cond_9
    invoke-virtual {p0, v1, p5}, Ll/ܿۖۨ;->startNestedScroll(II)Z

    .line 2709
    :cond_a
    iget-object p5, p0, Ll/ܿۖۨ;->mViewFlinger:Ll/֡ۖۨ;

    invoke-virtual {p5, p1, p2, p3, p4}, Ll/֡ۖۨ;->ᩳ(IILandroid/view/animation/Interpolator;I)V

    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    .line 1922
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eqz v0, :cond_0

    return-void

    .line 1925
    :cond_0
    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-nez v0, :cond_1

    return-void

    .line 1930
    :cond_1
    iget-object v1, p0, Ll/ܿۖۨ;->mState:Ll/֨ۖۨ;

    invoke-virtual {v0, p0, v1, p1}, Ll/᩶᩹ۨ;->smoothScrollToPosition(Ll/ܿۖۨ;Ll/֨ۖۨ;I)V

    return-void
.end method

.method public startInterceptRequestLayout()V
    .locals 2

    .line 2426
    iget v0, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    if-ne v0, v1, :cond_0

    .line 2427
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2428
    iput-boolean v0, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    :cond_0
    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 2

    .line 12442
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, p1, v1}, Ll/ۜ᩶;->ᩳ(II)Z

    move-result p1

    return p1
.end method

.method public startNestedScroll(II)Z
    .locals 1

    .line 12447
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ۜ᩶;->ᩳ(II)Z

    move-result p1

    return p1
.end method

.method public stopInterceptRequestLayout(Z)V
    .locals 3

    .line 2443
    iget v0, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    .line 2445
    sget-boolean v0, Ll/ܿۖۨ;->sDebugAssertionsEnabled:Z

    if-nez v0, :cond_0

    .line 2450
    iput v1, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    goto :goto_0

    .line 2446
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2448
    invoke-virtual {p0}, Ll/ܿۖۨ;->exceptionLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 2452
    iget-boolean v2, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-nez v2, :cond_2

    .line 2461
    iput-boolean v0, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    .line 2463
    :cond_2
    iget v2, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    if-ne v2, v1, :cond_4

    if-eqz p1, :cond_3

    .line 2465
    iget-boolean p1, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz p1, :cond_3

    iget-object p1, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz p1, :cond_3

    .line 2467
    invoke-virtual {p0}, Ll/ܿۖۨ;->dispatchLayout()V

    .line 2469
    :cond_3
    iget-boolean p1, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-nez p1, :cond_4

    .line 2470
    iput-boolean v0, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    .line 2473
    :cond_4
    iget p1, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    sub-int/2addr p1, v1

    iput p1, p0, Ll/ܿۖۨ;->mInterceptRequestLayoutDepth:I

    return-void
.end method

.method public stopNestedScroll()V
    .locals 2

    .line 12452
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v1}, Ll/ۜ᩶;->ۨ(I)V

    return-void
.end method

.method public stopNestedScroll(I)V
    .locals 1

    .line 12457
    invoke-direct {p0}, Ll/ܿۖۨ;->ۘ()Ll/ۜ᩶;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/ۜ᩶;->ۨ(I)V

    return-void
.end method

.method public stopScroll()V
    .locals 1

    const/4 v0, 0x0

    .line 2915
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->setScrollState(I)V

    .line 2916
    invoke-direct {p0}, Ll/ܿۖۨ;->ܺ()V

    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 2503
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    if-eq p1, v0, :cond_2

    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 2504
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2506
    iput-boolean p1, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    .line 2507
    iget-boolean v0, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ܿۖۨ;->mLayout:Ll/᩶᩹ۨ;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ܿۖۨ;->mAdapter:Ll/֡᩹ۨ;

    if-eqz v0, :cond_0

    .line 2508
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    .line 2510
    :cond_0
    iput-boolean p1, p0, Ll/ܿۖۨ;->mLayoutWasDefered:Z

    return-void

    .line 2512
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-wide v1, v3

    .line 2513
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    .line 2515
    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    .line 2516
    iput-boolean p1, p0, Ll/ܿۖۨ;->mLayoutSuppressed:Z

    .line 2517
    iput-boolean p1, p0, Ll/ܿۖۨ;->mIgnoreMotionEventTillDown:Z

    .line 2518
    invoke-virtual {p0}, Ll/ܿۖۨ;->stopScroll()V

    :cond_2
    return-void
.end method

.method public swapAdapter(Ll/֡᩹ۨ;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1248
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->setLayoutFrozen(Z)V

    const/4 v0, 0x1

    .line 1249
    invoke-direct {p0, p1, v0, p2}, Ll/ܿۖۨ;->ᩳ(Ll/֡᩹ۨ;ZZ)V

    .line 1250
    invoke-virtual {p0, v0}, Ll/ܿۖۨ;->processDataSetCompletelyChanged(Z)V

    .line 1251
    invoke-virtual {p0}, Ll/ܿۖۨ;->requestLayout()V

    return-void
.end method

.method public viewRangeUpdate(IILjava/lang/Object;)V
    .locals 7

    .line 5167
    iget-object v0, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v0}, Ll/ۚ᩵ۨ;->ۨ()I

    move-result v0

    add-int/2addr p2, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ge v1, v0, :cond_2

    .line 5171
    iget-object v4, p0, Ll/ܿۖۨ;->mChildHelper:Ll/ۚ᩵ۨ;

    invoke-virtual {v4, v1}, Ll/ۚ᩵ۨ;->᩻(I)Landroid/view/View;

    move-result-object v4

    .line 5172
    invoke-static {v4}, Ll/ܿۖۨ;->ۨ(Landroid/view/View;)Ll/ᩴۖۨ;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 5173
    invoke-virtual {v5}, Ll/ᩴۖۨ;->shouldIgnore()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 5176
    :cond_0
    iget v6, v5, Ll/ᩴۖۨ;->mPosition:I

    if-lt v6, p1, :cond_1

    if-ge v6, p2, :cond_1

    .line 5179
    invoke-virtual {v5, v2}, Ll/ᩴۖۨ;->addFlags(I)V

    .line 5180
    invoke-virtual {v5, p3}, Ll/ᩴۖۨ;->addChangePayload(Ljava/lang/Object;)V

    .line 5182
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ll/֫᩹ۨ;

    iput-boolean v3, v2, Ll/֫᩹ۨ;->ۨ:Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5185
    :cond_2
    iget-object p3, p0, Ll/ܿۖۨ;->mRecycler:Ll/᩷ۖۨ;

    .line 7559
    iget-object v0, p3, Ll/᩷ۖۨ;->ۨ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_2
    if-ltz v1, :cond_5

    .line 7561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩴۖۨ;

    if-nez v3, :cond_3

    goto :goto_3

    .line 7566
    :cond_3
    iget v4, v3, Ll/ᩴۖۨ;->mPosition:I

    if-lt v4, p1, :cond_4

    if-ge v4, p2, :cond_4

    .line 7568
    invoke-virtual {v3, v2}, Ll/ᩴۖۨ;->addFlags(I)V

    .line 7569
    invoke-virtual {p3, v1}, Ll/᩷ۖۨ;->᩻(I)V

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    return-void
.end method
