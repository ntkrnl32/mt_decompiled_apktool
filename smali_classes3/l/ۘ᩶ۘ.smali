.class public final synthetic Ll/ۘ᩶ۘ;
.super Ljava/lang/Object;
.source "U8UP"

# interfaces
.implements Ll/۠۠;


# instance fields
.field public final synthetic ۨ:Ljava/lang/Object;

.field public final synthetic ᩳ:I

.field public final synthetic ᩷:Ljava/lang/Object;

.field public final synthetic ᩻:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)V
    .locals 1

    const/4 v0, 0x1

    .line 0
    iput v0, p0, Ll/ۘ᩶ۘ;->ᩳ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ᩶ۘ;->ۨ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۘ᩶ۘ;->᩷:Ljava/lang/Object;

    iput-object p3, p0, Ll/ۘ᩶ۘ;->᩻:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Ll/ܽ᩵;Ll/ܺ᩵;Ll/ܽ᩵;)V
    .locals 1

    const/4 v0, 0x0

    .line 0
    iput v0, p0, Ll/ۘ᩶ۘ;->ᩳ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ۘ᩶ۘ;->ۨ:Ljava/lang/Object;

    iput-object p2, p0, Ll/ۘ᩶ۘ;->᩻:Landroid/view/View;

    iput-object p3, p0, Ll/ۘ᩶ۘ;->᩷:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 2
    iget v0, p0, Ll/ۘ᩶ۘ;->ᩳ:I

    packed-switch v0, :pswitch_data_0

    .line 7
    iget-object v0, p0, Ll/ۘ᩶ۘ;->ۨ:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/widget/EditText;

    .line 11
    iget-object v1, p0, Ll/ۘ᩶ۘ;->᩷:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/widget/EditText;

    .line 15
    iget-object v2, p0, Ll/ۘ᩶ۘ;->᩻:Landroid/view/View;

    .line 17
    check-cast v2, Landroid/widget/EditText;

    .line 19
    check-cast p1, Ll/᩸᩻ܶ;

    .line 220
    invoke-virtual {p1}, Ll/᩸᩻ܶ;->ᩳ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    invoke-virtual {p1}, Ll/᩸᩻ܶ;->᩻()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    invoke-virtual {p1}, Ll/᩸᩻ܶ;->ۨ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 0
    :pswitch_0
    iget-object v0, p0, Ll/ۘ᩶ۘ;->ۨ:Ljava/lang/Object;

    check-cast v0, Ll/ܽ᩵;

    iget-object v1, p0, Ll/ۘ᩶ۘ;->᩻:Landroid/view/View;

    check-cast v1, Ll/ܺ᩵;

    iget-object v2, p0, Ll/ۘ᩶ۘ;->᩷:Ljava/lang/Object;

    check-cast v2, Ll/ܽ᩵;

    check-cast p1, Landroid/content/res/Configuration;

    .line 31
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne p1, v3, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Ll/ܽ᩵;->ᩳ(Ll/ܺ᩵;)V

    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, v1}, Ll/ܽ᩵;->ᩳ(Ll/ܺ᩵;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
