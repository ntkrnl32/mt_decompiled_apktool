.class public final Ll/ܰۡ;
.super Ljava/lang/Object;
.source "B4MB"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# static fields
.field public static ۚܿۢ:I


# instance fields
.field public final synthetic ֫:Ll/ۢۡ;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Ll/ۢۡ;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܰۡ;->֫:Ll/ۢۡ;

    return-void
.end method

.method public static ۖۛ᩹(Ljava/lang/Object;)Ll/ܽۤ᩻;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/ܽۤ᩻;->ᩳ(Ljava/lang/String;)Ll/ܽۤ᩻;

    move-result-object p0

    return-object p0
.end method

.method public static ۚۡۛ(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ۟۬᩹(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/֡ܰܶ;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/֡ܰܶ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ۟᩶۟(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    return p0
.end method

.method public static ۟᩶ۤ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static ۡ᩻ܿ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/ܳۤۚ;

    invoke-interface {p0}, Ll/ܳۤۚ;->getType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۧ۟ܺ(Ljava/lang/Object;CC)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۨۖ۠(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static ۫ܳ᩺(Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۫ܺ᩵(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    check-cast p0, Ll/ܿᩴ۬;

    invoke-virtual {p0}, Ll/ܿᩴ۬;->۟()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public static ܳ۟ۧ([SIII)Ljava/lang/String;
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

.method public static ܺۗۘ(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/֨ᩳ۬;

    invoke-virtual {p0}, Ll/֨ᩳ۬;->ܶ()Z

    move-result p0

    return p0
.end method

.method public static ܽ֫᩻()V
    .locals 1

    invoke-static {}, Ll/ۨۛܶ;->ۨ()V

    return-void
.end method

.method public static ܿ۬᩶(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static ᩵ۘ᩶(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public static ᩹ۘۤ(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ll/᩺᩻᩻;

    invoke-interface {p0}, Ll/᩺᩻᩻;->ܶ()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 87
    iget-object v0, p0, Ll/ܰۡ;->֫:Ll/ۢۡ;

    iget-object v1, v0, Ll/ۢۡ;->֡ᩳ:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    .line 88
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, v0, Ll/ۢۡ;->֡ᩳ:Landroid/view/ViewTreeObserver;

    .line 89
    :cond_0
    iget-object v1, v0, Ll/ۢۡ;->֡ᩳ:Landroid/view/ViewTreeObserver;

    iget-object v0, v0, Ll/ۢۡ;->᩷ᩳ:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 91
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
