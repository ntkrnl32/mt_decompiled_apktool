.class public final Ll/ܰ۫᩷;
.super Ljava/lang/Object;
.source "77QV"

# interfaces
.implements Lbin/mt/plugin/api/editor/TextEditor;


# instance fields
.field public final ᩳ:Ll/֨֨᩷;


# direct methods
.method public constructor <init>(Ll/֨֨᩷;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    return-void
.end method


# virtual methods
.method public final deleteText(II)V
    .locals 1

    const-string v0, ""

    .line 93
    invoke-virtual {p0, p1, p2, v0}, Ll/ܰ۫᩷;->replaceText(IILjava/lang/CharSequence;)V

    return-void
.end method

.method public final ensurePositionVisible(I)V
    .locals 2

    .line 62
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    const/4 v1, 0x0

    .line 1133
    invoke-virtual {v0, p1, v1}, Ll/֨֨᩷;->ᩳ(IZ)Z

    return-void
.end method

.method public final ensurePositionVisible(IZ)V
    .locals 1

    .line 57
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0, p1, p2}, Ll/֨֨᩷;->ᩳ(IZ)Z

    return-void
.end method

.method public final ensureSelectionVisible()V
    .locals 1

    .line 67
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ܺ()V

    return-void
.end method

.method public final finishLargeBatchEditingMode()V
    .locals 1

    .line 127
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->᩺()V

    return-void
.end method

.method public final getAnotherBracketPosition()I
    .locals 3

    .line 157
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v1

    .line 158
    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 160
    iget-object v0, v0, Ll/֨֨᩷;->ᩳᩳ:Ll/᩵۫᩷;

    invoke-virtual {v0, v1}, Ll/᩵۫᩷;->ᩳ(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getBracketPositions()[I
    .locals 3

    .line 147
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v1

    .line 148
    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v2

    if-ne v1, v2, :cond_0

    .line 150
    iget-object v0, v0, Ll/֨֨᩷;->ᩳᩳ:Ll/᩵۫᩷;

    invoke-virtual {v0, v1}, Ll/᩵۫᩷;->ۨ(I)[I

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBufferedText()Lbin/mt/plugin/api/editor/BufferedText;
    .locals 2

    .line 73
    new-instance v0, Ll/᩺۫᩷;

    iget-object v1, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-direct {v0, v1}, Ll/᩺۫᩷;-><init>(Ll/֨֨᩷;)V

    return-object v0
.end method

.method public final getSelectedText()Ljava/lang/String;
    .locals 2

    .line 27
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v1

    .line 32
    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v0

    if-ne v1, v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    if-ge v1, v0, :cond_1

    .line 104
    invoke-virtual {p0, v1, v0}, Ll/ܰ۫᩷;->subText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 106
    :cond_1
    invoke-virtual {p0, v0, v1}, Ll/ܰ۫᩷;->subText(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectionEnd()I
    .locals 1

    .line 32
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ܶᩳ()I

    move-result v0

    return v0
.end method

.method public final getSelectionStart()I
    .locals 1

    .line 27
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ۘᩳ()I

    move-result v0

    return v0
.end method

.method public final getSyntaxName()Ljava/lang/String;
    .locals 1

    .line 167
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    .line 4904
    iget-object v0, v0, Ll/֨֨᩷;->ܺ᩻:Ll/᩵ܺ᩷;

    invoke-virtual {v0}, Ll/᩵ܺ᩷;->ܶ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTabSize()I
    .locals 1

    .line 137
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    .line 2257
    iget-object v0, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    invoke-virtual {v0}, Ll/ܳ۟۬;->ۙ()I

    move-result v0

    return v0
.end method

.method public final insertText(ILjava/lang/CharSequence;)V
    .locals 0

    .line 88
    invoke-virtual {p0, p1, p1, p2}, Ll/ܰ۫᩷;->replaceText(IILjava/lang/CharSequence;)V

    return-void
.end method

.method public final isEditTextView()Z
    .locals 1

    .line 195
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    instance-of v0, v0, Ll/ۗ۟᩷;

    return v0
.end method

.method public final isFocused()Z
    .locals 1

    .line 172
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    return v0
.end method

.method public final isIndentWithTabs()Z
    .locals 1

    .line 142
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->᩸ᩳ()Z

    move-result v0

    return v0
.end method

.method public final isReadOnly()Z
    .locals 1

    .line 132
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    .line 2230
    iget-object v0, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-boolean v0, v0, Ll/᩷ۚ᩷;->ۚۨ:Z

    return v0
.end method

.method public final length()I
    .locals 1

    .line 117
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ۜᩳ()I

    move-result v0

    return v0
.end method

.method public final pushSelectionToUndoBuffer()V
    .locals 2

    .line 52
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    const/4 v1, 0x0

    .line 885
    invoke-virtual {v0, v1}, Ll/֨֨᩷;->ۨ(Z)V

    return-void
.end method

.method public final replaceText(IILjava/lang/CharSequence;)V
    .locals 7

    .line 83
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v6

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;II)V

    return-void
.end method

.method public final replaceText(IILjava/lang/CharSequence;II)V
    .locals 7

    .line 78
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v1

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Ll/ۖۤ᩷;->replace(IILjava/lang/CharSequence;II)V

    return-void
.end method

.method public final requestFocus()Z
    .locals 1

    .line 177
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v0

    return v0
.end method

.method public final requestFocusAndShowIME()Z
    .locals 2

    .line 182
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2230
    iget-object v1, v0, Ll/֨֨᩷;->᩺᩻:Ll/᩷ۚ᩷;

    iget-boolean v1, v1, Ll/᩷ۚ᩷;->ۚۨ:Z

    if-nez v1, :cond_2

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 185
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 186
    invoke-static {v0}, Ll/ۡۜܶ;->ۨ(Landroid/view/View;)V

    goto :goto_0

    .line 188
    :cond_1
    invoke-static {v0}, Ll/ۡۜܶ;->ᩳ(Landroid/view/View;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setSelection(I)V
    .locals 1

    .line 42
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0, p1}, Ll/֨֨᩷;->֨(I)V

    return-void
.end method

.method public final setSelection(II)V
    .locals 1

    .line 37
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0, p1, p2}, Ll/֨֨᩷;->ۘ(II)V

    return-void
.end method

.method public final showCursor()V
    .locals 1

    .line 47
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->ܺۨ()V

    return-void
.end method

.method public final startLargeBatchEditingMode()V
    .locals 1

    .line 122
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->᩺ۨ()V

    return-void
.end method

.method public final subText(II)Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Ll/ܰ۫᩷;->ᩳ:Ll/֨֨᩷;

    invoke-virtual {v0}, Ll/֨֨᩷;->۟ᩳ()Ll/ۖۤ᩷;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ll/ۤ۫᩷;->ۨ(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
