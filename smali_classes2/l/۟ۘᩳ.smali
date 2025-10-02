.class public final Ll/۟ۘᩳ;
.super Landroid/widget/FrameLayout;
.source "N1GX"


# instance fields
.field public ֫:Landroid/view/View$OnApplyWindowInsetsListener;

.field public ۛ:Ljava/util/ArrayList;

.field public ۜ:Z

.field public ۧ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 112
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 109
    iput-boolean p1, p0, Ll/۟ۘᩳ;->ۜ:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, p2, v0}, Ll/۟ۘᩳ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 131
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 109
    iput-boolean p3, p0, Ll/۟ۘᩳ;->ۜ:Z

    if-eqz p2, :cond_2

    .line 133
    invoke-interface {p2}, Landroid/util/AttributeSet;->getClassAttribute()Ljava/lang/String;

    move-result-object p3

    .line 135
    sget-object v0, Ll/۠ۙᩳ;->ۨ:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    if-nez p3, :cond_0

    const/4 p2, 0x0

    .line 137
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p2, "android:name"

    goto :goto_0

    :cond_0
    const-string p2, "class"

    .line 140
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p3, :cond_2

    .line 141
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 142
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "=\""

    const-string v1, "\""

    const-string v2, "FragmentContainerView must be within a FragmentActivity to use "

    .line 0
    invoke-static {v2, p2, v0, p3, v1}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 142
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Ll/᩻۬ᩳ;)V
    .locals 6

    .line 152
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Ll/۟ۘᩳ;->ۜ:Z

    .line 154
    invoke-interface {p2}, Landroid/util/AttributeSet;->getClassAttribute()Ljava/lang/String;

    move-result-object v1

    .line 155
    sget-object v2, Ll/۠ۙᩳ;->ۨ:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v1, :cond_0

    .line 157
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 159
    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 160
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v2

    .line 163
    invoke-virtual {p3, v2}, Ll/᩻۬ᩳ;->ᩳ(I)Ll/ۨۘᩳ;

    move-result-object v5

    if-eqz v1, :cond_4

    if-nez v5, :cond_4

    if-gtz v2, :cond_2

    if-eqz v4, :cond_1

    const-string p1, " with tag "

    .line 169
    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    .line 171
    :goto_0
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "FragmentContainerView must have an android:id to add Fragment "

    .line 0
    invoke-static {p3, v1, p1}, Ll/ۢܳ۫;->ᩳ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 175
    :cond_2
    invoke-virtual {p3}, Ll/᩻۬ᩳ;->ܺ()Ll/ۤۘᩳ;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Ll/ۤۘᩳ;->ᩳ(Ljava/lang/String;)Ll/ۨۘᩳ;

    move-result-object v1

    const/4 v2, 0x0

    .line 176
    invoke-virtual {v1, p1, p2, v2}, Ll/ۨۘᩳ;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 575
    new-instance p1, Ll/֫ۙᩳ;

    invoke-direct {p1, p3}, Ll/֫ۙᩳ;-><init>(Ll/᩻۬ᩳ;)V

    .line 782
    iput-boolean v0, p1, Ll/᩸۬ᩳ;->ۤ:Z

    .line 240
    iput-object p0, v1, Ll/ۨۘᩳ;->mContainer:Landroid/view/ViewGroup;

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    .line 234
    invoke-virtual {p1, p2, v1, v4, v0}, Ll/֫ۙᩳ;->ᩳ(ILl/ۨۘᩳ;Ljava/lang/String;I)V

    .line 682
    iget-boolean p2, p1, Ll/᩸۬ᩳ;->ᩳ:Z

    if-nez p2, :cond_3

    .line 686
    iput-boolean v3, p1, Ll/᩸۬ᩳ;->ۨ:Z

    .line 311
    iget-object p2, p1, Ll/֫ۙᩳ;->᩺:Ll/᩻۬ᩳ;

    invoke-virtual {p2, p1, v0}, Ll/᩻۬ᩳ;->ᩳ(Ll/֫ۙᩳ;Z)V

    goto :goto_1

    .line 683
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This transaction is already being added to the back stack"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 182
    :cond_4
    :goto_1
    invoke-virtual {p3, p0}, Ll/᩻۬ᩳ;->ᩳ(Ll/۟ۘᩳ;)V

    return-void
.end method

.method private ᩳ(Landroid/view/View;)V
    .locals 1

    .line 395
    iget-object v0, p0, Ll/۟ۘᩳ;->ۛ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 396
    iget-object v0, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 397
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    .line 399
    :cond_0
    iget-object v0, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const v0, 0x7f0a01e3

    .line 1013
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 1014
    instance-of v1, v0, Ll/ۨۘᩳ;

    if-eqz v1, :cond_0

    .line 1015
    check-cast v0, Ll/ۨۘᩳ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 313
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 309
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Views added to a FragmentContainerView must be associated with a Fragment. View "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not associated with a Fragment."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 2

    const v0, 0x7f0a01e3

    .line 1013
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 1014
    instance-of v1, v0, Ll/ۨۘᩳ;

    if-eqz v1, :cond_0

    .line 1015
    check-cast v0, Ll/ۨۘᩳ;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 331
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p1

    return p1

    .line 327
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Views added to a FragmentContainerView must be associated with a Fragment. View "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not associated with a Fragment."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    const/4 v0, 0x0

    .line 148
    invoke-static {v0, p1}, Ll/᩵ۜ;->ᩳ(Landroid/view/View;Landroid/view/WindowInsets;)Ll/᩵ۜ;

    move-result-object v1

    .line 236
    iget-object v2, p0, Ll/۟ۘᩳ;->֫:Landroid/view/View$OnApplyWindowInsetsListener;

    if-eqz v2, :cond_0

    .line 238
    invoke-interface {v2, p0, p1}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Ll/᩵ۜ;->ᩳ(Landroid/view/View;Landroid/view/WindowInsets;)Ll/᩵ۜ;

    move-result-object v0

    goto :goto_0

    .line 239
    :cond_0
    invoke-static {p0, v1}, Ll/ۙۧ;->ۨ(Landroid/view/View;Ll/᩵ۜ;)Ll/᩵ۜ;

    move-result-object v0

    .line 240
    :goto_0
    invoke-virtual {v0}, Ll/᩵ۜ;->֨()Z

    move-result v1

    if-nez v1, :cond_1

    .line 241
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    .line 243
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Ll/ۙۧ;->ᩳ(Landroid/view/View;Ll/᩵ۜ;)Ll/᩵ۜ;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 251
    iget-boolean v0, p0, Ll/۟ۘᩳ;->ۜ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 252
    :goto_0
    iget-object v1, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 253
    iget-object v1, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-super {p0, p1, v1, v2, v3}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 256
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 261
    iget-boolean v0, p0, Ll/۟ۘᩳ;->ۜ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 264
    iget-object v0, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 268
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p1

    return p1
.end method

.method public final endViewTransition(Landroid/view/View;)V
    .locals 1

    .line 284
    iget-object v0, p0, Ll/۟ۘᩳ;->ۛ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 285
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 286
    iget-object v0, p0, Ll/۟ۘᩳ;->ۧ:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 287
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 288
    iput-boolean v0, p0, Ll/۟ۘᩳ;->ۜ:Z

    .line 291
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->endViewTransition(Landroid/view/View;)V

    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    return-object p1
.end method

.method public final removeAllViewsInLayout()V
    .locals 2

    .line 373
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 374
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 375
    invoke-direct {p0, v1}, Ll/۟ۘᩳ;->ᩳ(Landroid/view/View;)V

    goto :goto_0

    .line 377
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViewsInLayout()V

    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 383
    invoke-direct {p0, p1}, Ll/۟ۘᩳ;->ᩳ(Landroid/view/View;)V

    .line 385
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0

    .line 349
    invoke-direct {p0, p1}, Ll/۟ۘᩳ;->ᩳ(Landroid/view/View;)V

    .line 350
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 1

    .line 336
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 337
    invoke-direct {p0, v0}, Ll/۟ۘᩳ;->ᩳ(Landroid/view/View;)V

    .line 338
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewAt(I)V

    return-void
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 0

    .line 343
    invoke-direct {p0, p1}, Ll/۟ۘᩳ;->ᩳ(Landroid/view/View;)V

    .line 344
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final removeViews(II)V
    .locals 2

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 356
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 357
    invoke-direct {p0, v1}, Ll/۟ۘᩳ;->ᩳ(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 359
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViews(II)V

    return-void
.end method

.method public final removeViewsInLayout(II)V
    .locals 2

    move v0, p1

    :goto_0
    add-int v1, p1, p2

    if-ge v0, v1, :cond_0

    .line 365
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 366
    invoke-direct {p0, v1}, Ll/۟ۘᩳ;->ᩳ(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 368
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->removeViewsInLayout(II)V

    return-void
.end method

.method public final setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 1

    .line 209
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "FragmentContainerView does not support Layout Transitions or animateLayoutChanges=\"true\"."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V
    .locals 0

    .line 216
    iput-object p1, p0, Ll/۟ۘᩳ;->֫:Landroid/view/View$OnApplyWindowInsetsListener;

    return-void
.end method

.method public final startViewTransition(Landroid/view/View;)V
    .locals 1

    .line 273
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 274
    iget-object v0, p0, Ll/۟ۘᩳ;->ۛ:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 275
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/۟ۘᩳ;->ۛ:Ljava/util/ArrayList;

    .line 277
    :cond_0
    iget-object v0, p0, Ll/۟ۘᩳ;->ۛ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->startViewTransition(Landroid/view/View;)V

    return-void
.end method

.method public final ᩳ(Z)V
    .locals 0

    .line 296
    iput-boolean p1, p0, Ll/۟ۘᩳ;->ۜ:Z

    return-void
.end method
