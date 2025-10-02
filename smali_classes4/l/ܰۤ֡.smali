.class public final Ll/ܰۤ֡;
.super Ll/۠ۚ֡;
.source "644M"


# instance fields
.field public final synthetic ᩳ:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2175
    iput-object p1, p0, Ll/ܰۤ֡;->ᩳ:Ll/ᩳ֡֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 2175
    check-cast p1, Ll/ۗ۟֡;

    .line 2178
    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    return-object p1
.end method

.method public final ᩳ(Ll/֡֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2175
    check-cast p2, Ll/ۗ۟֡;

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 2175
    check-cast p2, Ll/ۗ۟֡;

    .line 2188
    iget-object v0, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 2189
    invoke-virtual {p2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v1

    const-wide/16 v3, 0x8

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    .line 2190
    iget-object v1, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2191
    iget-object v1, p0, Ll/ܰۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {v1, v0, p1}, Ll/ᩳ֡֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    .line 2195
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    :cond_0
    if-eqz v2, :cond_2

    .line 2197
    iget-object p1, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object p1

    .line 2198
    invoke-virtual {v2}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    .line 2199
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 2200
    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2202
    iget-object p1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1, p1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 2204
    :cond_1
    iget-object p2, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1, p2, p1, v0}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    .line 2209
    :cond_2
    iget-object p1, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2175
    check-cast p2, Ll/ۗ۟֡;

    .line 2214
    iget-object v0, p0, Ll/ܰۤ֡;->ᩳ:Ll/ᩳ֡֡;

    iget-object p1, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p2, p1}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2175
    check-cast p2, Ll/ۗ۟֡;

    .line 2183
    iget-object v0, p0, Ll/ܰۤ֡;->ᩳ:Ll/ᩳ֡֡;

    invoke-virtual {v0, p1}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method
