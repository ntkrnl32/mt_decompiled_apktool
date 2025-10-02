.class public final Ll/᩷۠֡;
.super Ljava/lang/Object;
.source "V43F"

# interfaces
.implements Ll/ܽۜ֡;


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 1

    .line 1966
    check-cast p1, Ll/᩶۠֡;

    .line 1968
    sget-object v0, Ll/᩶۠֡;->᩺ۨ:Ll/᩶۠֡;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll/᩶۠֡;->۬᩷:Ll/᩶۠֡;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll/᩶۠֡;->ۙᩳ:Ll/᩶۠֡;

    if-eq p1, v0, :cond_1

    sget-object v0, Ll/᩶۠֡;->ۛᩳ:Ll/᩶۠֡;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
