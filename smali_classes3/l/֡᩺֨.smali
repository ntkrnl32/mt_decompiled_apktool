.class public final Ll/֡᩺֨;
.super Ll/ۢܰ֨;
.source "J66Z"

# interfaces
.implements Ll/۬ܿ֨;


# virtual methods
.method public final accept(D)V
    .locals 2

    .line 844
    iget-wide p1, p0, Ll/ۢܰ֨;->b:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/ۢܰ֨;->b:J

    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->n(Ll/۬ܿ֨;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .locals 0

    invoke-static {p0, p1}, Ll/֫۟֨;->a(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Ll/ۢ۟֨;

    move-result-object p1

    return-object p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 812
    iget-wide v0, p0, Ll/ۢܰ֨;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ll/ۗܺ֨;)V
    .locals 4

    .line 841
    check-cast p1, Ll/ۢܰ֨;

    .line 817
    iget-wide v0, p0, Ll/ۢܰ֨;->b:J

    iget-wide v2, p1, Ll/ۢܰ֨;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۢܰ֨;->b:J

    return-void
.end method

.method public final synthetic q(Ljava/lang/Double;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->m(Ll/۬ܿ֨;Ljava/lang/Double;)V

    return-void
.end method
