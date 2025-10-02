.class public final Ll/ܳ᩵֡;
.super Ll/ۚܿ֡;
.source "Q44L"


# virtual methods
.method public final ᩳ(Ll/ۙܿ֡;)Ll/ᩳۤ֡;
    .locals 3

    .line 2417
    invoke-super {p0, p1}, Ll/ۚܿ֡;->ᩳ(Ll/ۙܿ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    .line 2418
    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v1

    if-nez v1, :cond_2

    .line 2419
    sget-object v1, Ll/ܶۢ֡;->᩻:[I

    iget-object v2, p1, Ll/ۙܿ֡;->۫:Ll/۬֫֡;

    invoke-static {v2}, Ll/۠ۧ֡;->ۨ(Ll/۬֫֡;)Ll/۬֫֡;

    move-result-object v2

    invoke-virtual {v2}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 2424
    :cond_0
    sget-object v1, Ll/ᩳۤ֡;->᩷:Ll/ܺ֨֡;

    if-ne v0, v1, :cond_2

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method
