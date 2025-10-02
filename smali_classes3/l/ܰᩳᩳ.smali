.class public final Ll/ܰᩳᩳ;
.super Ljava/lang/Object;
.source "F5YQ"


# direct methods
.method public static ۨ(Landroid/widget/TextView;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1114
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawableTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static ۨ(Landroid/widget/TextView;I)V
    .locals 0

    .line 1104
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    return-void
.end method

.method public static ᩳ(Landroid/widget/TextView;)I
    .locals 0

    .line 1089
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    move-result p0

    return p0
.end method

.method public static ᩳ(Landroid/widget/TextView;I)V
    .locals 0

    .line 1094
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    return-void
.end method

.method public static ᩳ(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1119
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public static ᩳ(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1124
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static ᩷(Landroid/widget/TextView;)I
    .locals 0

    .line 1099
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    move-result p0

    return p0
.end method

.method public static ᩻(Landroid/widget/TextView;)Landroid/graphics/PorterDuff$Mode;
    .locals 0

    .line 1109
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawableTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method
