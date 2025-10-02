.class public final Ll/ᩴܳۘ;
.super Landroid/view/inputmethod/BaseInputConnection;
.source "81UC"


# instance fields
.field public final synthetic ᩳ:Ll/ܺܳۘ;


# direct methods
.method public constructor <init>(Ll/ܺܳۘ;Ll/ܺܳۘ;)V
    .locals 0

    .line 418
    iput-object p1, p0, Ll/ᩴܳۘ;->ᩳ:Ll/ܺܳۘ;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 430
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->commitText(Ljava/lang/CharSequence;I)Z

    .line 432
    iget-object p1, p0, Ll/ᩴܳۘ;->ᩳ:Ll/ܺܳۘ;

    invoke-static {p1}, Ll/ܺܳۘ;->᩷(Ll/ܺܳۘ;)Ll/֨ۖۘ;

    move-result-object p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    return p2

    .line 434
    :cond_0
    invoke-virtual {p0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object p1

    .line 435
    invoke-virtual {p0, p1}, Ll/ᩴܳۘ;->ᩳ(Landroid/text/Editable;)V

    .line 436
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    return p2
.end method

.method public final deleteSurroundingText(II)Z
    .locals 3

    .line 443
    new-instance v0, Landroid/view/KeyEvent;

    const/16 v1, 0x43

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    :goto_0
    if-ge v2, p1, :cond_0

    .line 444
    invoke-virtual {p0, v0}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 445
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/BaseInputConnection;->deleteSurroundingText(II)Z

    move-result p1

    return p1
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 421
    invoke-super {p0}, Landroid/view/inputmethod/BaseInputConnection;->finishComposingText()Z

    .line 423
    invoke-virtual {p0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ᩴܳۘ;->ᩳ(Landroid/text/Editable;)V

    .line 424
    invoke-virtual {p0}, Landroid/view/inputmethod/BaseInputConnection;->getEditable()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    const/4 v0, 0x1

    return v0
.end method

.method public final ᩳ(Landroid/text/Editable;)V
    .locals 5

    .line 449
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    .line 451
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 453
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v0, :cond_0

    .line 455
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    goto :goto_1

    :cond_0
    const v2, 0xfffd

    :cond_1
    :goto_1
    const/16 v3, 0x1f

    if-gt v2, v3, :cond_3

    const/16 v3, 0x1b

    if-eq v2, v3, :cond_3

    const/16 v3, 0xa

    if-ne v2, v3, :cond_2

    const/16 v2, 0xd

    :cond_2
    packed-switch v2, :pswitch_data_0

    add-int/lit8 v2, v2, 0x60

    goto :goto_2

    :pswitch_0
    const/16 v2, 0x5f

    goto :goto_2

    :pswitch_1
    const/16 v2, 0x5e

    goto :goto_2

    :pswitch_2
    const/16 v2, 0x5d

    goto :goto_2

    :pswitch_3
    const/16 v2, 0x5c

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    .line 495
    :goto_3
    iget-object v4, p0, Ll/ᩴܳۘ;->ᩳ:Ll/ܺܳۘ;

    invoke-static {v4, v2, v3}, Ll/ܺܳۘ;->ᩳ(Ll/ܺܳۘ;IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
