.class public final Ll/ۤ᩵֡;
.super Ljava/lang/Object;
.source "J44S"

# interfaces
.implements Ll/ۚ᩵֡;


# virtual methods
.method public final ᩳ(Ll/᩻ۛ֡;Ll/ۖۜ֡;Ll/ᩳۛ֡;Ll/ܶۛ֡;)Ll/ܶۛ֡;
    .locals 8

    .line 4396
    invoke-virtual {p4}, Ll/ܶۛ֡;->᩻()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ll/ܶۛ֡;

    .line 4397
    invoke-virtual {p4}, Ll/ܶۛ֡;->᩷()Ll/ۛۜ֡;

    move-result-object v5

    const/4 p4, 0x1

    new-array v7, p4, [Ljava/lang/Object;

    aput-object v0, v7, v1

    const-string v6, "prob.found.req"

    move-object v2, p1

    move-object v3, p3

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Ll/᩻ۛ֡;->ᩳ(Ll/ᩳۛ֡;Ll/ۖۜ֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object p1

    return-object p1
.end method
