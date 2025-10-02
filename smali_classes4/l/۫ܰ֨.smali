.class public abstract Ll/۫ܰ֨;
.super Ljava/lang/Object;
.source "E66E"

# interfaces
.implements Ll/۟ܿ֨;


# static fields
.field public static final a:Ll/ۜ᩺֨;

.field public static final b:Ll/ۤ᩺֨;

.field public static final c:Ll/᩸᩺֨;

.field public static final d:Ll/᩻᩺֨;

.field public static final e:[I

.field public static final f:[J

.field public static final g:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 67
    new-instance v0, Ll/ۜ᩺֨;

    .line 566
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    sput-object v0, Ll/۫ܰ֨;->a:Ll/ۜ᩺֨;

    .line 68
    new-instance v0, Ll/ۤ᩺֨;

    .line 566
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    sput-object v0, Ll/۫ܰ֨;->b:Ll/ۤ᩺֨;

    .line 69
    new-instance v0, Ll/᩸᩺֨;

    .line 566
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    sput-object v0, Ll/۫ܰ֨;->c:Ll/᩸᩺֨;

    .line 70
    new-instance v0, Ll/᩻᩺֨;

    .line 566
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 70
    sput-object v0, Ll/۫ܰ֨;->d:Ll/᩻᩺֨;

    const/4 v0, 0x0

    new-array v1, v0, [I

    .line 1316
    sput-object v1, Ll/۫ܰ֨;->e:[I

    new-array v1, v0, [J

    .line 1317
    sput-object v1, Ll/۫ܰ֨;->f:[J

    new-array v0, v0, [D

    .line 1318
    sput-object v0, Ll/۫ܰ֨;->g:[D

    return-void
.end method

.method public static A(Ll/ܰۤ֨;[Ljava/lang/Long;I)V
    .locals 4

    .line 426
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 429
    invoke-interface {p0}, Ll/֫ۤ֨;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    const/4 v0, 0x0

    .line 430
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    add-int v1, p2, v0

    .line 431
    aget-wide v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 427
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfInt.copyInto(Long[], int)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B(Ll/ܺܰ֨;Ljava/util/function/Consumer;)V
    .locals 1

    .line 483
    instance-of v0, p1, Ljava/util/function/DoubleConsumer;

    if-eqz v0, :cond_0

    .line 484
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-interface {p0, p1}, Ll/֫ۤ֨;->g(Ljava/lang/Object;)V

    return-void

    .line 487
    :cond_0
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 489
    invoke-interface {p0}, Ll/֫ۤ֨;->spliterator()Ll/ܳۡ֨;

    move-result-object p0

    check-cast p0, Ll/ᩴ֨֨;

    invoke-interface {p0, p1}, Ll/ۗۡ֨;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    .line 488
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfLong.forEachRemaining(Consumer)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static C(Ll/᩷ۢ֨;Ljava/util/function/Consumer;)V
    .locals 1

    .line 329
    instance-of v0, p1, Ljava/util/function/IntConsumer;

    if-eqz v0, :cond_0

    .line 330
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-interface {p0, p1}, Ll/֫ۤ֨;->g(Ljava/lang/Object;)V

    return-void

    .line 333
    :cond_0
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 335
    invoke-interface {p0}, Ll/֫ۤ֨;->spliterator()Ll/ܳۡ֨;

    move-result-object p0

    check-cast p0, Ll/᩵ۡ֨;

    invoke-interface {p0, p1}, Ll/᩵ۡ֨;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    .line 334
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfInt.forEachRemaining(Consumer)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static D(Ll/ܰۤ֨;Ljava/util/function/Consumer;)V
    .locals 1

    .line 406
    instance-of v0, p1, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_0

    .line 407
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-interface {p0, p1}, Ll/֫ۤ֨;->g(Ljava/lang/Object;)V

    return-void

    .line 410
    :cond_0
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 412
    invoke-interface {p0}, Ll/֫ۤ֨;->spliterator()Ll/ܳۡ֨;

    move-result-object p0

    check-cast p0, Ll/᩹ۡ֨;

    invoke-interface {p0, p1}, Ll/᩹ۡ֨;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    .line 411
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfLong.forEachRemaining(Consumer)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(Ll/ܺܰ֨;JJ)Ll/ܺܰ֨;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 516
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    sub-long v0, p3, p1

    .line 519
    invoke-interface {p0}, Ll/֫ۤ֨;->spliterator()Ll/ܳۡ֨;

    move-result-object v2

    check-cast v2, Ll/ᩴ֨֨;

    .line 520
    invoke-static {v0, v1}, Ll/۫ܰ֨;->Q(J)Ll/ۨ᩺֨;

    move-result-object v3

    .line 521
    invoke-interface {v3, v0, v1}, Ll/ۘܺ֨;->c(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    int-to-long v6, v5

    cmp-long v8, v6, p1

    if-gez v8, :cond_1

    .line 522
    new-instance v6, Ll/۬ܰ֨;

    const/4 v7, 0x0

    .line 0
    invoke-direct {v6, v7}, Ll/۬ܰ֨;-><init>(I)V

    .line 522
    invoke-interface {v2, v6}, Ll/ᩴ֨֨;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 523
    :cond_1
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_2

    .line 524
    invoke-interface {v2, v3}, Ll/ᩴ֨֨;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    goto :goto_2

    :cond_2
    :goto_1
    int-to-long p0, v4

    cmp-long p2, p0, v0

    if-gez p2, :cond_3

    .line 526
    invoke-interface {v2, v3}, Ll/ᩴ֨֨;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 528
    :cond_3
    :goto_2
    invoke-interface {v3}, Ll/ۘܺ֨;->end()V

    .line 529
    invoke-interface {v3}, Ll/ۨ᩺֨;->build()Ll/ܺܰ֨;

    move-result-object p0

    return-object p0
.end method

.method public static F(Ll/᩷ۢ֨;JJ)Ll/᩷ۢ֨;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 360
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    sub-long v0, p3, p1

    .line 363
    invoke-interface {p0}, Ll/֫ۤ֨;->spliterator()Ll/ܳۡ֨;

    move-result-object v2

    check-cast v2, Ll/᩵ۡ֨;

    .line 364
    invoke-static {v0, v1}, Ll/۫ܰ֨;->Z(J)Ll/֨᩺֨;

    move-result-object v3

    .line 365
    invoke-interface {v3, v0, v1}, Ll/ۘܺ֨;->c(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    int-to-long v6, v5

    cmp-long v8, v6, p1

    if-gez v8, :cond_1

    .line 366
    new-instance v6, Ll/ۗܰ֨;

    const/4 v7, 0x0

    .line 0
    invoke-direct {v6, v7}, Ll/ۗܰ֨;-><init>(I)V

    .line 366
    invoke-interface {v2, v6}, Ll/᩵ۡ֨;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 367
    :cond_1
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_2

    .line 368
    invoke-interface {v2, v3}, Ll/᩵ۡ֨;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    goto :goto_2

    :cond_2
    :goto_1
    int-to-long p0, v4

    cmp-long p2, p0, v0

    if-gez p2, :cond_3

    .line 370
    invoke-interface {v2, v3}, Ll/᩵ۡ֨;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 372
    :cond_3
    :goto_2
    invoke-interface {v3}, Ll/ۘܺ֨;->end()V

    .line 373
    invoke-interface {v3}, Ll/֨᩺֨;->build()Ll/᩷ۢ֨;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ll/ܰۤ֨;JJ)Ll/ܰۤ֨;
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 437
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    sub-long v0, p3, p1

    .line 440
    invoke-interface {p0}, Ll/֫ۤ֨;->spliterator()Ll/ܳۡ֨;

    move-result-object v2

    check-cast v2, Ll/᩹ۡ֨;

    .line 441
    invoke-static {v0, v1}, Ll/۫ܰ֨;->a0(J)Ll/᩵᩺֨;

    move-result-object v3

    .line 442
    invoke-interface {v3, v0, v1}, Ll/ۘܺ֨;->c(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    int-to-long v6, v5

    cmp-long v8, v6, p1

    if-gez v8, :cond_1

    .line 443
    new-instance v6, Ll/ۡۤ֨;

    const/4 v7, 0x0

    .line 0
    invoke-direct {v6, v7}, Ll/ۡۤ֨;-><init>(I)V

    .line 443
    invoke-interface {v2, v6}, Ll/᩹ۡ֨;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 444
    :cond_1
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_2

    .line 445
    invoke-interface {v2, v3}, Ll/᩹ۡ֨;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    goto :goto_2

    :cond_2
    :goto_1
    int-to-long p0, v4

    cmp-long p2, p0, v0

    if-gez p2, :cond_3

    .line 447
    invoke-interface {v2, v3}, Ll/᩹ۡ֨;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 449
    :cond_3
    :goto_2
    invoke-interface {v3}, Ll/ۘܺ֨;->end()V

    .line 450
    invoke-interface {v3}, Ll/᩵᩺֨;->build()Ll/ܰۤ֨;

    move-result-object p0

    return-object p0
.end method

.method public static H(Ll/۬ۚ֨;JJLjava/util/function/IntFunction;)Ll/۬ۚ֨;
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 121
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    return-object p0

    .line 123
    :cond_0
    invoke-interface {p0}, Ll/۬ۚ֨;->spliterator()Ll/ۗۡ֨;

    move-result-object v0

    sub-long v1, p3, p1

    .line 125
    invoke-static {v1, v2, p5}, Ll/۫ܰ֨;->I(JLjava/util/function/IntFunction;)Ll/ۧ᩺֨;

    move-result-object p5

    .line 126
    invoke-interface {p5, v1, v2}, Ll/ۘܺ֨;->c(J)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    int-to-long v5, v4

    cmp-long v7, v5, p1

    if-gez v7, :cond_1

    .line 127
    new-instance v5, Ll/᩹ܺ֨;

    const/16 v6, 0x10

    .line 0
    invoke-direct {v5, v6}, Ll/᩹ܺ֨;-><init>(I)V

    .line 127
    invoke-interface {v0, v5}, Ll/ۗۡ֨;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v5

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 128
    :cond_1
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide p0

    cmp-long p2, p3, p0

    if-nez p2, :cond_2

    .line 129
    invoke-interface {v0, p5}, Ll/ۗۡ֨;->forEachRemaining(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_2
    :goto_1
    int-to-long p0, v3

    cmp-long p2, p0, v1

    if-gez p2, :cond_3

    .line 131
    invoke-interface {v0, p5}, Ll/ۗۡ֨;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p0

    if-eqz p0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 133
    :cond_3
    :goto_2
    invoke-interface {p5}, Ll/ۘܺ֨;->end()V

    .line 134
    invoke-interface {p5}, Ll/ۧ᩺֨;->build()Ll/۬ۚ֨;

    move-result-object p0

    return-object p0
.end method

.method public static I(JLjava/util/function/IntFunction;)Ll/ۧ᩺֨;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    .line 176
    new-instance v0, Ll/᩺ܰ֨;

    .line 1207
    invoke-direct {v0, p0, p1, p2}, Ll/ۘ֡֨;-><init>(JLjava/util/function/IntFunction;)V

    return-object v0

    .line 187
    :cond_0
    new-instance p0, Ll/ۙܺ֨;

    .line 1259
    invoke-direct {p0}, Ll/ۚۤ֨;-><init>()V

    return-object p0
.end method

.method public static J(Ll/۫ܰ֨;Ll/ۗۡ֨;ZLjava/util/function/IntFunction;)Ll/۬ۚ֨;
    .locals 7

    .line 328
    invoke-virtual {p0, p1}, Ll/۫ܰ֨;->T(Ll/ۗۡ֨;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const/16 v2, 0x4000

    .line 329
    invoke-interface {p1, v2}, Ll/ۗۡ֨;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    long-to-int p2, v0

    .line 332
    invoke-interface {p3, p2}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/Object;

    .line 333
    new-instance p3, Ll/ܿܿ֨;

    invoke-direct {p3, p1, p0, p2}, Ll/ܿܿ֨;-><init>(Ll/ۗۡ֨;Ll/۫ܰ֨;[Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 148
    new-instance p0, Ll/ۘ֡֨;

    invoke-direct {p0, p2}, Ll/ۘ֡֨;-><init>([Ljava/lang/Object;)V

    return-object p0

    .line 331
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 336
    :cond_1
    new-instance v6, Ll/۠֡֨;

    .line 2207
    new-instance v3, Ll/᩷ᩴ֨;

    .line 0
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, Ll/᩷ᩴ֨;->a:Ljava/util/function/IntFunction;

    .line 2207
    new-instance v4, Ll/᩹ܺ֨;

    const/16 v0, 0x18

    .line 0
    invoke-direct {v4, v0}, Ll/᩹ܺ֨;-><init>(I)V

    const/4 v5, 0x3

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    .line 2207
    invoke-direct/range {v0 .. v5}, Ll/۠֡֨;-><init>(Ll/۫ܰ֨;Ll/ۗۡ֨;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    .line 336
    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/۬ۚ֨;

    if-eqz p2, :cond_2

    .line 337
    invoke-static {p0, p3}, Ll/۫ܰ֨;->U(Ll/۬ۚ֨;Ljava/util/function/IntFunction;)Ll/۬ۚ֨;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static K(Ll/۫ܰ֨;Ll/ۗۡ֨;Z)Ll/ܺܰ֨;
    .locals 7

    .line 441
    invoke-virtual {p0, p1}, Ll/۫ܰ֨;->T(Ll/ۗۡ֨;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const/16 v2, 0x4000

    .line 442
    invoke-interface {p1, v2}, Ll/ۗۡ֨;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    long-to-int p2, v0

    .line 445
    new-array p2, p2, [D

    .line 446
    new-instance v0, Ll/ܺᩴ֨;

    invoke-direct {v0, p1, p0, p2}, Ll/ܺᩴ֨;-><init>(Ll/ۗۡ֨;Ll/۫ܰ֨;[D)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 275
    new-instance p0, Ll/᩷ܺ֨;

    invoke-direct {p0, p2}, Ll/᩷ܺ֨;-><init>([D)V

    return-object p0

    .line 444
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 450
    :cond_1
    new-instance v6, Ll/۠֡֨;

    .line 2231
    new-instance v3, Ll/᩹ܺ֨;

    const/16 v0, 0x12

    .line 0
    invoke-direct {v3, v0}, Ll/᩹ܺ֨;-><init>(I)V

    .line 2231
    new-instance v4, Ll/᩹ܺ֨;

    const/16 v0, 0x13

    .line 0
    invoke-direct {v4, v0}, Ll/᩹ܺ֨;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    .line 2231
    invoke-direct/range {v0 .. v5}, Ll/۠֡֨;-><init>(Ll/۫ܰ֨;Ll/ۗۡ֨;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    .line 450
    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܺܰ֨;

    if-eqz p2, :cond_2

    .line 451
    invoke-static {p0}, Ll/۫ܰ֨;->V(Ll/ܺܰ֨;)Ll/ܺܰ֨;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static L(Ll/۫ܰ֨;Ll/ۗۡ֨;Z)Ll/᩷ۢ֨;
    .locals 7

    .line 365
    invoke-virtual {p0, p1}, Ll/۫ܰ֨;->T(Ll/ۗۡ֨;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const/16 v2, 0x4000

    .line 366
    invoke-interface {p1, v2}, Ll/ۗۡ֨;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    long-to-int p2, v0

    .line 369
    new-array p2, p2, [I

    .line 370
    new-instance v0, Ll/۠ᩴ֨;

    invoke-direct {v0, p1, p0, p2}, Ll/۠ᩴ֨;-><init>(Ll/ۗۡ֨;Ll/۫ܰ֨;[I)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 201
    new-instance p0, Ll/۠ܰ֨;

    invoke-direct {p0, p2}, Ll/۠ܰ֨;-><init>([I)V

    return-object p0

    .line 368
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 374
    :cond_1
    new-instance v6, Ll/۠֡֨;

    .line 2215
    new-instance v3, Ll/᩹ܺ֨;

    const/16 v0, 0x14

    .line 0
    invoke-direct {v3, v0}, Ll/᩹ܺ֨;-><init>(I)V

    .line 2215
    new-instance v4, Ll/᩹ܺ֨;

    const/16 v0, 0x15

    .line 0
    invoke-direct {v4, v0}, Ll/᩹ܺ֨;-><init>(I)V

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    .line 2215
    invoke-direct/range {v0 .. v5}, Ll/۠֡֨;-><init>(Ll/۫ܰ֨;Ll/ۗۡ֨;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    .line 374
    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/᩷ۢ֨;

    if-eqz p2, :cond_2

    .line 375
    invoke-static {p0}, Ll/۫ܰ֨;->W(Ll/᩷ۢ֨;)Ll/᩷ۢ֨;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static M(Ll/۫ܰ֨;Ll/ۗۡ֨;Z)Ll/ܰۤ֨;
    .locals 7

    .line 403
    invoke-virtual {p0, p1}, Ll/۫ܰ֨;->T(Ll/ۗۡ֨;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const/16 v2, 0x4000

    .line 404
    invoke-interface {p1, v2}, Ll/ۗۡ֨;->hasCharacteristics(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/32 v2, 0x7ffffff7

    cmp-long p2, v0, v2

    if-gez p2, :cond_0

    long-to-int p2, v0

    .line 407
    new-array p2, p2, [J

    .line 408
    new-instance v0, Ll/ܶܿ֨;

    invoke-direct {v0, p1, p0, p2}, Ll/ܶܿ֨;-><init>(Ll/ۗۡ֨;Ll/۫ܰ֨;[J)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 238
    new-instance p0, Ll/᩺֡֨;

    invoke-direct {p0, p2}, Ll/᩺֡֨;-><init>([J)V

    return-object p0

    .line 406
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 412
    :cond_1
    new-instance v6, Ll/۠֡֨;

    .line 2223
    new-instance v3, Ll/᩹ܺ֨;

    const/16 v0, 0x16

    .line 0
    invoke-direct {v3, v0}, Ll/᩹ܺ֨;-><init>(I)V

    .line 2223
    new-instance v4, Ll/᩹ܺ֨;

    const/16 v0, 0x17

    .line 0
    invoke-direct {v4, v0}, Ll/᩹ܺ֨;-><init>(I)V

    const/4 v5, 0x2

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    .line 2223
    invoke-direct/range {v0 .. v5}, Ll/۠֡֨;-><init>(Ll/۫ܰ֨;Ll/ۗۡ֨;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;I)V

    .line 412
    invoke-virtual {v6}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/ܰۤ֨;

    if-eqz p2, :cond_2

    .line 413
    invoke-static {p0}, Ll/۫ܰ֨;->X(Ll/ܰۤ֨;)Ll/ܰۤ֨;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static N(Ll/ᩳ֡֨;Ll/۬ۚ֨;Ll/۬ۚ֨;)Ll/᩶ۚ֨;
    .locals 2

    .line 122
    sget-object v0, Ll/᩺ۚ֨;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 130
    new-instance p0, Ll/ܿᩴ֨;

    check-cast p1, Ll/ܺܰ֨;

    check-cast p2, Ll/ܺܰ֨;

    .line 855
    invoke-direct {p0, p1, p2}, Ll/᩶ۚ֨;-><init>(Ll/۬ۚ֨;Ll/۬ۚ֨;)V

    return-object p0

    .line 132
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown shape "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 128
    :cond_1
    new-instance p0, Ll/ۙܿ֨;

    check-cast p1, Ll/ܰۤ֨;

    check-cast p2, Ll/ܰۤ֨;

    .line 855
    invoke-direct {p0, p1, p2}, Ll/᩶ۚ֨;-><init>(Ll/۬ۚ֨;Ll/۬ۚ֨;)V

    return-object p0

    .line 126
    :cond_2
    new-instance p0, Ll/ۗᩴ֨;

    check-cast p1, Ll/᩷ۢ֨;

    check-cast p2, Ll/᩷ۢ֨;

    .line 855
    invoke-direct {p0, p1, p2}, Ll/᩶ۚ֨;-><init>(Ll/۬ۚ֨;Ll/۬ۚ֨;)V

    return-object p0

    .line 124
    :cond_3
    new-instance p0, Ll/ܽܿ֨;

    .line 791
    invoke-direct {p0, p1, p2}, Ll/᩶ۚ֨;-><init>(Ll/۬ۚ֨;Ll/۬ۚ֨;)V

    return-object p0
.end method

.method public static Q(J)Ll/ۨ᩺֨;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    .line 288
    new-instance v0, Ll/֡ܺ֨;

    .line 1597
    invoke-direct {v0, p0, p1}, Ll/᩷ܺ֨;-><init>(J)V

    return-object v0

    .line 298
    :cond_0
    new-instance p0, Ll/ܳܺ֨;

    .line 980
    invoke-direct {p0}, Ll/ۡۢ֨;-><init>()V

    return-object p0
.end method

.method public static R(Ll/ᩳ֡֨;)Ll/ۡܰ֨;
    .locals 3

    .line 91
    sget-object v0, Ll/᩺ۚ֨;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 95
    sget-object p0, Ll/۫ܰ֨;->d:Ll/᩻᩺֨;

    return-object p0

    .line 97
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown shape "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 94
    :cond_1
    sget-object p0, Ll/۫ܰ֨;->c:Ll/᩸᩺֨;

    return-object p0

    .line 93
    :cond_2
    sget-object p0, Ll/۫ܰ֨;->b:Ll/ۤ᩺֨;

    return-object p0

    .line 92
    :cond_3
    sget-object p0, Ll/۫ܰ֨;->a:Ll/ۜ᩺֨;

    return-object p0
.end method

.method public static U(Ll/۬ۚ֨;Ljava/util/function/IntFunction;)Ll/۬ۚ֨;
    .locals 5

    .line 473
    invoke-interface {p0}, Ll/۬ۚ֨;->s()I

    move-result v0

    if-lez v0, :cond_1

    .line 474
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    long-to-int v1, v0

    .line 477
    invoke-interface {p1, v1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 478
    new-instance v0, Ll/᩹᩺֨;

    invoke-direct {v0, p0, p1}, Ll/᩹᩺֨;-><init>(Ll/۬ۚ֨;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 148
    new-instance p0, Ll/ۘ֡֨;

    invoke-direct {p0, p1}, Ll/ۘ֡֨;-><init>([Ljava/lang/Object;)V

    return-object p0

    .line 476
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object p0
.end method

.method public static V(Ll/ܺܰ֨;)Ll/ܺܰ֨;
    .locals 5

    .line 551
    invoke-interface {p0}, Ll/۬ۚ֨;->s()I

    move-result v0

    if-lez v0, :cond_1

    .line 552
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    long-to-int v1, v0

    .line 555
    new-array v0, v1, [D

    .line 556
    new-instance v1, Ll/ᩴܺ֨;

    .line 2152
    invoke-direct {v1, p0, v0}, Ll/ۚ᩺֨;-><init>(Ll/֫ۤ֨;Ljava/lang/Object;)V

    .line 556
    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 275
    new-instance p0, Ll/᩷ܺ֨;

    invoke-direct {p0, v0}, Ll/᩷ܺ֨;-><init>([D)V

    return-object p0

    .line 554
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stream size exceeds max array size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object p0
.end method

.method public static W(Ll/᩷ۢ֨;)Ll/᩷ۢ֨;
    .locals 5

    .line 499
    invoke-interface {p0}, Ll/۬ۚ֨;->s()I

    move-result v0

    if-lez v0, :cond_1

    .line 500
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    long-to-int v1, v0

    .line 503
    new-array v0, v1, [I

    .line 504
    new-instance v1, Ll/ܽܺ֨;

    .line 2136
    invoke-direct {v1, p0, v0}, Ll/ۚ᩺֨;-><init>(Ll/֫ۤ֨;Ljava/lang/Object;)V

    .line 504
    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 201
    new-instance p0, Ll/۠ܰ֨;

    invoke-direct {p0, v0}, Ll/۠ܰ֨;-><init>([I)V

    return-object p0

    .line 502
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stream size exceeds max array size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object p0
.end method

.method public static X(Ll/ܰۤ֨;)Ll/ܰۤ֨;
    .locals 5

    .line 525
    invoke-interface {p0}, Ll/۬ۚ֨;->s()I

    move-result v0

    if-lez v0, :cond_1

    .line 526
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    long-to-int v1, v0

    .line 529
    new-array v0, v1, [J

    .line 530
    new-instance v1, Ll/᩷᩺֨;

    .line 2144
    invoke-direct {v1, p0, v0}, Ll/ۚ᩺֨;-><init>(Ll/֫ۤ֨;Ljava/lang/Object;)V

    .line 530
    invoke-virtual {v1}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    .line 238
    new-instance p0, Ll/᩺֡֨;

    invoke-direct {p0, v0}, Ll/᩺֡֨;-><init>([J)V

    return-object p0

    .line 528
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Stream size exceeds max array size"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object p0
.end method

.method public static Y(Ljava/util/function/Function;)Ll/ۛᩳ֨;
    .locals 2

    .line 17
    new-instance v0, Ll/ۛᩳ֨;

    const/16 v1, 0xa

    .line 36
    invoke-direct {v0, v1}, Ll/ۛᩳ֨;-><init>(I)V

    .line 37
    iput-object p0, v0, Ll/ۛᩳ֨;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static Z(J)Ll/֨᩺֨;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    .line 214
    new-instance v0, Ll/ۙۢ֨;

    .line 1489
    invoke-direct {v0, p0, p1}, Ll/۠ܰ֨;-><init>(J)V

    return-object v0

    .line 224
    :cond_0
    new-instance p0, Ll/۫ۤ֨;

    .line 752
    invoke-direct {p0}, Ll/ۡۢ֨;-><init>()V

    return-object p0
.end method

.method public static a0(J)Ll/᩵᩺֨;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    const-wide/32 v0, 0x7ffffff7

    cmp-long v2, p0, v0

    if-gez v2, :cond_0

    .line 251
    new-instance v0, Ll/᩶֡֨;

    .line 1543
    invoke-direct {v0, p0, p1}, Ll/᩺֡֨;-><init>(J)V

    return-object v0

    .line 261
    :cond_0
    new-instance p0, Ll/ۘᩴ֨;

    .line 865
    invoke-direct {p0}, Ll/ۡۢ֨;-><init>()V

    return-object p0
.end method

.method public static b0(Ll/ۚܺ֨;Ljava/util/function/DoublePredicate;)Ll/ܳ᩻֨;
    .locals 4

    .line 169
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-static {p0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    new-instance v0, Ll/ܳ᩻֨;

    sget-object v1, Ll/ᩳ֡֨;->DOUBLE_VALUE:Ll/ᩳ֡֨;

    new-instance v2, Ll/ܳ᩻֨;

    const/16 v3, 0x8

    invoke-direct {v2, v3, p0, p1}, Ll/ܳ᩻֨;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0, v2}, Ll/ܳ᩻֨;-><init>(Ll/ᩳ֡֨;Ll/ۚܺ֨;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static c0(Ll/ۚܺ֨;Ljava/util/function/IntPredicate;)Ll/ܳ᩻֨;
    .locals 4

    .line 110
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    invoke-static {p0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    new-instance v0, Ll/ܳ᩻֨;

    sget-object v1, Ll/ᩳ֡֨;->INT_VALUE:Ll/ᩳ֡֨;

    new-instance v2, Ll/ܳ᩻֨;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, p1}, Ll/ܳ᩻֨;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0, v2}, Ll/ܳ᩻֨;-><init>(Ll/ᩳ֡֨;Ll/ۚܺ֨;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static d0(Ll/ۚܺ֨;Ljava/util/function/LongPredicate;)Ll/ܳ᩻֨;
    .locals 4

    .line 139
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    invoke-static {p0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    new-instance v0, Ll/ܳ᩻֨;

    sget-object v1, Ll/ᩳ֡֨;->LONG_VALUE:Ll/ᩳ֡֨;

    new-instance v2, Ll/ܳ᩻֨;

    const/4 v3, 0x6

    invoke-direct {v2, v3, p0, p1}, Ll/ܳ᩻֨;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0, v2}, Ll/ܳ᩻֨;-><init>(Ll/ᩳ֡֨;Ll/ۚܺ֨;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static f0(Ll/ۚܺ֨;Ljava/util/function/Predicate;)Ll/ܳ᩻֨;
    .locals 4

    .line 81
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    invoke-static {p0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v0, Ll/ܳ᩻֨;

    sget-object v1, Ll/ᩳ֡֨;->REFERENCE:Ll/ᩳ֡֨;

    new-instance v2, Ll/ܳ᩻֨;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, p1}, Ll/ܳ᩻֨;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, p0, v2}, Ll/ܳ᩻֨;-><init>(Ll/ᩳ֡֨;Ll/ۚܺ֨;Ljava/util/function/Supplier;)V

    return-object v0
.end method

.method public static k()V
    .locals 2

    .line 181
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "called wrong accept method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Ll/۬ܿ֨;Ljava/lang/Double;)V
    .locals 2

    .line 229
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_0

    .line 231
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ll/۬ܿ֨;->accept(D)V

    return-void

    .line 230
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Sink.OfDouble.accept(Double)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic n(Ll/۬ܿ֨;Ljava/lang/Object;)V
    .locals 0

    .line 223
    check-cast p1, Ljava/lang/Double;

    invoke-interface {p0, p1}, Ll/۬ܿ֨;->q(Ljava/lang/Double;)V

    return-void
.end method

.method public static r(Ll/᩺ܿ֨;Ljava/lang/Integer;)V
    .locals 1

    .line 195
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_0

    .line 197
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Ll/᩺ܿ֨;->accept(I)V

    return-void

    .line 196
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Sink.OfInt.accept(Integer)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic s(Ll/᩺ܿ֨;Ljava/lang/Object;)V
    .locals 0

    .line 189
    check-cast p1, Ljava/lang/Integer;

    invoke-interface {p0, p1}, Ll/᩺ܿ֨;->d(Ljava/lang/Integer;)V

    return-void
.end method

.method public static t(Ll/᩶ܿ֨;Ljava/lang/Long;)V
    .locals 2

    .line 212
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_0

    .line 214
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Ll/᩶ܿ֨;->accept(J)V

    return-void

    .line 213
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Sink.OfLong.accept(Long)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static bridge synthetic u(Ll/᩶ܿ֨;Ljava/lang/Object;)V
    .locals 0

    .line 206
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Ll/᩶ܿ֨;->o(Ljava/lang/Long;)V

    return-void
.end method

.method public static v()V
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "called wrong accept method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w()V
    .locals 2

    .line 170
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "called wrong accept method"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x(Ll/֫ۤ֨;Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .locals 5

    .line 268
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 271
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    const-wide/32 v2, 0x7ffffff7

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    .line 274
    invoke-interface {p0}, Ll/۬ۚ֨;->count()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 275
    invoke-interface {p0, p1, v0}, Ll/۬ۚ֨;->l([Ljava/lang/Object;I)V

    return-object p1

    .line 273
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Stream size exceeds max array size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 269
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfPrimitive.asArray"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static y(Ll/ܺܰ֨;[Ljava/lang/Double;I)V
    .locals 4

    .line 505
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 508
    invoke-interface {p0}, Ll/֫ۤ֨;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    const/4 v0, 0x0

    .line 509
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    add-int v1, p2, v0

    .line 510
    aget-wide v2, p0, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 506
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfDouble.copyInto(Double[], int)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static z(Ll/᩷ۢ֨;[Ljava/lang/Integer;I)V
    .locals 3

    .line 349
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 352
    invoke-interface {p0}, Ll/֫ۤ֨;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    .line 353
    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    add-int v1, p2, v0

    .line 354
    aget v2, p0, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 350
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, "{0} calling Node.OfInt.copyInto(Integer[], int)"

    invoke-static {p0, p1}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public abstract O(Ll/ۗۡ֨;Ll/ۘܺ֨;)V
.end method

.method public abstract P(Ll/ۗۡ֨;Ll/ۘܺ֨;)Z
.end method

.method public abstract S(Ll/ۗۡ֨;ZLjava/util/function/IntFunction;)Ll/۬ۚ֨;
.end method

.method public abstract T(Ll/ۗۡ֨;)J
.end method

.method public b(Ll/ܿۤ֨;Ll/ۗۡ֨;)Ljava/lang/Object;
    .locals 1

    .line 913
    invoke-virtual {p0}, Ll/۫ܰ֨;->g0()Ll/ۗܺ֨;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ll/ܿۤ֨;->h0(Ll/ۗۡ֨;Ll/ۘܺ֨;)Ll/ۘܺ֨;

    check-cast v0, Ll/ۗܺ֨;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Ll/۫ܰ֨;Ll/ۗۡ֨;)Ljava/lang/Object;
    .locals 1

    .line 919
    new-instance v0, Ll/֫ܰ֨;

    invoke-direct {v0, p0, p1, p2}, Ll/֫ܰ֨;-><init>(Ll/۫ܰ֨;Ll/۫ܰ֨;Ll/ۗۡ֨;)V

    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ۗܺ֨;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract e0(JLjava/util/function/IntFunction;)Ll/ۧ᩺֨;
.end method

.method public abstract g0()Ll/ۗܺ֨;
.end method

.method public abstract h0(Ll/ۗۡ֨;Ll/ۘܺ֨;)Ll/ۘܺ֨;
.end method

.method public abstract i0(Ll/ۘܺ֨;)Ll/ۘܺ֨;
.end method

.method public synthetic j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract j0(Ll/ۗۡ֨;)Ll/ۗۡ֨;
.end method
