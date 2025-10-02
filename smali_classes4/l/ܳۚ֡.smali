.class public final Ll/ܳۚ֡;
.super Ll/ۜۚ֡;
.source "L451"


# instance fields
.field public ۨ:Z

.field public ᩳ:Z

.field public final synthetic ᩻:Ll/ᩳ֡֡;


# direct methods
.method public constructor <init>(Ll/ᩳ֡֡;ZZ)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4407
    iput-object p1, p0, Ll/ܳۚ֡;->᩻:Ll/ᩳ֡֡;

    .line 4408
    iput-boolean p2, p0, Ll/ܳۚ֡;->ᩳ:Z

    .line 4409
    iput-boolean p3, p0, Ll/ܳۚ֡;->ۨ:Z

    return-void
.end method

.method private ᩳ(Ll/ᩳۤ֡;Ll/ۖ֨֡;Ll/ۚ۫֡;)Ll/ۛ֨֡;
    .locals 5

    .line 4463
    iget-object v0, p0, Ll/ܳۚ֡;->᩻:Ll/ᩳ֡֡;

    iget-object v1, v0, Ll/ᩳ֡֡;->֨ᩳ:Ll/ۨ֨֡;

    sget-object v2, Ll/ۜۤ֡;->ᩳ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    iget-boolean v4, p0, Ll/ܳۚ֡;->ᩳ:Z

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    if-eqz v4, :cond_0

    .line 4470
    iget-object p1, v1, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    invoke-static {v0, p1, p2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ۖ֨֡;)Ll/ۛ֨֡;

    move-result-object p1

    return-object p1

    .line 4471
    :cond_0
    invoke-virtual {p0, p1}, Ll/ܳۚ֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-static {v0, p1, p2}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ۖ֨֡;)Ll/ۛ֨֡;

    move-result-object p1

    return-object p1

    .line 4475
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid bound kind "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 4473
    :cond_2
    iget-object p1, v1, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    invoke-static {v0, p1, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ۖ֨֡;)Ll/ۛ֨֡;

    move-result-object p1

    return-object p1

    :cond_3
    if-eqz v4, :cond_4

    .line 4466
    invoke-virtual {p0, p1}, Ll/ܳۚ֡;->ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-static {v0, p1, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ۖ֨֡;)Ll/ۛ֨֡;

    move-result-object p1

    return-object p1

    .line 4467
    :cond_4
    iget-object p1, v1, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    invoke-static {v0, p1, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳ֡֡;Ll/ᩳۤ֡;Ll/ۖ֨֡;)Ll/ۛ֨֡;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final ۨ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;
    .locals 5

    .line 4481
    iget-object v0, p0, Ll/ܳۚ֡;->᩻:Ll/ᩳ֡֡;

    iget-object v0, v0, Ll/ᩳ֡֡;->֨ᩳ:Ll/ۨ֨֡;

    :cond_0
    :goto_0
    sget-object v1, Ll/ۤۤ֡;->᩹ᩳ:Ll/ۤۤ֡;

    invoke-virtual {p1, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4482
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܺᩳ()Ll/ᩳۤ֡;

    move-result-object p1

    check-cast p1, Ll/ۛ֨֡;

    const/4 v1, 0x0

    .line 4483
    iget-boolean v2, p0, Ll/ܳۚ֡;->ᩳ:Z

    if-eqz v2, :cond_1

    .line 812
    iget-object v3, p1, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    sget-object v4, Ll/ۚ۫֡;->ۜ:Ll/ۚ۫֡;

    if-ne v3, v4, :cond_2

    .line 813
    iget-object p1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    goto :goto_1

    .line 819
    :cond_1
    iget-object v3, p1, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    sget-object v4, Ll/ۚ۫֡;->ۛ:Ll/ۚ۫֡;

    if-ne v3, v4, :cond_2

    .line 820
    iget-object p1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_0

    if-eqz v2, :cond_3

    .line 4487
    iget-object p1, v0, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    goto :goto_0

    :cond_3
    iget-object p1, v0, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    goto :goto_0

    :cond_4
    return-object p1
.end method

.method public final ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 1

    .line 4402
    check-cast p1, Ljava/lang/Void;

    .line 4432
    iget-boolean p1, p0, Ll/ܳۚ֡;->ᩳ:Z

    iget-object v0, p0, Ll/ܳۚ֡;->᩻:Ll/ᩳ֡֡;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->᩸(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v0, p2}, Ll/ᩳ֡֡;->ܿ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 4402
    check-cast p2, Ljava/lang/Void;

    .line 4414
    new-instance p2, Ll/ۤۛ֡;

    invoke-direct {p2}, Ll/ۤۛ֡;-><init>()V

    .line 4416
    invoke-virtual {p1}, Ll/֨֨֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    const/4 v3, 0x0

    .line 4722
    invoke-virtual {v2, p0, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 4417
    check-cast v3, Ll/ᩳۤ֡;

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    .line 4421
    :cond_0
    invoke-virtual {p2, v3}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 4424
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 4425
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ܺ()Ll/۟ۛ֡;

    move-result-object v0

    .line 4426
    invoke-virtual {p2}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p2

    .line 4424
    iget-object v1, p0, Ll/ܳۚ֡;->᩻:Ll/ᩳ֡֡;

    invoke-virtual {v1, p1, v0, p2}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    :cond_2
    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4402
    check-cast p2, Ljava/lang/Void;

    .line 4446
    iget-boolean p2, p0, Ll/ܳۚ֡;->ۨ:Z

    if-eqz p2, :cond_1

    .line 4447
    iget-object p2, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4448
    iget-object p2, p0, Ll/ܳۚ֡;->᩻:Ll/ᩳ֡֡;

    iget-object v0, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p2

    goto :goto_0

    .line 4449
    :cond_0
    iget-object p2, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    const/4 v0, 0x0

    .line 4722
    invoke-virtual {p2, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 4449
    check-cast p2, Ll/ᩳۤ֡;

    .line 4450
    :goto_0
    sget-object v0, Ll/ۚ۫֡;->ۜ:Ll/ۚ۫֡;

    invoke-direct {p0, p2, p1, v0}, Ll/ܳۚ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ۖ֨֡;Ll/ۚ۫֡;)Ll/ۛ֨֡;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 4402
    check-cast p2, Ljava/lang/Void;

    .line 4458
    iget-object p2, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    const/4 v0, 0x0

    .line 4722
    invoke-virtual {p2, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 4458
    check-cast v0, Ll/ᩳۤ֡;

    if-ne p2, v0, :cond_0

    return-object p1

    .line 4459
    :cond_0
    iget-object p2, p1, Ll/ۛ֨֡;->ܶ:Ll/ۖ֨֡;

    iget-object p1, p1, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    invoke-direct {p0, v0, p2, p1}, Ll/ܳۚ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ۖ֨֡;Ll/ۚ۫֡;)Ll/ۛ֨֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۡ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 4402
    check-cast p2, Ljava/lang/Void;

    .line 4437
    iget-object p2, p1, Ll/ۡ֨֡;->ۡ:Ll/ۛ֨֡;

    iget-object v0, p2, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    .line 4438
    invoke-virtual {v0, p1}, Ll/ᩳۤ֡;->ᩳ(Ll/ᩳۤ֡;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 4439
    iget-object p1, p0, Ll/ܳۚ֡;->᩻:Ll/ᩳ֡֡;

    invoke-virtual {p1, v0}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    goto :goto_0

    .line 4722
    :cond_0
    invoke-virtual {v0, p0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4440
    check-cast p1, Ll/ᩳۤ֡;

    .line 4722
    :goto_0
    invoke-virtual {p1, p0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 4441
    check-cast p1, Ll/ᩳۤ֡;

    iget-object v0, p2, Ll/ۛ֨֡;->ܶ:Ll/ۖ֨֡;

    iget-object p2, p2, Ll/ۛ֨֡;->۬:Ll/ۚ۫֡;

    invoke-direct {p0, p1, v0, p2}, Ll/ܳۚ֡;->ᩳ(Ll/ᩳۤ֡;Ll/ۖ֨֡;Ll/ۚ۫֡;)Ll/ۛ֨֡;

    move-result-object p1

    return-object p1
.end method
