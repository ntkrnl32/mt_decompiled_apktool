.class public final Ll/ᩳۤ۫;
.super Ljava/lang/Object;
.source "K9K8"

# interfaces
.implements Ll/ܺ֨۫;
.implements Ll/ܿ֨۫;


# virtual methods
.method public final ᩳ()Ll/᩷֨۫;
    .locals 1

    .line 83
    sget-object v0, Ll/᩷֨۫;->ۨᩳ:Ll/᩷֨۫;

    return-object v0
.end method

.method public final ᩳ(Ll/۠ᩴ۫;)Ll/᩺֨۫;
    .locals 2

    .line 88
    invoke-virtual {p1}, Ll/۠ᩴ۫;->ܶ()J

    move-result-wide v0

    .line 89
    new-instance p1, Ll/ۘ֨۫;

    invoke-direct {p1, v0, v1}, Ll/ۘ֨۫;-><init>(J)V

    return-object p1
.end method

.method public final ᩳ(Ll/ۤۤ۫;Ll/֡ܺ۫;)V
    .locals 2

    .line 80
    check-cast p1, Ll/ۘ֨۫;

    .line 94
    invoke-virtual {p1}, Ll/ۘ֨۫;->ᩳ()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ll/۠ᩴ۫;->ᩳ(J)V

    return-void
.end method
