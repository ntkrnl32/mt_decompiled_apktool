.class public final Ll/۠ᩴ;
.super Ljava/lang/Object;
.source "I5WO"

# interfaces
.implements Ljava/util/Collection;


# instance fields
.field public final synthetic ֫:Ll/֫ᩴ;


# direct methods
.method public constructor <init>(Ll/֫ᩴ;)V
    .locals 0

    .line 298
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    .line 301
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 306
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final clear()V
    .locals 1

    .line 311
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    invoke-virtual {v0}, Ll/ۙܿ;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    .line 316
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    invoke-virtual {v0, p1}, Ll/ۙܿ;->ۨ(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 321
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 322
    invoke-virtual {p0, v0}, Ll/۠ᩴ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 331
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    invoke-virtual {v0}, Ll/ۙܿ;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 336
    new-instance v0, Ll/᩶ᩴ;

    iget-object v1, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    invoke-direct {v0, v1}, Ll/᩶ᩴ;-><init>(Ll/֫ᩴ;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 341
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    invoke-virtual {v0, p1}, Ll/ۙܿ;->ۨ(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 343
    invoke-virtual {v0, p1}, Ll/ۙܿ;->ۙ(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 5

    .line 351
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    iget v1, v0, Ll/ۙܿ;->ۜ:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 354
    invoke-virtual {v0, v2}, Ll/ۙܿ;->ܶ(I)Ljava/lang/Object;

    move-result-object v4

    .line 355
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 356
    invoke-virtual {v0, v2}, Ll/ۙܿ;->ۙ(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 5

    .line 367
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    iget v1, v0, Ll/ۙܿ;->ۜ:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 370
    invoke-virtual {v0, v2}, Ll/ۙܿ;->ܶ(I)Ljava/lang/Object;

    move-result-object v4

    .line 371
    invoke-interface {p1, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 372
    invoke-virtual {v0, v2}, Ll/ۙܿ;->ۙ(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final size()I
    .locals 1

    .line 383
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    iget v0, v0, Ll/ۙܿ;->ۜ:I

    return v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 5

    .line 388
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    iget v1, v0, Ll/ۙܿ;->ۜ:I

    .line 389
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    .line 391
    invoke-virtual {v0, v3}, Ll/ۙܿ;->ܶ(I)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 2

    .line 398
    iget-object v0, p0, Ll/۠ᩴ;->֫:Ll/֫ᩴ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ll/֫ᩴ;->ᩳ(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
