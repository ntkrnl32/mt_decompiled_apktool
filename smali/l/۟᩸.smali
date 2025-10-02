.class public final Ll/۟᩸;
.super Ljava/lang/Object;
.source "O6AV"

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# static fields
.field public static ۢ۫᩺:Z


# instance fields
.field public final synthetic ֫:Ll/ܿ᩸;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Ll/ܿ᩸;)V
    .locals 0

    .line 3218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۟᩸;->֫:Ll/ܿ᩸;

    return-void
.end method

.method public static ۖ۟ۖ(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۤ۫᩷;
    .locals 0

    check-cast p0, Ll/ۤ۫᩷;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ll/ۤ۫᩷;->append(Ljava/lang/CharSequence;)Ll/ۤ۫᩷;

    move-result-object p0

    return-object p0
.end method

.method public static ۗۢۘ(Ljava/lang/Object;)Ll/ۛܰۘ;
    .locals 0

    check-cast p0, Ll/ۜܰۘ;

    invoke-virtual {p0}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    move-result-object p0

    return-object p0
.end method

.method public static ۚ۠ܶ(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static ۜ᩶ܰ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static ۟ᩳ۬(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, Ll/᩶᩷᩻;

    invoke-interface {p0, p1}, Ll/᩶᩷᩻;->᩻(I)V

    return-void
.end method

.method public static ۟᩶֨(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ۠ܿۖ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ۡ᩻ۤ;->ۨ(Ljava/lang/String;)V

    return-void
.end method

.method public static ۢ᩹۠(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, Ll/᩵ᩴ۬;

    invoke-virtual {p0, p1}, Ll/᩵ᩴ۬;->ۨ(I)V

    return-void
.end method

.method public static ۨ۟ۘ([SIII)Ljava/lang/String;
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

.method public static ۨۧܽ(Ljava/lang/Object;)Ll/ۚܶۙ;
    .locals 0

    check-cast p0, Ll/ۛۡۙ;

    invoke-virtual {p0}, Ll/ۛۡۙ;->ۡ()Ll/ۚܶۙ;

    move-result-object p0

    return-object p0
.end method

.method public static ۫ᩴ᩸(Ljava/lang/Object;)Landroid/widget/Button;
    .locals 0

    check-cast p0, Ll/ۛܰۘ;

    invoke-virtual {p0}, Ll/ۛܰۘ;->ۙ()Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static ۬ۘ֫(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public static ܰۖ֫(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/֨ᩳ۬;

    invoke-static {p0, p1}, Ll/۬ۛۘ;->ᩳ(Ll/֨ᩳ۬;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ܶ᩸᩵(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ܿۖۨ;

    check-cast p1, Ll/֡᩹ۨ;

    invoke-virtual {p0, p1}, Ll/ܿۖۨ;->setAdapter(Ll/֡᩹ۨ;)V

    return-void
.end method

.method public static ᩳ֫᩺(Ljava/lang/Object;Ljava/lang/Object;)Ll/ۜ۫ܶ;
    .locals 0

    check-cast p0, Ll/ۜ۫ܶ;

    check-cast p1, Ll/ۜ۫ܶ;

    invoke-virtual {p0, p1}, Ll/ۜ۫ܶ;->ᩳ(Ll/ۜ۫ܶ;)Ll/ۜ۫ܶ;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻ۛۙ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/᩵ᩴ۬;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/᩵ᩴ۬;->ᩳ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 3223
    iget-object v0, p0, Ll/۟᩸;->֫:Ll/ܿ᩸;

    iget-object v0, v0, Ll/ܿ᩸;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_0

    .line 3224
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewAdded(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    .line 3230
    iget-object v1, p0, Ll/۟᩸;->֫:Ll/ܿ᩸;

    invoke-virtual {v1, v0}, Ll/ܿ᩸;->onChildViewsChanged(I)V

    .line 3232
    iget-object v0, v1, Ll/ܿ᩸;->mOnHierarchyChangeListener:Landroid/view/ViewGroup$OnHierarchyChangeListener;

    if-eqz v0, :cond_0

    .line 3233
    invoke-interface {v0, p1, p2}, Landroid/view/ViewGroup$OnHierarchyChangeListener;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
