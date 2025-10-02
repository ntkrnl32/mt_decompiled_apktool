.class public final Ll/ܰ۠;
.super Ljava/lang/Object;
.source "9215"


# static fields
.field public static ۬ۖۨ:I


# instance fields
.field public ۨ:I

.field public ᩳ:I

.field public ᩷:Landroid/text/TextDirectionHeuristic;

.field public final ᩻:Landroid/text/TextPaint;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Landroid/text/TextPaint;)V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Ll/ܰ۠;->᩻:Landroid/text/TextPaint;

    .line 119
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    .line 120
    iput p1, p0, Ll/ܰ۠;->ᩳ:I

    .line 121
    iput p1, p0, Ll/ܰ۠;->ۨ:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 123
    iput p1, p0, Ll/ܰ۠;->ۨ:I

    iput p1, p0, Ll/ܰ۠;->ᩳ:I

    .line 125
    :goto_0
    sget-object p1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    iput-object p1, p0, Ll/ܰ۠;->᩷:Landroid/text/TextDirectionHeuristic;

    return-void
.end method

.method public static ۘܺۡ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۧ᩷ۚ;

    check-cast p1, Ll/ۤ᩷ۚ;

    invoke-virtual {p0, p1}, Ll/ۧ᩷ۚ;->ۨ(Ll/ۤ᩷ۚ;)V

    return-void
.end method

.method public static ۙ᩹ܰ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/֡ۖܶ;

    invoke-virtual {p0}, Ll/֡ۖܶ;->ܳ()V

    return-void
.end method

.method public static ۚۘ᩸(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/᩵۫ᩳ;

    check-cast p1, Ll/֨۫ᩳ;

    check-cast p2, Ll/᩹۫ᩳ;

    invoke-virtual {p0, p1, p2}, Ll/᩵۫ᩳ;->ᩳ(Ll/֨۫ᩳ;Ll/᩹۫ᩳ;)V

    return-void
.end method

.method public static ۛۗۖ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/۟ᩴ۬;

    invoke-virtual {p0}, Ll/۟ᩴ۬;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۛܺ۟(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    check-cast p0, Ll/֡ۖܶ;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static ۟۟ۙ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Ll/ۡ᩻ۤ;->ۨ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static ۡۧۗ(Ljava/lang/Object;I)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static ۢܰ᩷([SIII)Ljava/lang/String;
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

.method public static ۧ᩷֡(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۛᩳ᩻;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ll/ۛᩳ᩻;->ۨ(Ljava/lang/String;)V

    return-void
.end method

.method public static ܰ᩻᩷()I
    .locals 1

    const/16 v0, -0x2421

    return v0
.end method

.method public static ܳۚ᩺(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ۛܰۘ;

    invoke-virtual {p0}, Ll/ۛܰۘ;->۬()Z

    move-result p0

    return p0
.end method

.method public static ܳۤۚ(Ljava/lang/Object;I)I
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    return p0
.end method

.method public static ܺ۠۠(Ljava/lang/Object;)Landroid/text/Editable;
    .locals 0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    return-object p0
.end method

.method public static ܽ᩷᩺(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static ᩳܽۧ(Ljava/lang/Object;I)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/᩺ᩳ᩻;

    invoke-virtual {p0, p1}, Ll/᩺ᩳ᩻;->ۨ(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩷ۚܿ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ۨ(I)V
    .locals 0

    .line 160
    iput p1, p0, Ll/ܰ۠;->ۨ:I

    return-void
.end method

.method public final ᩳ()Ll/ۢ۠;
    .locals 5

    .line 187
    new-instance v0, Ll/ۢ۠;

    iget-object v1, p0, Ll/ܰ۠;->᩷:Landroid/text/TextDirectionHeuristic;

    iget v2, p0, Ll/ܰ۠;->ᩳ:I

    iget v3, p0, Ll/ܰ۠;->ۨ:I

    iget-object v4, p0, Ll/ܰ۠;->᩻:Landroid/text/TextPaint;

    invoke-direct {v0, v4, v1, v2, v3}, Ll/ۢ۠;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    return-object v0
.end method

.method public final ᩳ(I)V
    .locals 0

    .line 142
    iput p1, p0, Ll/ܰ۠;->ᩳ:I

    return-void
.end method

.method public final ᩳ(Landroid/text/TextDirectionHeuristic;)V
    .locals 0

    .line 177
    iput-object p1, p0, Ll/ܰ۠;->᩷:Landroid/text/TextDirectionHeuristic;

    return-void
.end method
