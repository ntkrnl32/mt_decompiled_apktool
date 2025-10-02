.class public final Ll/ܶۚ֡;
.super Ll/ۢۚ֡;
.source "P455"


# virtual methods
.method public final ᩳ(Ll/ۙ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1365
    check-cast p2, Ll/ᩳۤ֡;

    .line 1368
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v0, p2, Ll/ۙ֨֡;

    if-nez v0, :cond_0

    .line 1369
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1370
    :cond_0
    invoke-virtual {p1}, Ll/ۙ֨֡;->᩹()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩹()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1371
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1372
    :cond_1
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩹()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {p1}, Ll/ۙ֨֡;->᩹()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1373
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    .line 1374
    :cond_2
    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p1

    .line 4583
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1374
    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method
