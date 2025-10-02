.class public final Ll/ܳ֨֡;
.super Ll/᩵֨֡;
.source "14PW"


# virtual methods
.method public final ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 1

    .line 1766
    sget-object v0, Ll/ۤۤ֡;->᩺ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1767
    check-cast p1, Ll/᩶֨֡;

    .line 1768
    iget-object v0, p1, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    return-object p1

    .line 1770
    :cond_1
    invoke-virtual {p1, p0}, Ll/ᩳۤ֡;->ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
