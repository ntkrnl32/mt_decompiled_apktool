.class public final Ll/ܽ۟;
.super Ljava/lang/Object;
.source "F5X9"

# interfaces
.implements Landroid/widget/ListAdapter;
.implements Landroid/widget/SpinnerAdapter;


# static fields
.field public static ᩻۫֫:Z


# instance fields
.field public ֫:Landroid/widget/SpinnerAdapter;

.field public ۧ:Landroid/widget/ListAdapter;


# direct methods
.method static native constructor <clinit>()V
.end method

.method public constructor <init>(Landroid/widget/SpinnerAdapter;Landroid/content/res/Resources$Theme;)V
    .locals 2

    .line 711
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 712
    iput-object p1, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    .line 714
    instance-of v0, p1, Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    .line 715
    move-object v0, p1

    check-cast v0, Landroid/widget/ListAdapter;

    iput-object v0, p0, Ll/ܽ۟;->ۧ:Landroid/widget/ListAdapter;

    :cond_0
    if-eqz p2, :cond_2

    .line 719
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    instance-of v0, p1, Landroid/widget/ThemedSpinnerAdapter;

    if-eqz v0, :cond_1

    .line 721
    check-cast p1, Landroid/widget/ThemedSpinnerAdapter;

    .line 723
    invoke-static {p1, p2}, Ll/ۖ۟;->ᩳ(Landroid/widget/ThemedSpinnerAdapter;Landroid/content/res/Resources$Theme;)V

    return-void

    .line 724
    :cond_1
    instance-of v0, p1, Ll/۬֡;

    if-eqz v0, :cond_2

    .line 725
    check-cast p1, Ll/۬֡;

    .line 726
    invoke-interface {p1}, Ll/۬֡;->getDropDownViewTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-nez v0, :cond_2

    .line 727
    invoke-interface {p1, p2}, Ll/۬֡;->setDropDownViewTheme(Landroid/content/res/Resources$Theme;)V

    :cond_2
    return-void
.end method

.method public static ֡ܰ۫(Ljava/lang/Object;)Ll/ۙۢۘ;
    .locals 0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Ll/ۙۢۘ;->ᩳ(Ljava/lang/CharSequence;)Ll/ۙۢۘ;

    move-result-object p0

    return-object p0
.end method

.method public static ֫֡۠(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/᩺۫᩻;->ۨ(Ljava/lang/String;)V

    return-void
.end method

.method public static ֫ۚۙ(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/᩶ۤ۬;

    invoke-interface {p0}, Ll/᩶ۤ۬;->apply()V

    return-void
.end method

.method public static ۟ۡ֫(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ۧ᩷᩻;

    invoke-virtual {p0}, Ll/ۧ᩷᩻;->ۡ()Z

    move-result p0

    return p0
.end method

.method public static ۡ۫᩷(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ᩴۜ᩷;

    invoke-virtual {p0}, Ll/ᩴۜ᩷;->ۘ()V

    return-void
.end method

.method public static ۢ᩹۬()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static ۤۖᩴ([SIII)Ljava/lang/String;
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

.method public static ۬۬᩸(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static ܳ֫ܶ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static ܽۜۙ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ll/᩷ۢۙ;->ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ܿۚᩴ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    check-cast p0, Landroid/content/Intent;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳۜۤ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/᩷ܶ۬;

    check-cast p1, Ll/֡ۖܶ;

    invoke-virtual {p0, p1}, Ll/᩷ܶ۬;->ᩳ(Ll/֡ۖܶ;)V

    return-void
.end method

.method public static ᩳ۟۟(I)Ll/ۡᩳ۬;
    .locals 0

    invoke-static {p0}, Ll/ۡᩳ۬;->᩷(I)Ll/ۡᩳ۬;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳۢ᩵(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Ll/ۚܶۙ;

    check-cast p1, Ll/᩵᩷ۙ;

    check-cast p2, Ll/ܰ۬ۙ;

    invoke-static {p0, p1, p2}, Ll/ۢ۬ۙ;->ᩳ(Ll/ۚܶۙ;Ll/᩵᩷ۙ;Ll/ܰ۬ۙ;)V

    return-void
.end method

.method public static ᩴۢۜ(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Ll/ᩴۜ᩷;

    invoke-virtual {p0}, Ll/ᩴۜ᩷;->᩷()Z

    move-result p0

    return p0
.end method

.method public static ᩹ᩴۨ(I)Ll/ۙۢۘ;
    .locals 0

    invoke-static {p0}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 1

    .line 785
    iget-object v0, p0, Ll/ܽ۟;->ۧ:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    .line 786
    invoke-interface {v0}, Landroid/widget/ListAdapter;->areAllItemsEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 735
    iget-object v0, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    return v0
.end method

.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 755
    iget-object v0, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 756
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/SpinnerAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 740
    iget-object v0, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 745
    iget-object v0, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 750
    invoke-virtual {p0, p1, p2, p3}, Ll/ܽ۟;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hasStableIds()Z
    .locals 1

    .line 761
    iget-object v0, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->hasStableIds()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 818
    invoke-virtual {p0}, Ll/ܽ۟;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isEnabled(I)Z
    .locals 1

    .line 799
    iget-object v0, p0, Ll/ܽ۟;->ۧ:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_0

    .line 800
    invoke-interface {v0, p1}, Landroid/widget/ListAdapter;->isEnabled(I)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 766
    iget-object v0, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    if-eqz v0, :cond_0

    .line 767
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    return-void
.end method

.method public final unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .locals 1

    .line 773
    iget-object v0, p0, Ll/ܽ۟;->֫:Landroid/widget/SpinnerAdapter;

    if-eqz v0, :cond_0

    .line 774
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_0
    return-void
.end method
