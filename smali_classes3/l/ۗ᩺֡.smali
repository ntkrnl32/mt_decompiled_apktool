.class public final Ll/ۗ᩺֡;
.super Ll/֫᩺֡;
.source "Y7SB"


# instance fields
.field public ۘ:Ll/۟ۛ֡;

.field public ۡ:Ll/᩺۟֡;

.field public ۫:Ljava/util/EnumMap;

.field public final synthetic ۬:Ll/ۧ᩺֡;

.field public final ܶ:Ll/ܳ۟֡;


# direct methods
.method public constructor <init>(Ll/ۧ᩺֡;Ll/᩺֫֡;)V
    .locals 7

    .line 1852
    iput-object p1, p0, Ll/ۗ᩺֡;->۬:Ll/ۧ᩺֡;

    .line 1853
    invoke-direct {p0, p1, p2}, Ll/֫᩺֡;-><init>(Ll/ۧ᩺֡;Ll/֨֫֡;)V

    iget-object v0, p1, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    .line 1854
    invoke-static {p1}, Ll/ۧ᩺֡;->ᩳ(Ll/ۧ᩺֡;)Ll/۟ۛ֡;

    move-result-object p1

    iget-object p1, p1, Ll/۟ۛ֡;->֫:Ljava/lang/Object;

    check-cast p1, Ll/ܳ᩺֡;

    .line 1855
    sget-object v1, Ll/ۢ᩺֡;->ۨ:[I

    iget-object p1, p1, Ll/ܳ᩺֡;->ۨ:Ll/᩺ۧ֡;

    invoke-virtual {p1}, Ll/᩺ۧ֡;->᩻ᩳ()Ll/ᩴۧ֡;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    .line 1864
    iput-object v3, p0, Ll/ۗ᩺֡;->ܶ:Ll/ܳ۟֡;

    goto :goto_0

    .line 1860
    :cond_0
    iput-object v3, p0, Ll/ۗ᩺֡;->ܶ:Ll/ܳ۟֡;

    .line 1861
    check-cast p1, Ll/ۗ᩶֡;

    .line 2370
    iget-object p1, p1, Ll/ۗ᩶֡;->ۜ:Ll/۬֫֡;

    .line 1861
    invoke-static {p1}, Ll/۠ۧ֡;->ܿ(Ll/᩺ۧ֡;)Ll/ۗ۟֡;

    goto :goto_0

    .line 1857
    :cond_1
    check-cast p1, Ll/֨ۧ֡;

    iget-object p1, p1, Ll/֨ۧ֡;->᩻ᩳ:Ll/ܳ۟֡;

    iput-object p1, p0, Ll/ۗ᩺֡;->ܶ:Ll/ܳ۟֡;

    .line 1869
    :goto_0
    iget-object p1, p0, Ll/֫᩺֡;->᩻:Ll/ۗ۟֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->ۢ()Ll/֨۟֡;

    move-result-object v6

    .line 766
    new-instance p1, Ll/᩺۟֡;

    const-wide/16 v2, 0x1002

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Ll/᩺۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1869
    iput-object p1, p0, Ll/ۗ᩺֡;->ۡ:Ll/᩺۟֡;

    .line 1871
    invoke-static {v0}, Ll/ᩳܰ֡;->᩷(Ll/ᩳܰ֡;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1872
    invoke-static {v0}, Ll/ᩳܰ֡;->ۙ(Ll/ᩳܰ֡;)Ll/᩵ۛ֡;

    move-result-object v0

    invoke-virtual {p0}, Ll/֫᩺֡;->ᩳ()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string p1, "lambda.stat"

    invoke-virtual {v0, p2, p1, v2}, Ll/ܶۜ֡;->᩻(Ll/ۛۜ֡;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1874
    :cond_2
    new-instance p1, Ljava/util/EnumMap;

    const-class p2, Ll/ۜ᩺֡;

    invoke-direct {p1, p2}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Ll/ۗ᩺֡;->۫:Ljava/util/EnumMap;

    .line 1876
    sget-object p2, Ll/ۜ᩺֡;->ᩳᩳ:Ll/ۜ᩺֡;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1877
    sget-object p2, Ll/ۜ᩺֡;->ۛ:Ll/ۜ᩺֡;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    sget-object p2, Ll/ۜ᩺֡;->ۜ:Ll/ۜ᩺֡;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    sget-object p2, Ll/ۜ᩺֡;->ۧ:Ll/ۜ᩺֡;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1880
    sget-object p2, Ll/ۜ᩺֡;->ۨᩳ:Ll/ۜ᩺֡;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, p2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ۨ()V
    .locals 8

    .line 2061
    iget-object v0, p0, Ll/ۗ᩺֡;->۬:Ll/ۧ᩺֡;

    iget-object v1, v0, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    iget-object v2, p0, Ll/ۗ᩺֡;->ۘ:Ll/۟ۛ֡;

    if-eqz v2, :cond_0

    return-void

    .line 2064
    :cond_0
    iget-object v2, p0, Ll/ۗ᩺֡;->ۡ:Ll/᩺۟֡;

    iget-object v3, v2, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    invoke-virtual {v3}, Ll/ۗ۟֡;->ۨᩳ()Z

    move-result v3

    .line 2065
    sget-object v4, Ll/ۜ᩺֡;->ۧ:Ll/ۜ᩺֡;

    invoke-virtual {p0, v4}, Ll/ۗ᩺֡;->ᩳ(Ll/ۜ᩺֡;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    const-wide v3, 0x80000000000L

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x8

    :goto_0
    const-wide v5, 0x2000000001002L

    or-long/2addr v3, v5

    .line 2072
    iput-wide v3, v2, Ll/ۗ۟֡;->᩻:J

    .line 2075
    new-instance v3, Ll/ۤۛ֡;

    invoke-direct {v3}, Ll/ۤۛ֡;-><init>()V

    .line 2082
    sget-object v4, Ll/ۜ᩺֡;->ۜ:Ll/ۜ᩺֡;

    invoke-virtual {p0, v4}, Ll/ۗ᩺֡;->ᩳ(Ll/ۜ᩺֡;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ۟֡;

    .line 2083
    invoke-static {v1}, Ll/ᩳܰ֡;->ۘ(Ll/ᩳܰ֡;)Ll/ۧۧ֡;

    move-result-object v7

    check-cast v5, Ll/ܳ۟֡;

    invoke-virtual {v7, v5, v6}, Ll/ۧۧ֡;->ᩳ(Ll/ܳ۟֡;Ll/۬֫֡;)Ll/֨ۧ֡;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_1

    .line 2085
    :cond_3
    sget-object v4, Ll/ۜ᩺֡;->ᩳᩳ:Ll/ۜ᩺֡;

    invoke-virtual {p0, v4}, Ll/ۗ᩺֡;->ᩳ(Ll/ۜ᩺֡;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll/ۗ۟֡;

    .line 2086
    invoke-static {v1}, Ll/ᩳܰ֡;->ۘ(Ll/ᩳܰ֡;)Ll/ۧۧ֡;

    move-result-object v7

    check-cast v5, Ll/ܳ۟֡;

    invoke-virtual {v7, v5, v6}, Ll/ۧۧ֡;->ᩳ(Ll/ܳ۟֡;Ll/۬֫֡;)Ll/֨ۧ֡;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll/ۤۛ֡;->ᩳ(Ljava/lang/Object;)V

    goto :goto_2

    .line 2088
    :cond_4
    invoke-virtual {v3}, Ll/ۤۛ֡;->ۙ()Ll/۟ۛ֡;

    move-result-object v3

    iput-object v3, p0, Ll/ۗ᩺֡;->ۘ:Ll/۟ۛ֡;

    .line 1933
    invoke-static {v1}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v3

    iget-object v3, v3, Ll/ܽۛ֡;->ۚۨ:Ll/ܳۛ֡;

    invoke-static {v1}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1804
    iget-object v6, p0, Ll/֫᩺֡;->᩻:Ll/ۗ۟֡;

    iget-object v6, v6, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    if-nez v6, :cond_5

    const-string v6, "null"

    goto :goto_3

    .line 1815
    :cond_5
    invoke-virtual {v6}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "<clinit>"

    .line 1816
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v6, "static"

    goto :goto_3

    :cond_6
    const-string v7, "<init>"

    .line 1818
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-string v6, "new"

    .line 1933
    :cond_7
    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "$"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ll/ۧ᩺֡;->ۨ(Ll/ۧ᩺֡;)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    invoke-static {v0, v7}, Ll/ۧ᩺֡;->ᩳ(Ll/ۧ᩺֡;I)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 334
    iget-object v4, v4, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v4, v0}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v0

    .line 1933
    invoke-virtual {v3, v0}, Ll/ܳۛ֡;->ᩳ(Ll/ܳۛ֡;)Ll/ܳۛ֡;

    move-result-object v0

    .line 2091
    iput-object v0, v2, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    .line 2097
    invoke-static {v1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    .line 2103
    invoke-static {v1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v3

    iget-object v4, p0, Ll/֫᩺֡;->ۙ:Ll/֨֫֡;

    check-cast v4, Ll/᩺֫֡;

    invoke-static {v1}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v1

    invoke-virtual {v4, v1}, Ll/֨֫֡;->ᩳ(Ll/ᩳ֡֡;)Ll/ᩳۤ֡;

    move-result-object v1

    invoke-virtual {v3, v1}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v1

    .line 2098
    iget-object v3, p0, Ll/ۗ᩺֡;->ۘ:Ll/۟ۛ֡;

    .line 2099
    invoke-static {v3}, Ll/۠ۧ֡;->ۨ(Ll/۟ۛ֡;)Ll/۟ۛ֡;

    move-result-object v3

    .line 2097
    invoke-virtual {v0, v1, v3}, Ll/ᩳ֡֡;->ᩳ(Ll/ᩳۤ֡;Ll/۟ۛ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    iput-object v0, v2, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    return-void
.end method

.method public final ᩳ(Ll/ۜ᩺֡;)Ljava/util/Map;
    .locals 1

    .line 2037
    iget-object v0, p0, Ll/ۗ᩺֡;->۫:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 2038
    invoke-static {p1}, Ll/᩸ܳۚ;->ᩳ(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final ᩳ(Ll/ۤ֫֡;)Ll/ۤ֫֡;
    .locals 3

    .line 2043
    iget-object v0, p0, Ll/ۗ᩺֡;->۫:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 2044
    iget-object v2, p1, Ll/ۤ֫֡;->ۛ:Ll/ۗ۟֡;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2045
    iget-object v0, p1, Ll/ۤ֫֡;->ۛ:Ll/ۗ۟֡;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/ۗ۟֡;

    .line 2046
    iget-object v1, p0, Ll/ۗ᩺֡;->۬:Ll/ۧ᩺֡;

    iget-object v1, v1, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    invoke-static {v1}, Ll/ᩳܰ֡;->ۘ(Ll/ᩳܰ֡;)Ll/ۧۧ֡;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll/ۧۧ֡;->ᩳ(Ll/ۗ۟֡;)Ll/ۤ֫֡;

    move-result-object v1

    iget-object v2, p1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 605
    iput-object v2, v1, Ll/᩺ۧ֡;->ۧ:Ll/ᩳۤ֡;

    .line 2047
    iget-object p1, p1, Ll/ۤ֫֡;->ۛ:Ll/ۗ۟֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->᩶()Ll/۟ۛ֡;

    move-result-object p1

    invoke-virtual {v0, p1}, Ll/ۗ۟֡;->ܶ(Ll/۟ۛ֡;)V

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final ᩳ(Ll/ۗ۟֡;Ll/ۜ᩺֡;)V
    .locals 13

    .line 2010
    iget-object v0, p0, Ll/ۗ᩺֡;->۬:Ll/ۧ᩺֡;

    iget-object v0, v0, Ll/ۧ᩺֡;->ۘ:Ll/ᩳܰ֡;

    invoke-virtual {p0, p2}, Ll/ۗ᩺֡;->ᩳ(Ll/ۜ᩺֡;)Ljava/util/Map;

    move-result-object v1

    .line 2012
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    .line 2026
    iget-object v2, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    goto :goto_1

    .line 2029
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2014
    :cond_1
    invoke-static {v0}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "encl$"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 2017
    :cond_2
    invoke-static {v0}, Ll/ᩳܰ֡;->۬(Ll/ᩳܰ֡;)Ll/ܽۛ֡;

    move-result-object v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cap$"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 334
    :goto_0
    iget-object v2, v2, Ll/ܽۛ֡;->᩸ۨ:Ll/ۖۛ֡;

    invoke-virtual {v2, v7}, Ll/ۖۛ֡;->ᩳ(Ljava/lang/String;)Ll/ܳۛ֡;

    move-result-object v2

    goto :goto_1

    .line 2020
    :cond_3
    iget-object v2, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    goto :goto_1

    .line 2023
    :cond_4
    iget-object v2, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    :goto_1
    move-object v10, v2

    .line 2031
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    .line 1967
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iget-object v12, p0, Ll/ۗ᩺֡;->ۡ:Ll/᩺۟֡;

    if-eqz p2, :cond_9

    if-eq p2, v6, :cond_8

    if-eq p2, v5, :cond_7

    if-eq p2, v4, :cond_6

    if-eq p2, v3, :cond_5

    .line 1999
    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object p2

    iget-object v0, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {p2, v0}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v11

    .line 780
    new-instance p2, Ll/ܳ۟֡;

    const-wide/16 v8, 0x1010

    move-object v7, p2

    invoke-direct/range {v7 .. v12}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 2000
    move-object v0, p1

    check-cast v0, Ll/ܳ۟֡;

    iget v0, v0, Ll/ܳ۟֡;->۟:I

    iput v0, p2, Ll/ܳ۟֡;->۟:I

    goto :goto_2

    .line 1973
    :cond_5
    new-instance p2, Ll/ܳ۟֡;

    invoke-virtual {p1}, Ll/ۗ۟֡;->᩸()J

    move-result-wide v8

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 1974
    invoke-virtual {v0, v2}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v11

    iget-object v12, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    move-object v7, p2

    invoke-direct/range {v7 .. v12}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1979
    move-object v0, p1

    check-cast v0, Ll/ܳ۟֡;

    iget v0, v0, Ll/ܳ۟֡;->۟:I

    iput v0, p2, Ll/ܳ۟֡;->۟:I

    goto :goto_2

    :cond_6
    move-object p2, p1

    goto :goto_2

    .line 1982
    :cond_7
    new-instance p2, Ll/ܽ᩺֡;

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0, v2}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v0

    invoke-direct {p2, v10, v0, v12, p1}, Ll/ܽ᩺֡;-><init>(Ll/ܳۛ֡;Ll/ᩳۤ֡;Ll/᩺۟֡;Ll/ۗ۟֡;)V

    goto :goto_2

    .line 1991
    :cond_8
    new-instance p2, Ll/ܳ۟֡;

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0, v2}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v11

    const-wide/16 v8, 0x10

    move-object v7, p2

    invoke-direct/range {v7 .. v12}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1992
    move-object v0, p1

    check-cast v0, Ll/ܳ۟֡;

    iget v0, v0, Ll/ܳ۟֡;->۟:I

    iput v0, p2, Ll/ܳ۟֡;->۟:I

    goto :goto_2

    .line 1995
    :cond_9
    new-instance p2, Ll/ܳ۟֡;

    invoke-static {v0}, Ll/ᩳܰ֡;->۟(Ll/ᩳܰ֡;)Ll/ᩳ֡֡;

    move-result-object v0

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0, v2}, Ll/ᩳ֡֡;->ۡ(Ll/ᩳۤ֡;)Ll/ᩳۤ֡;

    move-result-object v11

    const-wide v8, 0x200000010L

    move-object v7, p2

    invoke-direct/range {v7 .. v12}, Ll/ܳ۟֡;-><init>(JLl/ܳۛ֡;Ll/ᩳۤ֡;Ll/ۗ۟֡;)V

    .line 1996
    move-object v0, p1

    check-cast v0, Ll/ܳ۟֡;

    iget v0, v0, Ll/ܳ۟֡;->۟:I

    iput v0, p2, Ll/ܳ۟֡;->۟:I

    :goto_2
    if-eq p2, p1, :cond_a

    .line 2003
    invoke-virtual {p1}, Ll/ۗ۟֡;->۠()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۗ۟֡;->ۙ(Ll/۟ۛ֡;)V

    .line 2004
    invoke-virtual {p1}, Ll/ۗ۟֡;->᩶()Ll/۟ۛ֡;

    move-result-object v0

    invoke-virtual {p2, v0}, Ll/ۗ۟֡;->ܶ(Ll/۟ۛ֡;)V

    .line 2032
    :cond_a
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void
.end method
