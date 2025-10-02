.class public final synthetic Ll/ܿ᩻ܶ;
.super Ljava/lang/Object;
.source "RA1P"

# interfaces
.implements Ll/᩹۫ᩳ;


# instance fields
.field public final synthetic ֫:Landroid/widget/ProgressBar;

.field public final synthetic ۧ:Ll/ۢ᩻ܶ;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ProgressBar;Ll/ۢ᩻ܶ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿ᩻ܶ;->֫:Landroid/widget/ProgressBar;

    iput-object p2, p0, Ll/ܿ᩻ܶ;->ۧ:Ll/ۢ᩻ܶ;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)V
    .locals 2

    .line 2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 128
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 130
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Ll/ܿ᩻ܶ;->֫:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 131
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 133
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    :goto_0
    iget-object v0, p0, Ll/ܿ᩻ܶ;->ۧ:Ll/ۢ᩻ܶ;

    iput-object p1, v0, Ll/ۢ᩻ܶ;->֫:Ljava/util/List;

    .line 136
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method
