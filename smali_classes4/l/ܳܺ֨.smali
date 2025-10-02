.class public final Ll/ܳܺ֨;
.super Ll/ܿ᩺֨;
.source "466K"

# interfaces
.implements Ll/ܺܰ֨;
.implements Ll/ۨ᩺֨;


# virtual methods
.method public final a(I)Ll/֫ۤ֨;
    .locals 0

    .line 253
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic a(I)Ll/۬ۚ֨;
    .locals 0

    .line 227
    invoke-virtual {p0, p1}, Ll/ܳܺ֨;->a(I)Ll/֫ۤ֨;

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic accept(I)V
    .locals 0

    invoke-static {}, Ll/۫ܰ֨;->v()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic accept(J)V
    .locals 0

    invoke-static {}, Ll/۫ܰ֨;->w()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->n(Ll/۬ܿ֨;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1816
    invoke-super {p0}, Ll/ۡۢ֨;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    return-object v0
.end method

.method public final build()Ll/۬ۚ֨;
    .locals 0

    return-object p0
.end method

.method public final build()Ll/ܺܰ֨;
    .locals 0

    return-object p0
.end method

.method public final c(J)V
    .locals 0

    .line 1790
    invoke-virtual {p0}, Ll/ۡۢ֨;->clear()V

    .line 1791
    invoke-virtual {p0, p1, p2}, Ll/ۡۢ֨;->z(J)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 0

    .line 1766
    check-cast p2, [D

    .line 1810
    invoke-super {p0, p1, p2}, Ll/ۡۢ֨;->e(ILjava/lang/Object;)V

    return-void
.end method

.method public final end()V
    .locals 0

    return-void
.end method

.method public final synthetic f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1766
    check-cast p1, Ljava/util/function/DoubleConsumer;

    .line 1782
    invoke-super {p0, p1}, Ll/ۡۢ֨;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic j(JJLjava/util/function/IntFunction;)Ll/۬ۚ֨;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Ll/۫ܰ֨;->E(Ll/ܺܰ֨;JJ)Ll/ܺܰ֨;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic l([Ljava/lang/Object;I)V
    .locals 0

    .line 471
    check-cast p1, [Ljava/lang/Double;

    .line 0
    invoke-static {p0, p1, p2}, Ll/۫ܰ֨;->y(Ll/ܺܰ֨;[Ljava/lang/Double;I)V

    return-void
.end method

.method public final synthetic p(Ljava/util/function/IntFunction;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->x(Ll/֫ۤ֨;Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic q(Ljava/lang/Double;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->m(Ll/۬ܿ֨;Ljava/lang/Double;)V

    return-void
.end method

.method public final synthetic s()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final spliterator()Ll/ۗۡ֨;
    .locals 1

    .line 1776
    invoke-super {p0}, Ll/ܿ᩺֨;->C()Ll/ᩴ֨֨;

    move-result-object v0

    return-object v0
.end method

.method public final spliterator()Ll/ܳۡ֨;
    .locals 1

    .line 1776
    invoke-super {p0}, Ll/ܿ᩺֨;->C()Ll/ᩴ֨֨;

    move-result-object v0

    return-object v0
.end method
