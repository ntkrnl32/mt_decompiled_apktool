.class public final Ll/ۡܽۨ;
.super Landroid/view/animation/Animation;
.source "25MC"


# instance fields
.field public final synthetic ֫:Ll/ܺܽۨ;


# direct methods
.method public constructor <init>(Ll/ܺܽۨ;)V
    .locals 0

    .line 505
    iput-object p1, p0, Ll/ۡܽۨ;->֫:Ll/ܺܽۨ;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    .line 524
    iget-object p2, p0, Ll/ۡܽۨ;->֫:Ll/ܺܽۨ;

    iget-object v0, p2, Ll/ܺܽۨ;->᩻ᩳ:Ll/᩻ܽۨ;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 525
    iget-object p2, p2, Ll/ܺܽۨ;->᩻ᩳ:Ll/᩻ܽۨ;

    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
