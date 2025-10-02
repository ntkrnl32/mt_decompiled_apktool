.class public final synthetic Ll/ۚ۠ۘ;
.super Ljava/lang/Object;
.source "XAY9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۚ۠ۘ;->֫:I

    iput-object p2, p0, Ll/ۚ۠ۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    iget p1, p0, Ll/ۚ۠ۘ;->֫:I

    .line 4
    iget-object v0, p0, Ll/ۚ۠ۘ;->ۧ:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    const/4 p1, 0x4

    .line 144
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 0
    :pswitch_0
    check-cast v0, Ll/ۛܰۘ;

    .line 192
    invoke-virtual {v0}, Ll/ۛܰۘ;->dismiss()V

    return-void

    .line 0
    :pswitch_1
    check-cast v0, Landroid/widget/CheckedTextView;

    sget p1, Ll/ۜܽܶ;->᩶ۨ:I

    .line 1386
    invoke-virtual {v0}, Landroid/widget/CheckedTextView;->isChecked()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    return-void

    .line 0
    :pswitch_2
    check-cast v0, Ll/֡ܺܶ;

    sget p1, Ll/֡ܺܶ;->ۤۨ:I

    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 0
    :pswitch_3
    check-cast v0, Ll/ܰ۟᩷;

    invoke-static {v0}, Ll/ܰ۟᩷;->ᩳ(Ll/ܰ۟᩷;)V

    return-void

    :pswitch_4
    check-cast v0, Ll/ۚܶۙ;

    .line 46
    invoke-virtual {v0}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-static {}, Ll/᩷ۘ۬;->۟()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ll/᩹ۖܶ;->ᩳ(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void

    .line 0
    :pswitch_5
    check-cast v0, Ll/ᩴ۠ۘ;

    sget p1, Ll/ᩴ۠ۘ;->۬ᩳ:I

    .line 88
    invoke-virtual {v0}, Ll/ᩴ۠ۘ;->ᩳ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
