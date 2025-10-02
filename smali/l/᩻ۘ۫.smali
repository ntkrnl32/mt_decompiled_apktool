.class public final Ll/᩻ۘ۫;
.super Ll/۠ܶ۫;
.source "K5DM"


# instance fields
.field public ۨᩳ:Ll/ܳ᩻۫;


# direct methods
.method public constructor <init>(Ll/ۢۘ۫;[Ll/᩵ۘ۫;Ll/ܳ᩻۫;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Ll/ܰۘ۫;-><init>(Ll/ۢۘ۫;[Ll/᩵ۘ۫;)V

    .line 38
    iput-object p3, p0, Ll/᩻ۘ۫;->ۨᩳ:Ll/ܳ᩻۫;

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 22
    invoke-virtual {p0}, Ll/᩻ۘ۫;->clone()Ll/᩵ۘ۫;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ll/᩵ۘ۫;
    .locals 4

    .line 43
    new-instance v0, Ll/᩻ۘ۫;

    invoke-virtual {p0}, Ll/ܰۘ۫;->ۘ()[Ll/᩵ۘ۫;

    move-result-object v1

    iget-object v2, p0, Ll/᩻ۘ۫;->ۨᩳ:Ll/ܳ᩻۫;

    iget-object v3, p0, Ll/᩵ۘ۫;->ۛ:Ll/ۢۘ۫;

    invoke-direct {v0, v3, v1, v2}, Ll/᩻ۘ۫;-><init>(Ll/ۢۘ۫;[Ll/᩵ۘ۫;Ll/ܳ᩻۫;)V

    return-object v0
.end method

.method public final ۬()Ll/ۜ᩻۫;
    .locals 1

    .line 33
    iget-object v0, p0, Ll/᩻ۘ۫;->ۨᩳ:Ll/ܳ᩻۫;

    invoke-virtual {v0}, Ll/ܳ᩻۫;->᩷()Ll/ۜ᩻۫;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ()Ljava/lang/String;
    .locals 1

    const-string v0, "InvokeCustomExpr(....)"

    return-object v0
.end method

.method public final ᩳ(Ll/ۢܶ۫;)Ll/᩵ۘ۫;
    .locals 3

    .line 48
    new-instance v0, Ll/᩻ۘ۫;

    invoke-virtual {p0, p1}, Ll/ܰۘ۫;->ۨ(Ll/ۢܶ۫;)[Ll/᩵ۘ۫;

    move-result-object p1

    iget-object v1, p0, Ll/᩻ۘ۫;->ۨᩳ:Ll/ܳ᩻۫;

    iget-object v2, p0, Ll/᩵ۘ۫;->ۛ:Ll/ۢۘ۫;

    invoke-direct {v0, v2, p1, v1}, Ll/᩻ۘ۫;-><init>(Ll/ۢۘ۫;[Ll/᩵ۘ۫;Ll/ܳ᩻۫;)V

    return-object v0
.end method
