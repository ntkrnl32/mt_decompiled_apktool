.class public final Ll/ܶ֡᩻;
.super Ljava/lang/Object;
.source "F64D"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public final synthetic ᩳ:Ll/ۘ֡᩻;


# direct methods
.method public constructor <init>(Ll/ۘ֡᩻;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܶ֡᩻;->ᩳ:Ll/ۘ֡᩻;

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    .line 110
    iget-object p1, p0, Ll/ܶ֡᩻;->ᩳ:Ll/ۘ֡᩻;

    iget-object p1, p1, Ll/ۘ֡᩻;->᩷:Ll/ᩴ֡᩻;

    invoke-static {p1}, Ll/ᩴ֡᩻;->ۨ(Ll/ᩴ֡᩻;)Ll/᩹ۜ۫;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ll/᩵ۜ۫;->ᩳ(Z)V

    return-void
.end method
