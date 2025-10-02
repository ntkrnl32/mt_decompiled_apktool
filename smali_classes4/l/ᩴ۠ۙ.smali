.class public final Ll/ᩴ۠ۙ;
.super Ll/᩺᩷ۙ;
.source "B7T9"


# virtual methods
.method public final ۙ(Ll/ۖܶۙ;)V
    .locals 3

    .line 36
    invoke-virtual {p1}, Ll/ۖܶۙ;->ۨ()Ll/ۚܶۙ;

    move-result-object v0

    const-string v1, "net"

    .line 37
    invoke-virtual {p1, v1}, Ll/ۖܶۙ;->ᩳ(Ljava/lang/String;)V

    const-string v1, "local"

    .line 38
    invoke-virtual {v0, v1}, Ll/ۚܶۙ;->ᩳ(Ljava/lang/String;)V

    .line 39
    sget v1, Ll/ۢ᩵ۘ;->ᩳ:I

    .line 191
    new-instance v1, Ll/ܰ᩵ۘ;

    const-class v2, Ll/۬۠ۙ;

    invoke-direct {v1, v2}, Ll/ܰ᩵ۘ;-><init>(Ljava/lang/Class;)V

    .line 40
    invoke-virtual {p1}, Ll/ۖܶۙ;->֨()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܰ᩵ۘ;->ۨ(Ljava/util/List;)V

    .line 41
    invoke-virtual {v1, p1}, Ll/ܰ᩵ۘ;->ۨ(Ll/ۖܶۙ;)V

    .line 253
    invoke-virtual {p1}, Ll/ۖܶۙ;->᩻()Ll/ۡۙۙ;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll/ܰ᩵ۘ;->ᩳ(Ll/ۡۙۙ;)V

    const-string v2, "ARG_MSG_FROM"

    .line 43
    invoke-virtual {p1}, Ll/ۖܶۙ;->۬()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ARG_MSG_TO"

    .line 44
    invoke-virtual {v0}, Ll/ۚܶۙ;->ᩴ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "targetPath"

    .line 45
    invoke-virtual {v0}, Ll/ۚܶۙ;->֡()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "moveMode"

    const/4 v0, 0x1

    .line 46
    invoke-virtual {v1, p1, v0}, Ll/ܰ᩵ۘ;->ᩳ(Ljava/lang/String;Z)V

    .line 47
    invoke-virtual {v1}, Ll/ܰ᩵ۘ;->ᩳ()V

    return-void
.end method

.method public final ᩷(Ll/ۖܶۙ;)Z
    .locals 2

    .line 20
    invoke-virtual {p1}, Ll/ۖܶۙ;->ۨ()Ll/ۚܶۙ;

    move-result-object v0

    const-string v1, "net"

    .line 21
    invoke-virtual {p1, v1}, Ll/ۖܶۙ;->ۨ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "local"

    .line 22
    invoke-virtual {v0, p1}, Ll/ۚܶۙ;->ۨ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {v0}, Ll/ۚܶۙ;->ܳ()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final ᩻(Ll/ۖܶۙ;)V
    .locals 2

    .line 28
    invoke-virtual {p1}, Ll/ۖܶۙ;->ۨ()Ll/ۚܶۙ;

    move-result-object v0

    const-string v1, "net"

    .line 29
    invoke-virtual {p1, v1}, Ll/ۖܶۙ;->ᩳ(Ljava/lang/String;)V

    const-string v1, "local"

    .line 30
    invoke-virtual {v0, v1}, Ll/ۚܶۙ;->ᩳ(Ljava/lang/String;)V

    const v0, 0x7f1204e3

    .line 31
    invoke-static {p1, v0}, Ll/᩺᩷ۙ;->ᩳ(Ll/ۖܶۙ;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Ll/᩺᩷ۙ;->ᩳ(Ll/ۖܶۙ;ILjava/lang/String;)Ll/ۛܰۘ;

    return-void
.end method
