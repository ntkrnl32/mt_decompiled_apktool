.class public Ll/᩶֨֡;
.super Ll/ۤ֨֡;
.source "14PW"


# instance fields
.field public ֨:Ll/᩵֨֡;

.field public ۟:Ll/۠֨֡;

.field public ۡ:I

.field public ۫:Ll/ᩳۤ֡;

.field public ۬:Ljava/util/EnumMap;


# direct methods
.method public constructor <init>(Ll/ۖ֨֡;Ll/ᩳ֡֡;)V
    .locals 2

    .line 1687
    sget-object v0, Ll/ۤۤ֡;->᩺ᩳ:Ll/ۤۤ֡;

    invoke-direct {p0, v0, p1}, Ll/ۤ֨֡;-><init>(Ll/ۤۤ֡;Ll/ᩳۤ֡;)V

    const/4 v0, 0x0

    .line 1669
    iput-object v0, p0, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    .line 1679
    iput-object v0, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    .line 1763
    new-instance v0, Ll/ܳ֨֡;

    const-string v1, "toTypeVarMap"

    invoke-direct {v0, v1}, Ll/᩵֨֡;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ll/᩶֨֡;->֨:Ll/᩵֨֡;

    .line 1688
    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ll/ۗ֨֡;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Ll/᩶֨֡;->۬:Ljava/util/EnumMap;

    .line 1689
    invoke-virtual {p2, p1}, Ll/ᩳ֡֡;->ᩳ(Ll/ۖ֨֡;)Ll/۟ۛ֡;

    move-result-object p1

    .line 1690
    invoke-virtual {p1}, Ll/۟ۛ֡;->ۨ()I

    move-result p2

    iput p2, p0, Ll/᩶֨֡;->ۡ:I

    .line 1691
    sget-object p2, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    invoke-virtual {v0, p2, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1692
    sget-object p1, Ll/ۗ֨֡;->ۜ:Ll/ۗ֨֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    sget-object p1, Ll/ۗ֨֡;->ۧ:Ll/ۗ֨֡;

    invoke-static {}, Ll/۟ۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1697
    iget-object v0, p0, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1698
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ۡᩳ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ۢ()Ll/ᩳۤ֡;
    .locals 1

    .line 1708
    iget-object v0, p0, Ll/᩶֨֡;->۫:Ll/ᩳۤ֡;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۢ()Ll/ᩳۤ֡;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1683
    invoke-interface {p1, p0, p2}, Ll/ۜ֨֡;->ᩳ(Ll/᩶֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;
    .locals 5

    .line 1716
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    .line 1717
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    .line 1718
    iget-object v4, p0, Ll/᩶֨֡;->۬:Ljava/util/EnumMap;

    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ۛ֡;

    invoke-virtual {v0, v3}, Ll/ۤۛ֡;->ᩳ(Ll/۟ۛ֡;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1720
    :cond_0
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۗ֨֡;Ll/۟ۛ֡;)V
    .locals 1

    .line 1740
    iget-object v0, p0, Ll/᩶֨֡;->۬:Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ᩳ(Ll/ۗ֨֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;)V
    .locals 1

    const/4 v0, 0x0

    .line 1747
    invoke-virtual {p0, p1, p2, p3, v0}, Ll/᩶֨֡;->ᩳ(Ll/ۗ֨֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;Z)V

    return-void
.end method

.method public ᩳ(Ll/ۗ֨֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;Z)V
    .locals 5

    .line 1751
    iget-object p4, p0, Ll/᩶֨֡;->֨:Ll/᩵֨֡;

    invoke-virtual {p4, p2}, Ll/᩵֨֡;->ᩳ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object p4

    invoke-virtual {p4}, Ll/ᩳۤ֡;->ۢ()Ll/ᩳۤ֡;

    move-result-object p4

    .line 1752
    iget-object v0, p0, Ll/᩶֨֡;->۬:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/۟ۛ֡;

    .line 1753
    invoke-virtual {v1}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/ᩳۤ֡;

    const/4 v4, 0x1

    .line 1756
    invoke-virtual {p3, v3, p4, v4}, Ll/ᩳ֡֡;->ۨ(Ll/ᩳۤ֡;Ll/ᩳۤ֡;Z)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Ll/ۤ֨֡;->ܶ:Ll/ᩳۤ֡;

    if-ne p2, v3, :cond_0

    goto :goto_0

    .line 1758
    :cond_1
    invoke-virtual {v1, p4}, Ll/۟ۛ֡;->ۨ(Ljava/lang/Object;)Ll/۟ۛ֡;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object p1

    .line 1820
    iget-object p2, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    if-eqz p2, :cond_2

    .line 1821
    invoke-interface {p2, p1}, Ll/۠֨֡;->ᩳ(Ljava/util/EnumSet;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ᩳ(Ll/ᩳ֡֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)V
    .locals 11

    .line 1779
    iget-object v0, p0, Ll/᩶֨֡;->۬:Ljava/util/EnumMap;

    invoke-virtual {p2, p3}, Ll/۟ۛ֡;->ᩳ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v1

    .line 1781
    invoke-virtual {v1}, Ll/۟ۛ֡;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    .line 1782
    :cond_0
    const-class v2, Ll/ۗ֨֡;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    .line 1783
    iget-object v3, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    .line 1786
    :try_start_0
    new-instance v4, Ll/ܽ֨֡;

    invoke-direct {v4, v2}, Ll/ܽ֨֡;-><init>(Ljava/util/EnumSet;)V

    iput-object v4, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    .line 1791
    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 1792
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll/ۗ֨֡;

    .line 1793
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/۟ۛ֡;

    .line 1794
    new-instance v7, Ll/ۤۛ֡;

    invoke-direct {v7}, Ll/ۤۛ֡;-><init>()V

    .line 1795
    new-instance v8, Ll/ۤۛ֡;

    invoke-direct {v8}, Ll/ۤۛ֡;-><init>()V

    .line 1797
    invoke-virtual {v5}, Ll/۟ۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll/ᩳۤ֡;

    .line 1798
    invoke-virtual {v9, v1}, Ll/ᩳۤ֡;->ۨ(Ll/۟ۛ֡;)Z

    move-result v10

    if-nez v10, :cond_2

    .line 1799
    invoke-virtual {v7, v9}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 1801
    :cond_2
    invoke-virtual {v8, v9}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_0

    .line 1805
    :cond_3
    invoke-virtual {v7}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1807
    invoke-virtual {v8}, Ll/ۤۛ֡;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll/ᩳۤ֡;

    .line 1808
    invoke-virtual {p1, v7, p2, p3}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {p0, v6, v7, p1, v8}, Ll/᩶֨֡;->ᩳ(Ll/ۗ֨֡;Ll/ᩳۤ֡;Ll/ᩳ֡֡;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1812
    :cond_4
    iput-object v3, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    .line 1813
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 1820
    iget-object p1, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    if-eqz p1, :cond_5

    .line 1821
    invoke-interface {p1, v2}, Ll/۠֨֡;->ᩳ(Ljava/util/EnumSet;)V

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 1812
    iput-object v3, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    .line 1813
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 1820
    iget-object p2, p0, Ll/᩶֨֡;->۟:Ll/۠֨֡;

    if-eqz p2, :cond_6

    .line 1821
    invoke-interface {p2, v2}, Ll/۠֨֡;->ᩳ(Ljava/util/EnumSet;)V

    .line 1816
    :cond_6
    throw p1
.end method

.method public final ᩺ᩳ()Ll/۟ۛ֡;
    .locals 6

    .line 1727
    new-instance v0, Ll/ۤۛ֡;

    invoke-direct {v0}, Ll/ۤۛ֡;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Ll/ۗ֨֡;

    .line 1729
    sget-object v2, Ll/ۗ֨֡;->ۛ:Ll/ۗ֨֡;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p0, v1}, Ll/᩶֨֡;->ᩳ([Ll/ۗ֨֡;)Ll/۟ۛ֡;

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

    add-int/lit8 v4, v3, 0x1

    .line 1730
    iget v5, p0, Ll/᩶֨֡;->ۡ:I

    if-ne v3, v5, :cond_0

    goto :goto_1

    .line 1731
    :cond_0
    invoke-virtual {v0, v2}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    move v3, v4

    goto :goto_0

    .line 1733
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v0

    return-object v0
.end method
