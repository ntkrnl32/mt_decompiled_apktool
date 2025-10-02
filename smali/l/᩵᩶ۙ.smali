.class public final Ll/᩵᩶ۙ;
.super Ljava/lang/Object;
.source "OAGK"


# instance fields
.field public final ۙ:Landroid/widget/TextView;

.field public final ۨ:Landroid/view/ViewGroup;

.field public ᩳ:Ljava/lang/Object;

.field public final ᩷:Ll/ܶ֡;

.field public final ᩻:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 252
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    .line 253
    iput-object v0, p0, Ll/᩵᩶ۙ;->ۨ:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 254
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    .line 255
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Ll/᩵᩶ۙ;->ۙ:Landroid/widget/TextView;

    .line 256
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-le v1, v4, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Ll/᩵᩶ۙ;->᩻:Landroid/widget/TextView;

    .line 257
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ll/ܶ֡;

    :cond_1
    iput-object v3, p0, Ll/᩵᩶ۙ;->᩷:Ll/ܶ֡;

    if-eqz v3, :cond_2

    .line 259
    new-instance v0, Ll/ۢ᩶ۙ;

    invoke-direct {v0, p0}, Ll/ۢ᩶ۙ;-><init>(Ll/᩵᩶ۙ;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final ᩳ(Z)V
    .locals 2

    .line 288
    iget-object v0, p0, Ll/᩵᩶ۙ;->ۨ:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 289
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 290
    iget-object v0, p0, Ll/᩵᩶ۙ;->ۙ:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 291
    iget-object v0, p0, Ll/᩵᩶ۙ;->᩻:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v1, 0x3e99999a    # 0.3f

    .line 292
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 294
    :cond_1
    iget-object v0, p0, Ll/᩵᩶ۙ;->᩷:Ll/ܶ֡;

    if-eqz v0, :cond_2

    .line 295
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    return-void
.end method
