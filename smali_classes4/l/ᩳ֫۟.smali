.class public final Ll/ᩳ֫۟;
.super Ljava/lang/Object;
.source "VCA7"

# interfaces
.implements Ll/۫֫۟;
.implements Ll/᩻ۡ֨;


# instance fields
.field public ֫:I

.field public final synthetic ۜ:Ll/᩻֫۟;

.field public ۧ:I


# direct methods
.method public constructor <init>(Ll/᩻֫۟;)V
    .locals 0

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ᩳ֫۟;->ۜ:Ll/᩻֫۟;

    const/4 p1, -0x1

    .line 214
    iput p1, p0, Ll/ᩳ֫۟;->֫:I

    const/4 p1, 0x0

    iput p1, p0, Ll/ᩳ֫۟;->ۧ:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 213
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Ll/ᩳ֫۟;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    .line 88
    instance-of v0, p1, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/LongConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/۬֫۟;

    invoke-direct {v0, p1}, Ll/۬֫۟;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Ll/ᩳ֫۟;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 4

    .line 246
    iget-object v0, p0, Ll/ᩳ֫۟;->ۜ:Ll/᩻֫۟;

    iget-object v1, v0, Ll/᩻֫۟;->֫:[J

    .line 247
    :goto_0
    iget v2, p0, Ll/ᩳ֫۟;->ۧ:I

    iget v3, v0, Ll/᩻֫۟;->ۧ:I

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ll/ᩳ֫۟;->ۧ:I

    aget-wide v2, v1, v2

    invoke-interface {p1, v2, v3}, Ljava/util/function/LongConsumer;->accept(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 218
    iget v0, p0, Ll/ᩳ֫۟;->ۧ:I

    iget-object v1, p0, Ll/ᩳ֫۟;->ۜ:Ll/᩻֫۟;

    iget v1, v1, Ll/᩻֫۟;->ۧ:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Long;
    .locals 2

    .line 46
    invoke-virtual {p0}, Ll/ᩳ֫۟;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Ll/ᩳ֫۟;->next()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final nextLong()J
    .locals 3

    .line 223
    invoke-virtual {p0}, Ll/ᩳ֫۟;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 224
    iget-object v0, p0, Ll/ᩳ֫۟;->ۜ:Ll/᩻֫۟;

    iget-object v0, v0, Ll/᩻֫۟;->֫:[J

    iget v1, p0, Ll/ᩳ֫۟;->ۧ:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ᩳ֫۟;->ۧ:I

    iput v1, p0, Ll/ᩳ֫۟;->֫:I

    aget-wide v1, v0, v1

    return-wide v1

    .line 223
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 4

    .line 229
    iget v0, p0, Ll/ᩳ֫۟;->֫:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 230
    iput v1, p0, Ll/ᩳ֫۟;->֫:I

    .line 231
    iget-object v0, p0, Ll/ᩳ֫۟;->ۜ:Ll/᩻֫۟;

    iget v1, v0, Ll/᩻֫۟;->ۧ:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Ll/᩻֫۟;->ۧ:I

    iget v2, p0, Ll/ᩳ֫۟;->ۧ:I

    add-int/lit8 v3, v2, -0x1

    iput v3, p0, Ll/ᩳ֫۟;->ۧ:I

    sub-int/2addr v1, v2

    .line 232
    iget-object v0, v0, Ll/᩻֫۟;->֫:[J

    invoke-static {v0, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 229
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
