.class public final Ll/᩻ᩴ֡;
.super Ljava/lang/Object;
.source "Y43D"

# interfaces
.implements Ll/ܽۜ֡;


# virtual methods
.method public final ᩳ(Ljava/lang/Object;)Z
    .locals 4

    .line 2217
    check-cast p1, Ll/ۗ۟֡;

    .line 2219
    sget-object v0, Ll/᩺۟֡;->֡:Ll/ܽۜ֡;

    invoke-interface {v0, p1}, Ll/ܽۜ֡;->ᩳ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2220
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x200000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
