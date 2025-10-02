.class public final Ll/ᩳ᩻ۙ;
.super Landroid/animation/AnimatorListenerAdapter;
.source "V5H2"


# instance fields
.field public final synthetic ᩳ:Ll/ۨ᩻ۙ;


# direct methods
.method public constructor <init>(Ll/ۨ᩻ۙ;)V
    .locals 0

    .line 417
    iput-object p1, p0, Ll/ᩳ᩻ۙ;->ᩳ:Ll/ۨ᩻ۙ;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 420
    iget-object p1, p0, Ll/ᩳ᩻ۙ;->ᩳ:Ll/ۨ᩻ۙ;

    invoke-static {p1}, Ll/ۨ᩻ۙ;->᩻(Ll/ۨ᩻ۙ;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 421
    invoke-static {p1}, Ll/ۨ᩻ۙ;->ۘ(Ll/ۨ᩻ۙ;)V

    return-void
.end method
