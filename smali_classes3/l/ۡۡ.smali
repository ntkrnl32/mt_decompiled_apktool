.class public abstract Ll/ۡۡ;
.super Ljava/lang/Object;
.source "C5E6"

# interfaces
.implements Ll/ܺۡ;
.implements Ll/ۚۡ;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public ֫:Landroid/graphics/Rect;


# direct methods
.method public static ᩳ(Landroid/widget/ListAdapter;Landroid/content/Context;I)I
    .locals 10

    const/4 v0, 0x0

    .line 147
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 148
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 149
    invoke-interface {p0}, Landroid/widget/Adapter;->getCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v4

    move-object v8, v7

    :goto_0
    if-ge v0, v3, :cond_4

    .line 151
    invoke-interface {p0, v0}, Landroid/widget/Adapter;->getItemViewType(I)I

    move-result v9

    if-eq v9, v6, :cond_0

    move-object v8, v4

    move v6, v9

    :cond_0
    if-nez v7, :cond_1

    .line 158
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 161
    :cond_1
    invoke-interface {p0, v0, v8, v7}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    .line 162
    invoke-virtual {v8, v1, v2}, Landroid/view/View;->measure(II)V

    .line 164
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-lt v9, p2, :cond_2

    return p2

    :cond_2
    if-le v9, v5, :cond_3

    move v5, v9

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v5
.end method


# virtual methods
.method public final collapseItemActionView(Ll/ۧ۬;Ll/ۨۡ;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final expandItemActionView(Ll/ۧ۬;Ll/ۨۡ;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final getId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final initForMenu(Landroid/content/Context;Ll/ۧ۬;)V
    .locals 0

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 123
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    check-cast p1, Landroid/widget/ListAdapter;

    .line 184
    instance-of p2, p1, Landroid/widget/HeaderViewListAdapter;

    if-eqz p2, :cond_0

    .line 185
    move-object p2, p1

    check-cast p2, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {p2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object p2

    check-cast p2, Ll/۠۬;

    goto :goto_0

    .line 187
    :cond_0
    move-object p2, p1

    check-cast p2, Ll/۠۬;

    .line 128
    :goto_0
    iget-object p2, p2, Ll/۠۬;->֫:Ll/ۧ۬;

    .line 129
    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MenuItem;

    .line 0
    instance-of p3, p0, Ll/᩹۬;

    if-nez p3, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    const/4 p3, 0x4

    .line 128
    :goto_1
    invoke-virtual {p2, p1, p0, p3}, Ll/ۧ۬;->performItemAction(Landroid/view/MenuItem;Ll/ۚۡ;I)Z

    return-void
.end method

.method public abstract ۨ(I)V
.end method

.method public abstract ۨ(Z)V
.end method

.method public final ᩳ()Landroid/graphics/Rect;
    .locals 1

    .line 78
    iget-object v0, p0, Ll/ۡۡ;->֫:Landroid/graphics/Rect;

    return-object v0
.end method

.method public abstract ᩳ(I)V
.end method

.method public final ᩳ(Landroid/graphics/Rect;)V
    .locals 0

    .line 71
    iput-object p1, p0, Ll/ۡۡ;->֫:Landroid/graphics/Rect;

    return-void
.end method

.method public abstract ᩳ(Landroid/view/View;)V
.end method

.method public abstract ᩳ(Landroid/widget/PopupWindow$OnDismissListener;)V
.end method

.method public abstract ᩳ(Ll/ۧ۬;)V
.end method

.method public abstract ᩳ(Z)V
.end method

.method public abstract ᩻(I)V
.end method
