.class public final synthetic Ll/ۗ᩻ۙ;
.super Ljava/lang/Object;
.source "U58I"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۛ:Ljava/lang/Object;

.field public final synthetic ۜ:Landroid/widget/EditText;

.field public final synthetic ۧ:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Ll/۠ۨۙ;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput v0, p0, Ll/ۗ᩻ۙ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗ᩻ۙ;->ۧ:Landroid/widget/EditText;

    iput-object p2, p0, Ll/ۗ᩻ۙ;->ۜ:Landroid/widget/EditText;

    iput-object p3, p0, Ll/ۗ᩻ۙ;->ۛ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۜۛ᩻;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput v0, p0, Ll/ۗ᩻ۙ;->֫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۗ᩻ۙ;->ۛ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۗ᩻ۙ;->ۧ:Landroid/widget/EditText;

    iput-object p3, p0, Ll/ۗ᩻ۙ;->ۜ:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 2
    iget v0, p0, Ll/ۗ᩻ۙ;->֫:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۗ᩻ۙ;->ۛ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ۜۛ᩻;

    .line 262
    invoke-virtual {p1}, Ll/ۜۛ᩻;->᩻()V

    .line 263
    iget-object v0, p1, Ll/ۜۛ᩻;->ۙ:Ljava/lang/String;

    iget-object p1, p1, Ll/ۜۛ᩻;->ܶ:Ljava/lang/String;

    iget-object v1, p0, Ll/ۗ᩻ۙ;->ۧ:Landroid/widget/EditText;

    iget-object v2, p0, Ll/ۗ᩻ۙ;->ۜ:Landroid/widget/EditText;

    invoke-static {v0, p1, v1, v2}, Ll/ۛۛ᩻;->ᩳ(Ljava/lang/String;Ljava/lang/String;Landroid/widget/EditText;Landroid/widget/EditText;)V

    return-void

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ۗ᩻ۙ;->ۛ:Ljava/lang/Object;

    check-cast v0, Ll/۠ۨۙ;

    .line 90
    new-instance v1, Ll/ۛۤ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ll/ۛۤ;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 91
    invoke-virtual {v1}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object p1

    const v2, 0x104000d

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 92
    invoke-virtual {v1}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object p1

    const v2, 0x7f1204f8

    invoke-interface {p1, v3, v2, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 93
    invoke-virtual {v1}, Ll/ۛۤ;->ᩳ()Ll/ۧ۬;

    move-result-object p1

    const v2, 0x7f1204f9

    invoke-interface {p1, v3, v2, v3, v2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 94
    new-instance p1, Ll/᩶᩻ۙ;

    iget-object v2, p0, Ll/ۗ᩻ۙ;->ۧ:Landroid/widget/EditText;

    iget-object v3, p0, Ll/ۗ᩻ۙ;->ۜ:Landroid/widget/EditText;

    invoke-direct {p1, v2, v3, v0}, Ll/᩶᩻ۙ;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Ll/۠ۨۙ;)V

    invoke-virtual {v1, p1}, Ll/ۛۤ;->ᩳ(Ll/ۜۤ;)V

    .line 120
    invoke-virtual {v1}, Ll/ۛۤ;->᩷()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
