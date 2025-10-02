.class public final Ll/ܺۢ֡;
.super Ll/᩹ۢ֡;
.source "M44P"


# instance fields
.field public final synthetic ۘ:Ll/ۜ᩵֡;


# direct methods
.method public constructor <init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V
    .locals 0

    .line 2551
    iput-object p1, p0, Ll/ܺۢ֡;->ۘ:Ll/ۜ᩵֡;

    invoke-direct/range {p0 .. p5}, Ll/᩹ۢ֡;-><init>(Ll/ۜ᩵֡;Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V

    return-void
.end method


# virtual methods
.method public final ۨ(Ll/ܺܿ֡;Ll/ܺ᩵֡;)Ll/ۗ۟֡;
    .locals 9

    .line 2554
    iget-object v2, p0, Ll/᩻᩵֡;->᩷:Ll/ᩳۤ֡;

    .line 2555
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ᩳ()Z

    move-result v6

    .line 2556
    invoke-virtual {p2}, Ll/ܺ᩵֡;->ۨ()Z

    move-result v7

    const/4 v8, 0x0

    .line 2554
    iget-object v0, p0, Ll/ܺۢ֡;->ۘ:Ll/ۜ᩵֡;

    iget-object v3, p0, Ll/᩻᩵֡;->᩻:Ll/ܳۛ֡;

    iget-object v4, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    iget-object v5, p0, Ll/᩻᩵֡;->ۙ:Ll/۟ۛ֡;

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, Ll/ۜ᩵֡;->ᩳ(Ll/ܺܿ֡;Ll/ᩳۤ֡;Ll/ܳۛ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;ZZZ)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ܺܿ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 11

    .line 2561
    iget v0, p4, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x81

    if-lt v0, v1, :cond_0

    .line 2562
    invoke-super {p0, p1, p2, p3, p4}, Ll/᩹ۢ֡;->ᩳ(Ll/ܺܿ֡;Ll/ۛۜ֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)Ll/ۗ۟֡;

    move-result-object p1

    return-object p1

    .line 2563
    :cond_0
    iget-object p2, p0, Ll/ܺۢ֡;->ۘ:Ll/ۜ᩵֡;

    iget-boolean p3, p2, Ll/ۜ᩵֡;->᩻:Z

    if-eqz p3, :cond_7

    .line 2564
    move-object p3, p4

    check-cast p3, Ll/᩺۟֡;

    .line 124
    iget-wide v0, p3, Ll/ۗ۟֡;->᩻:J

    const-wide v2, 0x400000000000L

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    .line 2586
    iget-object v0, p2, Ll/ۜ᩵֡;->ܳ:Ll/۫۟֡;

    iget-object v1, p2, Ll/ۜ᩵֡;->ᩴ:Ll/ܰ᩺֡;

    iget-object v2, p2, Ll/ۜ᩵֡;->۟:Ll/۟᩵֡;

    .line 363
    iget-object v3, v1, Ll/ܰ᩺֡;->۟:Ll/ۨ֨֡;

    sget-object v4, Ll/ۨܺ֡;->ۨ:[I

    iget-object v5, p1, Ll/ܺܿ֡;->ᩳᩳ:Ll/ܺܿ֡;

    iget-object v5, v5, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    invoke-virtual {v5}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    .line 378
    iget-object p1, v3, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    goto :goto_0

    .line 371
    :cond_1
    iget-object v4, p1, Ll/ܺܿ֡;->ᩳᩳ:Ll/ܺܿ֡;

    iget-object v4, v4, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    check-cast v4, Ll/ۡ֫֡;

    .line 373
    iget-object v4, v4, Ll/ۡ֫֡;->ۜ:Ll/۬֫֡;

    invoke-static {v4}, Ll/۠ۧ֡;->ۨ(Ll/۬֫֡;)Ll/۬֫֡;

    move-result-object v4

    iget-object p1, p1, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    if-ne v4, p1, :cond_2

    .line 374
    iget-object p1, v3, Ll/ۨ֨֡;->ۘۨ:Ll/ۢ֨֡;

    goto :goto_0

    .line 375
    :cond_2
    iget-object p1, v3, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    goto :goto_0

    .line 365
    :cond_3
    iget-object v4, p1, Ll/ܺܿ֡;->ᩳᩳ:Ll/ܺܿ֡;

    iget-object v4, v4, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    check-cast v4, Ll/ۘۧ֡;

    .line 366
    iget-object v5, v4, Ll/ۘۧ֡;->ۛ:Ll/۬֫֡;

    invoke-static {v5}, Ll/۠ۧ֡;->ۨ(Ll/۬֫֡;)Ll/۬֫֡;

    move-result-object v5

    iget-object p1, p1, Ll/ܺܿ֡;->᩷ᩳ:Ll/᩺ۧ֡;

    if-ne v5, p1, :cond_4

    .line 367
    iget-object p1, v4, Ll/ۘۧ֡;->ۜ:Ll/᩺ۧ֡;

    iget-object p1, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    goto :goto_0

    .line 368
    :cond_4
    iget-object p1, v3, Ll/ۨ֨֡;->֡ᩳ:Ll/ᩳۤ֡;

    .line 381
    :goto_0
    new-instance v4, Ll/ܺܺ֡;

    iget-object v2, v2, Ll/۟᩵֡;->ۙ:Ll/ܺ᩵֡;

    invoke-direct {v4, v1, p3, v2}, Ll/ܺܺ֡;-><init>(Ll/ܰ᩺֡;Ll/ۗ۟֡;Ll/ܺ᩵֡;)V

    iget-object v1, p0, Ll/᩻᩵֡;->ᩳ:Ll/۟ۛ֡;

    invoke-static {v1, v4}, Ll/ᩳۤ֡;->ᩳ(Ll/۟ۛ֡;Ll/᩵֨֡;)Ll/۟ۛ֡;

    move-result-object v1

    .line 659
    iget-object p3, p3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1831
    invoke-virtual {p3}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object p3

    .line 386
    new-instance v8, Ll/᩸֨֡;

    iget-object v2, v3, Ll/ۨ֨֡;->ۙᩳ:Ll/֨۟֡;

    invoke-direct {v8, v1, p1, p3, v2}, Ll/᩸֨֡;-><init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V

    .line 2588
    iget-object p1, p4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0, p1}, Ll/۫۟֡;->ᩳ(Ll/ܳۛ֡;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ll/ۗ۟֡;

    .line 2589
    iget-object v1, p2, Ll/ۜ᩵֡;->ۧ:Ll/ᩳ֡֡;

    iget-object v2, p3, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    const/4 v3, 0x0

    .line 1162
    invoke-virtual {v1, v8, v2, v3}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object p3

    .line 2595
    :cond_6
    invoke-virtual {p4}, Ll/ۗ۟֡;->᩸()J

    move-result-wide p1

    const-wide/16 v1, 0x7

    and-long/2addr p1, v1

    const-wide v1, 0x2000000400L

    or-long v5, p1, v1

    .line 2596
    new-instance p1, Ll/ۛܰ֡;

    iget-object v7, p4, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v9, p4, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    move-object v4, p1

    move-object v10, p4

    invoke-direct/range {v4 .. v10}, Ll/ۛܰ֡;-><init>(JLl/ܳۛ֡;Ll/᩸֨֡;Ll/ۗ۟֡;Ll/ۗ۟֡;)V

    .line 2602
    invoke-virtual {v0, p1}, Ll/۫۟֡;->ۨ(Ll/ۗ۟֡;)V

    return-object p1

    :cond_7
    return-object p4
.end method
