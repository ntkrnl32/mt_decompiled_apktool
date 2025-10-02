.class public final synthetic Ll/᩷ܿ᩷;
.super Ljava/lang/Object;
.source "0BIN"

# interfaces
.implements Ll/ۚ᩷ۡ;
.implements Ll/۬ܿ᩷;
.implements Ll/֨ۚۙ;
.implements Lcom/google/android/material/textfield/TextInputLayout$LengthCounter;


# direct methods
.method public static ᩳ(IIII)I
    .locals 0

    mul-int p0, p0, p1

    .line 1
    div-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static ᩳ(Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)Ljava/lang/StringBuilder;
    .locals 0

    .line 0
    invoke-interface {p0, p1, p4, p2}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;Ljava/lang/String;)V

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public static synthetic ᩳ(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll/֫᩷֨;
    .locals 0

    .line 0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMinDurationBetweenContentChanges()Ljava/time/Duration;

    move-result-object p0

    invoke-static {p0}, Ll/ۜ᩷֨;->convert(Ljava/time/Duration;)Ll/֫᩷֨;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(IIIII)V
    .locals 0

    .line 0
    invoke-static {p0}, Ll/֡ܺᩳ;->ܶ(I)V

    .line 1
    invoke-static {p1}, Ll/֡ܺᩳ;->ܶ(I)V

    .line 2
    invoke-static {p2}, Ll/֡ܺᩳ;->ܶ(I)V

    .line 3
    invoke-static {p3}, Ll/֡ܺᩳ;->ܶ(I)V

    .line 4
    invoke-static {p4}, Ll/֡ܺᩳ;->ܶ(I)V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "0"

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ll/۬ۘۨ;

    .line 105
    invoke-interface {p1}, Ll/۬ۘۨ;->ۨ()Ll/۬ۘۨ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public countLength(Landroid/text/Editable;)I
    .locals 0

    .line 0
    invoke-static {p1}, Lcom/google/android/material/textfield/TextInputLayout;->$r8$lambda$o92w5de0KdW2_dMexjlsVyV6EjQ(Landroid/text/Editable;)I

    move-result p1

    return p1
.end method

.method public ᩳ(Ll/֨֨᩷;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 75
    invoke-static {p2}, Ll/᩺ۢۡ;->ᩳ(Ljava/lang/String;)Ll/ۚۢۡ;

    move-result-object p2

    .line 76
    new-instance v0, Ll/᩶ۡ᩻;

    invoke-direct {v0}, Ll/᩶ۡ᩻;-><init>()V

    .line 77
    new-instance v1, Ll/᩹ۖۡ;

    invoke-direct {v1, v0}, Ll/᩹ۖۡ;-><init>(Ljava/io/Writer;)V

    .line 78
    sget-object v2, Ll/ۗۢۡ;->ۜ:Ll/ۗۢۡ;

    invoke-virtual {v1, v2}, Ll/᩹ۖۡ;->ᩳ(Ll/ۗۢۡ;)V

    .line 79
    invoke-virtual {p1}, Ll/֨֨᩷;->᩸ᩳ()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "\t"

    .line 80
    invoke-virtual {v1, p1}, Ll/᩹ۖۡ;->ۨ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    .line 82
    invoke-virtual {p1}, Ll/֨֨᩷;->۫ᩳ()I

    move-result p1

    invoke-static {v2, p1}, Ll/᩷᩹ۤ;->ᩳ(CI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/᩹ۖۡ;->ۨ(Ljava/lang/String;)V

    .line 84
    :goto_0
    invoke-static {p2, v1}, Ll/ۜ᩵ۡ;->ᩳ(Ll/ۚۢۡ;Ll/᩹ۖۡ;)V

    .line 85
    invoke-virtual {v0}, Ll/᩶ۡ᩻;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
