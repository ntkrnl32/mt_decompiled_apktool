.class public abstract Ll/ۗ۟֡;
.super Ll/ۨ۫֡;
.source "F43X"

# interfaces
.implements Ll/ۗᩳᩴ;


# instance fields
.field public ۘ:Ll/ۗ۟֡;

.field public ۙ:Ll/֫۟֡;

.field public ۨ:Ll/ᩳۤ֡;

.field public ۬:Ll/ᩳۤ֡;

.field public ܶ:Ll/ܳۛ֡;

.field public ᩳ:Ll/ۤ۟֡;

.field public ᩷:I

.field public ᩻:J


# direct methods
.method public constructor <init>(IJLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    iput p1, p0, Ll/ۗ۟֡;->᩷:I

    .line 305
    iput-wide p2, p0, Ll/ۗ۟֡;->᩻:J

    .line 306
    iput-object p5, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 307
    iput-object p6, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    const/4 p1, 0x0

    .line 308
    iput-object p1, p0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    .line 309
    iput-object p1, p0, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    .line 310
    iput-object p4, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    return-void
.end method

.method private ۫ᩳ()Ll/֫۟֡;
    .locals 1

    .line 286
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_0

    .line 287
    new-instance v0, Ll/֫۟֡;

    invoke-direct {v0, p0}, Ll/֫۟֡;-><init>(Ll/ۗ۟֡;)V

    iput-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    .line 288
    :cond_0
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    return-object v0
.end method

.method private ᩳ(Ll/֨۟֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;
    .locals 7

    .line 556
    invoke-virtual {p1}, Ll/֨۟֡;->ܶᩳ()Ll/۫۟֡;

    move-result-object v0

    iget-object v1, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0, v1}, Ll/۫۟֡;->᩻(Ll/ܳۛ֡;)Ll/᩷۟֡;

    move-result-object v0

    .line 557
    :goto_0
    iget-object v1, v0, Ll/᩷۟֡;->ᩳ:Ll/۫۟֡;

    iget-object v2, v0, Ll/᩷۟֡;->᩷:Ll/ۗ۟֡;

    if-eqz v1, :cond_2

    .line 558
    iget v1, v2, Ll/ۗ۟֡;->᩷:I

    iget v3, p0, Ll/ۗ۟֡;->᩷:I

    if-ne v1, v3, :cond_1

    const/16 v1, 0x10

    if-ne v3, v1, :cond_0

    .line 560
    invoke-virtual {v2}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v3

    const-wide/16 v5, 0x8

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    iget-object v1, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iget-object v3, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    const/4 v4, 0x1

    .line 2707
    invoke-virtual {p2, v1, v3, v4}, Ll/ᩳ֡֡;->᩻(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v2

    .line 564
    :cond_1
    invoke-virtual {v0}, Ll/᩷۟֡;->᩻()Ll/᩷۟֡;

    move-result-object v0

    goto :goto_0

    .line 566
    :cond_2
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    .line 567
    iget-object v1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p2, v1}, Ll/ᩳ֡֡;->֨(Ll/ᩳۤ֡;)Ll/۟ۛ֡;

    move-result-object v1

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p2, p1}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    invoke-virtual {v1, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {p1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ᩳۤ֡;

    if-eqz v1, :cond_3

    .line 568
    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 569
    iget-object v2, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v2, Ll/֨۟֡;

    invoke-direct {p0, v2, p2}, Ll/ۗ۟֡;->ᩳ(Ll/֨۟֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 571
    iget-object v1, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v1, Ll/֨۟֡;

    invoke-direct {p0, v1, p2}, Ll/ۗ۟֡;->ᩳ(Ll/֨۟֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v0

    goto :goto_1

    .line 575
    :cond_4
    invoke-virtual {v0, p0}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    .line 577
    :cond_5
    invoke-virtual {v0}, Ll/۟ۛ֡;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x0

    return-object p1

    :cond_6
    iget-object p1, v0, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ۗ۟֡;

    return-object p1
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 330
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v0}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ֫()Ll/۟ۛ֡;
    .locals 5

    .line 694
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 695
    iget-object v1, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v1

    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll/ᩳۤ֡;

    .line 696
    iget-object v3, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v3}, Ll/ۗ۟֡;->ᩳ()Ll/۠ᩳᩴ;

    move-result-object v3

    sget-object v4, Ll/۠ᩳᩴ;->ۚᩳ:Ll/۠ᩳᩴ;

    if-ne v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ll/᩸ܳۚ;->ᩳ(Z)V

    .line 697
    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v2, Ll/᩸۟֡;

    invoke-virtual {v0, v2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 699
    :cond_1
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ۖ()Ll/۟ۛ֡;
    .locals 1

    .line 684
    invoke-virtual {p0}, Ll/ۗ۟֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۗ()Ll/۟ۛ֡;
    .locals 1

    .line 232
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_0

    .line 233
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0

    .line 234
    :cond_0
    invoke-virtual {v0}, Ll/֫۟֡;->᩻()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ۘ()Ljava/util/Set;
    .locals 2

    .line 671
    invoke-virtual {p0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    invoke-static {v0, v1}, Ll/᩺۫֡;->ۨ(J)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public ۘᩳ()Ll/֨۟֡;
    .locals 5

    const/4 v0, 0x0

    move-object v1, v0

    move-object v0, p0

    .line 504
    :goto_0
    iget v2, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    .line 506
    iget-object v1, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_0

    .line 508
    :cond_0
    check-cast v1, Ll/֨۟֡;

    return-object v1
.end method

.method public final ۙ(Ll/۟ۛ֡;)V
    .locals 1

    .line 268
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 269
    :cond_1
    :goto_0
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫۟֡;->ۙ(Ll/۟ۛ֡;)V

    return-void
.end method

.method public ۙᩳ()Ll/ۗ۟֡;
    .locals 5

    .line 341
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 342
    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/32 v2, 0x100000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v0, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ۛ()Z
    .locals 1

    .line 248
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/֫۟֡;->ܶ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ۜ()Z
    .locals 5

    .line 482
    iget-object v0, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 483
    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v0

    sget-object v1, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/32 v2, 0x400200

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ۟()Ll/ۗ۟֡;
    .locals 1

    .line 663
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    return-object v0
.end method

.method public bridge synthetic ۟()Ll/ۗᩳᩴ;
    .locals 1

    .line 104
    invoke-virtual {p0}, Ll/ۗ۟֡;->۟()Ll/ۗ۟֡;

    move-result-object v0

    return-object v0
.end method

.method public ۠()Ll/۟ۛ֡;
    .locals 1

    .line 167
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_0

    .line 168
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0

    .line 169
    :cond_0
    invoke-virtual {v0}, Ll/֫۟֡;->ۨ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۡᩳ()V
    .locals 1

    .line 258
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/֫۟֡;->۬()V

    return-void
.end method

.method public ۢ()Ll/֨۟֡;
    .locals 3

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_1

    .line 491
    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget-object v1, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v2, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    .line 492
    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 493
    :cond_0
    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    goto :goto_0

    .line 495
    :cond_1
    check-cast v0, Ll/֨۟֡;

    return-object v0
.end method

.method public bridge synthetic ۤ()Ll/۟ۛ֡;
    .locals 1

    .line 104
    invoke-virtual {p0}, Ll/ۗ۟֡;->ۖ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ۧ()Z
    .locals 1

    .line 244
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/֫۟֡;->ۙ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ۨ(Ll/ۗ۟֡;)Ll/ۗ۟֡;
    .locals 0

    .line 318
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public ۨ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;
    .locals 2

    .line 349
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ll/ܳۛ֡;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v0, v0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v1, Ll/ۤۤ֡;->ܶᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 353
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {p2, v0, p1}, Ll/ᩳ֡֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 354
    iget-object p1, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    return-object p1

    .line 356
    :cond_1
    iget-object p1, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    return-object p1

    .line 350
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ll/ۗ۟֡;->ۙᩳ()Ll/ۗ۟֡;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic ۨ()Ll/۟ۛ֡;
    .locals 1

    .line 1451
    invoke-virtual {p0}, Ll/ۗ۟֡;->֫()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ۨ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;
    .locals 4

    .line 378
    invoke-virtual {p0, p1}, Ll/ۗ۟֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v0

    .line 379
    iget-object v1, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v2, v1, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v2, v2, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v2, v2, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v1}, Ll/ۗ۟֡;->ۜ()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 380
    iget-object v1, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget-object v1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v1}, Ll/ᩳۤ֡;->ۖ()Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {p1, v1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    .line 381
    new-instance v1, Ll/᩸֨֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    .line 382
    invoke-virtual {v0}, Ll/ᩳۤ֡;->᩶()Ll/ᩳۤ֡;

    move-result-object v2

    .line 383
    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۧ()Ll/۟ۛ֡;

    move-result-object v3

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v1, p1, v2, v3, v0}, Ll/᩸֨֡;-><init>(Ll/۟ۛ֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/᩵۟֡;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final ۨ(Ll/۟ۛ֡;)V
    .locals 1

    .line 204
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 205
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫۟֡;->ۨ(Ll/۟ۛ֡;)V

    :cond_0
    return-void
.end method

.method public final ۨ(Ll/ۨ֡֡;)V
    .locals 1

    .line 274
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫۟֡;->ۨ(Ll/ۨ֡֡;)V

    return-void
.end method

.method public ۨ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z
    .locals 1

    .line 526
    new-instance p1, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isSubClass "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final ۨᩳ()Z
    .locals 5

    .line 402
    invoke-virtual {p0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x200

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ۫()Ll/ܳۛ֡;
    .locals 1

    .line 675
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    return-object v0
.end method

.method public ۬ᩳ()Ll/ۢ۟֡;
    .locals 3

    move-object v0, p0

    .line 516
    :goto_0
    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 517
    iget-object v0, v0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    goto :goto_0

    .line 519
    :cond_0
    check-cast v0, Ll/ۢ۟֡;

    return-object v0
.end method

.method public ܰ()V
    .locals 2

    .line 644
    iget-object v0, p0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 646
    iput-object v1, p0, Ll/ۗ۟֡;->ᩳ:Ll/ۤ۟֡;

    .line 647
    invoke-interface {v0, p0}, Ll/ۤ۟֡;->ᩳ(Ll/ۗ۟֡;)V

    :cond_0
    return-void
.end method

.method public final ܳ()Ll/۟ۛ֡;
    .locals 1

    .line 226
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_0

    .line 227
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0

    .line 228
    :cond_0
    invoke-virtual {v0}, Ll/֫۟֡;->ᩳ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ܶ(Ll/۟ۛ֡;)V
    .locals 1

    .line 278
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 279
    :cond_1
    :goto_0
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_2

    .line 280
    new-instance v0, Ll/֫۟֡;

    invoke-direct {v0, p0}, Ll/֫۟֡;-><init>(Ll/ۗ۟֡;)V

    iput-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    .line 281
    :cond_2
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    invoke-virtual {v0, p1}, Ll/֫۟֡;->ܶ(Ll/۟ۛ֡;)V

    return-void
.end method

.method public ܶᩳ()Ll/۫۟֡;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ܺ()Z
    .locals 1

    .line 194
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ll/֫۟֡;->ۘ()Z

    move-result v0

    return v0
.end method

.method public final ܽ()Ll/۟ۛ֡;
    .locals 1

    .line 238
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_0

    .line 239
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0

    .line 240
    :cond_0
    invoke-virtual {v0}, Ll/֫۟֡;->ۨ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ᩳ(Ll/ܽ۟֡;Ljava/util/Locale;)Ljava/lang/Object;
    .locals 0

    .line 322
    invoke-interface {p1, p0, p2}, Ll/ܽ۟֡;->ᩳ(Ll/ۗ۟֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public ᩳ(Ll/ᩳۤ֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;
    .locals 0

    .line 623
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;)Ll/ۙ۫֡;
    .locals 3

    .line 187
    invoke-virtual {p0}, Ll/ۗ۟֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {v0}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۙ۫֡;

    .line 188
    iget-object v2, v1, Ll/ۤ۫֡;->ᩳ:Ll/ᩳۤ֡;

    iget-object v2, v2, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public ᩳ()Ll/۠ᩳᩴ;
    .locals 1

    .line 667
    sget-object v0, Ll/۠ᩳᩴ;->ۡᩳ:Ll/۠ᩳᩴ;

    return-object v0
.end method

.method public ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;
    .locals 1

    .line 367
    iget-object v0, p0, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    if-nez v0, :cond_0

    .line 368
    iget-object v0, p0, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p1, v0}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p1

    iput-object p1, p0, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    .line 369
    :cond_0
    iget-object p1, p0, Ll/ۗ۟֡;->ۨ:Ll/ᩳۤ֡;

    return-object p1
.end method

.method public final ᩳ(Ll/۟ۛ֡;)V
    .locals 1

    .line 198
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 199
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫۟֡;->ᩳ(Ll/۟ۛ֡;)V

    :cond_0
    return-void
.end method

.method public final ᩳ(Ll/ۨ֡֡;)V
    .locals 1

    .line 216
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫۟֡;->ᩳ(Ll/ۨ֡֡;)V

    return-void
.end method

.method public ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z
    .locals 12

    .line 590
    iget-wide v0, p0, Ll/ۗ۟֡;->᩻:J

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v1, v0

    const-wide/16 v2, 0x200

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    const/4 p2, 0x2

    if-eq v1, p2, :cond_2

    const/4 p2, 0x4

    if-eq v1, p2, :cond_0

    return v6

    .line 598
    :cond_0
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide p1

    and-long/2addr p1, v2

    cmp-long v1, p1, v4

    if-nez v1, :cond_1

    return v6

    :cond_1
    return v0

    .line 595
    :cond_2
    iget-object p2, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-ne p2, p1, :cond_3

    return v6

    :cond_3
    return v0

    .line 600
    :cond_4
    invoke-virtual {p0}, Ll/ۗ۟֡;->۬ᩳ()Ll/ۢ۟֡;

    move-result-object v1

    move-object v7, p1

    :goto_0
    if-eqz v7, :cond_9

    .line 602
    iget-object v8, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-eq v7, v8, :cond_9

    .line 604
    :goto_1
    iget-object v8, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    sget-object v9, Ll/ۤۤ֡;->ܺᩳ:Ll/ۤۤ֡;

    invoke-virtual {v8, v9}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 605
    iget-object v7, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v7}, Ll/ᩳۤ֡;->ۛ()Ll/ᩳۤ֡;

    move-result-object v7

    iget-object v7, v7, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    goto :goto_1

    .line 606
    :cond_5
    iget-object v8, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v8}, Ll/ᩳۤ֡;->᩻ᩳ()Z

    move-result v8

    if-eqz v8, :cond_6

    return v6

    .line 608
    :cond_6
    invoke-virtual {v7}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v8

    const-wide/32 v10, 0x1000000

    and-long/2addr v8, v10

    cmp-long v10, v8, v4

    if-eqz v10, :cond_7

    goto :goto_2

    .line 610
    :cond_7
    invoke-virtual {v7}, Ll/ۗ۟֡;->۬ᩳ()Ll/ۢ۟֡;

    move-result-object v8

    if-eq v8, v1, :cond_8

    return v0

    .line 603
    :cond_8
    :goto_2
    iget-object v7, v7, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p2, v7}, Ll/ᩳ֡֡;->ۢ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    iget-object v7, v7, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    goto :goto_0

    .line 613
    :cond_9
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide p1

    and-long/2addr p1, v2

    cmp-long v1, p1, v4

    if-nez v1, :cond_a

    return v6

    :cond_a
    return v0
.end method

.method public ᩳ(Ll/ۗ۟֡;Ll/᩵۟֡;Ll/ᩳ֡֡;Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public ᩳ(Ll/᩵۟֡;Ll/ᩳ֡֡;)Z
    .locals 1

    .line 534
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    if-eq v0, p1, :cond_1

    .line 536
    invoke-virtual {p1, v0, p2}, Ll/ۗ۟֡;->ۨ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 537
    invoke-virtual {p0, p1, p2}, Ll/ۗ۟֡;->ᩳ(Ll/ۗ۟֡;Ll/ᩳ֡֡;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Ll/֨۟֡;

    .line 551
    invoke-direct {p0, p1, p2}, Ll/ۗ۟֡;->ᩳ(Ll/֨۟֡;Ll/ᩳ֡֡;)Ll/ۗ۟֡;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eq p1, p0, :cond_1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public ᩳᩳ()Z
    .locals 2

    .line 437
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, v0, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v1, v1, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ᩴ()Ljava/util/List;
    .locals 1

    .line 690
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ᩵()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ᩶()Ll/۟ۛ֡;
    .locals 1

    .line 178
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_0

    .line 179
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0

    .line 180
    :cond_0
    invoke-virtual {v0}, Ll/֫۟֡;->᩷()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public final ᩷(Ll/۟ۛ֡;)V
    .locals 1

    .line 220
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫۟֡;->᩷(Ll/۟ۛ֡;)V

    :cond_0
    return-void
.end method

.method public ᩷ᩳ()Z
    .locals 6

    .line 396
    invoke-virtual {p0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 397
    invoke-virtual {v0}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v0

    const-wide/16 v4, 0x200

    and-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget v0, p0, Ll/ۗ۟֡;->᩷:I

    const/16 v1, 0x10

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v1, v0, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v1, v1, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v1, v1, Ll/ܽۛ֡;->ᩴᩳ:Ll/ܳۛ֡;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public ᩸()J
    .locals 2

    .line 124
    iget-wide v0, p0, Ll/ۗ۟֡;->᩻:J

    return-wide v0
.end method

.method public ᩹()Ll/ܳۛ֡;
    .locals 1

    .line 455
    invoke-virtual {p0}, Ll/ۗ۟֡;->᩻()Ll/ܳۛ֡;

    move-result-object v0

    return-object v0
.end method

.method public ᩺()Ll/ۗ۟֡;
    .locals 0

    return-object p0
.end method

.method public ᩻()Ll/ܳۛ֡;
    .locals 1

    .line 446
    iget-object v0, p0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    return-object v0
.end method

.method public final ᩻(Ll/ۗ۟֡;)V
    .locals 1

    .line 262
    iget-object v0, p0, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-nez v0, :cond_1

    iget-object v0, p1, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 263
    :cond_1
    :goto_0
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    iget-object p1, p1, Ll/ۗ۟֡;->ۙ:Ll/֫۟֡;

    invoke-virtual {v0, p1}, Ll/֫۟֡;->ᩳ(Ll/֫۟֡;)V

    return-void
.end method

.method public final ᩻(Ll/۟ۛ֡;)V
    .locals 1

    .line 210
    invoke-virtual {p1}, Ll/۟ۛ֡;->᩻()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 211
    invoke-direct {p0}, Ll/ۗ۟֡;->۫ᩳ()Ll/֫۟֡;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll/֫۟֡;->᩻(Ll/۟ۛ֡;)V

    :cond_0
    return-void
.end method

.method public ᩻ᩳ()Z
    .locals 3

    .line 420
    iget-object v0, p0, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    iget v1, v0, Ll/ۗ۟֡;->᩷:I

    and-int/lit8 v2, v1, 0x14

    if-nez v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 422
    invoke-virtual {v0}, Ll/ۗ۟֡;->᩻ᩳ()Z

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
