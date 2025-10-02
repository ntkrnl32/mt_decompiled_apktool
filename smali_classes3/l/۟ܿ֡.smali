.class public final Ll/۟ܿ֡;
.super Ll/۠ᩴ֡;
.source "07RV"


# instance fields
.field public ۘ:Z


# virtual methods
.method public final ᩳ(Ll/᩸֫֡;)V
    .locals 1

    .line 1028
    invoke-super {p0, p1}, Ll/۠ᩴ֡;->ᩳ(Ll/᩸֫֡;)V

    .line 1029
    iget-object p1, p1, Ll/᩸֫֡;->ۙᩳ:Ll/ۢ֫֡;

    sget-object v0, Ll/ۢ֫֡;->ۧ:Ll/ۢ֫֡;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 1030
    iput-boolean p1, p0, Ll/۟ܿ֡;->ۘ:Z

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/᩺֫֡;)V
    .locals 1

    .line 1020
    invoke-super {p0, p1}, Ll/۠ᩴ֡;->ᩳ(Ll/᩺֫֡;)V

    .line 1021
    iget-object p1, p1, Ll/᩺֫֡;->᩻ᩳ:Ll/ܺ֫֡;

    sget-object v0, Ll/ܺ֫֡;->ۜ:Ll/ܺ֫֡;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 1022
    iput-boolean p1, p0, Ll/۟ܿ֡;->ۘ:Z

    :cond_0
    return-void
.end method

.method public final ᩳ()Z
    .locals 1

    .line 1011
    invoke-super {p0}, Ll/۠ᩴ֡;->ᩳ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ll/۟ܿ֡;->ۘ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
