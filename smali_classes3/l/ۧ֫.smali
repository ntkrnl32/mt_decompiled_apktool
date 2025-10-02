.class public final Ll/ۧ֫;
.super Ljava/lang/Object;
.source "E5QL"


# direct methods
.method public static ۨ(Landroid/view/View;Ll/᩻ۧ;)V
    .locals 2

    const v0, 0x7f0a04e6

    .line 5699
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۙܿ;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 369
    invoke-virtual {v0, p1, v1}, Ll/ۙܿ;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5703
    check-cast p1, Landroid/view/View$OnUnhandledKeyEventListener;

    if-eqz p1, :cond_1

    .line 5705
    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static ۨ(Landroid/view/View;Z)V
    .locals 0

    .line 5670
    invoke-virtual {p0, p1}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    return-void
.end method

.method public static ۨ(Landroid/view/View;)Z
    .locals 0

    .line 5660
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityHeading()Z

    move-result p0

    return p0
.end method

.method public static ᩳ(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    .line 5644
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Landroid/view/View;I)Ljava/lang/Object;
    .locals 0

    .line 5639
    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 5650
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ᩳ(Landroid/view/View;Ll/ۢۛ;)V
    .locals 0

    const/4 p1, 0x0

    .line 5711
    invoke-virtual {p0, p1}, Landroid/view/View;->setAutofillId(Landroid/view/autofill/AutofillId;)V

    return-void
.end method

.method public static ᩳ(Landroid/view/View;Ll/᩻ۧ;)V
    .locals 2

    const v0, 0x7f0a04e6

    .line 5680
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙܿ;

    if-nez v1, :cond_0

    .line 5682
    new-instance v1, Ll/ۙܿ;

    invoke-direct {v1}, Ll/ۙܿ;-><init>()V

    .line 5683
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5686
    :cond_0
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/֫֫;

    invoke-direct {v0, p1}, Ll/֫֫;-><init>(Ll/᩻ۧ;)V

    .line 5688
    invoke-virtual {v1, p1, v0}, Ll/ۙܿ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5689
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    return-void
.end method

.method public static ᩳ(Landroid/view/View;Z)V
    .locals 0

    .line 5655
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    return-void
.end method

.method public static ᩻(Landroid/view/View;)Z
    .locals 0

    .line 5665
    invoke-virtual {p0}, Landroid/view/View;->isScreenReaderFocusable()Z

    move-result p0

    return p0
.end method
