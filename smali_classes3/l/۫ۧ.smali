.class public final Ll/۫ۧ;
.super Ljava/lang/Object;
.source "I659"


# direct methods
.method public static ۨ(Landroid/view/ViewGroup;)Z
    .locals 0

    .line 202
    invoke-virtual {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    return p0
.end method

.method public static ᩳ(Landroid/view/ViewGroup;)I
    .locals 0

    .line 207
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getNestedScrollAxes()I

    move-result p0

    return p0
.end method

.method public static ᩳ(Landroid/view/ViewGroup;Z)V
    .locals 0

    .line 197
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    return-void
.end method
