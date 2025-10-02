.class public final Ll/᩺֡֡;
.super Ll/ܰ֡֡;
.source "I41J"


# instance fields
.field public ᩻:Ll/۬֫֡;


# virtual methods
.method public final ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z
    .locals 1

    .line 2801
    iget-object v0, p0, Ll/᩺֡֡;->᩻:Ll/۬֫֡;

    invoke-static {v0}, Ll/۠ۧ֡;->ᩳ(Ll/۬֫֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll/ۤۤ֡;->᩸ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2802
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ll/ܰ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Ll/ܺᩳᩴ;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
