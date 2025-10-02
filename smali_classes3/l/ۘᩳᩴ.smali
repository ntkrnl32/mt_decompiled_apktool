.class public final Ll/ۘᩳᩴ;
.super Ll/ܳ۫֡;
.source "041W"


# instance fields
.field public final synthetic ۨ:Ll/ۡᩳᩴ;


# direct methods
.method public constructor <init>(Ll/ۡᩳᩴ;)V
    .locals 0

    .line 362
    iput-object p1, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    invoke-direct {p0}, Ll/ܳ۫֡;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ᩳ(Ljava/lang/Object;Ll/ᩳۤ֡;)Ljava/lang/Object;
    .locals 0

    .line 362
    check-cast p1, Ljava/util/Locale;

    invoke-virtual {p0, p2, p1}, Ll/ۘᩳᩴ;->ᩳ(Ll/ᩳۤ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ᩳ(Ll/֨֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 362
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ۘᩳᩴ;->ᩳ(Ll/֨֨֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ᩳ(Ll/֨۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 362
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ۘᩳᩴ;->ᩳ(Ll/֨۟֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ᩳ(Ll/ۖ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 362
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ۘᩳᩴ;->ᩳ(Ll/ۖ֨֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۡ֨֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 362
    check-cast p2, Ljava/util/Locale;

    .line 651
    iget-object v0, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    iget-object v1, v0, Ll/۠ۜ֡;->ᩳ:Ll/ۗۜ֡;

    check-cast v1, Ll/ܶᩳᩴ;

    .line 384
    sget-object v2, Ll/ۙᩳᩴ;->ۛ:Ll/ۙᩳᩴ;

    .line 726
    iget-object v1, v1, Ll/ܶᩳᩴ;->ᩳ:Ljava/util/EnumSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 385
    sget-object v1, Ll/۬ᩳᩴ;->ۜ:Ll/۬ᩳᩴ;

    .line 387
    invoke-static {v0, p1, v1}, Ll/ۡᩳᩴ;->ᩳ(Ll/ۡᩳᩴ;Ll/ᩳۤ֡;Ll/۬ᩳᩴ;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "compiler.misc.captured.type"

    .line 385
    invoke-virtual {p0, p2, p1, v0}, Ll/ۘᩳᩴ;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 389
    :cond_0
    invoke-super {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/ۡ֨֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic ᩳ(Ll/᩺۟֡;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 362
    check-cast p2, Ljava/util/Locale;

    invoke-virtual {p0, p1, p2}, Ll/ۘᩳᩴ;->ᩳ(Ll/᩺۟֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 366
    iget-object v0, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    iget-object v0, v0, Ll/۠ۜ֡;->ۨ:Ll/ۙۜ֡;

    invoke-virtual {v0, p1, p2, p3}, Ll/ۙۜ֡;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 394
    invoke-virtual {p1}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 651
    iget-object v0, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    iget-object v1, v0, Ll/۠ۜ֡;->ᩳ:Ll/ۗۜ֡;

    check-cast v1, Ll/ܶᩳᩴ;

    .line 395
    sget-object v2, Ll/ۙᩳᩴ;->ۛ:Ll/ۙᩳᩴ;

    .line 726
    iget-object v1, v1, Ll/ܶᩳᩴ;->ᩳ:Ljava/util/EnumSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 396
    sget-object v1, Ll/۬ᩳᩴ;->ۛ:Ll/۬ᩳᩴ;

    .line 398
    invoke-static {v0, p1, v1}, Ll/ۡᩳᩴ;->ᩳ(Ll/ۡᩳᩴ;Ll/ᩳۤ֡;Ll/۬ᩳᩴ;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "compiler.misc.intersection.type"

    .line 396
    invoke-virtual {p0, p2, p1, v0}, Ll/ۘᩳᩴ;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 400
    :cond_0
    invoke-super {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/֨֨֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֨֨֡;ZLjava/util/Locale;)Ljava/lang/String;
    .locals 4

    .line 405
    iget-object v0, p1, Ll/ᩳۤ֡;->ᩳ:Ll/᩵۟֡;

    .line 406
    iget-object v1, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {v1}, Ll/ܳۛ֡;->length()I

    move-result v1

    if-eqz v1, :cond_2

    .line 651
    iget-object v1, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    iget-object v2, v1, Ll/۠ۜ֡;->ᩳ:Ll/ۗۜ֡;

    check-cast v2, Ll/ܶᩳᩴ;

    .line 407
    sget-object v3, Ll/ۙᩳᩴ;->ۧ:Ll/ۙᩳᩴ;

    .line 726
    iget-object v2, v2, Ll/ܶᩳᩴ;->ᩳ:Ljava/util/EnumSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 410
    iget-object p1, v1, Ll/ۡᩳᩴ;->᩷:Ll/᩷ᩳᩴ;

    invoke-virtual {p1, v0}, Ll/᩷ᩳᩴ;->ۨ(Ll/ۗ۟֡;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 412
    :cond_1
    iget-object p1, v0, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    invoke-virtual {p1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 408
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Ll/ܳ۫֡;->ᩳ(Ll/֨֨֡;ZLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/֨۟֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 429
    iget-object v0, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v0}, Ll/ᩳۤ֡;->ۨᩳ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 430
    iget-object p1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 152
    invoke-virtual {p1, p0, p2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۜ֨֡;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 432
    :cond_0
    iget-object v0, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    iget-object v1, v0, Ll/ۡᩳᩴ;->᩷:Ll/᩷ᩳᩴ;

    invoke-virtual {v1, p1}, Ll/᩷ᩳᩴ;->ۨ(Ll/ۗ۟֡;)Ljava/lang/String;

    move-result-object v1

    .line 433
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2

    .line 651
    iget-object v0, v0, Ll/۠ۜ֡;->ᩳ:Ll/ۗۜ֡;

    check-cast v0, Ll/ܶᩳᩴ;

    .line 434
    sget-object v2, Ll/ۙᩳᩴ;->ۧ:Ll/ۙᩳᩴ;

    .line 726
    iget-object v0, v0, Ll/ܶᩳᩴ;->ᩳ:Ljava/util/EnumSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    .line 435
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/֨۟֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ۖ֨֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    .line 250
    iget-object v0, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    iget-object v1, v0, Ll/ۡᩳᩴ;->ۡ:Ljava/util/EnumMap;

    sget-object v2, Ll/۬ᩳᩴ;->ᩳᩳ:Ll/۬ᩳᩴ;

    invoke-virtual {v1, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll/ᩳۤ֡;

    .line 251
    invoke-virtual {v4}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-lt v3, v1, :cond_4

    if-ne v3, v1, :cond_2

    goto :goto_1

    .line 651
    :cond_2
    iget-object v3, v0, Ll/۠ۜ֡;->ᩳ:Ll/ۗۜ֡;

    check-cast v3, Ll/ܶᩳᩴ;

    .line 418
    sget-object v4, Ll/ۙᩳᩴ;->ۜ:Ll/ۙᩳᩴ;

    .line 726
    iget-object v3, v3, Ll/ܶᩳᩴ;->ᩳ:Ljava/util/EnumSet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 419
    :goto_1
    invoke-virtual {p1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 423
    :cond_3
    invoke-virtual {p1}, Ll/ᩳۤ֡;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ll/۬ᩳᩴ;->ᩳᩳ:Ll/۬ᩳᩴ;

    invoke-static {v0, p1, v4}, Ll/ۡᩳᩴ;->ᩳ(Ll/ۡᩳᩴ;Ll/ᩳۤ֡;Ll/۬ᩳᩴ;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v2

    aput-object p1, v0, v1

    const-string p1, "compiler.misc.type.var"

    .line 421
    invoke-virtual {p0, p2, p1, v0}, Ll/ۘᩳᩴ;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 256
    :cond_4
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Missing type variable in where clause "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public final ᩳ(Ll/ۡ֨֡;)Ljava/lang/String;
    .locals 3

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    sget-object v2, Ll/۬ᩳᩴ;->ۜ:Ll/۬ᩳᩴ;

    invoke-static {v1, p1, v2}, Ll/ۡᩳᩴ;->ᩳ(Ll/ۡᩳᩴ;Ll/ᩳۤ֡;Ll/۬ᩳᩴ;)I

    move-result p1

    const-string v1, ""

    .line 0
    invoke-static {p1, v1, v0}, Ll/ܳܳۘ;->ᩳ(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final ᩳ(Ll/ᩳۤ֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    .line 376
    invoke-super {p0, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/ᩳۤ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 377
    iget-object v1, p0, Ll/ۘᩳᩴ;->ۨ:Ll/ۡᩳᩴ;

    iget-object v1, v1, Ll/ۡᩳᩴ;->ܶ:Ll/ۨ֨֡;

    iget-object v1, v1, Ll/ۨ֨֡;->ۡ:Ll/ᩳۤ֡;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "compiler.misc.type.null"

    .line 378
    invoke-virtual {p0, p2, v0, p1}, Ll/ۘᩳᩴ;->ᩳ(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public final ᩳ(Ll/᩺۟֡;Ljava/util/Locale;)Ljava/lang/String;
    .locals 6

    .line 443
    iget-object v0, p1, Ll/ۗ۟֡;->ۘ:Ll/ۗ۟֡;

    .line 163
    invoke-virtual {v0, p0, p2}, Ll/ۗ۟֡;->ᩳ(Ll/ܽ۟֡;Ljava/util/Locale;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 444
    invoke-virtual {p1}, Ll/᩺۟֡;->۫ᩳ()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 447
    :cond_0
    iget-object v1, p1, Ll/ۗ۟֡;->ܶ:Ll/ܳۛ֡;

    iget-object v2, v1, Ll/ܳۛ֡;->֫:Ll/ۖۛ֡;

    iget-object v2, v2, Ll/ۖۛ֡;->ᩳ:Ll/ܽۛ֡;

    iget-object v2, v2, Ll/ܽۛ֡;->ۙۨ:Ll/ܳۛ֡;

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 449
    :cond_1
    invoke-virtual {v1}, Ll/ܳۛ֡;->toString()Ljava/lang/String;

    move-result-object v0

    .line 450
    :goto_0
    iget-object v1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    if-eqz v1, :cond_4

    .line 451
    sget-object v2, Ll/ۤۤ֡;->۟ᩳ:Ll/ۤۤ֡;

    invoke-virtual {v1, v2}, Ll/ᩳۤ֡;->ᩳ(Ll/ۤۤ֡;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    invoke-virtual {v2}, Ll/ᩳۤ֡;->ۜ()Ll/۟ۛ֡;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "("

    .line 0
    invoke-static {v0, v1}, Ll/ܶᩴ۟;->ᩳ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 454
    iget-object v1, p1, Ll/ۗ۟֡;->۬:Ll/ᩳۤ֡;

    .line 455
    invoke-virtual {v1}, Ll/ᩳۤ֡;->۠()Ll/۟ۛ֡;

    move-result-object v1

    .line 124
    iget-wide v2, p1, Ll/ۗ۟֡;->᩻:J

    const-wide v4, 0x400000000L

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 454
    :goto_1
    invoke-virtual {p0, v1, p1, p2}, Ll/ܳ۫֡;->ᩳ(Ll/۟ۛ֡;ZLjava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, ")"

    .line 0
    invoke-static {v0, p1, p2}, Ll/ۡܿ᩷;->ᩳ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0
.end method
