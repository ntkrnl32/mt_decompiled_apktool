.class public final Ll/ۢۧ;
.super Ljava/lang/Object;
.source "C525"


# static fields
.field public static ۖۡۜ:I


# instance fields
.field public final ᩳ:Ljava/lang/ref/WeakReference;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static ֫֡ᩴ(Ljava/lang/Object;Ljava/lang/Object;I)I
    .locals 0

    check-cast p0, Ll/֫ۤ۬;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/֫ۤ۬;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static ֫۬᩺(Ljava/lang/Object;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public static ۗܿ۬(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public static ۛۜܶ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ۜܺ᩶(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۜܰۘ;

    check-cast p2, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, p1, p2}, Ll/ۜܰۘ;->᩻(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static ۟ۙۙ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ᩴۜ᩷;

    invoke-virtual {p0}, Ll/ᩴۜ᩷;->ᩳ()V

    return-void
.end method

.method public static ۠ۖ᩻(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ۡܰܿ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static ۤᩴ۬([SIII)Ljava/lang/String;
    .locals 3

    new-array v1, p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    add-int v2, p1, v0

    aget-short v2, p0, v2

    xor-int/2addr v2, p3

    int-to-char v2, v2

    aput-char v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public static ۤ᩹ۘ(Ljava/lang/Object;Ljava/lang/Object;Z)Ll/᩶ۤ۬;
    .locals 0

    check-cast p0, Ll/᩶ۤ۬;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/᩶ۤ۬;->putBoolean(Ljava/lang/String;Z)Ll/᩶ۤ۬;

    move-result-object p0

    return-object p0
.end method

.method public static ܶۧۡ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/᩵᩻᩻;

    invoke-interface {p0}, Ll/᩵᩻᩻;->getTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ܺۢ۠(Ljava/lang/Object;Ljava/lang/Object;Z)Z
    .locals 0

    check-cast p0, Ll/֫ۤ۬;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/֫ۤ۬;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static ܺ᩹ۤ(Ljava/lang/Object;I)C
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public static ᩷ۚܶ(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, Landroid/widget/AdapterView;

    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    return-void
.end method

.method public static ᩸ۧ᩹(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/֨ᩳ۬;

    invoke-virtual {p0}, Ll/֨ᩳ۬;->ۚ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩹ۛܽ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/᩹ܰܶ;

    invoke-virtual {p0}, Ll/᩹ܰܶ;->ۙ()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ۨ()J
    .locals 2

    .line 169
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final ۨ(F)V
    .locals 1

    .line 118
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final ۨ(J)V
    .locals 1

    .line 220
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final ᩳ()V
    .locals 1

    .line 408
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 409
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final ᩳ(F)V
    .locals 1

    .line 70
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final ᩳ(J)V
    .locals 1

    .line 54
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final ᩳ(Landroid/view/animation/Interpolator;)V
    .locals 1

    .line 187
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 188
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/᩵ۧ;)V
    .locals 3

    .line 673
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 681
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Ll/ܰۧ;

    invoke-direct {v2, p1, v0}, Ll/ܰۧ;-><init>(Ll/᩵ۧ;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    .line 698
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/᩸ۧ;)V
    .locals 2

    .line 714
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 717
    new-instance v1, Ll/᩺ۧ;

    invoke-direct {v1, p1, v0}, Ll/᩺ۧ;-><init>(Ll/᩸ۧ;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 719
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 720
    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final ᩻()V
    .locals 1

    .line 602
    iget-object v0, p0, Ll/ۢۧ;->ᩳ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 603
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method
