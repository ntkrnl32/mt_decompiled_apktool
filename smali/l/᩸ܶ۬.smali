.class public final synthetic Ll/᩸ܶ۬;
.super Ljava/lang/Object;
.source "F547"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Landroid/view/View;

.field public final synthetic ۜ:Landroid/view/View;

.field public final synthetic ۧ:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput v0, p0, Ll/᩸ܶ۬;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ܶ۬;->ۧ:Landroid/view/View;

    iput-object p2, p0, Ll/᩸ܶ۬;->ۛ:Landroid/view/View;

    iput-object p3, p0, Ll/᩸ܶ۬;->ۜ:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput v0, p0, Ll/᩸ܶ۬;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/᩸ܶ۬;->ۧ:Landroid/view/View;

    iput-object p2, p0, Ll/᩸ܶ۬;->ۜ:Landroid/view/View;

    iput-object p3, p0, Ll/᩸ܶ۬;->ۛ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 2
    iget v0, p0, Ll/᩸ܶ۬;->֫:I

    .line 4
    iget-object v1, p0, Ll/᩸ܶ۬;->ۜ:Landroid/view/View;

    .line 6
    iget-object v2, p0, Ll/᩸ܶ۬;->ۛ:Landroid/view/View;

    .line 8
    iget-object v3, p0, Ll/᩸ܶ۬;->ۧ:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v3, Landroid/widget/EditText;

    .line 15
    check-cast v2, Landroid/widget/EditText;

    .line 17
    sget v0, Ll/ۧᩴ᩷;->ۚۨ:I

    .line 224
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 0
    :pswitch_0
    check-cast v3, Landroid/widget/ListView;

    invoke-static {v3, v1, v2}, Ll/۠ܶ۬;->ᩳ(Landroid/widget/ListView;Landroid/view/View;Landroid/view/View;)V

    return-void

    :cond_0
    const/16 v0, 0x8

    .line 227
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 225
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
