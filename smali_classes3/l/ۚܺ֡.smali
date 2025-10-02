.class public final Ll/ۚܺ֡;
.super Ll/֫ۜ֡;
.source "944C"


# instance fields
.field public ۛ:Ljava/util/EnumMap;


# virtual methods
.method public final ᩳ()Ljava/util/LinkedHashSet;
    .locals 1

    .line 1559
    invoke-static {}, Ll/۟ܺ֡;->values()[Ll/۟ܺ֡;

    move-result-object v0

    invoke-virtual {p0, v0}, Ll/ۚܺ֡;->ᩳ([Ll/۟ܺ֡;)Ljava/util/LinkedHashSet;

    move-result-object v0

    return-object v0
.end method

.method public final varargs ᩳ([Ll/۟ܺ֡;)Ljava/util/LinkedHashSet;
    .locals 5

    .line 1571
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1572
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 1573
    iget-object v4, p0, Ll/ۚܺ֡;->ۛ:Ljava/util/EnumMap;

    invoke-virtual {v4, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_0

    .line 1575
    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final ᩳ(Ll/۟ܺ֡;Ll/ۚܺ֡;)V
    .locals 2

    .line 1585
    iget-object v0, p0, Ll/ۚܺ֡;->ۛ:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    .line 1587
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1588
    iget-object v1, p0, Ll/ۚܺ֡;->ۛ:Ljava/util/EnumMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1590
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
