.class public final synthetic Ll/᩶ۗ۟;
.super Ljava/lang/Object;
.source "B1R2"


# direct methods
.method public static ᩳ(Ll/֫ۗ۟;)Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 46
    invoke-interface {p0}, Ll/ۚۡ֨;->nextInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static ᩳ(Ll/֫ۗ۟;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 88
    instance-of v0, p1, Ljava/util/function/IntConsumer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/function/IntConsumer;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ll/۫ۡ֨;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ll/ܽۗ۟;

    invoke-direct {v0, p1}, Ll/ܽۗ۟;-><init>(Ljava/util/function/Consumer;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Ll/ۚۡ֨;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method
