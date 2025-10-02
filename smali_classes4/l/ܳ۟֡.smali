.class public Ll/ܳ۟֡;
.super Ll/ۗ۟֡;
.source "K446"

# interfaces
.implements Ll/᩷ۨᩴ;


# instance fields
.field public ۟:I

.field public ۡ:I

.field public ۫:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V
    .locals 7

    const/4 v1, 0x4

    move-object v0, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1339
    invoke-direct/range {v0 .. v6}, Ll/ۗ۟֡;-><init>(IJLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    const/4 p1, -0x1

    .line 1321
    iput p1, p0, Ll/ܳ۟֡;->۟:I

    .line 1333
    iput p1, p0, Ll/ܳ۟֡;->ۡ:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1360
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ֨()Ll/ᩳۤ֡;
    .locals 1

    .line 659
    iget-object v0, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    return-object v0
.end method

.method public final ֨ᩳ()Z
    .locals 2

    .line 1416
    iget-object v0, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    sget-object v1, Ll/۠ᩳᩴ;->֨ᩳ:Ll/۠ᩳᩴ;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ۙ()Ljava/lang/Object;
    .locals 2

    .line 1390
    invoke-virtual {p0}, Ll/ܳ۟֡;->۫ᩳ()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-static {v0, v1}, Ll/᩺ۜ֡;->ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ۟()Ll/ۗᩳᩴ;
    .locals 1

    .line 663
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    return-object v0
.end method

.method public final ۟ᩳ()Z
    .locals 2

    .line 1412
    iget-object v0, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    sget-object v1, Ll/۠ᩳᩴ;->᩻ᩳ:Ll/۠ᩳᩴ;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ۤ()Ll/۟ۛ֡;
    .locals 1

    .line 684
    invoke-virtual {p0}, Ll/ۗ۟֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ۨ(Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 0

    .line 1316
    invoke-virtual {p0, p1}, Ll/ܳ۟֡;->ۨ(Ll/ۗ۟֡;)Ll/ܳ۟֡;

    move-result-object p1

    return-object p1
.end method

.method public final ۨ(Ll/ۗ۟֡;)Ll/ܳ۟֡;
    .locals 8

    .line 1346
    new-instance v7, Ll/᩹۟֡;

    iget-wide v2, p0, Ll/ۗ۟֡;->᩻:J

    iget-object v4, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v5, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    move-object v0, v7

    move-object v1, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ll/᩹۟֡;-><init>(Ll/ܳ۟֡;JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1352
    iget p1, p0, Ll/ܳ۟֡;->۟:I

    iput p1, v7, Ll/ܳ۟֡;->۟:I

    .line 1353
    iget p1, p0, Ll/ܳ۟֡;->ۡ:I

    iput p1, v7, Ll/ܳ۟֡;->ۡ:I

    .line 1354
    iget-object p1, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    iput-object p1, v7, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    return-object v7
.end method

.method public ۫()Ll/ܳۛ֡;
    .locals 1

    .line 675
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    return-object v0
.end method

.method public final ۫ᩳ()Ljava/lang/Object;
    .locals 3

    .line 1421
    iget-object v0, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    sget-object v1, Ll/۠ᩳᩴ;->᩻ᩳ:Ll/۠ᩳᩴ;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    sget-object v1, Ll/۠ᩳᩴ;->֨ᩳ:Ll/۠ᩳᩴ;

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 1424
    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    if-eqz v1, :cond_1

    .line 1427
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 1428
    iput-object v2, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    .line 1430
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1432
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 1435
    :cond_1
    :goto_0
    iget-object v0, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    return-object v0

    :cond_2
    :goto_1
    return-object v2
.end method

.method public final ᩳ(Ll/۟ۨᩴ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1386
    invoke-virtual {p1, p0, p2}, Ll/۟ۨᩴ;->ᩳ(Ll/ܳ۟֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ܽ۟֡;Ljava/util/Locale;)Ljava/lang/Object;
    .locals 0

    .line 1444
    invoke-interface {p1, p0, p2}, Ll/ܽ۟֡;->ᩳ(Ll/ܳ۟֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;
    .locals 7

    .line 1364
    new-instance v6, Ll/ܳ۟֡;

    iget-wide v1, p0, Ll/ۗ۟֡;->᩻:J

    iget-object v3, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p2, p0, p1}, Ll/ᩳ֡֡;->᩻(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v4

    iget-object v5, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    return-object v6
.end method

.method public final ᩳ()Ll/۠ᩳᩴ;
    .locals 7

    .line 124
    iget-wide v0, p0, Ll/ۗ۟֡;->᩻:J

    const-wide v2, 0x200000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    .line 1370
    invoke-virtual {p0}, Ll/ܳ۟֡;->۟ᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1371
    sget-object v0, Ll/۠ᩳᩴ;->᩻ᩳ:Ll/۠ᩳᩴ;

    return-object v0

    .line 1373
    :cond_0
    sget-object v0, Ll/۠ᩳᩴ;->۟ᩳ:Ll/۠ᩳᩴ;

    return-object v0

    :cond_1
    const-wide/16 v2, 0x4000

    and-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    .line 1375
    sget-object v0, Ll/۠ᩳᩴ;->ۨᩳ:Ll/۠ᩳᩴ;

    return-object v0

    .line 1376
    :cond_2
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/16 v1, 0x3f

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 1378
    :cond_3
    invoke-virtual {p0}, Ll/ܳ۟֡;->֨ᩳ()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1379
    sget-object v0, Ll/۠ᩳᩴ;->֨ᩳ:Ll/۠ᩳᩴ;

    return-object v0

    .line 1381
    :cond_4
    sget-object v0, Ll/۠ᩳᩴ;->ۘᩳ:Ll/۠ᩳᩴ;

    return-object v0

    .line 1377
    :cond_5
    :goto_0
    sget-object v0, Ll/۠ᩳᩴ;->᩷ᩳ:Ll/۠ᩳᩴ;

    return-object v0
.end method

.method public final ᩳ(Ljava/lang/Object;)V
    .locals 1

    .line 1439
    instance-of v0, p1, Ll/ܺܿ֡;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;Z)V

    .line 1440
    iput-object p1, p0, Ll/ܳ۟֡;->۫:Ljava/lang/Object;

    return-void
.end method

.method public final ᩳ(Ll/۠֡֡;Ll/ܽ֡֡;Ll/֨ۧ֡;)V
    .locals 1

    .line 1396
    new-instance v0, Ll/ۖ۟֡;

    invoke-direct {v0, p0, p2, p1, p3}, Ll/ۖ۟֡;-><init>(Ll/ܳ۟֡;Ll/ܽ֡֡;Ll/۠֡֡;Ll/֨ۧ֡;)V

    invoke-virtual {p0, v0}, Ll/ܳ۟֡;->ᩳ(Ljava/lang/Object;)V

    return-void
.end method
