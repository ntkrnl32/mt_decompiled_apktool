.class public final Ll/֡ܺ֡;
.super Ljava/lang/Object;
.source "3446"


# instance fields
.field public ᩳ:Ljava/util/ArrayList;


# virtual methods
.method public final ᩳ(Ll/ۚܺ֡;Ll/ۚܺ֡;)V
    .locals 8

    .line 1732
    iget-object v0, p0, Ll/֡ܺ֡;->ᩳ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/ۚܺ֡;

    .line 1733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1607
    invoke-static {}, Ll/۟ܺ֡;->values()[Ll/۟ܺ֡;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    .line 1608
    iget-object v7, v1, Ll/ۚܺ֡;->ۛ:Ljava/util/EnumMap;

    invoke-virtual {v7, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_1

    goto :goto_1

    .line 1610
    :cond_1
    invoke-interface {v7, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1611
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 1687
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll/۟ܺ֡;

    if-eqz p2, :cond_4

    .line 1689
    invoke-virtual {v1, v3, p2}, Ll/ۚܺ֡;->ᩳ(Ll/۟ܺ֡;Ll/ۚܺ֡;)V

    goto :goto_2

    :cond_5
    return-void
.end method
