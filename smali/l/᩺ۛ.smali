.class public final Ll/᩺ۛ;
.super Ljava/lang/Object;
.source "L56J"


# direct methods
.method public static ᩳ(FF)Landroid/view/animation/Interpolator;
    .locals 1

    .line 107
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0, p1}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    return-object v0
.end method

.method public static ᩳ(FFFF)Landroid/view/animation/Interpolator;
    .locals 1

    .line 113
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0, p1, p2, p3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static ᩳ(Landroid/graphics/Path;)Landroid/view/animation/Interpolator;
    .locals 1

    .line 102
    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, p0}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method
