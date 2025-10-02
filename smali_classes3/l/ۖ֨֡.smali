.class public Ll/ۖ֨֡;
.super Ll/ᩳۤ֡;
.source "P4QK"


# instance fields
.field public ۘ:Ll/ᩳۤ֡;

.field public ۬:I

.field public ܶ:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>(Ll/ܳۛ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)V
    .locals 8

    const/4 v0, 0x0

    .line 1406
    invoke-direct {p0, v0}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    .line 1395
    iput-object v0, p0, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    const/4 v0, -0x1

    .line 1435
    iput v0, p0, Ll/ۖ֨֡;->۬:I

    .line 1407
    new-instance v0, Ll/᩸۟֡;

    const-wide/16 v3, 0x0

    const/4 v2, 0x2

    move-object v1, v0

    move-object v5, p1

    move-object v6, p0

    move-object v7, p2

    .line 816
    invoke-direct/range {v1 .. v7}, Ll/ۗ۟֡;-><init>(IJLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1407
    iput-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 1408
    iput-object p3, p0, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    return-void
.end method

.method public constructor <init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/ᩳۤ֡;)V
    .locals 0

    .line 1412
    invoke-direct {p0, p1}, Ll/ᩳۤ֡;-><init>(Ll/᩵۟֡;)V

    const/4 p1, -0x1

    .line 1435
    iput p1, p0, Ll/ۖ֨֡;->۬:I

    .line 1413
    iput-object p2, p0, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 1414
    iput-object p3, p0, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    return-void
.end method


# virtual methods
.method public final ֫()Ll/ۤۤ֡;
    .locals 1

    .line 1419
    sget-object v0, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    return-object v0
.end method

.method public final ۛ()Ll/ᩳۤ֡;
    .locals 2

    .line 1429
    iget-object v0, p0, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    sget-object v1, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eq p0, v0, :cond_1

    .line 1430
    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object v0

    iput-object v0, p0, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 1432
    :cond_1
    iget-object v0, p0, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public final ۤᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ܳ()Ll/ᩳۤ֡;
    .locals 1

    .line 1439
    iget-object v0, p0, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public final ᩳ(Ll/֫ܳۚ;)Ljava/lang/Object;
    .locals 0

    .line 1462
    invoke-virtual {p1, p0}, Ll/֫ܳۚ;->ᩳ(Ll/ۖ֨֡;)Ll/ۧᩳᩴ;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1424
    invoke-interface {p1, p0, p2}, Ll/ۜ֨֡;->ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ()Ll/۬ۨᩴ;
    .locals 1

    .line 1443
    sget-object v0, Ll/۬ۨᩴ;->֡ᩳ:Ll/۬ۨᩴ;

    return-object v0
.end method
