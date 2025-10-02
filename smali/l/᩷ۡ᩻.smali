.class public final synthetic Ll/᩷ۡ᩻;
.super Ljava/lang/Object;
.source "57UG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic ᩳ:Ll/ܶۡ᩻;


# direct methods
.method public synthetic constructor <init>(Ll/ܶۡ᩻;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩷ۡ᩻;->ᩳ:Ll/ܶۡ᩻;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 2
    iget-object v0, p0, Ll/᩷ۡ᩻;->ᩳ:Ll/ܶۡ᩻;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Ll/ܶۡ᩻;->ۨ(F)V

    return-void
.end method
