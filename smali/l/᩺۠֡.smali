.class public final Ll/᩺۠֡;
.super Ljava/lang/Object;
.source "87RC"


# instance fields
.field public ᩳ:Ljava/util/HashMap;


# virtual methods
.method public final ۨ(Ll/᩺ۧ֡;)Z
    .locals 1

    .line 65
    iget-object v0, p0, Ll/᩺۠֡;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final ᩳ(Ll/᩺ۧ֡;)Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Ll/᩺۠֡;->ᩳ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺ۠֡;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p1, Ll/ܺ۠֡;->ᩳ:Ll/᩹۠֡;

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    .line 75
    :cond_1
    invoke-interface {p1}, Ll/᩹۠֡;->getText()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
