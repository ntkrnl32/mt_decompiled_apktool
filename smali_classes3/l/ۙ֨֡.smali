.class public final Ll/ۙ֨֡;
.super Ll/ᩳۤ֡;
.source "Z4P2"

# interfaces
.implements Ll/ۙۨᩴ;
.implements Ll/ܶۨᩴ;


# instance fields
.field public ۘ:Ll/ᩳۤ֡;

.field public ܶ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V
    .locals 4

    .line 2088
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {p0, v0}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 2089
    iput-object p2, p0, Ll/ۙ֨֡;->ܶ:Ll/۟ۛ֡;

    .line 2090
    iput-object p1, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 2091
    invoke-virtual {p2}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t create AnnotatedType without annotations: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    .line 0
    instance-of v1, p1, Ll/ۙ֨֡;

    xor-int/2addr v0, v1

    .line 2093
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t annotate already annotated type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; adding: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, ")"

    .line 2271
    iget-object v1, p0, Ll/ۙ֨֡;->ܶ:Ll/۟ۛ֡;

    if-eqz v1, :cond_0

    .line 2272
    invoke-virtual {v1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2273
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, ","

    .line 364
    invoke-virtual {v1, v3}, Ll/۟ۛ֡;->ᩳ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2273
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " :: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 2275
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "({} :: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v2}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֨ᩳ()Z
    .locals 1

    .line 2242
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->֨ᩳ()Z

    move-result v0

    return v0
.end method

.method public final ֫()Ll/ۤۤ֡;
    .locals 1

    .line 2100
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->֫()Ll/ۤۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۖ()Ll/ᩳۤ֡;
    .locals 1

    .line 2147
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۘᩳ()Z
    .locals 1

    .line 2217
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۘᩳ()Z

    move-result v0

    return v0
.end method

.method public final ۚ()Ll/᩵۟֡;
    .locals 1

    .line 2295
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩺()Ll/᩵۟֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۚᩳ()Z
    .locals 1

    .line 2252
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۚᩳ()Z

    move-result v0

    return v0
.end method

.method public final ۛ()Ll/ᩳۤ֡;
    .locals 1

    .line 2177
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۜ()Ll/۟ۛ֡;
    .locals 1

    .line 2157
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۟ᩳ()Z
    .locals 1

    .line 2212
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۟ᩳ()Z

    move-result v0

    return v0
.end method

.method public final ۠()Ll/۟ۛ֡;
    .locals 1

    .line 2162
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۡᩳ()Z
    .locals 1

    .line 2232
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۡᩳ()Z

    move-result v0

    return v0
.end method

.method public final ۤᩳ()Z
    .locals 1

    .line 2222
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۤᩳ()Z

    move-result v0

    return v0
.end method

.method public final ۧ()Ll/۟ۛ֡;
    .locals 1

    .line 2172
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 1

    .line 2288
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    return-object p0
.end method

.method public final ۨᩳ()Z
    .locals 1

    .line 2192
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result v0

    return v0
.end method

.method public final ۫ᩳ()Z
    .locals 1

    .line 2207
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۫ᩳ()Z

    move-result v0

    return v0
.end method

.method public final ۬ᩳ()Z
    .locals 1

    .line 2237
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۬ᩳ()Z

    move-result v0

    return v0
.end method

.method public final ܰ()Ll/᩸֨֡;
    .locals 1

    .line 2301
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܰ()Ll/᩸֨֡;

    move-result-object v0

    return-object v0
.end method

.method public final ܳ()Ll/ᩳۤ֡;
    .locals 1

    .line 2182
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܳ()Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ܶᩳ()Z
    .locals 1

    .line 2197
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܶᩳ()Z

    move-result v0

    return v0
.end method

.method public final ܺ()Ll/۟ۛ֡;
    .locals 1

    .line 2202
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ܺᩳ()Ll/ᩳۤ֡;
    .locals 1

    .line 2121
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 1

    .line 2131
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2126
    invoke-interface {p1, p0, p2}, Ll/ۜ֨֡;->ᩳ(Ll/ۙ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/۬ۨᩴ;
    .locals 1

    .line 2116
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ᩳ()Ll/۬ۨᩴ;

    move-result-object v0

    return-object v0
.end method

.method public final ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;
    .locals 1

    .line 2142
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ljava/lang/Object;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;
    .locals 1

    .line 2136
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;

    return-object p0
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Z
    .locals 1

    .line 2281
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result p1

    return p1
.end method

.method public final ᩴᩳ()Z
    .locals 1

    .line 2262
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ᩴᩳ()Z

    move-result v0

    return v0
.end method

.method public final ᩵()V
    .locals 1

    .line 2306
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩵()V

    return-void
.end method

.method public final ᩶()Ll/ᩳۤ֡;
    .locals 1

    .line 2152
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩷()Ll/ᩳۤ֡;
    .locals 1

    .line 2311
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    check-cast v0, Ll/ۘ֨֡;

    .line 1235
    iget-object v0, v0, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public final ᩷ᩳ()Z
    .locals 1

    .line 2257
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩷ᩳ()Z

    move-result v0

    return v0
.end method

.method public final ᩹()Ll/۟ۛ֡;
    .locals 1

    .line 2110
    iget-object v0, p0, Ll/ۙ֨֡;->ܶ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ᩺()Ll/᩵۟֡;
    .locals 1

    .line 2295
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩺()Ll/᩵۟֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩻ᩳ()Z
    .locals 1

    .line 2187
    iget-object v0, p0, Ll/ۙ֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    return v0
.end method
