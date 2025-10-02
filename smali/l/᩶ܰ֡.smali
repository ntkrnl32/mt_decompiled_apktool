.class public final Ll/᩶ܰ֡;
.super Ll/ܺۧ֡;
.source "1452"


# instance fields
.field public final synthetic ۙ:Ll/ۜܰ֡;

.field public ۨ:Ll/ᩳۤ֡;

.field public ᩳ:Z

.field public ᩷:Ll/۟ۛ֡;

.field public ᩻:Ll/ᩳۤ֡;


# direct methods
.method public constructor <init>(Ll/ۜܰ֡;Ll/ᩳۤ֡;Z)V
    .locals 0

    .line 3556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1570
    iput-object p1, p0, Ll/᩶ܰ֡;->ۙ:Ll/ۜܰ֡;

    .line 1567
    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܰ֡;->᩷:Ll/۟ۛ֡;

    .line 1571
    iput-object p2, p0, Ll/᩶ܰ֡;->ۨ:Ll/ᩳۤ֡;

    .line 1572
    iput-boolean p3, p0, Ll/᩶ܰ֡;->ᩳ:Z

    return-void
.end method


# virtual methods
.method public final ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/֨۟֡;
    .locals 4

    .line 1638
    iget-boolean v0, p0, Ll/᩶ܰ֡;->ᩳ:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x200

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1639
    :goto_0
    new-instance v1, Ll/֨۟֡;

    int-to-long v2, v0

    invoke-direct {v1, v2, v3, p1, p2}, Ll/֨۟֡;-><init>(JLl/ܳۛ֡;Ll/ۗ۟֡;)V

    .line 1640
    new-instance p1, Ll/ۙ۟֡;

    .line 800
    invoke-direct {p1, v1}, Ll/۫۟֡;-><init>(Ll/ۗ۟֡;)V

    .line 1640
    iput-object p1, v1, Ll/֨۟֡;->֨:Ll/۫۟֡;

    .line 1641
    new-instance p1, Ll/۠ܰ֡;

    iget-object p2, p0, Ll/᩶ܰ֡;->ۨ:Ll/ᩳۤ֡;

    invoke-direct {p1, p2, v1}, Ll/֡֨֡;-><init>(Ll/ᩳۤ֡;Ll/᩵۟֡;)V

    iput-object p1, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1647
    iget-object p1, p0, Ll/᩶ܰ֡;->᩷:Ll/۟ۛ֡;

    invoke-virtual {p1, v1}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p1

    iput-object p1, p0, Ll/᩶ܰ֡;->᩷:Ll/۟ۛ֡;

    return-object v1
.end method

.method public final ᩳ(Ll/ۤ֫֡;)V
    .locals 2

    .line 1594
    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    sget-object v1, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1595
    iget-object p1, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iput-object p1, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    return-void

    .line 1597
    :cond_0
    iget-object p1, p1, Ll/ۤ֫֡;->ۜ:Ll/ܳۛ֡;

    iget-object v0, p0, Ll/᩶ܰ֡;->ۙ:Ll/ۜܰ֡;

    invoke-static {v0}, Ll/ۜܰ֡;->ۘ(Ll/ۜܰ֡;)Ll/ۨ֨֡;

    move-result-object v0

    iget-object v0, v0, Ll/ۨ֨֡;->ܶۨ:Ll/ۢ۟֡;

    invoke-virtual {p0, p1, v0}, Ll/᩶ܰ֡;->ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/֨۟֡;

    move-result-object p1

    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iput-object p1, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    return-void
.end method

.method public final ᩳ(Ll/۫֫֡;)V
    .locals 2

    .line 1603
    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    sget-object v1, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1604
    iget-object p1, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iput-object p1, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    return-void

    .line 1607
    :cond_0
    iget-boolean v0, p0, Ll/᩶ܰ֡;->ᩳ:Z

    const/4 v1, 0x0

    .line 1609
    :try_start_0
    iput-boolean v1, p0, Ll/᩶ܰ֡;->ᩳ:Z

    .line 1610
    iget-object v1, p1, Ll/۫֫֡;->ۛ:Ll/۬֫֡;

    .line 1576
    invoke-virtual {v1, p0}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    .line 1577
    iget-object v1, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1612
    iput-boolean v0, p0, Ll/᩶ܰ֡;->ᩳ:Z

    .line 1614
    iget-object p1, p1, Ll/۫֫֡;->ۜ:Ll/ܳۛ֡;

    iget-object v0, v1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {p0, p1, v0}, Ll/᩶ܰ֡;->ᩳ(Ll/ܳۛ֡;Ll/ۗ۟֡;)Ll/֨۟֡;

    move-result-object p1

    .line 1615
    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    iput-object p1, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    return-void

    :catchall_0
    move-exception p1

    .line 1612
    iput-boolean v0, p0, Ll/᩶ܰ֡;->ᩳ:Z

    .line 1613
    throw p1
.end method

.method public final ᩳ(Ll/ܶۧ֡;)V
    .locals 9

    .line 1621
    iget-object v0, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    sget-object v1, Ll/ۤۤ֡;->ۡᩳ:Ll/ۤۤ֡;

    invoke-virtual {v0, v1}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1622
    iget-object p1, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iput-object p1, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    return-void

    .line 1624
    :cond_0
    iget-object v0, p1, Ll/ܶۧ֡;->ۛ:Ll/۬֫֡;

    .line 1576
    invoke-virtual {v0, p0}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    .line 1577
    iget-object v0, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    .line 1624
    check-cast v0, Ll/֨֨֡;

    .line 1625
    iget-object v1, p0, Ll/᩶ܰ֡;->᩷:Ll/۟ۛ֡;

    iget-object v2, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1626
    iget-object v1, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    check-cast v1, Ll/֨۟֡;

    iget-object v2, p1, Ll/ܶۧ֡;->ۜ:Ll/۟ۛ֡;

    .line 234
    invoke-virtual {v2}, Ll/۟ۛ֡;->ۨ()I

    move-result v2

    .line 1652
    iget-object v3, v1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    check-cast v3, Ll/֨֨֡;

    .line 1653
    iget-object v4, v3, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    invoke-virtual {v4}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Ll/᩸ܳۚ;->ᩳ(Z)V

    const/4 v4, 0x1

    const-string v5, "T"

    .line 1654
    iget-object v6, p0, Ll/᩶ܰ֡;->ۙ:Ll/ۜܰ֡;

    if-ne v2, v4, :cond_1

    .line 1655
    new-instance v2, Ll/ۖ֨֡;

    invoke-static {v6}, Ll/ۜܰ֡;->ܶ(Ll/ۜܰ֡;)Ll/ܽۛ֡;

    move-result-object v4

    .line 334
    iget-object v4, v4, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v5

    .line 224
    array-length v7, v5

    invoke-virtual {v4, v5, v7}, Ll/ۖۛ֡;->ᩳ([CI)Ll/ܳۛ֡;

    move-result-object v4

    .line 1655
    invoke-static {v6}, Ll/ۜܰ֡;->ۘ(Ll/ۜܰ֡;)Ll/ۨ֨֡;

    move-result-object v5

    iget-object v5, v5, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    invoke-direct {v2, v4, v1, v5}, Ll/ۖ֨֡;-><init>(Ll/ܳۛ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)V

    .line 1656
    iget-object v1, v3, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    invoke-virtual {v1, v2}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v1

    iput-object v1, v3, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    goto :goto_1

    :cond_1
    :goto_0
    if-lez v2, :cond_2

    .line 1659
    new-instance v4, Ll/ۖ֨֡;

    invoke-static {v6}, Ll/ۜܰ֡;->ܶ(Ll/ۜܰ֡;)Ll/ܽۛ֡;

    move-result-object v7

    .line 0
    invoke-static {v2, v5}, Lorg/bouncycastle/asn1/x509/ExtensionsGenerator$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 334
    iget-object v7, v7, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v7, v8}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v7

    .line 1659
    invoke-static {v6}, Ll/ۜܰ֡;->ۘ(Ll/ۜܰ֡;)Ll/ۨ֨֡;

    move-result-object v8

    iget-object v8, v8, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    invoke-direct {v4, v7, v1, v8}, Ll/ۖ֨֡;-><init>(Ll/ܳۛ֡;Ll/ۗ۟֡;Ll/ᩳۤ֡;)V

    .line 1660
    iget-object v7, v3, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    invoke-virtual {v7, v4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object v4

    iput-object v4, v3, Ll/֨֨֡;->֨:Ll/۟ۛ֡;

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 1627
    :cond_2
    :goto_1
    iget-object v1, p1, Ll/ܶۧ֡;->ۜ:Ll/۟ۛ֡;

    .line 1581
    new-instance v2, Ll/ۤۛ֡;

    invoke-direct {v2}, Ll/ۤۛ֡;-><init>()V

    .line 1582
    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/᩺ۧ֡;

    .line 1576
    invoke-virtual {v3, p0}, Ll/᩺ۧ֡;->ᩳ(Ll/ܺۧ֡;)V

    .line 1577
    iget-object v3, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    .line 1583
    invoke-virtual {v2, v3}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_2

    .line 1584
    :cond_3
    invoke-virtual {v2}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v1

    .line 1628
    new-instance v2, Ll/ۗܰ֡;

    iget-object p1, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    iget-object v0, v0, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    invoke-direct {v2, v0, p1, v1}, Ll/ۗܰ֡;-><init>(Ll/᩵۟֡;Ll/ᩳۤ֡;Ll/۟ۛ֡;)V

    iput-object v2, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    return-void
.end method

.method public final ᩳ(Ll/᩺ۧ֡;)V
    .locals 0

    .line 1589
    iget-object p1, p0, Ll/᩶ܰ֡;->ۙ:Ll/ۜܰ֡;

    invoke-static {p1}, Ll/ۜܰ֡;->ۘ(Ll/ۜܰ֡;)Ll/ۨ֨֡;

    move-result-object p1

    iget-object p1, p1, Ll/ۨ֨֡;->ܳ:Ll/֡֨֡;

    iput-object p1, p0, Ll/᩶ܰ֡;->᩻:Ll/ᩳۤ֡;

    return-void
.end method
