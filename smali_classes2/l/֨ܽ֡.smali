.class public final Ll/֨ܽ֡;
.super Ljava/lang/Object;
.source "U44T"

# interfaces
.implements Ll/ܽۜ֡;


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 2

    .line 339
    check-cast p1, Ll/ܳۛ֡;

    .line 341
    iget-object v0, p1, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v0, v0, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v1, v0, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-eq p1, v1, :cond_0

    iget-object v0, v0, Ll/ܽۛ֡;->᩵ᩳ:Ll/ܳۛ֡;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
