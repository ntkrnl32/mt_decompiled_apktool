.class public final synthetic Ll/ۖۜ᩻;
.super Ljava/lang/Object;
.source "05QH"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۖۜ᩻;->֫:I

    iput-object p2, p0, Ll/ۖۜ᩻;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 2
    iget p1, p0, Ll/ۖۜ᩻;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۖۜ᩻;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/ۚܶۙ;

    .line 110
    invoke-virtual {p1}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p1

    invoke-virtual {p1}, Ll/֡ۖܶ;->buildDialog()Ll/ۜܰۘ;

    move-result-object p1

    const v0, 0x7f120380

    .line 111
    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ۨ(I)V

    .line 112
    invoke-static {}, Ll/᩸᩸᩻;->ۨ()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {p1, v0}, Ll/ۜܰۘ;->ᩳ(Ljava/lang/CharSequence;)V

    const v0, 0x7f120148

    const/4 v1, 0x0

    .line 113
    invoke-virtual {p1, v0, v1}, Ll/ۜܰۘ;->᩷(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 114
    invoke-virtual {p1}, Ll/ۜܰۘ;->ۨ()Ll/ۛܰۘ;

    return-void

    .line 0
    :pswitch_0
    iget-object p1, p0, Ll/ۖۜ᩻;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/֨ۛ᩻;

    invoke-static {p1}, Ll/֨ۛ᩻;->ᩳ(Ll/֨ۛ᩻;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
