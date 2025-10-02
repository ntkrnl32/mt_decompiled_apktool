.class public final Ll/᩸֨֡;
.super Ll/ᩳۤ֡;
.source "R4QM"


# instance fields
.field public ۘ:Ll/ᩳۤ֡;

.field public ۡ:Ll/۟ۛ֡;

.field public ۬:Ll/ᩳۤ֡;

.field public ܶ:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V
    .locals 0

    .line 1262
    invoke-direct {p0, p4}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 1263
    iput-object p1, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    .line 1264
    iput-object p2, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    .line 1265
    iput-object p3, p0, Ll/᩸֨֡;->ۡ:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1284
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/ۤۤ֡;
    .locals 1

    .line 1270
    sget-object v0, Ll/ۤۤ֡;->ۚᩳ:Ll/ۤۤ֡;

    return-object v0
.end method

.method public final ۠()Ll/۟ۛ֡;
    .locals 1

    .line 1288
    iget-object v0, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ۧ()Ll/۟ۛ֡;
    .locals 1

    .line 1300
    iget-object v0, p0, Ll/᩸֨֡;->ۡ:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ܰ()Ll/᩸֨֡;
    .locals 0

    return-object p0
.end method

.method public final ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1274
    invoke-interface {p1, p0, p2}, Ll/ۜ֨֡;->ᩳ(Ll/᩸֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/۬ۨᩴ;
    .locals 1

    .line 1345
    sget-object v0, Ll/۬ۨᩴ;->ۙᩳ:Ll/۬ۨᩴ;

    return-object v0
.end method

.method public final ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;
    .locals 4

    .line 1310
    iget-object v0, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    invoke-static {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;

    move-result-object v0

    .line 1311
    iget-object v1, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p1, v1}, Ll/᩵֨֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 1312
    iget-object v2, p0, Ll/᩸֨֡;->ۡ:Ll/۟ۛ֡;

    invoke-static {v2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 1313
    iget-object v2, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    if-ne v0, v2, :cond_0

    iget-object v2, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    if-ne v1, v2, :cond_0

    iget-object v2, p0, Ll/᩸֨֡;->ۡ:Ll/۟ۛ֡;

    if-ne p1, v2, :cond_0

    return-object p0

    .line 1316
    :cond_0
    new-instance v2, Ll/᩸֨֡;

    iget-object v3, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v2, v0, v1, p1, v3}, Ll/᩸֨֡;-><init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V

    return-object v2
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    .line 1320
    iget-object v0, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    invoke-static {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/᩸֨֡;->ۡ:Ll/۟ۛ֡;

    invoke-static {p1, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final ᩵()V
    .locals 2

    .line 1328
    iget-object v0, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    :goto_0
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1329
    iget-object v1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩵()V

    .line 1328
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 1330
    :cond_0
    iget-object v0, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩵()V

    .line 1331
    iget-object v0, p0, Ll/᩸֨֡;->ۘ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩵()V

    .line 1332
    iget-object v0, p0, Ll/᩸֨֡;->ۡ:Ll/۟ۛ֡;

    :goto_1
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1333
    iget-object v1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩵()V

    .line 1332
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final ᩶()Ll/ᩳۤ֡;
    .locals 1

    .line 1292
    iget-object v0, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public final ᩺()Ll/᩵۟֡;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ᩻ᩳ()Z
    .locals 1

    .line 1304
    iget-object v0, p0, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    .line 1305
    invoke-static {v0}, Ll/ᩳۤ֡;->᩻(Ll/۟ۛ֡;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    .line 1306
    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method
