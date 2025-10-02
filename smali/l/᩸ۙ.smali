.class public final Ll/᩸ۙ;
.super Ljava/lang/Object;
.source "L4HJ"


# static fields
.field public static ۨ᩻ۜ:I


# direct methods
.method static native constructor <clinit>()V
.end method

.method public static ֫ܽۙ(Ljava/lang/Object;I)Landroid/view/MenuItem;
    .locals 0

    check-cast p0, Landroid/view/MenuItem;

    invoke-interface {p0, p1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public static ۙۧ᩶(Z)Ll/ۗ۠᩷;
    .locals 0

    invoke-static {p0}, Ll/ۙ᩶᩷;->ᩳ(Z)Ll/ۗ۠᩷;

    move-result-object p0

    return-object p0
.end method

.method public static ۙᩴܽ(Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static ۜ᩻֫(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ܽۖܶ;

    invoke-interface {p0}, Ll/ܽۖܶ;->۟()Z

    move-result p0

    return p0
.end method

.method public static ۡۛۗ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ll/֫ۤ۬;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Ll/֫ۤ۬;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ۡ᩹ܰ(Ljava/lang/Object;)Landroid/content/res/Resources;
    .locals 0

    check-cast p0, Ll/᩺ۙ;

    invoke-virtual {p0}, Ll/᩺ۙ;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0
.end method

.method public static ۤ۟֡(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۜܰۘ;

    check-cast p2, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p0, p1, p2}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public static ۧܳۧ(Ljava/lang/Object;)Ll/ᩴܰܶ;
    .locals 0

    check-cast p0, Ll/֡ܰܶ;

    invoke-virtual {p0}, Ll/֡ܰܶ;->᩻()Ll/ᩴܰܶ;

    move-result-object p0

    return-object p0
.end method

.method public static ۨۢ۫(Ljava/lang/Object;)Landroid/view/MenuInflater;
    .locals 0

    check-cast p0, Ll/᩺ۙ;

    invoke-virtual {p0}, Ll/᩺ۙ;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    return-object p0
.end method

.method public static ܰۖܰ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/֡᩹ۨ;

    invoke-virtual {p0}, Ll/֡᩹ۨ;->notifyDataSetChanged()V

    return-void
.end method

.method public static ܽ۟۠(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 0

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/Object;)Landroid/os/LocaleList;
    .locals 0

    .line 1073
    check-cast p0, Landroid/app/LocaleManager;

    .line 1074
    invoke-virtual {p0}, Landroid/app/LocaleManager;->getApplicationLocales()Landroid/os/LocaleList;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ljava/lang/Object;Landroid/os/LocaleList;)V
    .locals 0

    .line 1067
    check-cast p0, Landroid/app/LocaleManager;

    .line 1068
    invoke-virtual {p0, p1}, Landroid/app/LocaleManager;->setApplicationLocales(Landroid/os/LocaleList;)V

    return-void
.end method

.method public static ᩴᩳ᩸(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Landroid/widget/CompoundButton;

    check-cast p1, Landroid/widget/CompoundButton$OnCheckedChangeListener;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public static ᩵ۤۙ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ܰ᩵ۘ;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static ᩵ܺ᩻([SIII)Ljava/lang/String;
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

.method public static ᩺۬ۧ(ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ll/ۡۜܶ;->ᩳ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ᩻᩻᩹()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
