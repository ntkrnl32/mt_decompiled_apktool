.class public final synthetic Ll/ܶᩳ֨;
.super Ljava/lang/Object;
.source "OC4L"

# interfaces
.implements Ljava/util/function/BinaryOperator;


# virtual methods
.method public synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Ll/۫۟֨;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ll/ۡᩳ֨;

    .line 4
    check-cast p2, Ll/ۡᩳ֨;

    .line 303
    invoke-virtual {p1, p2}, Ll/ۡᩳ֨;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method
