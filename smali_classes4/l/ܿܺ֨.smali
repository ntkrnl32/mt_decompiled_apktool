.class public final Ll/ܿܺ֨;
.super Ljava/lang/Object;
.source "V66V"

# interfaces
.implements Ll/ۗܺ֨;
.implements Ll/᩶ܿ֨;


# instance fields
.field public a:Z

.field public b:J

.field public final synthetic c:Ljava/util/function/LongBinaryOperator;


# direct methods
.method public constructor <init>(Ljava/util/function/LongBinaryOperator;)V
    .locals 0

    .line 502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/ܿܺ֨;->c:Ljava/util/function/LongBinaryOperator;

    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .locals 0

    invoke-static {}, Ll/۫ܰ֨;->k()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final synthetic accept(I)V
    .locals 0

    invoke-static {}, Ll/۫ܰ֨;->v()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final accept(J)V
    .locals 3

    .line 514
    iget-boolean v0, p0, Ll/ܿܺ֨;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 515
    iput-boolean v0, p0, Ll/ܿܺ֨;->a:Z

    .line 516
    iput-wide p1, p0, Ll/ܿܺ֨;->b:J

    return-void

    .line 519
    :cond_0
    iget-object v0, p0, Ll/ܿܺ֨;->c:Ljava/util/function/LongBinaryOperator;

    iget-wide v1, p0, Ll/ܿܺ֨;->b:J

    invoke-interface {v0, v1, v2, p1, p2}, Ljava/util/function/LongBinaryOperator;->applyAsLong(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Ll/ܿܺ֨;->b:J

    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->u(Ll/᩶ܿ֨;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic andThen(Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;
    .locals 0

    invoke-static {p0, p1}, Ll/ܿ۟֨;->$default$andThen(Ljava/util/function/LongConsumer;Ljava/util/function/LongConsumer;)Ljava/util/function/LongConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final c(J)V
    .locals 0

    const/4 p1, 0x1

    .line 508
    iput-boolean p1, p0, Ll/ܿܺ֨;->a:Z

    const-wide/16 p1, 0x0

    .line 509
    iput-wide p1, p0, Ll/ܿܺ֨;->b:J

    return-void
.end method

.method public final synthetic end()V
    .locals 0

    return-void
.end method

.method public final synthetic f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    .line 525
    iget-boolean v0, p0, Ll/ܿܺ֨;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Ll/ܳۢ֨;->c:Ll/ܳۢ֨;

    return-object v0

    :cond_0
    iget-wide v0, p0, Ll/ܿܺ֨;->b:J

    .line 113
    new-instance v2, Ll/ܳۢ֨;

    invoke-direct {v2, v0, v1}, Ll/ܳۢ֨;-><init>(J)V

    return-object v2
.end method

.method public final i(Ll/ۗܺ֨;)V
    .locals 2

    .line 502
    check-cast p1, Ll/ܿܺ֨;

    .line 530
    iget-boolean v0, p1, Ll/ܿܺ֨;->a:Z

    if-nez v0, :cond_0

    .line 531
    iget-wide v0, p1, Ll/ܿܺ֨;->b:J

    invoke-virtual {p0, v0, v1}, Ll/ܿܺ֨;->accept(J)V

    :cond_0
    return-void
.end method

.method public final synthetic o(Ljava/lang/Long;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->t(Ll/᩶ܿ֨;Ljava/lang/Long;)V

    return-void
.end method
