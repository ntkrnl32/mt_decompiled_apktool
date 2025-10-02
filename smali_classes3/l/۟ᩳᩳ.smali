.class public final Ll/۟ᩳᩳ;
.super Ll/᩷᩶;
.source "B6AA"


# virtual methods
.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 2563
    invoke-super {p0, p1, p2}, Ll/᩷᩶;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2564
    check-cast p1, Ll/ܿᩳᩳ;

    .line 2565
    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 2566
    invoke-virtual {p1}, Ll/ܿᩳᩳ;->ᩳ()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2567
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollable(Z)V

    .line 2568
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 2569
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 2570
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 506
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 2571
    invoke-virtual {p1}, Ll/ܿᩳᩳ;->ᩳ()I

    move-result p1

    .line 550
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ܶۛ;)V
    .locals 2

    .line 2538
    invoke-super {p0, p1, p2}, Ll/᩷᩶;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Ll/ܶۛ;)V

    .line 2539
    check-cast p1, Ll/ܿᩳᩳ;

    .line 2540
    const-class v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ܶۛ;->ᩳ(Ljava/lang/CharSequence;)V

    .line 2541
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2542
    invoke-virtual {p1}, Ll/ܿᩳᩳ;->ᩳ()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    .line 2544
    invoke-virtual {p2, v1}, Ll/ܶۛ;->֨(Z)V

    .line 2545
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v1

    if-lez v1, :cond_0

    .line 2546
    sget-object v1, Ll/ۜۜ;->۟:Ll/ۜۜ;

    invoke-virtual {p2, v1}, Ll/ܶۛ;->ᩳ(Ll/ۜۜ;)V

    .line 2548
    sget-object v1, Ll/ۜۜ;->ۚ:Ll/ۜۜ;

    invoke-virtual {p2, v1}, Ll/ܶۛ;->ᩳ(Ll/ۜۜ;)V

    .line 2551
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-ge p1, v0, :cond_1

    .line 2552
    sget-object p1, Ll/ۜۜ;->ۤ:Ll/ۜۜ;

    invoke-virtual {p2, p1}, Ll/ܶۛ;->ᩳ(Ll/ۜۜ;)V

    .line 2554
    sget-object p1, Ll/ۜۜ;->֨:Ll/ۜۜ;

    invoke-virtual {p2, p1}, Ll/ܶۛ;->ᩳ(Ll/ۜۜ;)V

    :cond_1
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 4

    .line 2494
    invoke-super {p0, p1, p2, p3}, Ll/᩷᩶;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    return v0

    .line 2497
    :cond_0
    check-cast p1, Ll/ܿᩳᩳ;

    .line 2498
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_1

    goto :goto_0

    .line 2501
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    .line 2502
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 2505
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 2506
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result p3

    :cond_2
    const/16 v2, 0x1000

    if-eq p2, v2, :cond_4

    const/16 v2, 0x2000

    if-eq p2, v2, :cond_3

    const v2, 0x1020038

    if-eq p2, v2, :cond_3

    const v2, 0x102003a

    if-eq p2, v2, :cond_4

    goto :goto_0

    .line 2523
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p3, p2

    .line 2524
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p3, p2

    .line 2525
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p2

    sub-int/2addr p2, p3

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2526
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-eq p2, p3, :cond_5

    .line 2527
    invoke-virtual {p1, p2}, Ll/ܿᩳᩳ;->ۙ(I)V

    return v0

    .line 2511
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p3, p2

    .line 2512
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int/2addr p3, p2

    .line 2513
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p2

    add-int/2addr p2, p3

    .line 2514
    invoke-virtual {p1}, Ll/ܿᩳᩳ;->ᩳ()I

    move-result p3

    .line 2513
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 2515
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-eq p2, p3, :cond_5

    .line 2516
    invoke-virtual {p1, p2}, Ll/ܿᩳᩳ;->ۙ(I)V

    return v0

    :cond_5
    :goto_0
    return v1
.end method
