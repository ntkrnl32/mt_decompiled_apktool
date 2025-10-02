.class public final Ll/ܰ᩺֨;
.super Ll/ۧ֡֨;
.source "V66V"


# instance fields
.field public b:Z

.field public final c:Ll/֫ۡ֨;

.field public final synthetic d:Ll/᩸ܺ֨;


# direct methods
.method public constructor <init>(Ll/᩸ܺ֨;Ll/ۘܺ֨;)V
    .locals 1

    .line 266
    iput-object p1, p0, Ll/ܰ᩺֨;->d:Ll/᩸ܺ֨;

    invoke-direct {p0, p2}, Ll/ۧ֡֨;-><init>(Ll/ۘܺ֨;)V

    .line 271
    iget-object p1, p0, Ll/ۧ֡֨;->a:Ll/ۘܺ֨;

    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ll/֫ۡ֨;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Ll/֫ۡ֨;-><init>(Ljava/util/function/Consumer;I)V

    iput-object p2, p0, Ll/ܰ᩺֨;->c:Ll/֫ۡ֨;

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 2

    .line 280
    iget-object v0, p0, Ll/ܰ᩺֨;->d:Ll/᩸ܺ֨;

    iget-object v0, v0, Ll/᩸ܺ֨;->t:Ljava/lang/Object;

    check-cast v0, Ll/ۛᩳ֨;

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleFunction;->apply(D)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll/ܺۤ֨;

    if-eqz p1, :cond_2

    .line 282
    :try_start_0
    iget-boolean p2, p0, Ll/ܰ᩺֨;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ll/ܰ᩺֨;->c:Ll/֫ۡ֨;

    if-nez p2, :cond_0

    .line 283
    :try_start_1
    invoke-interface {p1}, Ll/ܺۤ֨;->sequential()Ll/ܺۤ֨;

    move-result-object p2

    invoke-interface {p2, v0}, Ll/ܺۤ֨;->forEach(Ljava/util/function/DoubleConsumer;)V

    goto :goto_1

    .line 286
    :cond_0
    invoke-interface {p1}, Ll/ܺۤ֨;->sequential()Ll/ܺۤ֨;

    move-result-object p2

    invoke-interface {p2}, Ll/ܺۤ֨;->spliterator()Ll/ᩴ֨֨;

    move-result-object p2

    .line 287
    :cond_1
    iget-object v1, p0, Ll/ۧ֡֨;->a:Ll/ۘܺ֨;

    invoke-interface {v1}, Ll/ۘܺ֨;->f()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p2, v0}, Ll/ᩴ֨֨;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    goto :goto_1

    :catchall_0
    move-exception p2

    .line 280
    :try_start_2
    invoke-interface {p1}, Ll/ۗ֨֨;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p2

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 290
    invoke-interface {p1}, Ll/ۗ֨֨;->close()V

    :cond_3
    return-void
.end method

.method public final c(J)V
    .locals 2

    .line 275
    iget-object p1, p0, Ll/ۧ֡֨;->a:Ll/ۘܺ֨;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Ll/ۘܺ֨;->c(J)V

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    .line 299
    iput-boolean v0, p0, Ll/ܰ᩺֨;->b:Z

    .line 300
    iget-object v0, p0, Ll/ۧ֡֨;->a:Ll/ۘܺ֨;

    invoke-interface {v0}, Ll/ۘܺ֨;->f()Z

    move-result v0

    return v0
.end method
