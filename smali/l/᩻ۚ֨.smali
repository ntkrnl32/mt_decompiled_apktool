.class public final Ll/᩻ۚ֨;
.super Ll/ۖۚ֨;
.source "N673"

# interfaces
.implements Ll/᩵ۡ֨;
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public f:I


# virtual methods
.method public final accept(I)V
    .locals 0

    .line 1151
    iput p1, p0, Ll/᩻ۚ֨;->f:I

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    invoke-static {p0, p1}, Ll/ۚ۟֨;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ll/ۗۡ֨;)Ll/ۗۡ֨;
    .locals 1

    .line 1135
    check-cast p1, Ll/᩵ۡ֨;

    .line 1166
    new-instance v0, Ll/᩻ۚ֨;

    .line 1081
    invoke-direct {v0, p1, p0}, Ll/᩹֡֨;-><init>(Ll/ۗۡ֨;Ll/᩹֡֨;)V

    return-object v0
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Ll/ۢۡ֨;->a(Ll/᩵ۡ֨;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    .line 1135
    check-cast p1, Ljava/util/function/IntConsumer;

    .line 1156
    iget v0, p0, Ll/᩻ۚ֨;->f:I

    invoke-interface {p1, v0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public final j(I)Ll/᩵ᩴ֨;
    .locals 1

    .line 1161
    new-instance v0, Ll/ۛ֡֨;

    invoke-direct {v0, p1}, Ll/ۛ֡֨;-><init>(I)V

    return-object v0
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    invoke-static {p0, p1}, Ll/ۢۡ֨;->b(Ll/᩵ۡ֨;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method
