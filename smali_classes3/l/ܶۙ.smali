.class public final Ll/ܶۙ;
.super Landroid/widget/ArrayAdapter;
.source "O67N"


# instance fields
.field public final synthetic ֫:Ll/۫ۙ;

.field public final synthetic ۧ:Ll/ۤۙ;


# direct methods
.method public constructor <init>(Ll/۫ۙ;Landroid/view/ContextThemeWrapper;I[Ljava/lang/CharSequence;Ll/ۤۙ;)V
    .locals 0

    .line 995
    iput-object p1, p0, Ll/ܶۙ;->֫:Ll/۫ۙ;

    iput-object p5, p0, Ll/ܶۙ;->ۧ:Ll/ۤۙ;

    const p1, 0x1020014

    invoke-direct {p0, p2, p3, p1, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 998
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 999
    iget-object p3, p0, Ll/ܶۙ;->֫:Ll/۫ۙ;

    iget-object p3, p3, Ll/۫ۙ;->᩷:[Z

    if-eqz p3, :cond_0

    .line 1000
    aget-boolean p3, p3, p1

    if-eqz p3, :cond_0

    .line 1002
    iget-object p3, p0, Ll/ܶۙ;->ۧ:Ll/ۤۙ;

    const/4 v0, 0x1

    invoke-virtual {p3, p1, v0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    return-object p2
.end method
