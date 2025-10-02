.class public final Ll/ۗۧۘ;
.super Ll/ܿ᩹ۨ;
.source "B8WH"


# instance fields
.field public final synthetic ۨ:Landroid/widget/TextView;

.field public final synthetic ᩳ:Ll/ᩳۜۘ;


# direct methods
.method public constructor <init>(Ll/ᩳۜۘ;Landroid/widget/TextView;)V
    .locals 0

    .line 59
    iput-object p1, p0, Ll/ۗۧۘ;->ᩳ:Ll/ᩳۜۘ;

    iput-object p2, p0, Ll/ۗۧۘ;->ۨ:Landroid/widget/TextView;

    invoke-direct {p0}, Ll/ܿ᩹ۨ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 2

    .line 62
    iget-object v0, p0, Ll/ۗۧۘ;->ᩳ:Ll/ᩳۜۘ;

    invoke-static {v0}, Ll/ᩳۜۘ;->ۨ(Ll/ᩳۜۘ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, p0, Ll/ۗۧۘ;->ۨ:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onItemRangeChanged(II)V
    .locals 0

    .line 67
    invoke-virtual {p0}, Ll/ۗۧۘ;->onChanged()V

    return-void
.end method

.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 0

    .line 72
    invoke-virtual {p0}, Ll/ۗۧۘ;->onChanged()V

    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 0

    .line 77
    invoke-virtual {p0}, Ll/ۗۧۘ;->onChanged()V

    return-void
.end method

.method public final onItemRangeMoved(III)V
    .locals 0

    .line 87
    invoke-virtual {p0}, Ll/ۗۧۘ;->onChanged()V

    return-void
.end method

.method public final onItemRangeRemoved(II)V
    .locals 0

    .line 82
    invoke-virtual {p0}, Ll/ۗۧۘ;->onChanged()V

    return-void
.end method
