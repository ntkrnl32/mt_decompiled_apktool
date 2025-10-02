.class public final synthetic Ll/ᩴۨۘ;
.super Ljava/lang/Object;
.source "L3Y2"

# interfaces
.implements Landroid/widget/AdapterView$OnItemLongClickListener;


# instance fields
.field public final synthetic ֫:Ll/᩵ۨۘ;

.field public final synthetic ۛ:[Ljava/lang/CharSequence;

.field public final synthetic ۜ:Ll/ۛܰۘ;

.field public final synthetic ۧ:Ll/֡ۖܶ;


# direct methods
.method public synthetic constructor <init>(Ll/᩵ۨۘ;Ll/֡ۖܶ;Ll/ۛܰۘ;[Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩴۨۘ;->֫:Ll/᩵ۨۘ;

    iput-object p2, p0, Ll/ᩴۨۘ;->ۧ:Ll/֡ۖܶ;

    iput-object p3, p0, Ll/ᩴۨۘ;->ۜ:Ll/ۛܰۘ;

    iput-object p4, p0, Ll/ᩴۨۘ;->ۛ:[Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 6

    .line 108
    new-instance p4, Landroid/widget/PopupMenu;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p4, p1, p2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 109
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const p2, 0x7f1205a7

    const/4 p5, 0x0

    invoke-interface {p1, p5, p2, p5, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 110
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    move-result-object p1

    const p2, 0x7f1204c1

    invoke-interface {p1, p5, p2, p5, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 111
    new-instance p1, Ll/ۢۨۘ;

    iget-object v1, p0, Ll/ᩴۨۘ;->֫:Ll/᩵ۨۘ;

    iget-object v2, p0, Ll/ᩴۨۘ;->ۧ:Ll/֡ۖܶ;

    iget-object v4, p0, Ll/ᩴۨۘ;->ۜ:Ll/ۛܰۘ;

    iget-object v5, p0, Ll/ᩴۨۘ;->ۛ:[Ljava/lang/CharSequence;

    move-object v0, p1

    move v3, p3

    invoke-direct/range {v0 .. v5}, Ll/ۢۨۘ;-><init>(Ll/᩵ۨۘ;Ll/֡ۖܶ;ILl/ۛܰۘ;[Ljava/lang/CharSequence;)V

    invoke-virtual {p4, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 119
    invoke-virtual {p4}, Landroid/widget/PopupMenu;->show()V

    const/4 p1, 0x1

    return p1
.end method
