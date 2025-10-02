.class public final Ll/ۢۤ֡;
.super Ll/۠ۚ֡;
.source "K450"


# instance fields
.field public final synthetic ᩳ:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2295
    iput-object p1, p0, Ll/ۢۤ֡;->ᩳ:Ll/ᩳ֡֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 1

    .line 2295
    check-cast p1, Ljava/lang/Boolean;

    .line 2297
    invoke-virtual {p2}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    .line 2300
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Ll/ۢۤ֡;->ᩳ:Ll/ᩳ֡֡;

    if-eqz p1, :cond_1

    invoke-static {v0}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳ֡֡;)Ll/᩵֨֡;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;)Ll/᩵֨֡;

    move-result-object p1

    :goto_0
    invoke-virtual {p2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֡֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2295
    check-cast p2, Ljava/lang/Boolean;

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2295
    check-cast p2, Ljava/lang/Boolean;

    .line 2310
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, p0, Ll/ۢۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {p1, v0}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 2311
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2312
    new-instance p2, Ll/ۚ֨֡;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1066
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Ll/֨֨֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    return-object p2

    :cond_0
    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2295
    check-cast p2, Ljava/lang/Boolean;

    .line 2319
    iget-object p1, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Ll/ۢۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-static {v0, p1, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Z)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۙ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2295
    check-cast p2, Ljava/lang/Boolean;

    .line 2329
    invoke-virtual {p1}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, p0, Ll/ۢۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-static {v1, v0, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Z)Ll/ᩳۤ֡;

    move-result-object p2

    .line 2330
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 0
    instance-of v0, p2, Ll/ۙ֨֡;

    if-eqz v0, :cond_0

    .line 2335
    check-cast p2, Ll/ۙ֨֡;

    invoke-virtual {p2}, Ll/ۙ֨֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p2

    .line 2337
    :cond_0
    invoke-virtual {p1}, Ll/ۙ֨֡;->᩹()Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    new-instance v0, Ll/ۙ֨֡;

    invoke-direct {v0, p2, p1}, Ll/ۙ֨֡;-><init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2295
    check-cast p2, Ljava/lang/Boolean;

    .line 2305
    iget-object v0, p0, Ll/ۢۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {v0, p1, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Z)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
