.class public final Ll/ۨᩳᩴ;
.super Ll/ۜۚ֡;
.source "S42G"


# instance fields
.field public final synthetic ᩳ:Ll/ۡᩳᩴ;


# direct methods
.method public constructor <init>(Ll/ۡᩳᩴ;)V
    .locals 0

    .line 4581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 479
    iput-object p1, p0, Ll/ۨᩳᩴ;->ᩳ:Ll/ۡᩳᩴ;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 479
    check-cast p1, Ljava/lang/Void;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ(Ll/֡֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 503
    invoke-virtual {p1}, Ll/֡֨֡;->ۗ()Ll/ᩳۤ֡;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 540
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result p2

    const/4 v0, 0x0

    iget-object v1, p0, Ll/ۨᩳᩴ;->ᩳ:Ll/ۡᩳᩴ;

    if-eqz p2, :cond_0

    .line 541
    sget-object p2, Ll/۬ᩳᩴ;->ۛ:Ll/۬ᩳᩴ;

    invoke-static {v1, p1, p2}, Ll/ۡᩳᩴ;->ᩳ(Ll/ۡᩳᩴ;Ll/ᩳۤ֡;Ll/۬ᩳᩴ;)I

    move-result v2

    iget-object v3, v1, Ll/ۡᩳᩴ;->۬:Ll/ᩳ֡֡;

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    .line 542
    invoke-virtual {v3, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v2

    .line 543
    invoke-virtual {v3, p1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v3

    .line 544
    iget-object v4, v1, Ll/ۡᩳᩴ;->᩻:Ll/᩻ۛ֡;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    new-instance v5, Ll/۟ۛ֡;

    invoke-direct {v5, v2, v3}, Ll/۟ۛ֡;-><init>(Ljava/lang/Object;Ll/۟ۛ֡;)V

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object p1, v6, v7

    const/4 v7, 0x1

    aput-object v5, v6, v7

    const-string v5, "where.intersection"

    .line 544
    invoke-virtual {v4, v5, v6}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v4

    .line 545
    iget-object v5, v1, Ll/ۡᩳᩴ;->ۡ:Ljava/util/EnumMap;

    invoke-virtual {v5, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4722
    invoke-virtual {v2, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    invoke-virtual {p0, v3}, Ll/ۨᩳᩴ;->ᩳ(Ll/۟ۛ֡;)V

    goto :goto_1

    .line 549
    :cond_0
    iget-object p2, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p2, p2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p2}, Ll/ܳۛ֡;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 551
    iget-object p2, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    iget-object p2, p2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast p2, Ll/֨֨֡;

    if-eqz p2, :cond_2

    .line 553
    iget-object v2, p2, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ll/۟ۛ֡;->᩻()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 554
    iget-object p2, p2, Ll/֨֨֡;->۬:Ll/۟ۛ֡;

    iget-object p2, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p2, Ll/ᩳۤ֡;

    goto :goto_0

    .line 556
    :cond_1
    iget-object p2, p2, Ll/֨֨֡;->۟:Ll/ᩳۤ֡;

    .line 4722
    :goto_0
    invoke-virtual {p2, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    :cond_2
    :goto_1
    iget-object p2, v1, Ll/ۡᩳᩴ;->᩷:Ll/᩷ᩳᩴ;

    iget-object v1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p2, v1}, Ll/᩷ᩳᩴ;->ᩳ(Ll/ۗ۟֡;)V

    .line 561
    invoke-virtual {p1}, Ll/֨֨֡;->ۜ()Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll/ۨᩳᩴ;->ᩳ(Ll/۟ۛ֡;)V

    .line 562
    invoke-virtual {p1}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p2

    sget-object v1, Ll/ᩳۤ֡;->᩻:Ll/ܺ֨֡;

    if-eq p2, v1, :cond_3

    .line 563
    invoke-virtual {p1}, Ll/֨֨֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object p1

    .line 4722
    invoke-virtual {p1, p0, v0}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 569
    sget-object p2, Ll/۬ᩳᩴ;->ᩳᩳ:Ll/۬ᩳᩴ;

    iget-object v0, p0, Ll/ۨᩳᩴ;->ᩳ:Ll/ۡᩳᩴ;

    invoke-static {v0, p1, p2}, Ll/ۡᩳᩴ;->ᩳ(Ll/ۡᩳᩴ;Ll/ᩳۤ֡;Ll/۬ᩳᩴ;)I

    move-result p2

    iget-object v1, v0, Ll/ۡᩳᩴ;->ۡ:Ljava/util/EnumMap;

    iget-object v2, v0, Ll/ۡᩳᩴ;->᩻:Ll/᩻ۛ֡;

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne p2, v3, :cond_7

    .line 571
    iget-object p2, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 572
    :goto_0
    instance-of v3, p2, Ll/֡֨֡;

    if-eqz v3, :cond_0

    .line 573
    check-cast p2, Ll/֡֨֡;

    invoke-virtual {p2}, Ll/֡֨֡;->ۗ()Ll/ᩳۤ֡;

    move-result-object p2

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    .line 576
    sget-object v3, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    .line 577
    invoke-virtual {p2, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {p2, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 578
    :cond_1
    iget-object p2, v0, Ll/ۡᩳᩴ;->۬:Ll/ᩳ֡֡;

    invoke-virtual {p2, p1}, Ll/ᩳ֡֡;->ᩳ(Ll/ۖ֨֡;)Ll/۟ۛ֡;

    move-result-object p2

    goto :goto_1

    .line 579
    :cond_2
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p2

    .line 581
    :goto_1
    iget-object v3, v0, Ll/ۡᩳᩴ;->᩷:Ll/᩷ᩳᩴ;

    iget-object v5, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v3, v5}, Ll/᩷ᩳᩴ;->ᩳ(Ll/ۗ۟֡;)V

    .line 583
    iget-object v3, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    check-cast v3, Ll/ᩳۤ֡;

    sget-object v7, Ll/ۤۤ֡;->֡ᩳ:Ll/ۤۤ֡;

    .line 584
    invoke-virtual {v3, v7}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p2, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast v3, Ll/ᩳۤ֡;

    sget-object v7, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    .line 585
    invoke-virtual {v3, v7}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 587
    :goto_3
    iget-object v7, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v7}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v7

    const-wide/16 v9, 0x1000

    and-long/2addr v7, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    cmp-long v12, v7, v9

    if-nez v12, :cond_6

    if-eqz v3, :cond_5

    const-string v3, ".1"

    goto :goto_4

    :cond_5
    const-string v3, ""

    :goto_4
    const-string v7, "where.typevar"

    .line 590
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 591
    invoke-virtual {v7}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v7

    invoke-static {v7}, Ll/᩵۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۢ۫֡;

    move-result-object v7

    iget-object v8, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v8}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object p1, v9, v5

    aput-object p2, v9, v6

    aput-object v7, v9, v11

    const/4 v5, 0x3

    aput-object v8, v9, v5

    .line 589
    invoke-virtual {v2, v3, v9}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v2

    .line 592
    sget-object v3, Ll/۬ᩳᩴ;->ᩳᩳ:Ll/۬ᩳᩴ;

    invoke-virtual {v1, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    iget-object v0, v0, Ll/ۡᩳᩴ;->ۙ:Ll/۫ۚ֡;

    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4646
    invoke-virtual {p1, v0, v4}, Ll/ۗ۟֡;->ᩳ(Ll/ܽ۟֡;Ljava/util/Locale;)Ljava/lang/Object;

    .line 594
    invoke-virtual {p0, p2}, Ll/ۨᩳᩴ;->ᩳ(Ll/۟ۛ֡;)V

    return-object v4

    :cond_6
    xor-int/lit8 v0, v3, 0x1

    .line 596
    invoke-static {v0}, Ll/᩸ܳۚ;->ᩳ(Z)V

    new-array v0, v11, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p2, v0, v6

    const-string v3, "where.fresh.typevar"

    .line 598
    invoke-virtual {v2, v3, v0}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v0

    .line 599
    sget-object v2, Ll/۬ᩳᩴ;->ᩳᩳ:Ll/۬ᩳᩴ;

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    invoke-virtual {p0, p2}, Ll/ۨᩳᩴ;->ᩳ(Ll/۟ۛ֡;)V

    :cond_7
    return-object v4
.end method

.method public final ᩳ(Ll/ۘ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 511
    iget-object p1, p1, Ll/ۘ֨֡;->ܶ:Ll/ᩳۤ֡;

    const/4 p2, 0x0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 517
    iget-object p1, p1, Ll/ۛ֨֡;->ۡ:Ll/ᩳۤ֡;

    const/4 p2, 0x0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ᩳ(Ll/ۡ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 527
    sget-object p2, Ll/۬ᩳᩴ;->ۜ:Ll/۬ᩳᩴ;

    iget-object v0, p0, Ll/ۨᩳᩴ;->ᩳ:Ll/ۡᩳᩴ;

    invoke-static {v0, p1, p2}, Ll/ۡᩳᩴ;->ᩳ(Ll/ۡᩳᩴ;Ll/ᩳۤ֡;Ll/۬ᩳᩴ;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    .line 528
    iget-object v1, p1, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    iget-object v2, p1, Ll/ۡ֨֡;->ۡ:Ll/ۛ֨֡;

    iget-object v4, v0, Ll/ۡᩳᩴ;->ܶ:Ll/ۨ֨֡;

    iget-object v4, v4, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    if-ne v1, v4, :cond_0

    const-string v1, ".1"

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 529
    :goto_0
    iget-object v4, v0, Ll/ۡᩳᩴ;->᩻:Ll/᩻ۛ֡;

    const-string v5, "where.captured"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    iget-object v6, p1, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v7, v8

    const/4 v8, 0x1

    aput-object v5, v7, v8

    const/4 v5, 0x2

    aput-object v6, v7, v5

    const/4 v5, 0x3

    aput-object v2, v7, v5

    invoke-virtual {v4, v1, v7}, Ll/᩻ۛ֡;->ᩳ(Ljava/lang/String;[Ljava/lang/Object;)Ll/ܶۛ֡;

    move-result-object v1

    .line 530
    iget-object v0, v0, Ll/ۡᩳᩴ;->ۡ:Ljava/util/EnumMap;

    invoke-virtual {v0, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4722
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    invoke-virtual {p0, v2, v3}, Ll/ۨᩳᩴ;->ᩳ(Ll/ۛ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    iget-object p2, p1, Ll/ۖ֨֡;->ۘ:Ll/ᩳۤ֡;

    .line 4722
    invoke-virtual {p2, p0, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    iget-object p1, p1, Ll/ۖ֨֡;->ܶ:Ll/ᩳۤ֡;

    .line 4722
    invoke-virtual {p1, p0, v3}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v3
.end method

.method public final ᩳ(Ll/ᩴ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 489
    iget-object p2, p1, Ll/ᩴ֨֡;->۬:Ll/۟ۛ֡;

    invoke-virtual {p0, p2}, Ll/ۨᩳᩴ;->ᩳ(Ll/۟ۛ֡;)V

    .line 490
    iget-object p1, p1, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    const/4 p2, 0x0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ᩳ(Ll/᩸֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 479
    check-cast p2, Ljava/lang/Void;

    .line 496
    iget-object p2, p1, Ll/᩸֨֡;->ܶ:Ll/۟ۛ֡;

    invoke-virtual {p0, p2}, Ll/ۨᩳᩴ;->ᩳ(Ll/۟ۛ֡;)V

    .line 497
    iget-object p1, p1, Ll/᩸֨֡;->۬:Ll/ᩳۤ֡;

    const/4 p2, 0x0

    .line 4722
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final ᩳ(Ll/۟ۛ֡;)V
    .locals 2

    .line 482
    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ᩳۤ֡;

    const/4 v1, 0x0

    .line 4722
    invoke-virtual {v0, p0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
