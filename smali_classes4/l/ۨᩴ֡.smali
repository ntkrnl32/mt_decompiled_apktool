.class public final Ll/ۨᩴ֡;
.super Ll/ۜۚ֡;
.source "E42D"


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 1190
    check-cast p1, Ljava/lang/Void;

    .line 1192
    invoke-virtual {p2}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1190
    check-cast p2, Ljava/lang/Void;

    .line 1197
    invoke-virtual {p1}, Ll/ۖ֨֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object p1

    const/4 p2, 0x0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1197
    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1190
    check-cast p2, Ljava/lang/Void;

    .line 1208
    iget-object p1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    const/4 p2, 0x0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1208
    check-cast p1, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ᩳ(Ll/ۡ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1190
    check-cast p2, Ljava/lang/Void;

    .line 1202
    invoke-virtual {p1}, Ll/ۖ֨֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object p2

    const/4 v0, 0x0

    .line 4722
    invoke-virtual {p2, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 1202
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    .line 1439
    iget-object p1, p1, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    .line 4722
    invoke-virtual {p1, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 1203
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 1202
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
