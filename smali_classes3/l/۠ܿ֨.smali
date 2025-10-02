.class public final Ll/۠ܿ֨;
.super Ll/ۙ᩺֨;
.source "266I"

# interfaces
.implements Ll/ۗܺ֨;
.implements Ll/᩺ܿ֨;


# instance fields
.field public final synthetic b:Ljava/util/function/Supplier;

.field public final synthetic c:Ljava/util/function/ObjIntConsumer;

.field public final synthetic d:Ll/᩹ܿ֨;


# direct methods
.method public constructor <init>(Ljava/util/function/Supplier;Ljava/util/function/ObjIntConsumer;Ll/᩹ܿ֨;)V
    .locals 0

    .line 872
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 386
    iput-object p1, p0, Ll/۠ܿ֨;->b:Ljava/util/function/Supplier;

    iput-object p2, p0, Ll/۠ܿ֨;->c:Ljava/util/function/ObjIntConsumer;

    iput-object p3, p0, Ll/۠ܿ֨;->d:Ll/᩹ܿ֨;

    return-void
.end method


# virtual methods
.method public final synthetic accept(D)V
    .locals 0

    invoke-static {}, Ll/۫ܰ֨;->k()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final accept(I)V
    .locals 2

    .line 395
    iget-object v0, p0, Ll/۠ܿ֨;->c:Ljava/util/function/ObjIntConsumer;

    iget-object v1, p0, Ll/ۙ᩺֨;->a:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/function/ObjIntConsumer;->accept(Ljava/lang/Object;I)V

    return-void
.end method

.method public final synthetic accept(J)V
    .locals 0

    invoke-static {}, Ll/۫ܰ֨;->w()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->s(Ll/᩺ܿ֨;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Ll/۟۟֨;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic andThen(Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;
    .locals 0

    invoke-static {p0, p1}, Ll/ۚ۟֨;->$default$andThen(Ljava/util/function/IntConsumer;Ljava/util/function/IntConsumer;)Ljava/util/function/IntConsumer;

    move-result-object p1

    return-object p1
.end method

.method public final c(J)V
    .locals 0

    .line 390
    iget-object p1, p0, Ll/۠ܿ֨;->b:Ljava/util/function/Supplier;

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ᩺֨;->a:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic d(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->r(Ll/᩺ܿ֨;Ljava/lang/Integer;)V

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

.method public final i(Ll/ۗܺ֨;)V
    .locals 2

    .line 386
    check-cast p1, Ll/۠ܿ֨;

    .line 400
    iget-object v0, p0, Ll/ۙ᩺֨;->a:Ljava/lang/Object;

    iget-object p1, p1, Ll/ۙ᩺֨;->a:Ljava/lang/Object;

    iget-object v1, p0, Ll/۠ܿ֨;->d:Ll/᩹ܿ֨;

    invoke-interface {v1, v0, p1}, Ljava/util/function/BinaryOperator;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ll/ۙ᩺֨;->a:Ljava/lang/Object;

    return-void
.end method
