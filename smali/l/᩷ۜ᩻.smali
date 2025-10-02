.class public final synthetic Ll/᩷ۜ᩻;
.super Ljava/lang/Object;
.source "0B3U"

# interfaces
.implements Lnet/sf/sevenzipjbinding/ISequentialOutStream;
.implements Ll/ۚۚۙ;
.implements Ll/֨ۚۙ;
.implements Ll/ۜۤ;


# instance fields
.field public final synthetic ֫:Ljava/lang/Object;

.field public final synthetic ۧ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput-object p1, p0, Ll/᩷ۜ᩻;->֫:Ljava/lang/Object;

    iput-object p2, p0, Ll/᩷ۜ᩻;->ۧ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Landroid/widget/TextView;)V
    .locals 3

    iget-object v0, p0, Ll/᩷ۜ᩻;->֫:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Ll/᩷ۜ᩻;->ۧ:Ljava/lang/Object;

    check-cast v1, Ll/۟ᩴ۬;

    .line 61
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    invoke-static {p1}, Ll/۫ܳܶ;->ᩳ(Landroid/view/View;)V

    .line 63
    new-instance v0, Ll/ۨۨۘ;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ll/ۨۨۘ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Ll/᩷ۜ᩻;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۙۡۘ;

    iget-object v1, p0, Ll/᩷ۜ᩻;->ۧ:Ljava/lang/Object;

    check-cast v1, Ll/ۡܽۘ;

    invoke-static {v0, v1, p1}, Ll/ۙۡۘ;->ᩳ(Ll/ۙۡۘ;Ll/ۡܽۘ;Landroid/view/MenuItem;)V

    const/4 p1, 0x1

    return p1
.end method

.method public write([B)I
    .locals 2

    .line 2
    iget-object v0, p0, Ll/᩷ۜ᩻;->֫:Ljava/lang/Object;

    .line 4
    check-cast v0, Ll/ܶۜ᩻;

    .line 6
    iget-object v1, p0, Ll/᩷ۜ᩻;->ۧ:Ljava/lang/Object;

    .line 8
    check-cast v1, Lnet/sf/sevenzipjbinding/ISequentialOutStream;

    .line 172
    invoke-interface {v0}, Ll/ܽۖܶ;->۟()Z

    move-result v0

    if-nez v0, :cond_0

    .line 175
    invoke-interface {v1, p1}, Lnet/sf/sevenzipjbinding/ISequentialOutStream;->write([B)I

    move-result p1

    return p1

    .line 173
    :cond_0
    new-instance p1, Lnet/sf/sevenzipjbinding/SevenZipException;

    const-string v0, "Canceled"

    invoke-direct {p1, v0}, Lnet/sf/sevenzipjbinding/SevenZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public ᩳ(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 3

    iget-object v0, p0, Ll/᩷ۜ᩻;->֫:Ljava/lang/Object;

    check-cast v0, Ll/ۢ᩷ۙ;

    iget-object v1, p0, Ll/᩷ۜ᩻;->ۧ:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v0}, Ll/ۢ᩷ۙ;->ۘ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    invoke-virtual {v0}, Ll/ۢ᩷ۙ;->ᩳ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
