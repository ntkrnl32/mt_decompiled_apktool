.class public Ll/᩸ܰ֨;
.super Ll/ۡۢ֨;
.source "U66U"

# interfaces
.implements Ljava/util/function/LongConsumer;


# virtual methods
.method public final A()[Ljava/lang/Object;
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [[J

    return-object v0
.end method

.method public C()Ll/᩹ۡ֨;
    .locals 7

    .line 954
    new-instance v6, Ll/ۤܰ֨;

    iget v3, p0, Ll/ۙۚ֨;->c:I

    const/4 v4, 0x0

    iget v5, p0, Ll/ۙۚ֨;->b:I

    const/4 v2, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ll/ۤܰ֨;-><init>(Ll/᩸ܰ֨;IIII)V

    return-object v6
.end method

.method public accept(J)V
    .locals 3

    .line 908
    invoke-virtual {p0}, Ll/ۡۢ֨;->B()V

    .line 909
    iget-object v0, p0, Ll/ۡۢ֨;->e:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, p0, Ll/ۙۚ֨;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ll/ۙۚ֨;->b:I

    aput-wide p1, v0, v1

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    invoke-static {p0, p1}, Ll/ܿ۟֨;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final forEach(Ljava/util/function/Consumer;)V
    .locals 1

    .line 873
    instance-of v0, p1, Ljava/util/function/LongConsumer;

    if-eqz v0, :cond_0

    .line 874
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1}, Ll/ۡۢ֨;->g(Ljava/lang/Object;)V

    return-void

    .line 877
    :cond_0
    sget-boolean v0, Ll/ۜܿ֨;->a:Z

    if-nez v0, :cond_1

    .line 879
    invoke-virtual {p0}, Ll/᩸ܰ֨;->C()Ll/᩹ۡ֨;

    move-result-object v0

    check-cast v0, Ll/ۤܰ֨;

    .line 0
    invoke-static {v0, p1}, Ll/᩸ۡ֨;->a(Ll/᩹ۡ֨;Ljava/util/function/Consumer;)V

    return-void

    .line 878
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "{0} calling SpinedBuffer.OfLong.forEach(Consumer)"

    invoke-static {p1, v0}, Ll/ۜܿ֨;->a(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 924
    invoke-virtual {p0}, Ll/᩸ܰ֨;->C()Ll/᩹ۡ֨;

    move-result-object v0

    .line 757
    invoke-static {v0}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    new-instance v1, Ll/ۢۢ֨;

    invoke-direct {v1, v0}, Ll/ۢۢ֨;-><init>(Ll/᩹ۡ֨;)V

    return-object v1
.end method

.method public final newArray(I)Ljava/lang/Object;
    .locals 0

    .line 890
    new-array p1, p1, [J

    return-object p1
.end method

.method public bridge synthetic spliterator()Ll/ۗۡ֨;
    .locals 1

    .line 863
    invoke-virtual {p0}, Ll/᩸ܰ֨;->C()Ll/᩹ۡ֨;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 959
    invoke-virtual {p0}, Ll/ۡۢ֨;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    .line 960
    array-length v1, v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/16 v7, 0xc8

    if-ge v1, v7, :cond_0

    .line 962
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    array-length v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v8, p0, Ll/ۙۚ֨;->c:I

    .line 963
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v5

    aput-object v7, v6, v4

    aput-object v8, v6, v3

    aput-object v0, v6, v2

    const-string v0, "%s[length=%d, chunks=%d]%s"

    .line 961
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 966
    :cond_0
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 968
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v8, p0, Ll/ۙۚ֨;->c:I

    .line 969
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v7, v6, v5

    aput-object v0, v6, v4

    aput-object v8, v6, v3

    aput-object v1, v6, v2

    const-string v0, "%s[length=%d, chunks=%d]%s..."

    .line 967
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 2

    .line 863
    check-cast p1, [J

    check-cast p4, Ljava/util/function/LongConsumer;

    :goto_0
    if-ge p2, p3, :cond_0

    .line 903
    aget-wide v0, p1, p2

    invoke-interface {p4, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/Object;)I
    .locals 0

    .line 863
    check-cast p1, [J

    .line 895
    array-length p1, p1

    return p1
.end method
