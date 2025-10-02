.class public final Ll/ᩳܰ֨;
.super Ll/ۢܰ֨;
.source "266I"

# interfaces
.implements Ll/᩶ܿ֨;


# virtual methods
.method public final accept(J)V
    .locals 2

    .line 837
    iget-wide p1, p0, Ll/ۢܰ֨;->b:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Ll/ۢܰ֨;->b:J

    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->u(Ll/᩶ܿ֨;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    invoke-static {p0, p1}, Ll/ܿ۟֨;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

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

    .line 834
    check-cast p1, Ll/ۢܰ֨;

    .line 817
    iget-wide v0, p0, Ll/ۢܰ֨;->b:J

    iget-wide v2, p1, Ll/ۢܰ֨;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Ll/ۢܰ֨;->b:J

    return-void
.end method

.method public final synthetic o(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->t(Ll/᩶ܿ֨;Ljava/lang/Long;)V

    return-void
.end method
