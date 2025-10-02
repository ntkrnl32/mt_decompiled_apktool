.class public final Ll/᩹ܿ֡;
.super Ll/ۢܿ֡;
.source "442A"


# instance fields
.field public ܰ:Ll/᩵ۛ֡;

.field public ᩺:Ll/ۖ۫֡;


# direct methods
.method public constructor <init>(Ll/᩵ۛ֡;Ll/ۨ֨֡;Ll/ۖ۫֡;Ll/ܽۛ֡;)V
    .locals 2

    .line 2528
    new-instance v0, Ll/ᩴۜ֡;

    const/4 v1, 0x0

    .line 102
    invoke-direct {v0, v1}, Ll/ᩴۜ֡;-><init>(Z)V

    .line 2528
    invoke-direct {p0, v0, p2, p4}, Ll/ۢܿ֡;-><init>(Ll/ᩴۜ֡;Ll/ۨ֨֡;Ll/ܽۛ֡;)V

    .line 2529
    iput-object p1, p0, Ll/᩹ܿ֡;->ܰ:Ll/᩵ۛ֡;

    .line 2530
    iput-object p3, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ᩳۧ֡;Ll/ᩴۜ֡;Ll/ᩴۜ֡;)Ll/ܰܿ֡;
    .locals 1

    .line 2536
    new-instance v0, Ll/᩸ܿ֡;

    .line 2523
    invoke-direct {v0, p1, p2, p3}, Ll/ܰܿ֡;-><init>(Ll/ᩳۧ֡;Ll/ᩴۜ֡;Ll/ᩴۜ֡;)V

    return-object v0
.end method

.method public final ᩳ(Ll/֨ۧ֡;)V
    .locals 2

    .line 2638
    iget-object v0, p1, Ll/֨ۧ֡;->ۜ:Ll/۬֫֡;

    if-nez v0, :cond_0

    .line 2639
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ᩳ(Ll/֨ۧ֡;)V

    return-void

    .line 2641
    :cond_0
    iget-object v0, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2642
    iget-object v1, p1, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    invoke-virtual {v0, v1}, Ll/ۖ۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۖ۫֡;

    move-result-object v1

    iput-object v1, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2644
    :try_start_0
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ᩳ(Ll/֨ۧ֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2646
    iput-object v0, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v0, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2647
    throw p1
.end method

.method public final ᩳ(Ll/ۛۜ֡;Ll/ܳ۟֡;Ljava/lang/String;)V
    .locals 3

    .line 2576
    iget v0, p2, Ll/ܳ۟֡;->ۡ:I

    iget v1, p0, Ll/ۢܿ֡;->᩻:I

    if-ge v0, v1, :cond_0

    iget-object v0, p2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 2577
    :cond_0
    invoke-virtual {p0, p2}, Ll/ۢܿ֡;->ᩳ(Ll/ܳ۟֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p2, Ll/ܳ۟֡;->ۡ:I

    .line 2578
    iget-object v1, p0, Ll/ۢܿ֡;->ۙ:Ll/ᩴۜ֡;

    invoke-virtual {v1, v0}, Ll/ᩴۜ֡;->᩷(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v0, v2

    .line 2579
    iget-object v2, p0, Ll/᩹ܿ֡;->ܰ:Ll/᩵ۛ֡;

    invoke-virtual {v2, p1, p3, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2580
    iget p1, p2, Ll/ܳ۟֡;->ۡ:I

    invoke-virtual {v1, p1}, Ll/ᩴۜ֡;->᩻(I)V

    :cond_1
    return-void
.end method

.method public final ᩳ(Ll/ᩳ֫֡;)V
    .locals 2

    .line 2602
    iget-object v0, p1, Ll/ᩳ֫֡;->᩷ᩳ:Ll/֨۟֡;

    if-nez v0, :cond_0

    return-void

    .line 2606
    :cond_0
    iget-object v1, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2607
    invoke-virtual {v1, v0}, Ll/ۖ۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۖ۫֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2609
    :try_start_0
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ᩳ(Ll/ᩳ֫֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2611
    iput-object v1, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v1, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2612
    throw p1
.end method

.method public final ᩳ(Ll/᩹֫֡;)V
    .locals 6

    .line 2617
    iget-object v0, p1, Ll/᩹֫֡;->ۜ:Ll/֫᩶֡;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2623
    :cond_0
    iget-object v0, p1, Ll/᩹֫֡;->ܶᩳ:Ll/᩺۟֡;

    .line 124
    iget-wide v1, v0, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v3, 0x1000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_1

    :goto_0
    return-void

    .line 2627
    :cond_1
    iget-object v1, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2628
    invoke-virtual {v1, v0}, Ll/ۖ۫֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۖ۫֡;

    move-result-object v0

    iput-object v0, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2630
    :try_start_0
    invoke-super {p0, p1}, Ll/ۢܿ֡;->ᩳ(Ll/᩹֫֡;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2632
    iput-object v1, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    return-void

    :catchall_0
    move-exception p1

    iput-object v1, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    .line 2633
    throw p1
.end method

.method public final varargs ᩳ(Ll/᩹۫֡;Ll/֨ۧ֡;[Ljava/lang/Object;)V
    .locals 2

    const-string v0, "try.resource.not.referenced"

    .line 2587
    iget-object v1, p0, Ll/᩹ܿ֡;->ܰ:Ll/᩵ۛ֡;

    invoke-virtual {v1, p1, p2, v0, p3}, Ll/ܶۜ֡;->ᩳ(Ll/᩹۫֡;Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;Ll/ܳ۟֡;)V
    .locals 13

    .line 2544
    iget v0, p2, Ll/ܳ۟֡;->ۡ:I

    iget v1, p0, Ll/ۢܿ֡;->᩻:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x10

    iget-object v6, p0, Ll/᩹ܿ֡;->ܰ:Ll/᩵ۛ֡;

    const-wide/16 v7, 0x0

    if-lt v0, v1, :cond_6

    invoke-virtual {p0, p2}, Ll/ۢܿ֡;->ᩳ(Ll/ܳ۟֡;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 124
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide v9, 0x20000000000L

    and-long/2addr v9, v0

    .line 2545
    iget-object v11, p0, Ll/ۢܿ֡;->ۤ:Ll/ᩴۜ֡;

    cmp-long v12, v9, v7

    if-eqz v12, :cond_1

    .line 2546
    iget p1, p2, Ll/ܳ۟֡;->ۡ:I

    invoke-virtual {v11, p1}, Ll/ᩴۜ֡;->᩷(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2550
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    const-wide v2, -0x20000000001L

    and-long/2addr v0, v2

    iput-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    goto :goto_0

    .line 2552
    :cond_0
    invoke-virtual {p0, p2}, Ll/ۢܿ֡;->ۨ(Ll/ܳ۟֡;)V

    goto :goto_0

    :cond_1
    and-long/2addr v4, v0

    cmp-long v9, v4, v7

    if-eqz v9, :cond_5

    const-wide v4, 0x200000000L

    and-long/2addr v4, v0

    cmp-long v9, v4, v7

    if-eqz v9, :cond_3

    const-wide v4, 0x8000000000L

    and-long/2addr v0, v4

    cmp-long v4, v0, v7

    if-eqz v4, :cond_2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string v1, "multicatch.parameter.may.not.be.assigned"

    .line 2557
    invoke-virtual {v6, p1, v1, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string v1, "final.parameter.may.not.be.assigned"

    .line 2559
    invoke-virtual {v6, p1, v1, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2562
    :cond_3
    iget v0, p2, Ll/ܳ۟֡;->ۡ:I

    invoke-virtual {v11, v0}, Ll/ᩴۜ֡;->᩷(I)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2563
    iget-object v0, p0, Ll/ۢܿ֡;->᩷:Ll/ۜܿ֡;

    iget-object v0, v0, Ll/ۜܿ֡;->֫:Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-virtual {v6, p1, v0, v1}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 2565
    :cond_4
    invoke-virtual {p0, p2}, Ll/ۢܿ֡;->ۨ(Ll/ܳ۟֡;)V

    .line 2568
    :cond_5
    :goto_0
    iget-object p1, p0, Ll/ۢܿ֡;->ۙ:Ll/ᩴۜ֡;

    iget p2, p2, Ll/ܳ۟֡;->ۡ:I

    invoke-virtual {p1, p2}, Ll/ᩴۜ֡;->᩻(I)V

    return-void

    .line 124
    :cond_6
    iget-wide v0, p2, Ll/ۗ۟֡;->᩻:J

    and-long/2addr v0, v4

    cmp-long v4, v0, v7

    if-eqz v4, :cond_7

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    const-string p2, "var.might.already.be.assigned"

    .line 2570
    invoke-virtual {v6, p1, p2, v0}, Ll/ܶۜ֡;->ᩳ(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final ᩳ(Ll/᩹۫֡;)Z
    .locals 1

    .line 2597
    iget-object v0, p0, Ll/᩹ܿ֡;->᩺:Ll/ۖ۫֡;

    invoke-virtual {v0, p1}, Ll/ۖ۫֡;->ᩳ(Ll/᩹۫֡;)Z

    move-result p1

    return p1
.end method

.method public final ᩷()I
    .locals 1

    .line 2592
    iget-object v0, p0, Ll/᩹ܿ֡;->ܰ:Ll/᩵ۛ֡;

    iget v0, v0, Ll/᩵ۛ֡;->ᩴ:I

    return v0
.end method
