.class public final enum Ll/֨᩺֡;
.super Ll/ᩴ᩺֡;
.source "B44E"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILl/ۗ֨֡;)V
    .locals 1

    const/4 v0, 0x0

    .line 1268
    invoke-direct {p0, p1, p2, p3, v0}, Ll/ᩴ᩺֡;-><init>(Ljava/lang/String;ILl/ۗ֨֡;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ll/ۗ֨֡;)V
    .locals 2

    const-string v0, "THROWS"

    const/4 v1, 0x2

    .line 0
    invoke-direct {p0, v0, v1, p1}, Ll/֨᩺֡;-><init>(Ljava/lang/String;ILl/ۗ֨֡;)V

    return-void
.end method


# virtual methods
.method public ᩳ(Ll/᩶֨֡;Ll/۬᩺֡;)Z
    .locals 6

    .line 1271
    iget-object v0, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide v2, 0x800000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-nez v5, :cond_0

    return v4

    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [Ll/ۗ֨֡;

    .line 1275
    sget-object v1, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    aput-object v1, v0, v4

    sget-object v1, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-virtual {p1, v0}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 1276
    invoke-virtual {p1}, Ll/᩶֨֡;->᩺ᩳ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۟ۛ֡;->ᩳ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    .line 2194
    :cond_1
    iget-object p2, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    .line 1281
    invoke-virtual {p1}, Ll/᩶֨֡;->᩺ᩳ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    .line 1282
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܶᩳ()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    .line 1283
    :cond_3
    iget-object v3, p2, Ll/ܰ᩺֡;->֨:Ll/ᩳ֡֡;

    iget-object v5, p2, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    iget-object v5, v5, Ll/ۨ֨֡;->ܳᩳ:Ll/ᩳۤ֡;

    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v3, v1, v5}, Ll/ᩳ֡֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    if-eqz v1, :cond_2

    return v2

    :cond_4
    return v4
.end method

.method public ᩻(Ll/᩶֨֡;Ll/۬᩺֡;)Ll/ᩳۤ֡;
    .locals 0

    .line 2194
    iget-object p1, p2, Ll/۬᩺֡;->᩷:Ll/ܰ᩺֡;

    .line 1294
    iget-object p1, p1, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    iget-object p1, p1, Ll/ۨ֨֡;->ܳᩳ:Ll/ᩳۤ֡;

    return-object p1
.end method
