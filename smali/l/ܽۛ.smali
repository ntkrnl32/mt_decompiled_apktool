.class public final Ll/ܽۛ;
.super Ljava/lang/Object;
.source "L3SI"


# static fields
.field public static ۫᩸᩸:Z


# direct methods
.method static native constructor <clinit>()V
.end method

.method public static ֡ۛ᩺(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ۛ۫ܶ;

    check-cast p1, Ll/ۛ۫ܶ;

    invoke-virtual {p0, p1}, Ll/ۛ۫ܶ;->ᩳ(Ll/ۛ۫ܶ;)Z

    move-result p0

    return p0
.end method

.method public static ֡ۨ᩵([SIII)Ljava/lang/String;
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

.method public static ֡᩷ܳ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/᩺ۚ۬;

    check-cast p1, Ll/ᩴۚ۬;

    invoke-virtual {p0, p1}, Ll/᩺ۚ۬;->ᩳ(Ll/ᩴۚ۬;)V

    return-void
.end method

.method public static ۗ֡ۙ(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static ۙۧܳ(Ljava/lang/Object;)I
    .locals 0

    check-cast p0, Ll/֨ᩳ۬;

    invoke-virtual {p0}, Ll/֨ᩳ۬;->۫()I

    move-result p0

    return p0
.end method

.method public static ۛ᩵۫(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Ll/ۡ᩻ۤ;->ᩳ(Ljava/lang/Object;)V

    return-void
.end method

.method public static ۟ܺ᩻(Ljava/lang/Object;F)V
    .locals 0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static ۡ᩻ܳ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Landroid/app/Activity;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static ۢ᩷ۧ(Ljava/lang/Object;I)Ljava/lang/StringBuilder;
    .locals 0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static ۤ۫᩵(Ljava/lang/Object;ILjava/lang/Object;Z)Landroid/view/View;
    .locals 0

    check-cast p0, Landroid/view/LayoutInflater;

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static ۤܶۤ(Ljava/lang/Object;)Landroid/widget/EditText;
    .locals 0

    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    return-object p0
.end method

.method public static ۬ۖ᩵(Ljava/lang/Object;I)V
    .locals 0

    check-cast p0, Ll/ۤ᩵ۘ;

    invoke-virtual {p0, p1}, Ll/ۤ᩵ۘ;->۟(I)V

    return-void
.end method

.method public static ۬۟ᩳ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 0

    check-cast p0, Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/ۙ۟;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 362
    new-instance v0, Ll/֨ۛۨ;

    invoke-direct {v0, p0}, Ll/֨ۛۨ;-><init>(Ljava/lang/Object;)V

    .line 278
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt p0, v1, :cond_0

    .line 280
    new-instance p0, Ll/ۖۛ;

    invoke-direct {p0, p1, v0}, Ll/ۖۛ;-><init>(Landroid/view/inputmethod/InputConnection;Ll/֨ۛۨ;)V

    return-object p0

    .line 293
    :cond_0
    invoke-static {p2}, Ll/᩹ۛ;->ᩳ(Landroid/view/inputmethod/EditorInfo;)[Ljava/lang/String;

    move-result-object p0

    .line 294
    array-length p0, p0

    if-nez p0, :cond_1

    return-object p1

    .line 298
    :cond_1
    new-instance p0, Ll/ܳۛ;

    invoke-direct {p0, p1, v0}, Ll/ܳۛ;-><init>(Landroid/view/inputmethod/InputConnection;Ll/֨ۛۨ;)V

    return-object p0
.end method

.method public static ᩶֨ܽ()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static ᩶ܺᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static ᩷᩺᩻(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
