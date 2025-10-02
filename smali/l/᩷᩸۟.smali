.class public abstract Ll/᩷᩸۟;
.super Ll/᩻᩸۟;
.source "VXN"

# interfaces
.implements Ll/ܿ᩹۟;
.implements Ll/ۡۡ֨;


# static fields
.field public static final serialVersionUID:J = -0x44907a65b4c385f2L


# virtual methods
.method public final compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 725
    invoke-static {p0, p1, p2}, Ll/ۘۡ֨;->$default$compute(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 699
    invoke-static {p0, p1, p2}, Ll/ۘۡ֨;->$default$computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 712
    invoke-static {p0, p1, p2}, Ll/ۘۡ֨;->$default$computeIfPresent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 192
    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ll/۫᩹۟;->ᩳ(I)Z

    move-result p1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 254
    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    move-object v0, p0

    check-cast v0, Ll/ۛ᩹۟;

    invoke-virtual {v0, p1}, Ll/ۛ᩹۟;->ۨ(F)Z

    move-result p1

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 150
    move-object v0, p0

    check-cast v0, Ll/ۛ᩹۟;

    invoke-virtual {v0}, Ll/ۛ᩹۟;->ۤᩳ()Ll/۫ᩳ֨;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 385
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 386
    :cond_1
    check-cast p1, Ljava/util/Map;

    .line 387
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    move-object v2, p0

    check-cast v2, Ll/ۛ᩹۟;

    .line 601
    iget v3, v2, Ll/ۛ᩹۟;->ۙᩳ:I

    if-eq v0, v3, :cond_2

    return v1

    .line 388
    :cond_2
    invoke-virtual {v2}, Ll/ۛ᩹۟;->ۤᩳ()Ll/۫ᩳ֨;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final forEach(Ljava/util/function/BiConsumer;)V
    .locals 2

    .line 260
    move-object v0, p0

    check-cast v0, Ll/ۛ᩹۟;

    invoke-virtual {v0}, Ll/ۛ᩹۟;->ۤᩳ()Ll/۫ᩳ֨;

    move-result-object v0

    .line 261
    new-instance v1, Ll/ۚ᩹۟;

    invoke-direct {v1, p1}, Ll/ۚ᩹۟;-><init>(Ljava/util/function/BiConsumer;)V

    if-eqz v0, :cond_0

    .line 263
    check-cast v0, Ll/ᩴ᩹۟;

    invoke-interface {v0, v1}, Ll/ᩴ᩹۟;->ᩳ(Ljava/util/function/Consumer;)V

    return-void

    .line 265
    :cond_0
    check-cast v0, Ll/۠᩹۟;

    invoke-virtual {v0, v1}, Ll/۠᩹۟;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Float;
    .locals 0

    .line 178
    invoke-static {p0, p1}, Ll/ۡ᩹۟;->ᩳ(Ll/᩻᩸۟;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 178
    invoke-static {p0, p1}, Ll/ۡ᩹۟;->ᩳ(Ll/᩻᩸۟;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p2, Ljava/lang/Float;

    .line 298
    invoke-static {p0, p1, p2}, Ll/ۘۡ֨;->$default$getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 738
    invoke-static {p0, p1, p2, p3}, Ll/ۘۡ֨;->$default$merge(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 164
    invoke-static {p0, p1, p2}, Ll/ۡ᩹۟;->ᩳ(Ll/᩻᩸۟;Ljava/lang/Integer;Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 3

    .line 350
    instance-of v0, p1, Ll/ܿ᩹۟;

    if-eqz v0, :cond_1

    .line 351
    check-cast p1, Ll/ܿ᩹۟;

    .line 49
    invoke-interface {p1}, Ll/ܿ᩹۟;->ۤᩳ()Ll/۫ᩳ֨;

    move-result-object p1

    .line 50
    instance-of v0, p1, Ll/ᩴ᩹۟;

    if-eqz v0, :cond_0

    check-cast p1, Ll/ᩴ᩹۟;

    invoke-interface {p1}, Ll/ᩴ᩹۟;->ᩳ()Ll/ܳۛ۟;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ll/۫ᩳ֨;->iterator()Ll/ܳۛ۟;

    move-result-object p1

    .line 352
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 353
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/֡᩹۟;

    .line 354
    invoke-interface {v0}, Ll/֡᩹۟;->ᩳ()I

    move-result v1

    invoke-interface {v0}, Ll/֡᩹۟;->ᩴ()F

    move-result v0

    invoke-virtual {p0, v0, v1}, Ll/᩻᩸۟;->ᩳ(FI)F

    goto :goto_0

    .line 357
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    .line 358
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    .line 361
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 362
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 164
    invoke-static {p0, v2, v0}, Ll/ۡ᩹۟;->ᩳ(Ll/᩻᩸۟;Ljava/lang/Integer;Ljava/lang/Float;)Ljava/lang/Float;

    move v0, v1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 647
    invoke-static {p0, p1, p2}, Ll/ۘۡ֨;->$default$putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 192
    invoke-static {p0, p1}, Ll/ۡ᩹۟;->ۨ(Ll/᩻᩸۟;Ljava/lang/Object;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 660
    invoke-static {p0, p1, p2}, Ll/ۘۡ֨;->$default$remove(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    .line 686
    invoke-static {p0, p1, p2}, Ll/ۘۡ֨;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    return-object p1
.end method

.method public final replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 41
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Float;

    .line 673
    invoke-static {p0, p1, p2, p3}, Ll/ۘۡ֨;->$default$replace(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public synthetic replaceAll(Ljava/util/function/BiFunction;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/ۘۡ֨;->$default$replaceAll(Ljava/util/Map;Ljava/util/function/BiFunction;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    move-object v1, p0

    check-cast v1, Ll/ۛ᩹۟;

    invoke-virtual {v1}, Ll/ۛ᩹۟;->ۤᩳ()Ll/۫ᩳ֨;

    move-result-object v2

    .line 50
    invoke-static {v2}, Ll/ۤ۬ᩳ;->ᩳ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Ll/ᩴ᩹۟;

    invoke-interface {v2}, Ll/ᩴ᩹۟;->ᩳ()Ll/ܳۛ۟;

    move-result-object v2

    goto :goto_0

    :cond_0
    check-cast v2, Ll/۠᩹۟;

    invoke-virtual {v2}, Ll/۠᩹۟;->iterator()Ll/ܳۛ۟;

    move-result-object v2

    .line 601
    :goto_0
    iget v1, v1, Ll/ۛ᩹۟;->ۙᩳ:I

    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_2

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const-string v1, ", "

    .line 401
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll/֡᩹۟;

    .line 403
    invoke-interface {v1}, Ll/֡᩹۟;->ᩳ()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "=>"

    .line 404
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-interface {v1}, Ll/֡᩹۟;->ᩴ()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v4

    goto :goto_1

    :cond_2
    const-string v1, "}"

    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
