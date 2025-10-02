.class public final synthetic Ll/᩶᩸ۘ;
.super Ljava/lang/Object;
.source "07TO"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:Ll/ۧ᩸ۘ;


# direct methods
.method public synthetic constructor <init>(Ll/ۧ᩸ۘ;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩶᩸ۘ;->֫:Ll/ۧ᩸ۘ;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    sget v0, Ll/ۧ᩸ۘ;->ܰᩳ:I

    .line 4
    iget-object v0, p0, Ll/᩶᩸ۘ;->֫:Ll/ۧ᩸ۘ;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 33
    check-cast p1, Landroid/widget/Button;

    const v1, -0x777778

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    invoke-virtual {v0}, Ll/ۧ᩸ۘ;->᩹ᩳ()V

    return-void
.end method
