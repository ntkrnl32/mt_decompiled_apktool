.class public final Ll/֡ᩴ֨;
.super Ll/ۖܿ֨;
.source "S66S"

# interfaces
.implements Ll/۬ܿ֨;


# instance fields
.field public final b:Ljava/util/function/DoubleConsumer;


# direct methods
.method public constructor <init>(Ljava/util/function/DoubleConsumer;Z)V
    .locals 0

    .line 235
    invoke-direct {p0, p2}, Ll/ۖܿ֨;-><init>(Z)V

    .line 236
    iput-object p1, p0, Ll/֡ᩴ֨;->b:Ljava/util/function/DoubleConsumer;

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 1

    .line 246
    iget-object v0, p0, Ll/֡ᩴ֨;->b:Ljava/util/function/DoubleConsumer;

    invoke-interface {v0, p1, p2}, Ljava/util/function/DoubleConsumer;->accept(D)V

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

.method public final b(Ll/ܿۤ֨;Ll/ۗۡ֨;)Ljava/lang/Object;
    .locals 0

    .line 150
    invoke-virtual {p1, p2, p0}, Ll/ܿۤ֨;->h0(Ll/ۗۡ֨;Ll/ۘܺ֨;)Ll/ۘܺ֨;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic e(Ll/۫ܰ֨;Ll/ۗۡ֨;)Ljava/lang/Object;
    .locals 0

    .line 230
    invoke-virtual {p0, p1, p2}, Ll/ۖܿ֨;->a(Ll/۫ܰ֨;Ll/ۗۡ֨;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic q(Ljava/lang/Double;)V
    .locals 0

    invoke-static {p0, p1}, Ll/۫ܰ֨;->m(Ll/۬ܿ֨;Ljava/lang/Double;)V

    return-void
.end method
