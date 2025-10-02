.class public final Ll/ᩴ֨֡;
.super Ll/ۤ֨֡;
.source "N4QA"


# instance fields
.field public ۬:Ll/۟ۛ֡;


# direct methods
.method public constructor <init>(Ll/ᩳۤ֡;Ll/۟ۛ֡;)V
    .locals 1

    .line 1569
    sget-object v0, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    check-cast p1, Ll/᩸֨֡;

    invoke-direct {p0, v0, p1}, Ll/ۤ֨֡;-><init>(Ll/ۤۤ֡;Ll/ᩳۤ֡;)V

    .line 1570
    iput-object p2, p0, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1579
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۜ()Ll/۟ۛ֡;
    .locals 1

    .line 1583
    iget-object v0, p0, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    return-object v0
.end method

.method public final ܰ()Ll/᩸֨֡;
    .locals 1

    .line 1599
    iget-object v0, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    check-cast v0, Ll/᩸֨֡;

    return-object v0
.end method

.method public final ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1575
    invoke-interface {p1, p0, p2}, Ll/ۜ֨֡;->ᩳ(Ll/ᩴ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/۬ۨᩴ;
    .locals 1

    .line 1614
    sget-object v0, Ll/۬ۨᩴ;->ۙᩳ:Ll/۬ۨᩴ;

    return-object v0
.end method

.method public final ᩳ(Ll/᩵֨֡;)Ll/ᩳۤ֡;
    .locals 1

    .line 1591
    iget-object v0, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p1, v0}, Ll/᩵֨֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;)Z
    .locals 1

    .line 1595
    iget-object v0, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result p1

    return p1
.end method

.method public final ᩵()V
    .locals 2

    .line 1603
    iget-object v0, p0, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    :goto_0
    invoke-virtual {v0}, Ll/۟ۛ֡;->᩻()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1604
    iget-object v1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v1, Ll/ۖ֨֡;

    iget-object v1, v1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->᩵()V

    .line 1603
    iget-object v0, v0, Ll/۟ۛ֡;->ۧ:Ll/۟ۛ֡;

    goto :goto_0

    .line 1606
    :cond_0
    iget-object v0, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩵()V

    return-void
.end method

.method public final ᩻ᩳ()Z
    .locals 1

    .line 1587
    iget-object v0, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v0

    return v0
.end method
