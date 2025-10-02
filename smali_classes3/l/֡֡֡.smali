.class public final Ll/֡֡֡;
.super Ll/᩵֡֡;
.source "E417"


# virtual methods
.method public final ۨ(Ll/᩺ۧ֡;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2664
    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    sget-object v1, Ll/ᩳۤ֡;->ۙ:Ll/ܺ֨֡;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2670
    :cond_0
    invoke-super {p0, p1}, Ll/᩵֡֡;->ۨ(Ll/᩺ۧ֡;)V

    :cond_1
    :goto_0
    return-void
.end method
