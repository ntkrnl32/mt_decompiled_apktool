.class public final synthetic Ll/ۨۨۘ;
.super Ljava/lang/Object;
.source "JAIM"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic ֫:I

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, Ll/ۨۨۘ;->֫:I

    iput-object p2, p0, Ll/ۨۨۘ;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 2
    iget p1, p0, Ll/ۨۨۘ;->֫:I

    packed-switch p1, :pswitch_data_0

    .line 7
    iget-object p1, p0, Ll/ۨۨۘ;->ۧ:Ljava/lang/Object;

    .line 9
    check-cast p1, Ll/֫᩺ܶ;

    .line 12
    invoke-static {p1}, Ll/֫᩺ܶ;->ᩳ(Ll/֫᩺ܶ;)V

    return-void

    .line 15
    :pswitch_0
    iget-object p1, p0, Ll/ۨۨۘ;->ۧ:Ljava/lang/Object;

    .line 17
    check-cast p1, Ll/۟ᩴ۬;

    .line 63
    invoke-virtual {p1}, Ll/۟ᩴ۬;->ۚ()Ll/۟ᩴ۬;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ᩴ۬;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/ۡۜܶ;->ᩳ(Ljava/lang/CharSequence;)V

    return-void

    .line 0
    :pswitch_1
    iget-object p1, p0, Ll/ۨۨۘ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۙۧ᩷;

    .line 175
    invoke-static {}, Ll/ۡۜܶ;->ۙ()Ljava/lang/String;

    move-result-object v0

    .line 176
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 177
    invoke-virtual {p1}, Ll/ۙۧ᩷;->ۙ()Ll/ۖۤ᩷;

    move-result-object p1

    .line 178
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    .line 179
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    if-le v1, v2, :cond_0

    move v3, v2

    move v2, v1

    move v1, v3

    .line 185
    :cond_0
    invoke-virtual {p1, v1, v2, v0}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f12087c

    .line 188
    invoke-static {p1}, Ll/ۙۢۘ;->ᩳ(I)Ll/ۙۢۘ;

    :goto_0
    return-void

    .line 0
    :pswitch_2
    iget-object p1, p0, Ll/ۨۨۘ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۚܶۙ;

    .line 52
    invoke-virtual {p1}, Ll/ۚܶۙ;->ۚ()Lbin/mt/plus/Main;

    move-result-object p1

    const-string v0, "https://github.com/L-JINBIN/ApkDataMultiplexing"

    invoke-virtual {p1, v0}, Ll/֡ۖܶ;->ᩳ(Ljava/lang/String;)V

    return-void

    .line 0
    :pswitch_3
    iget-object p1, p0, Ll/ۨۨۘ;->ۧ:Ljava/lang/Object;

    check-cast p1, Ll/ۘۨۘ;

    invoke-static {p1}, Ll/ۘۨۘ;->᩻(Ll/ۘۨۘ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
